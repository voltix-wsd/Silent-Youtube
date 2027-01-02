# Silent Youtube

Приложение для просмотра YouTube на Android с живой полоской просмотра и автоскачиванием.
Сделано на основе PipePipe и NewPipe.

![Огонь на полоске просмотра](screens/fire.gif)

**[Скачать Silent Youtube 1.1V3](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_1.1V3.apk)** · Android 7.0 и новее, процессор arm64 · [English](#english)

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
калибровка: показывает по три видео, нажми на то, что нравится, и зажми то, что не нравится. Просмотренное не качает.

**Скачанное спрятано.** Скачанные видео не появляются в других приложениях, когда выбираешь, что загрузить. Возле них
стоит зелёная галочка. Видео из прошлых версий переедут в новую папку сами при первом запуске. Если удалить приложение,
скрытые видео удалятся вместе с ним.

**В галерею.** Нажми три точки возле видео и «Сохранить в галерею». Можно выбрать качество или только звук
(он ляжет в папку «Музыка»), размер написан рядом.

**1080p Premium.** Пункт в выборе качества. Это имитация: он включает 1440p, а если его нет или телефон не тянет, 1080p
с самым большим битрейтом.

![Перенос видео, галочка, сохранение в галерею и выбор качества](screens/downloads.png)

**Подсветка вокруг видео.** В полноэкранном режиме цвета картинки мягко светят на чёрные поля.

**Вибрация.** Лёгкий щелчок на кнопках плеера и на границах глав при перемотке.

**Новые видео подписок.** Приложение присылает уведомление, когда на канале вышло видео. Как часто проверять, выбираешь в
настройках: от раза в день до 15 минут. «Экстра режим» разрешает хоть каждые 10 секунд, но батарея и интернет уходят
намного быстрее, а в шторке висит уведомление.

**Обновления.** В «Настройки → Обновления» новая версия скачивается и ставится прямо из приложения. Там же можно вернуться
на старую, видео и настройки останутся. У каждой версии видно, что в ней было нового и какое это обновление.

## Бета

Бета-юзеры первыми пробуют новые функции. Сейчас идёт бета **S1V1**. В ней яркость и громкость свайпом по краям видео,
усилитель звука с басами и хомяк, который бежит, пока видео загружается. Всё это можно выключить или настроить.

Открой «Настройки → Обновления» и нажми «Подать заявку». Если её одобрят, ключ придёт ответом в заявку, и приложение само
его подхватит. Такой ключ работает только на твоём телефоне.

## Установка

1. Скачай [SilentYoutube_1.1V3.apk](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_1.1V3.apk).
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
| `apk` | Готовое приложение, все версии |
| `updates.json` | Список версий, который читает приложение |
| `server` | Сервер, который проверяет бета-ключи |
| `beta` | Модуль с бета-функциями, пока они в бете, он зашифрован |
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
Скрытые видео удалятся вместе с ним, так что нужные сохрани в галерею.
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
downloads of recommended videos tuned to your taste (off by default, works while the app is open, skips what you have watched), a comment section sorted by timestamps that can follow the video (Shorts too), a glow around the picture and light haptics.
Downloaded videos are hidden from other apps and marked with a green tick; videos from older versions move there at the first start. Hidden videos are deleted together with the app.
The three dots menu saves a video to the gallery in the quality you choose, or only its sound to the Music folder; sizes are shown.
"1080p Premium" is an imitation: it plays 1440p or, if there is none or the phone cannot decode it, the 1080p stream with the highest bitrate.

The app tells you about new videos of your subscriptions. You choose how often it checks: from once a day to every 15 minutes, or even every 10 seconds in the "Extra mode", which uses much more battery and data and keeps a notification in the shade.

New versions are downloaded and installed from "Settings → Updates"; you can also go back to an older one there. Every version shows what was new in it and what kind of update it was. The same page has the beta programme (the current beta is S1V1): apply, and if the application is approved, the key comes as an answer to it and the app picks it up.

- **Install:** download [SilentYoutube_1.1V3.apk](https://github.com/voltix-wsd/Silent-Youtube/raw/main/apk/SilentYoutube_1.1V3.apk). Android 7.0+, arm64.
- **Build:** set `ANDROID_HOME` (platform 35, build-tools 35.0.0, JDK 17+) and run `./build.sh`. The result is `build/SilentYoutube.apk`, signed with your own key.
- **Source:** our code is in `plus/java`. The Kotlin source is not here: the rest of the app is in `app` as smali.
- **License:** our own code is public domain ([The Unlicense](plus/java/LICENSE)), do whatever you want with it. The app as a whole is GPL v3. The fire frames are covered by neither. See [LICENSE.md](LICENSE.md).
