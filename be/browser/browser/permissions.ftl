# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Дазволіць { $host } доступ да вашага месцазнаходжання?
perm-geolocation-share-with-file = Дазволіць гэтаму лакальнаму файлу доступ да вашага месцазнаходжання?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Дазволіць { $host } даць { $thirdParty } доступ да вашага месцазнаходжання?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Сістэма папросіць вас даць гэты дазвол для { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Гэта адкрые сістэмныя налады месцазнаходжання. Калі ласка, дайце { -brand-short-name } дазвол на доступ да месцазнаходжання.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Памятаць гэтае рашэнне
perm-geolocation-allow =
    .label = Дазволіць
    .accesskey = Д
perm-geolocation-block =
    .label = Блакаваць
    .accesskey = Б

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Дазволіць { $host } атрымліваць доступ да прылад віртуальнай рэальнасці? Гэта можа адкрыць канфідэнцыяльную інфармацыю.
perm-xr-share-with-file = Дазволіць гэтаму лакальнаму файлу атрымліваць доступ да прылад віртуальнай рэальнасці? Гэта можа адкрыць канфідэнцыяльную інфармацыю.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Запомніць гэты выбар
perm-xr-allow =
    .label = Дазволіць
    .accesskey = Д
perm-xr-block =
    .label = Блакаваць
    .accesskey = Б

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Памятаць гэтае рашэнне
perm-persistent-storage-allow =
    .label = Дазволіць
    .accesskey = Д
perm-persistent-storage-block =
    .label = Блакаваць
    .accesskey = Б
speech-recognition-model-download-header = Наладзіць распазнаванне маўлення?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } запускае распазнаванне маўлення лакальна, таму аўдыё ніколі не пакідае вашу прыладу. Каб наладзіць гэта, па працягу пачнецца сцягванне ~{ $sizeMB } МБ.
speech-recognition-model-download-allow =
    .label = Працягнуць
    .accesskey = П
speech-recognition-model-download-not-now =
    .label = Не зараз
    .accesskey = Н
speech-recognition-model-download-progress-message = Сцягваецца мадэль распазнавання маўлення
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Прагрэс сцягвання мадэлі распазнавання маўлення
speech-recognition-model-download-cancel =
    .label = Скасаваць
    .accesskey = С
speech-recognition-model-download-complete-message = Мадэль распазнавання маўлення сцягнута.
speech-recognition-model-download-failed-message = Не ўдалося сцягнуць мадэль распазнавання маўлення.
speech-recognition-model-download-ok =
    .label = Добра
    .accesskey = Д

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Дазволіць { $host } захоўваць дадзеныя ў пастаянным сховішчы?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Дазволіць { $host } адпраўляць вам абвесткі?
perm-web-notifications-allow =
    .label = Дазволіць
    .accesskey = Д
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Заўсёды блакаваць
    .accesskey = Б
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Блакаваць
    .accesskey = Б

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Ануляваны чаканыя запыты дазволу: запыты на дазвол не павінны выдавацца перад уваходам у поўнаэкранны DOM.
perm-fullscreen-exited = Поўнаэкранны рэжым DOM выключаны: запыты на дазвол не павінны выдавацца ў час поўнаэкраннага DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } хоча атрымаць доступ да іншых праграм і службаў на гэтай прыладзе.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Запомніць мой выбар для гэтага сайта
perm-localhost-allow =
    .label = Дазволіць
    .accesskey = Д
perm-localhost-block =
    .label = Блакаваць
    .accesskey = Б
perm-local-network-allow-with-site = { $host } хоча атрымаць доступ да праграм і службаў на прыладах, падлучаных да вашай лакальнай сеткі.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Запомніць мой выбар для гэтага сайта
perm-local-network-allow =
    .label = Дазволіць
    .accesskey = Д
perm-local-network-block =
    .label = Блакаваць
    .accesskey = Б

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Дазволіць { $host } доступ да вашых прылад MIDI?
perm-midi-share-with-file = Дазволіць гэтаму лакальнаму файлу доступ да вашых прылад MIDI?
perm-midi-share-sysex-with-site = Дазволіць { $host } доступ да вашых прылад MIDI, а таксама дасылаць/атрымліваць SysEx паведамленні?
perm-midi-share-sysex-with-file = Дазволіць гэтаму лакальнаму файлу доступ да вашых прылад MIDI, а таксама дасылаць/атрымліваць SysEx паведамленні?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Запомніць гэты выбар
perm-midi-allow =
    .label = Дазволіць
    .accesskey = Д
perm-midi-block =
    .label = Блакаваць
    .accesskey = Б

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Дазволіць { $host } доступ да вашых паслядоўных партоў?
perm-serial-share-with-file = Дазволіць гэтаму лакальнаму файлу доступ да вашых паслядоўных партоў?
perm-serial-allow =
    .label = Дазволіць
    .accesskey = Д
perm-serial-block =
    .label = Блакаваць
    .accesskey = Б

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Дазволiць { $host } выкарыстоўваць свае кукi на { $embeddingHost }?
perm-storage-access-hint = Вы можаце заблакаваць доступ, калі няясна, навошта { $host } патрэбны гэтыя дадзеныя.
perm-storage-access-allow =
    .label = Дазволiць
    .accesskey = Д
perm-storage-access-block =
    .label = Блакаваць
    .accesskey = Б

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Дазволіць { $host } выкарыстоўваць вашы дадзеныя canvas-выявы HTML5?
perm-canvas-site-prompt-warning = Гэта можа быць выкарыстана для адназначнай ідэнтыфікацыі вашага камп'ютара.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Запомніць гэты выбар
perm-canvas-allow =
    .label = Дазволіць
    .accesskey = Д
perm-canvas-block =
    .label = Блакаваць
    .accesskey = Б
