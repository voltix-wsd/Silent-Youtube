# Сервер бета-ключей

Проверяет ключи `SLNxxx-xxxxxx`. Формула секретная, поэтому секрет лежит не в коде, а в настройках сервера.
Ничего не хранит: ни ключей, ни данных о телефонах.

## Как запустить на Vercel

[![Deploy with Vercel](https://vercel.com/button)](https://vercel.com/new/clone?repository-url=https%3A%2F%2Fgithub.com%2Fvoltix-wsd%2FSilent-Youtube%2Ftree%2Fmain%2Fserver&project-name=silent-youtube-beta&repository-name=silent-youtube-beta&env=SLN_SECRET&envDescription=%D0%A1%D0%B5%D0%BA%D1%80%D0%B5%D1%82%20%D1%84%D0%BE%D1%80%D0%BC%D1%83%D0%BB%D1%8B%20%D0%BA%D0%BB%D1%8E%D1%87%D0%B5%D0%B9%20%D0%B8%D0%B7%20%D1%84%D0%B0%D0%B9%D0%BB%D0%B0%20SECRET-for-server.txt)

1. Нажми кнопку. Vercel сам скопирует эту папку в новый репозиторий и создаст проект.
2. В поле `SLN_SECRET` вставь тот секрет, с которым делаются ключи. С другим секретом не подойдут ни выданные ключи, ни файл беты.
3. Нажми Deploy.
4. Возьми адрес из Settings → Domains, вида `https://silent-youtube-beta.vercel.app`, и впиши его с `/api/beta` на конце в
   [`updates.json`](https://github.com/voltix-wsd/Silent-Youtube/blob/main/updates.json) в поле `server`. Длинные адреса отдельных сборок не подходят: они открываются только тебе.

Чтобы отключить ключ, допиши его три символа после `SLN` в [`beta/blocked.txt`](https://github.com/voltix-wsd/Silent-Youtube/blob/main/beta/blocked.txt).
