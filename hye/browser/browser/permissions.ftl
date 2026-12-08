# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Թոյլատրե՞լ { $host }-ին իմանալ Ձեր գտնուելու վայրը
perm-geolocation-share-with-file = Թոյլադրե՞լ նիշին իմանալ Ձեր գտնուելու վայրը։
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Թոյղատրե՞լ { $host } -ին տալ { $thirdParty }-ին արտաւնութիւն, իմանալու ձեր գտնուելու վայրը։
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Յիշել այս որոշումը
perm-geolocation-allow =
    .label = Թոյղատրել
    .accesskey = A
perm-geolocation-block =
    .label = Արգելափակել
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Թոյղատրե՞լ { $host }-ին ստանալ հասանելիութիւն թուացել իրականութեան (VR) սարքերին։ Սա կարող է ցուցադրել զգայուն տեղեկատուութիւն։
perm-xr-share-with-file = Թոյղատրե՞լ տեղային նիշին ստանալ հասանելիութիւն թուացեալ իրականութեան սարքերին։ Կարող է ցուցադրվել զգայուն տեղեկութիւն։
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Յիշել այս որոշումը
perm-xr-allow =
    .label = Թոյլատրել
    .accesskey = A
perm-xr-block =
    .label = Արգելափակել
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Թոյլատրել
    .accesskey = A
perm-persistent-storage-block =
    .label = Արգելափակել
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Թոյլատրո՞ւմ էք { $host } -իմ պահել տուեալները մշտական պահոցում:

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Թոյղատրե՞լ { $host } -ին ուղարկել ծանուցումներ:
perm-web-notifications-allow =
    .label = Թոյղատրել
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Միշտ արգելափակել
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Արգելափակել
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Սպասուող թոյլտուութեան հարցումները չեղարկուել են. թոյլտուութեան հարցումները չպէտք է ուղարկուեն DOM լիեկրան անցնելուց առաջ։
perm-fullscreen-exited = Ելք DOM լիեկրանից․ թոյլտուութեան հարցումները չպէտք է ուղարկուեն, երբ DOM լիեկրան աշխատակերպում էք։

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

perm-midi-share-with-site = Թոյղատրե՞լ { $host }-ին ստանալ հասանելիութիւն MIDI սարքերին։
perm-midi-share-with-file = Թոյղատրե՞լ այս տեղային նիշին ստանալ հասանելիութիւն MIDI սարքերին։
perm-midi-share-sysex-with-site = Թոյղատրե՞լ { $host }-ին ստանալ հասանելիութիւն MIDI սարքերին եւ ուղարկել/ստանալ SysEx հաղորդագրութիւններ։
perm-midi-share-sysex-with-file = Թոյղատրե՞լ այս տեղային նիշին ստանալ հասանելիութիւն MIDI սարքերին եւ ուղարկել/ստանալ SysEx հաղորդագրութիւններ։
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Յիշել այս որոշումը
perm-midi-allow =
    .label = Թոյղատրել
    .accesskey = A
perm-midi-block =
    .label = Արգելափակել
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Թոյղատրե՞լ { $host }-ին գործածել իր նշոցիկները { $embeddingHost }-ում։
perm-storage-access-hint = Կարելի է արգելափակել հասանելիութիւնը, եթե { $host }-ի կողմից տուեալների պահանջման պատճառները յայտնի չեն։
perm-storage-access-allow =
    .label = Թոյղատրել
    .accesskey = A
perm-storage-access-block =
    .label = Արգելափակել
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Թոյլատրե՞լ { $host }-ին աւգտագործել HTML5 կտաւի նկարի տուեալները
perm-canvas-site-prompt-warning = Սա կարող է գործածուել համակարգի յուրովի ճանաչման համար:
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Յիշել որոշումը
perm-canvas-allow =
    .label = Թոյլատրել
    .accesskey = A
perm-canvas-block =
    .label = Արգելափակել
    .accesskey = B
