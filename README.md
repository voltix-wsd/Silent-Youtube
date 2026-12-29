# Silent Youtube

Приложение для просмотра YouTube на Android с живой полоской просмотра и автоскачиванием.
Сделано на основе PipePipe и NewPipe.

![Огонь на полоске просмотра](screens/fire.gif)

**[Скачать APK, сборка 6](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_6.apk)** · Android 7.0 и новее, процессор arm64 · [English](#english)

## Что умеет

**Полоска просмотра.** Четыре вида: комета, огонь, комета с молниями и искрами, молния. Вид и цвет
выбираются в «Настройки → Палитра», у огня цвет свой. Старый вид плеера возвращается в «Настройки → Просмотр».

![Огонь, искры и молния](screens/bars.png)

<img src="screens/palette.png" width="360" alt="Выбор полоски в палитре">

**«Ещё видео» свайпом.** В полноэкранном режиме проведи вверх, и список выедет вслед за пальцем. При быстром
листании он размывается.

**Комментарии по временным меткам.** Под видео и под Shorts есть раздел с комментариями, где указано время: чем выше,
тем позже момент. Включи «Следить за видео», и список сам листается к текущей минуте. Начнёшь листать пальцем, и слежение
выключится. Нажми на время, чтобы перейти к моменту.

![Раздел «По временным меткам»](screens/timestamps.png)

**Автоскачивание.** Включи его в настройках, и приложение, пока открыто, само поставит на скачивание видео и Shorts
из рекомендаций. Сколько, как часто, какой длины и только ли по Wi‑Fi, решаешь ты. Чтобы оно поняло твой вкус, есть
калибровка: показывает по три видео, нажми на то, что нравится, и зажми то, что не нравится.

**Подсветка вокруг видео.** В полноэкранном режиме цвета картинки мягко светят на чёрные поля.

**Вибрация.** Лёгкий щелчок на кнопках плеера и на границах глав при перемотке.

## Установка

1. Скачай [SilentYoutube_6.apk](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_6.apk).
2. Открой файл на телефоне и разреши установку из этого источника.

Проверить, что APK настоящий, можно по отпечатку подписи (SHA‑256):

```
A7:F1:CC:7A:04:5D:B0:A8:4B:F6:50:C8:16:FD:E5:12:18:4D:AF:25:38:76:37:BA:6C:E0:C3:B0:B0:3D:D1:BB
```

## Исходный код

| Где | Что |
| --- | --- |
| `plus/java` | Код на Java: почти всё из списка выше |
| `plus/assets` | Кадры огня для полоски |
| `app/smali_classes3` | Код самого приложения в smali |
| `app/smali_classes` | Ещё 133 класса приложения из `classes.dex`. Для чтения: сборка берёт `classes.dex` готовым |
| `apk` | Готовое приложение |
| `tools` | Скрипты сборки |
| `build.sh` | Собирает APK одной командой |

**Чего тут нет.** Исходников на Kotlin: код самого приложения лежит в smali.
Ресурсы и библиотеки (в том числе `classes.dex` и `classes2.dex`) сборка берёт из готового APK.
Исходники основы есть у [PipePipe](https://github.com/InfinityLoop1308/PipePipe) и [NewPipe](https://github.com/TeamNewPipe/NewPipe).

## Сборка

Нужны bash, curl, unzip, Python 3, JDK 17 или новее и Android SDK (платформа 35, build-tools 35.0.0).

```bash
git clone https://github.com/voltix-wsd/Silent-Youtube.git
cd Silent-Youtube
export ANDROID_HOME=/путь/к/Android/Sdk
./build.sh
```

Готовый файл появится в `build/SilentYoutube.apk`. Всё, чего нет в исходниках, скрипт возьмёт из APK
в папке `apk`. Можно дать другой: `./build.sh мой.apk`.

Подпись будет твоя, не наша, поэтому поверх готового APK такая сборка не встанет: сначала удали приложение с телефона.
Чтобы подписывать своим ключом, задай `KEYSTORE`, `KEY_PASS` и `KEY_ALIAS`.

## Лицензия

С нашим кодом можно делать что угодно: менять, форкать, перезаливать, продавать, без спроса и без указания авторов.
Приложение целиком идёт под GNU GPL v3, потому что так лицензированы PipePipe и NewPipe. Его тоже можно менять и
перезаливать, но свои исходники надо открыть. Кадры огня в эти лицензии не входят. Подробности в [LICENSE.md](LICENSE.md).

## Спасибо

- [NewPipe](https://github.com/TeamNewPipe/NewPipe) и [PipePipe](https://github.com/InfinityLoop1308/PipePipe): основа, получение видео и загрузчик
- [SponsorBlock](https://sponsor.ajay.app): отметки рекламы внутри видео
- [Return YouTube Dislike](https://returnyoutubedislike.com): число дизлайков

Проект не связан с Google и YouTube.

## English

Silent Youtube is an Android app for watching YouTube, based on PipePipe and NewPipe. It has an animated progress bar (comet, fire, sparks, lightning), swipe up for more videos in full screen, automatic
downloads of recommended videos tuned to your taste (off by default, works while the app is open), a comment section sorted by timestamps that can follow the video (Shorts too), a glow around the picture and light haptics.

- **Install:** download [SilentYoutube_6.apk](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_6.apk). Android 7.0+, arm64.
- **Build:** set `ANDROID_HOME` (platform 35, build-tools 35.0.0, JDK 17+) and run `./build.sh`. The result is `build/SilentYoutube.apk`, signed with your own key.
- **Source:** our code is in `plus/java`. The Kotlin source is not here: the rest of the app is in `app` as smali.
- **License:** our own code is public domain ([The Unlicense](plus/java/LICENSE)), do whatever you want with it. The app as a whole is GPL v3. The fire frames are covered by neither. See [LICENSE.md](LICENSE.md).
