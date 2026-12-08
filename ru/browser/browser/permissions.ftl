# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.


## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Запомнить это решение
speech-recognition-model-download-header = Настроить распознавание речи?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } запускает распознавание речи локально, поэтому звук никогда не покидает ваше устройство. Чтобы настроить это, когда вы продолжите, начнётся загрузка ~{ $sizeMB } МБ.
speech-recognition-model-download-allow =
    .label = Продолжить
    .accesskey = П
speech-recognition-model-download-not-now =
    .label = Не сейчас
    .accesskey = Н
speech-recognition-model-download-progress-message = Скачивание модели распознавания речи
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Прогресс скачивания модели распознавания речи
speech-recognition-model-download-cancel =
    .label = Отмена
    .accesskey = О
speech-recognition-model-download-complete-message = Модель распознавания речи загружена.
speech-recognition-model-download-failed-message = Ошибка загрузки модели распознавания речи.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = Щ

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Ожидание запросов на разрешение прекращено: запросы на разрешение не должны отправляться до перехода в полноэкранный режим DOM.
perm-fullscreen-exited = Выход из полноэкранного режима DOM: запросы на разрешение не должны отправляться при нахождении в полноэкранном режиме DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.


## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.


## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Разрешить { $host } использовать собственные куки на { $embeddingHost }?
perm-storage-access-hint = Вы можете заблокировать доступ, если не понимаете, зачем { $host } нужны эти данные.
perm-storage-access-allow =
    .label = Разрешить
    .accesskey = Р
perm-storage-access-block =
    .label = Блокировать
    .accesskey = Б

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Разрешить { $host } использовать ваши данные из HTML5 canvas-изображения?
perm-canvas-site-prompt-warning = Это может использоваться для однозначной идентификации вашего компьютера.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Запомнить это решение
perm-canvas-allow =
    .label = Разрешить
    .accesskey = Р
perm-canvas-block =
    .label = Блокировать
    .accesskey = Б
