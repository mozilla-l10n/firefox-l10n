# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] ดึงลงเพื่อแสดงประวัติ
           *[other] คลิกขวาหรือดึงลงเพื่อแสดงประวัติ
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = คัดลอกส่วนที่เลือก
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = ย้อนกลับ
    .tooltiptext = ย้อนกลับไปหนึ่งหน้า ({ $shortcut })
    .accesskey = ย
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = ย้อนกลับ
    .accesskey = ย
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = ย้อนกลับไปหนึ่งหน้า ({ $shortcut })
toolbar-button-back-3 =
    .label = ย้อนกลับ
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = ย้อนกลับ
    .tooltiptext = ย้อนกลับไปหนึ่งหน้า
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = ย้อนกลับไปหนึ่งหน้า
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = ย้อนกลับ
    .tooltiptext = ย้อนกลับไปหนึ่งหน้า ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = เดินหน้า
    .tooltiptext = เดินหน้าไปหนึ่งหน้า ({ $shortcut })
    .accesskey = ด
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = เดินหน้า
    .accesskey = ด
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = เดินหน้าไปหนึ่งหน้า ({ $shortcut })
toolbar-button-forward-3 =
    .label = เดินหน้า
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = เดินหน้า
    .tooltiptext = เดินหน้าไปหนึ่งหน้า
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = เดินหน้าไปหนึ่งหน้า
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = เดินหน้า
    .tooltiptext = เดินหน้าไปหนึ่งหน้า ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = โหลดใหม่
    .accesskey = ห
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = โหลดใหม่
    .accesskey = ห
toolbar-button-reload-2 =
    .label = โหลดใหม่
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = โหลดใหม่

## Stop

main-context-menu-stop =
    .aria-label = หยุด
    .accesskey = ห
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = หยุด
    .accesskey = ห
toolbar-button-stop-2 =
    .label = หยุด
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = หยุด

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = โหลดใหม่

## Account toolbar Button

toolbar-button-account =
    .label = บัญชี
    .tooltiptext = บัญชี

## Save Page

main-context-menu-page-save =
    .label = บันทึกหน้าเป็น…
    .accesskey = ห

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .tooltiptext = เพิ่มที่คั่นหน้าสำหรับหน้า
    .accesskey = พ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .accesskey = พ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = แก้ไขที่คั่นหน้า…
    .accesskey = ก
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .tooltiptext = เพิ่มที่คั่นหน้าสำหรับหน้า ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = แก้ไขที่คั่นหน้า…
    .tooltiptext = แก้ไขที่คั่นหน้า
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = แก้ไขที่คั่นหน้า…
    .tooltiptext = แก้ไขที่คั่นหน้า ({ $shortcut })
main-context-menu-open-link-2 =
    .label = เปิด
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = เปิดในแท็บใหม่
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = เปิดในมุมมองแยก
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = เปิดในแท็บแยกข้อมูลใหม่
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = เปิดในหน้าต่างใหม่
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = เปิดในหน้าต่างขนาดเล็ก
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = เปิดในหน้าต่างส่วนตัวใหม่
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = เพิ่มที่คั่นหน้า…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .tooltiptext = เพิ่มที่คั่นหน้าสำหรับหน้า ({ $shortcut })
    .accesskey = ท
main-context-menu-edit-bookmark =
    .aria-label = แก้ไขที่คั่นหน้า…
    .tooltiptext = แก้ไขที่คั่นหน้า
    .accesskey = ท
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = แก้ไขที่คั่นหน้า…
    .tooltiptext = แก้ไขที่คั่นหน้า ({ $shortcut })
    .accesskey = ท
main-context-menu-open-link =
    .label = เปิดลิงก์
    .accesskey = ป
main-context-menu-open-link-new-tab =
    .label = เปิดลิงก์ในแท็บใหม่
    .accesskey = ท
main-context-menu-open-link-split-view =
    .label = เปิดลิงก์ในมุมมองแยก
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = เปิดลิงก์ในแท็บแยกข้อมูลใหม่
    .accesskey = ย
main-context-menu-open-link-new-window =
    .label = เปิดลิงก์ในหน้าต่างใหม่
    .accesskey = ห
main-context-menu-open-link-new-private-window =
    .label = เปิดลิงก์ในหน้าต่างส่วนตัวใหม่
    .accesskey = ส
main-context-menu-bookmark-link-2 =
    .label = เพิ่มที่คั่นหน้าสำหรับลิงก์…
    .accesskey = พ
main-context-menu-save-link =
    .label = บันทึกลิงก์เป็น…
    .accesskey = น
main-context-menu-bookmark-page-2 =
    .aria-label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .tooltiptext = เพิ่มที่คั่นหน้าสำหรับหน้า

##

main-context-menu-copy-email =
    .label = คัดลอกที่อยู่อีเมล
    .accesskey = ท
main-context-menu-copy-phone =
    .label = คัดลอกหมายเลขโทรศัพท์
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = คัดลอกลิงก์
    .accesskey = L
main-context-menu-preview-link =
    .label = ดูตัวอย่างลิงก์
    .accesskey = ด
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = คัดลอกลิงก์แบบสะอาด
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = เล่น
    .accesskey = ล
main-context-menu-media-pause =
    .label = หยุดชั่วคราว
    .accesskey = ห

##

main-context-menu-media-mute =
    .label = ปิดเสียง
    .accesskey = ส
main-context-menu-media-unmute =
    .label = เลิกปิดเสียง
    .accesskey = ส
main-context-menu-media-play-speed-2 =
    .label = ความเร็ว
    .accesskey = ร
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = วนรอบ
    .accesskey = ว

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = แสดงปุ่มควบคุม
    .accesskey = ค
main-context-menu-media-hide-controls =
    .label = ซ่อนปุ่มควบคุม
    .accesskey = ค

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = เต็มหน้าจอ
    .accesskey = จ
main-context-menu-media-video-leave-fullscreen =
    .label = ออกจากภาพเต็มหน้าจอ
    .accesskey = อ
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ดูในแบบภาพซ้อนภาพ
    .accesskey = พ
main-context-menu-image-reload =
    .label = โหลดภาพใหม่
    .accesskey = ห
main-context-menu-image-view-new-tab =
    .label = เปิดภาพในแท็บใหม่
    .accesskey = ภ
main-context-menu-video-view-new-tab =
    .label = เปิดวิดีโอในแท็บใหม่
    .accesskey = ว
main-context-menu-image-copy =
    .label = คัดลอกภาพ
    .accesskey = ค
main-context-menu-image-copy-link =
    .label = คัดลอกลิงก์ภาพ
    .accesskey = o
main-context-menu-video-copy-link =
    .label = คัดลอกลิงก์วิดีโอ
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = คัดลอกลิงก์เสียง
    .accesskey = o
main-context-menu-image-save-as =
    .label = บันทึกภาพเป็น…
    .accesskey = บ
main-context-menu-image-email =
    .label = ส่งอีเมลภาพ…
    .accesskey = ม
main-context-menu-image-set-image-as-background =
    .label = ตั้งค่ารูปภาพเป็นพื้นหลังเดสก์ท็อป…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = คัดลอกข้อความจากภาพ
    .accesskey = ข
main-context-menu-image-info =
    .label = ดูข้อมูลภาพ
    .accesskey = ข
main-context-menu-image-desc =
    .label = ดูคำอธิบาย
    .accesskey = ย
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = ค้นหาภาพด้วย { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = บันทึกวิดีโอเป็น…
    .accesskey = น
main-context-menu-audio-save-as =
    .label = บันทึกเสียงเป็น…
    .accesskey = บ
main-context-menu-video-take-snapshot =
    .label = ถ่ายสแนปช็อต…
    .accesskey = ส
main-context-menu-video-email =
    .label = ส่งอีเมลวิดีโอ…
    .accesskey = ม
main-context-menu-audio-email =
    .label = ส่งอีเมลเสียง…
    .accesskey = ม
main-context-menu-send-to-device-2 =
    .label = ส่งไปยังอุปกรณ์
    .accesskey = ส
main-context-menu-send-to-mobile-2 =
    .label = ส่งไปยังมือถือ
    .accesskey = ม
main-context-menu-send-to-mobile-sign-in = ลงชื่อเข้าเพื่อส่งแท็บ
main-context-menu-send-to-mobile-enable-sync2 = เปิดใช้งานซิงค์เพื่อส่งแท็บ
main-context-menu-send-to-mobile-connect-phone2 = เชื่อมต่อโทรศัพท์ของคุณ
main-context-menu-send-to-mobile-device-missing2 = ไม่เห็นอุปกรณ์ของคุณ?
main-context-menu-send-to-mobile-sign-in-from-link = ลงชื่อเข้าเพื่อส่งลิงก์
main-context-menu-send-to-mobile-sign-in-from-page = ลงชื่อเข้าเพื่อส่งหน้าเว็บ
main-context-menu-send-to-mobile-enable-sync3 = เปิดการซิงค์เพื่อส่งแท็บ
main-context-menu-send-to-mobile-enable-sync-from-link = เปิดการซิงค์เพื่อส่งลิงก์
main-context-menu-send-to-mobile-enable-sync-from-page = เปิดการซิงค์เพื่อส่งหน้าเว็บ
main-context-menu-send-to-mobile-connect-phone3 = เชื่อมต่อกับอุปกรณ์เพื่อส่งแท็บ
main-context-menu-send-to-mobile-connect-phone-from-link = เชื่อมต่อกับอุปกรณ์เพื่อส่งลิงก์
main-context-menu-send-to-mobile-connect-phone-from-page = เชื่อมต่อกับอุปกรณ์เพื่อส่งหน้าเว็บ

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = ใช้รหัสผ่านที่บันทึกไว้
    .accesskey = ห
main-context-menu-use-relay-mask =
    .label = ใช้ตัวปกปิดอีเมลของ { -relay-brand-short-name }
    .accesskey = อ
main-context-menu-suggest-strong-password =
    .label = แนะนำรหัสผ่านที่คาดเดายาก…
    .accesskey = ย
main-context-menu-manage-passwords =
    .label = จัดการรหัสผ่าน
    .accesskey = จ
main-context-menu-add-engine =
    .label = เพิ่มเครื่องมือค้นหา
    .accesskey = ค
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = ค้นหา “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = เปิดเมนูคำสั่ง
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = ส่งไปยังอุปกรณ์ของคุณ
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = ส่งลิงก์ไปยังอุปกรณ์
    .accesskey = ส
main-context-menu-link-send-to-mobile =
    .label = ส่งลิงก์ไปยังมือถือ
    .accesskey = ล
main-context-menu-frame =
    .label = กรอบนี้
    .accesskey = ก
main-context-menu-frame-show-this =
    .label = แสดงเฉพาะกรอบนี้
    .accesskey = ส
main-context-menu-frame-open-tab =
    .label = เปิดกรอบในแท็บใหม่
    .accesskey = ท
main-context-menu-frame-open-window =
    .label = เปิดกรอบในหน้าต่างใหม่
    .accesskey = ห
main-context-menu-frame-reload =
    .label = โหลดกรอบใหม่
    .accesskey = ล
main-context-menu-frame-add-bookmark =
    .label = เพิ่มที่คั่นหน้าสำหรับเฟรม…
    .accesskey = ท
main-context-menu-frame-save-as =
    .label = บันทึกกรอบเป็น…
    .accesskey = ก
main-context-menu-frame-print =
    .label = พิมพ์กรอบ…
    .accesskey = พ
main-context-menu-frame-view-source =
    .label = ดูต้นฉบับกรอบ
    .accesskey = ด
main-context-menu-frame-view-info =
    .label = ดูข้อมูลกรอบ
    .accesskey = ข
main-context-menu-print-selection-2 =
    .label = พิมพ์ส่วนที่เลือก…
    .accesskey = ม
main-context-menu-view-selection-source =
    .label = ดูต้นฉบับส่วนที่เลือก
    .accesskey = ต
main-context-menu-take-screenshot =
    .label = ถ่ายภาพหน้าจอ
    .accesskey = ถ
main-context-menu-view-page-source =
    .label = ดูต้นฉบับหน้า
    .accesskey = ด
main-context-menu-bidi-switch-text =
    .label = สลับทิศทางข้อความ
    .accesskey = ล
main-context-menu-bidi-switch-page =
    .label = สลับทิศทางหน้ากระดาษ
    .accesskey = ส
main-context-menu-inspect =
    .label = ตรวจสอบ
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = ตรวจสอบคุณสมบัติการช่วยการเข้าถึง
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = ตรวจสอบคุณสมบัติการช่วยการเข้าถึง
main-context-menu-eme-learn-more =
    .label = เรียนรู้เพิ่มเติมเกี่ยวกับ DRM…
    .accesskey = ร
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = เปิดในแท็บ { $containerName } ใหม่
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = เปิดลิงก์ในแท็บ { $containerName } ใหม่
    .accesskey = T
main-context-menu-reveal-password =
    .label = เผยรหัสผ่าน
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = ใหม่
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = คัดลอกหน้า
    .accesskey = ค
main-context-menu-pdfjs-cut-page2 =
    .label = ตัดหน้า
    .accesskey = ต
main-context-menu-pdfjs-delete-page2 =
    .label = ลบหน้า
    .accesskey = ล
main-context-menu-pdfjs-save-page2 =
    .label = บันทึกส่วนที่เลือกเป็น…
    .accesskey = บ
main-context-menu-pdfjs-copy-page =
    .label = คัดลอกหน้า
main-context-menu-pdfjs-cut-page =
    .label = ตัดหน้า
main-context-menu-pdfjs-delete-page =
    .label = ลบหน้า
main-context-menu-pdfjs-save-page =
    .label = บันทึกส่วนที่เลือกเป็น…
