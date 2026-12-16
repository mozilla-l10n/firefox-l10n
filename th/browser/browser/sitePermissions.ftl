# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
       *[other] เปิด { $count } ป็อปอัปที่ถูกปิดกั้น…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = เลิกปิดกั้นการเปลี่ยนทางจากบุคคลที่สาม…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = อนุญาตแล้ว
site-permissions-state-allowed-for-session = อนุญาตในเซสชัน
site-permissions-state-allowed-temporarily = อนุญาตชั่วคราว
site-permissions-state-blocked-temporarily = ปิดกั้นแล้วชั่วคราว
site-permissions-state-blocked = ปิดกั้นแล้ว
site-permissions-state-always-ask = ถามเสมอ

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = ถามเสมอ
site-permissions-option-allow =
    .label = อนุญาต
site-permissions-option-allow-for-session =
    .label = อนุญาตในเซสชัน
site-permissions-option-block =
    .label = ปิดกั้น
site-permissions-option-autoplay-block-audio =
    .label = ปิดกั้นเสียง
site-permissions-option-autoplay-block-all =
    .label = ปิดกั้นเสียงและวิดีโอ
site-permissions-option-autoplay-allow-all =
    .label = อนุญาตเสียงและวิดีโอ

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = เล่นอัตโนมัติ
site-permissions-name-cookie = ตั้งคุกกี้
site-permissions-name-desktop-notification = ส่งการแจ้งเตือน
site-permissions-name-camera = ใช้กล้อง
site-permissions-name-microphone = ใช้ไมโครโฟน
site-permissions-name-screen = แบ่งปันหน้าจอ
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = เลือกลำโพง
site-permissions-name-install = ติดตั้งส่วนเสริม
site-permissions-name-popup-only = เปิดหน้าต่างป๊อปอัป
site-permissions-name-popup-and-framebusting = ป๊อปอัปและการเปลี่ยนเส้นทางจากบุคคลที่สาม
site-permissions-name-framebusting-only = การเปลี่ยนเส้นทางจากบุคคลที่สาม
site-permissions-name-geo = เข้าถึงตำแหน่งที่ตั้งของคุณ
site-permissions-name-localhost = เข้าถึงอุปกรณ์นี้
site-permissions-name-local-network = เข้าถึงอุปกรณ์เครือข่ายเฉพาะที่
site-permissions-name-xr = เข้าถึงอุปกรณ์ความจริงเสมือน
site-permissions-name-shortcuts = เขียนทับแป้นพิมพ์ลัด
site-permissions-name-focus-tab-by-prompt = สลับไปยังแท็บนี้
site-permissions-name-persistent-storage = จัดเก็บข้อมูลในที่เก็บข้อมูลถาวร
site-permissions-name-canvas = ส่งออกข้อมูลผืนผ้าใบ
site-permissions-name-midi = เข้าถึงอุปกรณ์ MIDI
site-permissions-name-midi-sysex = เข้าถึงอุปกรณ์ MIDI พร้อมการสนับสนุน SysEx
site-permissions-name-serial = เข้าถึงพอร์ตซีเรียล
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = เปิดแอปพลิเคชัน
