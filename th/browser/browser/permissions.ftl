# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = อนุญาตให้ { $host } เข้าถึงตำแหน่งที่ตั้งของคุณหรือไม่?
perm-geolocation-share-with-file = อนุญาตให้ไฟล์ในเครื่องนี้เข้าถึงตำแหน่งที่ตั้งของคุณหรือไม่?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = อนุญาตให้ { $host } ยินยอมให้ { $thirdParty } เข้าถึงตำแหน่งที่ตั้งของคุณได้หรือไม่?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = ระบบจะขอให้คุณมอบสิทธิ์นี้ให้กับ { -brand-short-name }
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = การกระทำนี้จะเปิดการตั้งค่าตำแหน่งที่ตั้งของระบบ โปรดให้สิทธิ์เข้าถึงตำแหน่งที่ตั้งกับ { -brand-short-name }
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = จดจำการตัดสินใจนี้
perm-geolocation-allow =
    .label = อนุญาต
    .accesskey = อ
perm-geolocation-block =
    .label = ปิดกั้น
    .accesskey = ป

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = อนุญาตให้ { $host } เข้าถึงอุปกรณ์ความเป็นจริงเสมือนหรือไม่? การกระทำนี้อาจเป็นการเปิดเผยข้อมูลที่ละเอียดอ่อน
perm-xr-share-with-file = อนุญาตให้ไฟล์ภายในเครื่องนี้เข้าถึงอุปกรณ์ความเป็นจริงเสมือนหรือไม่? การกระทำนี้อาจเป็นการเปิดเผยข้อมูลที่ละเอียดอ่อน
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = จดจำการตัดสินใจนี้
perm-xr-allow =
    .label = อนุญาต
    .accesskey = อ
perm-xr-block =
    .label = ปิดกั้น
    .accesskey = ป

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = จดจำการตัดสินใจนี้
perm-persistent-storage-allow =
    .label = อนุญาต
    .accesskey = อ
perm-persistent-storage-block =
    .label = ปิดกั้น
    .accesskey = ป

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = อนุญาตให้ { $host } จัดเก็บข้อมูลในที่เก็บข้อมูลถาวรหรือไม่?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = อนุญาตให้ { $host } ส่งการแจ้งเตือนหรือไม่?
perm-web-notifications-allow =
    .label = อนุญาต
    .accesskey = อ
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ปิดกั้นเสมอ
    .accesskey = ป
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = ปิดกั้น
    .accesskey = ป

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = ยกเลิกคำร้องขอการกำหนดสิทธิ์ที่ค้างอยู่แล้ว: ไม่ควรออกคำร้องขอการกำหนดสิทธิ์ก่อนเข้าสู่โหมดเต็มจอของ DOM
perm-fullscreen-exited = ออกจากโหมดเต็มจอของ DOM แล้ว: ไม่ควรออกคำร้องขอการกำหนดสิทธิ์ขณะที่อยู่ในโหมดเต็มจอของ DOM

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ต้องการเข้าถึงแอปและบริการอื่น ๆ บนอุปกรณ์นี้
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = จดจำตัวเลือกของฉันสำหรับไซต์นี้
perm-localhost-allow =
    .label = อนุญาต
    .accesskey = อ
perm-localhost-block =
    .label = ปิดกั้น
    .accesskey = ป
perm-local-network-allow-with-site = { $host } ต้องการเข้าถึงแอปและบริการบนอุปกรณ์ที่เชื่อมต่อกับเครือข่ายเฉพาะที่ของคุณ
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = จดจำตัวเลือกของฉันสำหรับไซต์นี้
perm-local-network-allow =
    .label = อนุญาต
    .accesskey = อ
perm-local-network-block =
    .label = ปิดกั้น
    .accesskey = ป

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = อนุญาตให้ { $host } เข้าถึงอุปกรณ์ MIDI ของคุณหรือไม่?
perm-midi-share-with-file = อนุญาตให้ไฟล์ในเครื่องนี้เข้าถึงอุปกรณ์ MIDI ของคุณหรือไม่?
perm-midi-share-sysex-with-site = อนุญาตให้ { $host } เข้าถึงอุปกรณ์ MIDI ของคุณและส่ง/รับข้อความ SysEx หรือไม่?
perm-midi-share-sysex-with-file = อนุญาตให้ไฟล์ในเครื่องนี้เข้าถึงอุปกรณ์ MIDI ของคุณและส่ง/รับข้อความ SysEx หรือไม่?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = จดจำการตัดสินใจนี้
perm-midi-allow =
    .label = อนุญาต
    .accesskey = อ
perm-midi-block =
    .label = ปิดกั้น
    .accesskey = ป

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = อนุญาตให้ { $host } เข้าถึงพอร์ตซีเรียลของคุณหรือไม่?
perm-serial-share-with-file = อนุญาตให้ไฟล์ในเครื่องนี้เข้าถึงพอร์ตซีเรียลของคุณหรือไม่?
perm-serial-allow =
    .label = อนุญาต
    .accesskey = อ
perm-serial-block =
    .label = ปิดกั้น
    .accesskey = ป

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = อนุญาตให้ { $host } ใช้คุกกี้บน { $embeddingHost } หรือไม่?
perm-storage-access-hint = คุณสามารถปิดกั้นการเข้าถึงได้ถ้าคุณไม่แน่ใจเหตุผลที่ { $host } ต้องการข้อมูลนี้
perm-storage-access-allow =
    .label = อนุญาต
    .accesskey = อ
perm-storage-access-block =
    .label = ปิดกั้น
    .accesskey = ป

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = อนุญาตให้ { $host } ใช้ข้อมูลภาพผืนผ้าใบ HTML5 ของคุณหรือไม่?
perm-canvas-site-prompt-warning = สิ่งนี้อาจถูกใช้เพื่อระบุคอมพิวเตอร์ของคุณ
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = จดจำการตัดสินใจนี้
perm-canvas-allow =
    .label = อนุญาต
    .accesskey = อ
perm-canvas-block =
    .label = ปิดกั้น
    .accesskey = ป
