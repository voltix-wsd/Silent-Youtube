#!/usr/bin/env bash
# build.sh [base.apk] : builds build/SilentYoutube.apk from this repository.
# The base gives everything that is not here as code: resources, native libraries, classes.dex and classes2.dex.
# Without an argument the release named in RELEASE is downloaded and used as the base.
#
# Needs: bash, curl, unzip, python3, a JDK (17 or newer) and the Android SDK with platform 35 and build-tools 35.0.0.
#   ANDROID_HOME               the folder of the SDK
#   BUILD_TOOLS, ANDROID_JAR   only if they are not in their usual places in it
#   KEYSTORE, KEY_PASS, KEY_ALIAS   your key; without them a new one is made in build/my.jks
#     Android only updates an installed app with an app signed by the same key: with your own key the
#     released app has to be removed from the phone first.
set -euo pipefail
# paths given by the user are counted from the folder where the script was started
case ${1:-} in ''|/*) ;; *) set -- "$PWD/$1" ;; esac
case ${KEYSTORE:-} in ''|/*) ;; *) KEYSTORE=$PWD/$KEYSTORE ;; esac
cd "$(dirname "$0")"
if [ -n "${KEYSTORE:-}" ]; then : "${KEY_PASS:?set KEY_PASS to the password of KEYSTORE}" "${KEY_ALIAS:?set KEY_ALIAS to the name of the key in KEYSTORE}"; fi
RELEASE=https://github.com/voltix-wsd/Silent-Youtube/releases/download/build-5/SilentYoutube_5.apk
RELEASE_SHA=3ad04745002372ec2bca6ae3e5d4fc9c6d26f6302d6b0e62ab8bc3b37df6c783
BUILD_TOOLS=${BUILD_TOOLS:-${ANDROID_HOME:?set ANDROID_HOME to the folder of the Android SDK}/build-tools/35.0.0}
ANDROID_JAR=${ANDROID_JAR:-${ANDROID_HOME:-}/platforms/android-35/android.jar}
for f in "$BUILD_TOOLS/zipalign" "$BUILD_TOOLS/lib/d8.jar" "$BUILD_TOOLS/lib/apksigner.jar" "$ANDROID_JAR"; do [ -e "$f" ] || { echo "not found: $f" >&2; exit 1; }; done
O=build; J=$O/jars; W=$O/work; rm -rf $W; mkdir -p $J $W/dex $W/tools $W/classes $W/d8

is() { [ -f "$2" ] && python3 -c 'import hashlib,sys; sys.exit(hashlib.sha256(open(sys.argv[2],"rb").read()).hexdigest()!=sys.argv[1])' "$1" "$2"; }
# get URL SHA256 FILE : only a complete file with the right checksum gets its name
get() {
    if is "$2" "$3"; then return; fi
    curl -fsSL --retry 6 -o "$3.part" "$1"
    is "$2" "$3.part" || { echo "wrong checksum: $1" >&2; exit 1; }
    mv "$3.part" "$3"
}

echo '1/6 tools'
while read -r sum url; do
    get "$url" "$sum" "$J/${url##*/}"
done < tools/deps.txt
javac -nowarn -Xlint:-options -cp "$J/*" -d $W/tools tools/Stub.java tools/Refs.java

echo '2/6 base'
BASE=${1:-$O/base.apk}
if [ $# = 0 ]; then
    get "$RELEASE" "$RELEASE_SHA" "$BASE"
fi
unzip -oq "$BASE" classes.dex classes2.dex classes3.dex -d $W/dex

echo '3/6 plus/java -> classes4.dex'
java -cp "$W/tools:$J/*" Stub $W/stub.jar $W/dex/classes.dex $W/dex/classes2.dex $W/dex/classes3.dex
find plus/java -name '*.java' > $W/java.txt
javac --release 8 -nowarn -Xlint:-options -encoding UTF-8 -cp "$W/stub.jar:$ANDROID_JAR" -d $W/classes @$W/java.txt
find $W/classes -name '*.class' > $W/classes.txt
java -cp "$BUILD_TOOLS/lib/d8.jar" com.android.tools.r8.D8 --release --min-api 24 --lib "$ANDROID_JAR" --classpath $W/stub.jar --output $W/d8 @$W/classes.txt
java -cp "$J/*" com.android.tools.smali.baksmali.Main d -a 24 -o $W/plus $W/d8/classes.dex
python3 tools/names.py $W/plus
java -cp "$J/*" com.android.tools.smali.smali.Main a -a 24 -j 1 -o $W/classes4.dex $W/plus

echo '4/6 app/smali_classes3 -> classes3.dex'
java -cp "$J/*" com.android.tools.smali.smali.Main a -a 24 -j 1 -o $W/classes3.dex app/smali_classes3

echo '5/6 every class, field and method that is used must exist'
java -cp "$W/tools:$J/*" Refs $W/classes4.dex $W/classes3.dex $W/dex/classes.dex $W/dex/classes2.dex

echo '6/6 the APK'
python3 tools/pack.py "$BASE" $W/classes3.dex $W/classes4.dex plus/assets $W/app.apk
if [ -z "${KEYSTORE:-}" ]; then
    KEYSTORE=$O/my.jks; KEY_PASS=silent-youtube-debug; KEY_ALIAS=debug
    [ -f $KEYSTORE ] || keytool -genkeypair -keystore $KEYSTORE -storepass $KEY_PASS -keypass $KEY_PASS -alias $KEY_ALIAS -keyalg RSA -keysize 2048 -validity 10000 -dname 'CN=Silent Youtube (own build)'
fi
"$BUILD_TOOLS/zipalign" -f -P 16 4 $W/app.apk $W/aligned.apk
export KEY_PASS; java -jar "$BUILD_TOOLS/lib/apksigner.jar" sign --ks "$KEYSTORE" --ks-pass env:KEY_PASS --ks-key-alias "$KEY_ALIAS" \
    --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled false --v4-signing-enabled false --out $O/SilentYoutube.apk $W/aligned.apk
echo "ready: $O/SilentYoutube.apk"
