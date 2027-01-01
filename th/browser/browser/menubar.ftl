# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Application Menu (macOS only)

menu-application-preferences =
    .label = ค่าปรับแต่ง
# Starting with macOS Ventura (13), the name of the "Preferences" menu item changed to "Settings".
menu-application-settings =
    .label = การตั้งค่า…
menu-application-set-as-default =
    .label = ตั้ง { -brand-shorter-name } เป็นเบราว์เซอร์เริ่มต้น
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-application-referrals2 =
    .label = แบ่งปัน { -brand-product-name }
menu-application-services =
    .label = บริการ
menu-application-hide-this =
    .label = ซ่อน { -brand-shorter-name }
menu-application-hide-other =
    .label = ซ่อนอื่น ๆ
menu-application-show-all =
    .label = แสดงทั้งหมด
menu-application-touch-bar =
    .label = ปรับแต่งแถบสัมผัส…

##

# These menu-quit strings are only used on Windows and Linux.
menu-quit =
    .label =
        { PLATFORM() ->
            [windows] ออก
           *[other] ออก
        }
    .accesskey =
        { PLATFORM() ->
            [windows] อ
           *[other] อ
        }
# This menu-quit-mac string is only used on macOS.
menu-quit-mac =
    .label = ออกจาก { -brand-shorter-name }
menu-about =
    .label = เกี่ยวกับ { -brand-shorter-name }
    .accesskey = ก

## File Menu

menu-file =
    .label = ไฟล์
    .accesskey = ฟ
menu-file-new-tab =
    .label = แท็บใหม่
    .accesskey = ท
menu-file-new-container-tab =
    .label = แท็บแยกข้อมูลใหม่
    .accesskey = ย
menu-file-new-window =
    .label = หน้าต่างใหม่
    .accesskey = ห
menu-file-new-private-window =
    .label = หน้าต่างส่วนตัวใหม่
    .accesskey = ส
# "Open Location" is only displayed on macOS, and only on windows
# that aren't main browser windows, or when there are no windows
# but Firefox is still running.
menu-file-open-location =
    .label = เปิดตำแหน่งที่ตั้ง…
menu-file-open-file =
    .label = เปิดไฟล์…
    .accesskey = ป
# Variables:
#  $tabCount (Number): the number of tabs that are affected by the action.
menu-file-close-tab =
    .label =
        { $tabCount ->
            [1] ปิดแท็บ
           *[other] ปิด { $tabCount } แท็บ
        }
    .accesskey = ป
# Replaces menu-file-close-tab in a window that can only ever hold one tab,
# such as a popup, where closing the tab closes the window.
menu-file-close =
    .label = ปิด
    .accesskey = C
menu-file-close-window =
    .label = ปิดหน้าต่าง
    .accesskey = ป
menu-file-close-all-windows =
    .label = ปิดหน้าต่างทั้งหมด
menu-file-save-page =
    .label = บันทึกหน้าเป็น…
    .accesskey = น
menu-file-email-link =
    .label = ส่งอีเมลลิงก์…
    .accesskey = ล
menu-file-share-url =
    .label = แบ่งปัน
    .accesskey = h
menu-file-share-qrcode3 =
    .label = สร้างรหัส QR
    .accesskey = Q
menu-file-share-qrcode =
    .label = สร้างรหัส QR…
    .accesskey = Q
menu-file-share-qrcode2 =
    .label = สร้างรหัส QR
    .accesskey = Q
menu-file-print-setup =
    .label = ตั้งค่าหน้ากระดาษ…
    .accesskey = ร
menu-file-print =
    .label = พิมพ์…
    .accesskey = พ
menu-file-import-from-another-browser =
    .label = นำเข้าจากเบราว์เซอร์อื่น…
    .accesskey = น
menu-file-go-offline =
    .label = ทำงานออฟไลน์
    .accesskey = ฟ

## Edit Menu

menu-edit =
    .label = แก้ไข
    .accesskey = ก
menu-edit-find-in-page =
    .label = ค้นหาในหน้า…
    .accesskey = ค
menu-edit-find-again =
    .label = ค้นหาอีกครั้ง
    .accesskey = น
menu-edit-find-selection =
    .label = ใช้ข้อความที่เลือกเพื่อค้นหา
    .accesskey = S
menu-edit-bidi-switch-text-direction =
    .label = สลับทิศทางข้อความ
    .accesskey = ล

## Edit > Find submenu, only shown on macOS. The macOS menubar doesn't use
## access keys, so these strings don't have any.

menu-edit-find-submenu =
    .label = ค้นหา
menu-edit-find-next =
    .label = ค้นหาถัดไป
menu-edit-find-previous =
    .label = ค้นหาก่อนหน้า
menu-edit-use-selection-for-find =
    .label = ใช้ข้อความที่เลือกเพื่อค้นหา

## View Menu

menu-view =
    .label = มุมมอง
    .accesskey = ม
menu-view-toolbars-menu =
    .label = แถบเครื่องมือ
    .accesskey = ถ
menu-view-customize-toolbar2 =
    .label = ปรับแต่งแถบเครื่องมือ…
    .accesskey = ป
menu-view-sidebar =
    .label = แถบข้าง
    .accesskey = บ
menu-view-bookmarks =
    .label = ที่คั่นหน้า
menu-view-history-button =
    .label = ประวัติ
menu-view-synced-tabs-sidebar =
    .label = แท็บที่ซิงค์
menu-view-full-zoom =
    .label = ซูม
    .accesskey = ม
menu-view-full-zoom-enlarge =
    .label = ซูมเข้า
    .accesskey = ม
menu-view-full-zoom-reduce =
    .label = ซูมออก
    .accesskey = อ
menu-view-full-zoom-actual-size =
    .label = ขนาดจริง
    .accesskey = ข
menu-view-full-zoom-toggle =
    .label = ซูมข้อความเท่านั้น
    .accesskey = ข
menu-view-page-style-menu =
    .label = ลักษณะหน้า
    .accesskey = ล
menu-view-page-style-no-style =
    .label = ไม่มีลักษณะ
    .accesskey = ม
menu-view-page-basic-style =
    .label = ลักษณะหน้าพื้นฐาน
    .accesskey = ล
menu-view-repair-text-encoding =
    .label = ซ่อมแซมรหัสอักขระข้อความ
    .accesskey = ร

## These should match what Safari and other Apple applications
## use on macOS.

menu-view-enter-full-screen =
    .label = เข้าสู่ภาพเต็มหน้าจอ
    .accesskey = จ
menu-view-exit-full-screen =
    .label = ออกจากภาพเต็มหน้าจอ
    .accesskey = จ
menu-view-full-screen =
    .label = เต็มหน้าจอ
    .accesskey = จ

## These menu items may use the same accesskey.

# This should match reader-view-enter-button in browser.ftl
menu-view-enter-readerview =
    .label = เข้าสู่มุมมองผู้อ่าน
    .accesskey = ผ
# This should match reader-view-close-button in browser.ftl
menu-view-close-readerview =
    .label = ปิดมุมมองผู้อ่าน
    .accesskey = ผ

##

menu-view-show-all-tabs =
    .label = แสดงแท็บทั้งหมด
    .accesskey = ส
menu-view-bidi-switch-page-direction =
    .label = สลับทิศทางหน้ากระดาษ
    .accesskey = ส

## History Menu

menu-history =
    .label = ประวัติ
    .accesskey = ป
menu-history-show-all-history =
    .label = แสดงประวัติทั้งหมด
menu-history-clear-recent-history =
    .label = ล้างประวัติล่าสุด…
menu-history-remote-tabs-promo =
    .label = แท็บจากอุปกรณ์อื่น ๆ
menu-history-synced-tabs =
    .label = แท็บที่ซิงค์
menu-history-restore-last-session =
    .label = เรียกคืนเซสชันก่อนหน้า
menu-history-hidden-tabs =
    .label = แท็บที่ซ่อนอยู่
menu-history-undo-menu =
    .label = แท็บที่ปิดล่าสุด
menu-history-undo-window-menu =
    .label = หน้าต่างที่ปิดล่าสุด
# "Search" is a verb, as in "Search in History"
menu-history-search =
    .label = ค้นหาประวัติ
# "Search" is a verb, as in "Search in Tabs"
menu-history-search-tabs =
    .label = ค้นหาแท็บ

## Bookmarks Menu

menu-bookmarks-menu =
    .label = ที่คั่นหน้า
    .accesskey = ท
menu-bookmarks-manage =
    .label = จัดการที่คั่นหน้า
menu-bookmarks-remote-tabs-promo =
    .label = ซิงค์ที่คั่นหน้ากับมือถือ
menu-bookmark-tab =
    .label = เพิ่มที่คั่นหน้าสำหรับแท็บปัจจุบัน…
menu-edit-bookmark =
    .label = แก้ไขที่คั่นหน้านี้…
# "Search" is a verb, as in "Search in bookmarks"
menu-bookmarks-search =
    .label = ค้นหาที่คั่นหน้า
menu-bookmarks-all-tabs =
    .label = เพิ่มที่คั่นหน้าสำหรับแท็บทั้งหมด…
menu-bookmarks-toolbar =
    .label = แถบเครื่องมือที่คั่นหน้า
menu-bookmarks-other =
    .label = ที่คั่นหน้าอื่น ๆ
menu-bookmarks-mobile =
    .label = ที่คั่นหน้าในมือถือ
# The native macOS menu may limit the number of entries. When that happens,
# this item opens the bookmarks or history sidebar to show more results.
menu-places-show-more-in-sidebar =
    .label = แสดงเพิ่มเติมในแถบข้าง

## Profiles Menu

menu-profiles-manage-profiles =
    .label = จัดการโปรไฟล์
menu-profiles-new-profile =
    .label = โปรไฟล์ใหม่
# Variables:
#  $profileName (String): the name of the users profile
menu-profiles-current =
    .label = { $profileName } (ปัจจุบัน)
menu-profiles-menu =
    .label = โปรไฟล์
    .accesskey = ป

## Tools Menu

menu-tools =
    .label = เครื่องมือ
    .accesskey = ค
menu-tools-downloads =
    .label = การดาวน์โหลด
    .accesskey = ด
menu-tools-extensions-and-themes =
    .label = ส่วนขยายและชุดตกแต่ง
    .accesskey = ส
menu-tools-fxa-sign-in2 =
    .label = ลงชื่อเข้า
    .accesskey = ล
menu-tools-turn-on-sync2 =
    .label = เปิด Sync…
    .accesskey = เ
menu-tools-sync-now =
    .label = ซิงค์ตอนนี้
    .accesskey = ง
menu-tools-fxa-re-auth =
    .label = เชื่อมต่อกับ { -brand-product-name }…
    .accesskey = R
menu-tools-browser-tools =
    .label = เครื่องมือสำหรับเบราว์เซอร์
    .accesskey = บ
menu-tools-task-manager =
    .label = ตัวจัดการงาน
    .accesskey = ต
menu-tools-page-source =
    .label = ต้นฉบับหน้า
    .accesskey = ต
menu-tools-page-info =
    .label = ข้อมูลหน้า
    .accesskey = ข
menu-tools-edit-pdf =
    .label = แก้ไข PDF…
    .accesskey = P
menu-settings =
    .label = การตั้งค่า
    .accesskey =
        { PLATFORM() ->
            [windows] ก
           *[other] า
        }
menu-tools-layout-debugger =
    .label = ตัวดีบั๊กเค้าโครง
    .accesskey = ต

## Window Menu

menu-window-menu =
    .label = หน้าต่าง
menu-window-bring-all-to-front =
    .label = นำทั้งหมดมาข้างหน้า

## Help Menu

menu-help =
    .label = ช่วยเหลือ
    .accesskey = ช
menu-get-help =
    .label = รับความช่วยเหลือ
    .accesskey = ช
menu-help-more-troubleshooting-info =
    .label = ข้อมูลการแก้ไขปัญหาเพิ่มเติม
    .accesskey = ข
menu-help-share-ideas =
    .label = แบ่งปันแนวคิดและข้อเสนอแนะ…
    .accesskey = S
menu-help-enter-troubleshoot-mode2 =
    .label = โหมดแก้ไขปัญหา…
    .accesskey = ห
menu-help-exit-troubleshoot-mode =
    .label = ปิดโหมดแก้ไขปัญหา
    .accesskey = ด
menu-help-switch-device =
    .label = การสลับไปยังอุปกรณ์ใหม่
    .accesskey = ม
# Label of the Help menu item. Either this or
# menu-help-notdeceptive is shown.
menu-help-report-deceptive-site =
    .label = รายงานไซต์หลอกลวง…
    .accesskey = ห
menu-help-not-deceptive =
    .label = นี่ไม่ใช่ไซต์หลอกลวง…
    .accesskey = ห
menu-report-broken-site =
    .label = รายงานไซต์ที่ใช้งานไม่ได้
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-referrals2 =
    .label = แบ่งปัน { -brand-product-name }
