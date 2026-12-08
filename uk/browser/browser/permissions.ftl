# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Дозволити { $host } доступ до вашого розташування?
perm-geolocation-share-with-file = Дозволити цьому локальному файлу доступ до вашого розташування?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Дозволити { $host } надати для { $thirdParty } доступ до вашого розташування?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Система запитає вас про надання цього дозволу для { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ця дія відкриє системні налаштування розташування. Надайте для { -brand-short-name } дозвіл на доступ до розташування.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Запам'ятати це рішення
perm-geolocation-allow =
    .label = Дозволити
    .accesskey = з
perm-geolocation-block =
    .label = Блокувати
    .accesskey = Б

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Дозволити { $host } доступ до пристроїв віртуальної реальності? Це може викрити вразливу інформацію.
perm-xr-share-with-file = Дозволити цьому локальному файлу доступ до пристроїв віртуальної реальності? Це може викрити вразливу інформацію.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Запам'ятати це рішення
perm-xr-allow =
    .label = Дозволити
    .accesskey = з
perm-xr-block =
    .label = Блокувати
    .accesskey = Б

## Speech recognition model download prompt

perm-persistent-storage-remember = Запам'ятати це рішення
perm-persistent-storage-allow =
    .label = Дозволити
    .accesskey = в
perm-persistent-storage-block =
    .label = Блокувати
    .accesskey = Б
speech-recognition-model-download-header = Налаштувати розпізнавання мовлення?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } запускає розпізнавання мовлення локально, тому аудіо ніколи не покидає ваш пристрій. Після продовження налаштування цієї функції розпочнеться завантаження ~{ $sizeMB } МБ.
speech-recognition-model-download-allow =
    .label = Продовжити
    .accesskey = П
speech-recognition-model-download-not-now =
    .label = Не зараз
    .accesskey = Н
speech-recognition-model-download-progress-message = Завантаження моделі розпізнавання мовлення
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Процес завантаження моделі розпізнавання мовлення
speech-recognition-model-download-cancel =
    .label = Скасувати
    .accesskey = С
speech-recognition-model-download-complete-message = Модель розпізнавання мовлення завантажено.
speech-recognition-model-download-failed-message = Не вдалося завантажити модель розпізнавання мовлення.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Дозволити { $host } зберігати дані у постійному сховищі?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Дозволити { $host } надсилати сповіщення?
perm-web-notifications-allow =
    .label = Дозволити
    .accesskey = з
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Завжди блокувати
    .accesskey = ж
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Блокувати
    .accesskey = Б

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Запити очікування дозволів скасовано: запити дозволів не повинні видаватися перед входом у повноекранний режим DOM.
perm-fullscreen-exited = Повноекранний режим DOM завершено: запити дозволів не повинні видаватися під час повноекранного режиму DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } хоче отримати доступ до інших програм і служб на цьому пристрої.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Запам'ятати мій вибір для цього сайту
perm-localhost-allow =
    .label = Дозволити
    .accesskey = о
perm-localhost-block =
    .label = Блокувати
    .accesskey = л
perm-local-network-allow-with-site = { $host } хоче отримати доступ до програм і служб на пристроях, під'єднаних до вашої локальної мережі.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Запам'ятати мій вибір для цього сайту
perm-local-network-allow =
    .label = Дозволити
    .accesskey = З
perm-local-network-block =
    .label = Блокувати
    .accesskey = Б

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Дозволити { $host } доступ до ваших MIDI пристроїв?
perm-midi-share-with-file = Дозволити цьому локальному файлу доступ до ваших MIDI пристроїв?
perm-midi-share-sysex-with-site = Дозволити { $host } доступ до ваших MIDI пристроїв та надсилати/отримувати SysEx повідомлення?
perm-midi-share-sysex-with-file = Дозволити цьому локальному файлу доступ до ваших MIDI пристроїв та надсилати/отримувати SysEx повідомлення?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Запам'ятати це рішення
perm-midi-allow =
    .label = Дозволити
    .accesskey = з
perm-midi-block =
    .label = Блокувати
    .accesskey = Б

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Дозволити { $host } використовувати свої файли cookie на { $embeddingHost }?
perm-storage-access-hint = Ви можете заблокувати доступ, якщо вам незрозуміло, нащо { $host } потребує ці дані.
perm-storage-access-allow =
    .label = Дозволити
    .accesskey = з
perm-storage-access-block =
    .label = Блокувати
    .accesskey = к

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Дозволити { $host } використовувати ваші дані canvas-зображення HTML5?
perm-canvas-site-prompt-warning = Це може бути використано для унікальної ідентифікації вашого комп'ютера.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Запам'ятати це рішення
perm-canvas-allow =
    .label = Дозволити
    .accesskey = з
perm-canvas-block =
    .label = Блокувати
    .accesskey = Б
