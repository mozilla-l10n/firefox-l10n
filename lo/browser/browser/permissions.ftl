# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ອະນຸຍາດໃຫ້ { $host } ເຂົ້າເຖິງສະຖານທີ່ຂອງເຈົ້າບໍ?
perm-geolocation-share-with-file = ອະນຸຍາດໃຫ້ %S ເຂົ້າເຖິງສະຖານທີ່ຂອງເຈົ້າບໍ?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ອະນຸຍາດໃຫ້ { $host } ໃຫ້ສິດ { $thirdParty } ໃນການເຂົ້າເຖິງສະຖານທີ່ຂອງເຈົ້າບໍ?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ຈົດຈຳການຕັດສິນໃຈນີ້
perm-geolocation-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-geolocation-block =
    .label = ບັອກ
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = ອະນຸຍາດໃຫ້ { $host } ເຂົ້າເຖິງອຸປະກອນສະເໝືອນຈິງບໍ? ນີ້ອາດຈະເປີດເຜີຍຂໍ້ມູນລະອຽດອ່ອນ.
perm-xr-share-with-file = ອະນຸຍາດໃຫ້ໄຟລ໌ທ້ອງຖິ່ນນີ້ເຂົ້າເຖິງອຸປະກອນສະເໝືອນຈິງບໍ? ນີ້ອາດຈະເປີດເຜີຍຂໍ້ມູນລະອຽດອ່ອນ.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ຈົດຈຳການຕັດສິນໃຈນີ້
perm-xr-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-xr-block =
    .label = ບັອກ
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-persistent-storage-block =
    .label = ບັອກ
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ອະນຸຍາດໃຫ້ { $host } ເກັບຂໍ້ມູນໄວ້ໃນບ່ອນເກັບຂໍ້ມູນຄົງທີ່ບໍ?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ອະນຸຍາດໃຫ້ { $host } ສົ່ງການແຈ້ງເຕືອນບໍ?
perm-web-notifications-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ບລັອກສະເໝີ
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = ບັອກ
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = ຍົກເລີກການຮ້ອງຂໍການອະນຸຍາດທີ່ຍັງຄ້າງຢູ່: ການຮ້ອງຂໍການອະນຸຍາດບໍ່ຄວນຖືກອອກກ່ອນທີ່ຈະເຂົ້າໄປໃນ DOM ເຕັມຈໍ.
perm-fullscreen-exited = ອອກຈາກ DOM ແບບເຕັມຈໍ: ການຮ້ອງຂໍການອະນຸຍາດບໍ່ຄວນຖືກອອກໃນຂະນະທີ່ຢູ່ໃນ DOM ເຕັມຈໍ.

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

perm-midi-share-with-site = ອະນຸຍາດໃຫ້ { $host } ເຂົ້າເຖິງອຸປະກອນ MIDI ຂອງທ່ານບໍ?
perm-midi-share-with-file = ອະນຸຍາດໃຫ້ໄຟລ໌ທ້ອງຖິ່ນນີ້ເຂົ້າເຖິງອຸປະກອນ MIDI ຂອງທ່ານບໍ?
perm-midi-share-sysex-with-site = ອະນຸຍາດໃຫ້ { $host } ເຂົ້າເຖິງອຸປະກອນ MIDI ຂອງທ່ານແລະສົ່ງ/ຮັບຂໍ້ຄວາມ SysEx ບໍ?
perm-midi-share-sysex-with-file = ອະນຸຍາດໃຫ້ໄຟລ໌ທ້ອງຖິ່ນນີ້ເຂົ້າເຖິງອຸປະກອນ MIDI ຂອງທ່ານແລະສົ່ງ/ຮັບຂໍ້ຄວາມ SysEx ບໍ?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ຈື່ຈຳການຕັດສິນໃຈນີ້
perm-midi-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-midi-block =
    .label = ບັອກ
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

perm-storage-access-message = ອະນຸຍາດໃຫ້ { $host } ໃຊ້ຄຸກກີ້ຂອງມັນຢູ່ໃນ { $embeddingHost } ບໍ?
perm-storage-access-hint = ທ່ານອາດຈະຕ້ອງການບລັອກການເຂົ້າເຖິງ ຖ້າມັນບໍ່ຈະແຈ້ງວ່າເປັນຫຍັງ { $host } ຕ້ອງການຂໍ້ມູນນີ້.
perm-storage-access-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-storage-access-block =
    .label = ບັອກ
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = ອະນຸຍາດໃຫ້ { $host } ໃຊ້ຂໍ້ມູນຮູບພາບຜ້າໃບ HTML5 ຂອງທ່ານບໍ?
perm-canvas-site-prompt-warning = ອັນນີ້ອາດຈະຖືກໃຊ້ເພື່ອລະບຸຕົວຕົນຂອງຄອມພິວເຕີຂອງທ່ານຢ່າງເປັນເອກະລັກ.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ຈົດຈຳການຕັດສິນໃຈນີ້
perm-canvas-allow =
    .label = ອະນຸຍາດ
    .accesskey = A
perm-canvas-block =
    .label = ບັອກ
    .accesskey = B
