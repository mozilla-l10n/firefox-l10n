# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Թույլատրե՞լ { $host }-ին մատչել ձեր տեղադրությունը:
perm-geolocation-share-with-file = Թույլատրե՞լ այս տեղական ֆայլին մուտք գործել ձեր գտնվելու վայր։
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Թույլատրե՞լ { $host }-ին տալ { $thirdParty }-ին թույլտվություն մատչել ձե րտեղադրություն:
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Սա կբացի համակարգի տեղորոշման կարգավորումները։ Տեղորոշման թույլտվություն տրամադրեք { -brand-short-name }-ին։
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Հիշել այս որոշումը
perm-geolocation-allow =
    .label = Թույլատրել
    .accesskey = A
perm-geolocation-block =
    .label = Արգելել
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Հիշել այս որոշումը
perm-xr-allow =
    .label = Թույլատրել
    .accesskey = A
perm-xr-block =
    .label = Արգելափակել
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Հիշել այս որոշումը
perm-persistent-storage-allow =
    .label = Թույլատրել
    .accesskey = A
perm-persistent-storage-block =
    .label = Արգելափակել
    .accesskey = B
speech-recognition-model-download-allow =
    .label = Շարունակել
    .accesskey = Շ
speech-recognition-model-download-not-now =
    .label = Ոչ հիմա
    .accesskey = Ո
speech-recognition-model-download-progress-message = Խոսքի ճանաչման մոդելի ներբեռնում
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Խոսքի ճանաչման մոդելի ներբեռնման ընթացքը
speech-recognition-model-download-cancel =
    .label = Չեղարկել
    .accesskey = Չ
speech-recognition-model-download-ok =
    .label = Լավ
    .accesskey = Լ

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Թույլատրե՞լ { $host }-ին պահել տվյալներ մշտական պահեստում:

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Թույլատրե՞լ { $host }-ին ծանուցումներ ուղարկել:
perm-web-notifications-allow =
    .label = Թույլատրել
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
    .accesskey = Ա

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Սպասվող թույլատվության դիմումները չեղարկվել են: թույլատվության դիմումները չպետք է ներկայացվեն նախքան DOM-ի ամբողջական էկրանի մուտքագրումը։
perm-fullscreen-exited = DOM-ի ամբողջ էկրանից դուրս ելած․ թույլատվության դիմումները չպետք է լինեն թողարկված մինչ DOM-ի ամբողջ էկրանում եք։

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host }-ը ցանկանում է մատչել այս սարքի այլ հավելվածներ և ծառայություններ։
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Հիշել իմ ընտրությունը այս կայքի համար
perm-localhost-allow =
    .label = Թույլատրել
    .accesskey = Թ
perm-localhost-block =
    .label = Արգելափակել
    .accesskey = Ա
perm-local-network-allow-with-site = { $host }-ը ցանկանում է մատչել ձեր տեղային ցանցին միացված սարքերի հավելվածներին և ծառայություններին։
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Հիշել իմ ընտրությունը այս կայքի համար
perm-local-network-allow =
    .label = Թույլատրել
    .accesskey = A
perm-local-network-block =
    .label = Արգելափակել
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Հիշել այս որոշումը
perm-midi-allow =
    .label = Թույլատրել
    .accesskey = A
perm-midi-block =
    .label = Արգելել
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-allow =
    .label = Թույլատրել
    .accesskey = Թ
perm-serial-block =
    .label = Արգելափակել
    .accesskey = Ա

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-allow =
    .label = Թույլատրել
    .accesskey = A
perm-storage-access-block =
    .label = Արգելել
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Հիշել այս որոշումը
perm-canvas-allow =
    .label = Թույլատրել
    .accesskey = A
perm-canvas-block =
    .label = Արգելել
    .accesskey = B
