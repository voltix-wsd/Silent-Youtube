# Лицензия

## Наш код: делай что угодно

`plus/java`, `tools/` и `build.sh` отданы в общественное достояние
([The Unlicense](plus/java/LICENSE)). Исключение одно: `Roll.java` повторяет код приложения,
поэтому он под GPL v3. Со всем остальным без спроса и без указания авторов можно:

- менять и дописывать;
- форкать;
- перезаливать куда угодно, под любым именем;
- брать куски в свои проекты, хоть бесплатные, хоть платные.

Гарантий никаких: если что-то сломается, мы за это не отвечаем.

## Приложение целиком: GNU GPL v3

Это изменённая версия приложения Silent Youtube 9.0. Наши изменения сделаны в декабре 2026 года, они
перечислены в [README](README.md). Само приложение основано на [PipePipe](https://github.com/InfinityLoop1308/PipePipe)
и [NewPipe](https://github.com/TeamNewPipe/NewPipe). Их авторы выбрали
[GNU GPL v3](COPYING), и поменять чужую лицензию мы не можем. Поэтому под GPL v3 идут
папка `app` (вместе с нашими правками в ней) и готовый APK, кроме кадров огня, о них ниже.

Менять, форкать и перезаливать приложение тоже можно, в том числе за деньги. Условия такие:

- вместе со своей версией дай её исходники;
- оставь ту же лицензию GPL v3 и её текст;
- сохрани указания авторов и отказ от гарантий;
- напиши, что приложение изменено и когда.

## Что сюда не входит

- `plus/assets/plus/fire.bin`: кадры огня сделаны из стороннего видео
  (этот же огонь виден на картинках в `screens/`). Права на него мы не
  раздаём, и GPL v3 на него не распространяется. Этот же файл лежит внутри готового APK, поэтому перед тем
  как перезаливать APK или свою сборку, замени огонь своим: его собирает скрипт `tools/flame.py`.
- Библиотеки внутри APK и папки `app` (AndroidX, Kotlin, FFmpeg и другие) остаются под своими лицензиями.
- Товарный знак YouTube принадлежит Google. Проект с Google и YouTube не связан.

---

# License (English)

**Our own code** (`plus/java`, `tools/`, `build.sh`) is in the public domain under
[The Unlicense](plus/java/LICENSE). Modify it, fork it, re-upload it, sell it. No permission or credit needed.
No warranty. The one exception is `Roll.java`: it repeats code of the app, so it is under GPL v3.

**The app as a whole** is a modified version of Silent Youtube 9.0, which is based on PipePipe and NewPipe. Our
changes were made in December 2026 and are listed in the README. The `app` folder (including our edits there) and
the APK, except the fire frames, are under the [GNU GPL v3](COPYING). You may modify, fork and re-upload the app as
well, as long as you publish the source of your version, keep it under GPL v3 with the license text, keep the
authors' copyright and no-warranty notices, and say that it was changed and when.

**Not covered:** `plus/assets/plus/fire.bin` and the fire seen in `screens/` were made from a third-party video,
and we grant no rights to them; the GPL does not cover them either. The same file is inside the APK, so replace it
before you re-upload the APK or your own build (`tools/flame.py` makes a new one).
Libraries inside the APK and the `app` folder keep their own licenses. YouTube is a trademark of Google; this project is not
affiliated with Google or YouTube.
