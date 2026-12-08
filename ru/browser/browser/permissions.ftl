# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Разрешить { $host } доступ к вашему местоположению?
perm-geolocation-share-with-file = Разрешить этому локальному файлу доступ к вашему местоположению?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Разрешить { $host } предоставить { $thirdParty } доступ к вашему местоположению?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Система попросит вас предоставить это разрешение { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Это действие откроет системные настройки местоположения. Предоставьте { -brand-short-name } разрешение на обнаружение местоположения.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Запомнить это решение
perm-geolocation-allow =
    .label = Разрешить
    .accesskey = Р
perm-geolocation-block =
    .label = Блокировать
    .accesskey = Б

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Разрешить { $host } доступ к устройствам виртуальной реальности? Это может привести к раскрытию личной информации.
perm-xr-share-with-file = Разрешить этому локальному файлу доступ к устройствам виртуальной реальности? Это может привести к раскрытию личной информации.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Запомнить это решение
perm-xr-allow =
    .label = Разрешить
    .accesskey = Р
perm-xr-block =
    .label = Блокировать
    .accesskey = Б

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Запомнить это решение
perm-persistent-storage-allow =
    .label = Разрешить
    .accesskey = Р
perm-persistent-storage-block =
    .label = Блокировать
    .accesskey = Б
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

perm-persistent-storage-allow-with-site = Разрешить { $host } хранить данные в постоянном хранилище?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Разрешить { $host } отправлять уведомления?
perm-web-notifications-allow =
    .label = Разрешить
    .accesskey = Р
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Всегда блокировать
    .accesskey = Е
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Блокировать
    .accesskey = Б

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

perm-localhost-allow-with-site = { $host } хочет получить доступ к другим приложениям и службам на этом устройстве.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Запомнить мой выбор для этого сайта
perm-localhost-allow =
    .label = Разрешить
    .accesskey = A
perm-localhost-block =
    .label = Блокировать
    .accesskey = B
perm-local-network-allow-with-site = { $host } хочет получить доступ к приложениям и службам на устройствах, подключённых к вашей локальной сети.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Запомнить мой выбор для этого сайта
perm-local-network-allow =
    .label = Разрешить
    .accesskey = A
perm-local-network-block =
    .label = Блокировать
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Разрешить { $host } доступ к вашим MIDI-устройствам?
perm-midi-share-with-file = Разрешить этому локальному файлу доступ к вашим MIDI-устройствам?
perm-midi-share-sysex-with-site = Разрешить { $host } доступ к вашим MIDI-устройствам и отправку/получение SysEx-сообщений?
perm-midi-share-sysex-with-file = Разрешить этому локальному файлу доступ к вашим MIDI-устройствам и отправку/получение SysEx-сообщений?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Запомнить это решение
perm-midi-allow =
    .label = Разрешить
    .accesskey = Р
perm-midi-block =
    .label = Блокировать
    .accesskey = Б

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Разрешить { $host } доступ к вашим последовательным портам?
perm-serial-share-with-file = Разрешить этому локальному файлу доступ к вашим последовательным портам?
perm-serial-allow =
    .label = Разрешить
    .accesskey = Ф
perm-serial-block =
    .label = Блокировать
    .accesskey = И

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
