# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Ба { $host } барои пайдо кардани дастрасӣ ба ҷойгиршавии шумо иҷозат медиҳед?
perm-geolocation-share-with-file = Ба ин файли маҳаллӣ барои пайдо кардани дастрасӣ ба ҷойгиршавии шумо иҷозат медиҳед?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Ба { $host } иҷозат медиҳед, ки ба ҷойгиршавии шумо ба { $thirdParty } дастрасиро таъмин намояд?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Барои татбиқ кардани ин иҷозат ба «{ -brand-short-name }», низом аз шумо иҷозат мепурсад.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ин амал танзимоти низомии ҷойгиршавиро мекушояд. Лутфан, ба «{ -brand-short-name }» иҷозат диҳед, то тавонад ҷойгиршавиро муайян кунад.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Ин қарорро дар хотир доред
perm-geolocation-allow =
    .label = Иҷозат додан
    .accesskey = A
perm-geolocation-block =
    .label = Манъ кардан
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Ба { $host } барои пайдо кардани дастрасӣ ба дастгоҳҳои воқеияти маҷозӣ иҷозат медиҳед? Ин амал метавонад маълумоти шахсии шуморо ошкор кунад.
perm-xr-share-with-file = Ба ин файли маҳаллӣ барои пайдо кардани дастрасӣ ба дастгоҳҳои воқеияти маҷозӣ иҷозат медиҳед? Ин амал метавонад маълумоти шахсии шуморо ошкор кунад.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Ин қарорро дар хотир доред
perm-xr-allow =
    .label = Иҷозат додан
    .accesskey = A
perm-xr-block =
    .label = Манъ кардан
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Ин қарор дар хотир нигоҳ дошта шавад
perm-persistent-storage-allow =
    .label = Иҷозат додан
    .accesskey = A
perm-persistent-storage-block =
    .label = Манъ кардан
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Ба { $host } иҷозат медиҳед, ки маълумотро дар захирагоҳи доимӣ нигоҳ дорад?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Ба { $host } барои фиристодани огоҳномаҳо иҷозат медиҳед?
perm-web-notifications-allow =
    .label = Иҷозат додан
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Ҳамеша манъ карда шавад
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Манъ кардан
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Раванди интизори дархостҳо барои иҷозат бекор карда шуд: дархостҳо барои иҷозат бояд пеш аз гузариш ба реҷаи экрани пурраи DOM ирсол карда нашаванд.
perm-fullscreen-exited = Баромад аз реҷаи экрани пурраи DOM: дархостҳо барои иҷозат бояд ҳангоми истифодаи реҷаи экрани пурраи DOM ирсол карда нашаванд.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = «{ $host }» мехоҳад, ки дар ин дастгоҳ ба барномаҳо ва хизматҳои дигар дастрасӣ пайдо кунад.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Интихоби ман барои ин сомона дар хотир дошта шавад
perm-localhost-allow =
    .label = Иҷозат додан
    .accesskey = И
perm-localhost-block =
    .label = Манъ кардан
    .accesskey = М
perm-local-network-allow-with-site = «{ $host }» мехоҳад, ки дар дастгоҳҳои пайвастшуда ба шабакаи маҳаллии шумо ба барномаҳо ва хизматҳо дастрасӣ пайдо кунад.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Интихоби ман барои ин сомона дар хотир дошта шавад
perm-local-network-allow =
    .label = Иҷозат додан
    .accesskey = И
perm-local-network-block =
    .label = Манъ кардан
    .accesskey = М

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Ба { $host } барои пайдо кардани дастрасӣ ба дастгоҳҳои MIDI-и шумо иҷозат медиҳед?
perm-midi-share-with-file = Ба ин файли маҳаллӣ барои пайдо кардани дастрасӣ ба дастгоҳҳои MIDI-и шумо иҷозат медиҳед?
perm-midi-share-sysex-with-site = Ба { $host } барои пайдо кардани дастрасӣ ба дастгоҳҳои MIDI-и шумо ва ирсол/қабул кардани паёмҳои SysEx иҷозат медиҳед?
perm-midi-share-sysex-with-file = Ба ин файли маҳаллӣ барои пайдо кардани дастрасӣ ба дастгоҳҳои MIDI-и шумо ва ирсол/қабул кардани паёмҳои SysEx иҷозат медиҳед?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Ин қарорро дар хотир доред
perm-midi-allow =
    .label = Иҷозат додан
    .accesskey = И
perm-midi-block =
    .label = Манъ кардан
    .accesskey = М

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Ба { $host } барои пайдо кардани дастрасӣ ба портҳои силсилавии шумо иҷозат медиҳед?
perm-serial-share-with-file = Ба ин файли маҳаллӣ барои пайдо кардани дастрасӣ ба портҳои силсилавии шумо иҷозат медиҳед?
perm-serial-allow =
    .label = Иҷозат додан
    .accesskey = И
perm-serial-block =
    .label = Манъ кардан
    .accesskey = М

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Ба { $host } иҷозат медиҳед, ки кукиҳои худро дар { $embeddingHost } истифода барад?
perm-storage-access-hint = Шумо метавонед ба он дастрасӣ маҳдуд кунед, агар номаълум бошад, ки чаро ба { $host } ин маълумот лозим аст.
perm-storage-access-allow =
    .label = Иҷозат додан
    .accesskey = И
perm-storage-access-block =
    .label = Манъ кардан
    .accesskey = М

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Ба { $host } барои истифодаи маълумоти тасвири саҳнаи HTML5-и шумо иҷозат медиҳед?
perm-canvas-site-prompt-warning = Ин метавонад барои ба таври мушаххас муайян кардани компютери шумо истифода шавад.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Ин қарорро дар хотир доред
perm-canvas-allow =
    .label = Иҷозат додан
    .accesskey = A
perm-canvas-block =
    .label = Манъ кардан
    .accesskey = B
