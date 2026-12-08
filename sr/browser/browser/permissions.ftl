# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Дозволити да { $host } приступа вашој локацији?
perm-geolocation-share-with-file = Дозволити да ова локална датотека приступа вашој локацији?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Дозволити { $host } да одобри { $thirdParty } приступ вашој локацији?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Систем ће од вас тражити да дате ово овлашћење за { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ово ће отворити системска подешавања локације. Дајте овлашћење за локацију за { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Запамти ову одлуку
perm-geolocation-allow =
    .label = Дозволи
    .accesskey = Д
perm-geolocation-block =
    .label = Блокирај
    .accesskey = Б

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Дозволити да { $host } приступа уређајима виртуелне реалности? Ово може изложити осетљиве информације.
perm-xr-share-with-file = Дозволити да ова локална датотека приступа уређајима виртуелне реалности? Ово може изложити осетљиве информације.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Запамти ову одлуку
perm-xr-allow =
    .label = Дозволи
    .accesskey = Д
perm-xr-block =
    .label = Блокирај
    .accesskey = Б

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Запамти ову одлуку
perm-persistent-storage-allow =
    .label = Дозволи
    .accesskey = Д
perm-persistent-storage-block =
    .label = Блокирај
    .accesskey = Б
speech-recognition-model-download-header = Подеси препознавање говора?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } извршава препознавање говора локално, па звук никада не напушта ваш уређај. Да бисте ово подесили, покренуће се преузимање од око { $sizeMB } MB када наставите.
speech-recognition-model-download-allow =
    .label = Настави…
    .accesskey = Н
speech-recognition-model-download-not-now =
    .label = Не сада
    .accesskey = с
speech-recognition-model-download-progress-message = Преузимам модел за препознавање говора
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Напредак преузимања модела за препознавање говора
speech-recognition-model-download-cancel =
    .label = Откажи
    .accesskey = т
speech-recognition-model-download-complete-message = Модел за препознавање говора је преузет.
speech-recognition-model-download-failed-message = Преузимање модела за препознавање говора није успело.
speech-recognition-model-download-ok =
    .label = У реду
    .accesskey = У

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Дозволити да { $host } складишти податке у трајну меморију?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Дозволити да { $host } шаље обавештења?
perm-web-notifications-allow =
    .label = Дозволи
    .accesskey = Д
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Увек блокирај
    .accesskey = У
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Блокирај
    .accesskey = Б

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Захтев за одобрење је отказан: захтеве за дозволе не треба издавати пре уласка у DOM приказ преко целог екрана.
perm-fullscreen-exited = Прекинут је DOM приказ преко целог екрана: захтеве за дозволе не треба подносити у режиму DOM приказа преко целог екрана.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } жели да приступи другим апликацијама и услугама на овом уређају.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Запамти мој избор за овај сајт
perm-localhost-allow =
    .label = Дозволи
    .accesskey = Д
perm-localhost-block =
    .label = Блокирај
    .accesskey = Б
perm-local-network-allow-with-site = { $host } жели да приступи апликацијама и услугама на уређајима повезаним на вашу локалну мрежу.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Запамти мој избор за овај сајт
perm-local-network-allow =
    .label = Дозволи
    .accesskey = Д
perm-local-network-block =
    .label = Блокирај
    .accesskey = Б

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Дозволити { $host } да приступа вашим MIDI уређајима?
perm-midi-share-with-file = Дозволити овој локалној датотеци да приступа вашим MIDI уређајима?
perm-midi-share-sysex-with-site = Дозволити { $host } да приступа вашим MIDI уређајима и да шаље и прима SysEx поруке?
perm-midi-share-sysex-with-file = Дозволити овој локалној датотеци да приступа вашим MIDI уређајима и да шаље и прима SysEx поруке?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Запамти ову одлуку
perm-midi-allow =
    .label = Дозволи
    .accesskey = Д
perm-midi-block =
    .label = Блокирај
    .accesskey = Б

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Дозволити страници { $host } приступ вашим серијским портовима?
perm-serial-share-with-file = Дозволити овој локалној датотеци приступ вашим серијским портовима?
perm-serial-allow =
    .label = Дозволи
    .accesskey = Д
perm-serial-block =
    .label = Блокирај
    .accesskey = Б

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Дозволити { $host } да користи своје колачиће на { $embeddingHost }?
perm-storage-access-hint = Можете блокирати приступ ако није јасно зашто { $host } треба ове податке.
perm-storage-access-allow =
    .label = Дозволи
    .accesskey = Д
perm-storage-access-block =
    .label = Блокирај
    .accesskey = Б

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Дозволити да { $host } користи податке из HTML5 елемента canvas?
perm-canvas-site-prompt-warning = Може се користити за јединствену идентификацију рачунара.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Запамти ову одлуку
perm-canvas-allow =
    .label = Дозволи
    .accesskey = Д
perm-canvas-block =
    .label = Блокирај
    .accesskey = Б
