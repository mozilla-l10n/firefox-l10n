# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## App Menu

appmenuitem-banner-update-downloading =
    .label = กำลังดาวน์โหลดการอัปเดต { -brand-shorter-name }
appmenuitem-banner-update-available =
    .label = มีการอัปเดต — ดาวน์โหลดทันที
appmenuitem-banner-update-manual =
    .label = มีการอัปเดต — ดาวน์โหลดทันที
appmenuitem-banner-update-unsupported =
    .label = ไม่สามารถอัปเดต — ใช้ร่วมกับระบบไม่ได้
appmenuitem-banner-update-restart =
    .label = มีการอัปเดต — เริ่มใหม่ทันที
appmenu-nova-update-title = เริ่มการทำงานใหม่เพื่ออัปเดต { -brand-short-name }
appmenu-nova-update-description = แท็บของคุณจะเปิดใหม่อีกครั้ง
appmenu-nova-fxa-sign-in = ลงชื่อเข้า
appmenu-nova-switch-device-promo =
    .message = กำลังจะเปลี่ยนไปใช้อุปกรณ์เครื่องใหม่ใช่ไหม? นำ { -brand-short-name } ไปด้วยสิ!
appmenu-nova-switch-device-link = วิธีการย้ายข้อมูลของคุณ
appmenuitem-new-tab =
    .label = แท็บใหม่
appmenuitem-new-window =
    .label = หน้าต่างใหม่
appmenuitem-new-private-window =
    .label = หน้าต่างส่วนตัวใหม่
appmenuitem-history =
    .label = ประวัติ
appmenuitem-tab-groups =
    .label = กลุ่มแท็บ
appmenuitem-downloads =
    .label = การดาวน์โหลด
appmenuitem-passwords =
    .label = รหัสผ่าน
appmenuitem-extensions-and-themes =
    .label = ส่วนขยายและชุดตกแต่ง
appmenuitem-extensions =
    .label = ส่วนขยาย
appmenuitem-print =
    .label = พิมพ์…
appmenuitem-find-in-page =
    .label = ค้นหาในหน้า…
appmenuitem-translate =
    .label = แปลหน้า…
appmenuitem-zoom =
    .value = ซูม
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenuitem-referrals =
    .label = แบ่งปัน { -brand-product-name }
appmenuitem-more-tools =
    .label = เครื่องมือเพิ่มเติม
# Menu combining the previous "Help" menu and report broken site
appmenuitem-help-and-report =
    .label = ความช่วยเหลือและการรายงาน
appmenuitem-help =
    .label = ช่วยเหลือ
appmenuitem-exit2 =
    .label =
        { PLATFORM() ->
            [linux] ออก
           *[other] ออก
        }
appmenu-menu-button-closed2 =
    .label = { -brand-short-name }
    .tooltiptext = เปิดเมนูแอปพลิเคชัน
appmenu-menu-button-opened2 =
    .label = { -brand-short-name }
    .tooltiptext = ปิดเมนูแอปพลิเคชัน
# Settings is now used to access the browser settings across all platforms,
# instead of Options or Preferences.
appmenuitem-settings =
    .label = การตั้งค่า

## Zoom and Fullscreen Controls

appmenuitem-zoom-enlarge =
    .label = ขยายเข้า
appmenuitem-zoom-reduce =
    .label = ขยายออก
appmenuitem-fullscreen =
    .label = เต็มหน้าจอ

## Firefox Account toolbar button and Sync panel in App menu.

appmenu-remote-tabs-sign-into-sync =
    .label = ลงชื่อเข้า Sync…
appmenu-remote-tabs-turn-on-sync =
    .label = เปิด Sync…
# This is shown after the tabs list if we can display more tabs by clicking on the button
appmenu-remote-tabs-showmore =
    .label = แสดงแท็บเพิ่มเติม
    .tooltiptext = แสดงแท็บเพิ่มเติมจากอุปกรณ์นี้
# This is shown as the label for an element to show inactive tabs from this device.
appmenu-remote-tabs-show-inactive-tabs =
    .label = แท็บที่ไม่ได้ใช้งาน
    .tooltiptext = ดูแท็บที่ไม่ได้ใช้งานในอุปกรณ์นี้
# This is shown beneath the name of a device when that device has no open tabs
appmenu-remote-tabs-notabs = ไม่มีแท็บที่เปิดอยู่
# This is shown when Sync is configured but syncing tabs is disabled.
appmenu-remote-tabs-tabsnotsyncing = เปิดการซิงค์แท็บเพื่อดูรายการแท็บจากอุปกรณ์อื่น ๆ ของคุณ
appmenu-remote-tabs-opensettings =
    .label = การตั้งค่า
# This is shown when Sync is configured but this appears to be the only device attached to
# the account. We also show links to download Firefox for android/ios.
appmenu-remote-tabs-noclients = ต้องการเห็นแท็บของคุณจากอุปกรณ์อื่น ๆ ที่นี่ไหม?
appmenu-remote-tabs-connectdevice =
    .label = เชื่อมต่ออุปกรณ์อื่น
appmenu-remote-tabs-welcome = ดูรายการแท็บจากอุปกรณ์อื่น ๆ ของคุณ
appmenu-remote-tabs-unverified = บัญชีของคุณจำเป็นต้องได้รับการยืนยัน
appmenuitem-fxa-toolbar-sync-now2 = ซิงค์ตอนนี้
appmenuitem-fxa-sign-in = ลงชื่อเข้า { -brand-product-name }
appmenuitem-fxa-manage-account = จัดการบัญชี
fxa-menu-sync-status-on = Sync เปิดอยู่
fxa-menu-sync-status-off = Sync ปิดอยู่
# Shown in place of "Sync is Off" on the sync status button when the user has
# never signed in. Sync is a verb, short for synchronize.
fxa-menu-sync-your-data = ซิงค์ข้อมูลของคุณ
# Shown as a secondary label under "Sync is Off" when the user is signed in but
# sync is turned off.
fxa-menu-sync-off-data-description = ข้อมูลของคุณไม่ได้ซิงค์อยู่
# Button shown next to "Sync is Off" when the user is signed in but sync is
# turned off. Turns syncing on by opening sync preferences.
fxa-menu-sync-status-turn-on-button =
    .label = เปิด
fxa-menu-sync-status-turn-on-button-aria-label = เปิด
# Shown as a secondary label under "Sync is Off" when the user needs to sign in
# (again) for sync to work.
fxa-menu-sync-off-signin-description = ลงชื่อเข้าเพื่อซิงค์
# Sync is a verb, short for synchronize.
# Variables:
#   $deviceName (String): The name of the local device.
fxa-menu-sync-device-now = ซิงค์ { $deviceName } ตอนนี้
fxa-menu-manage-sync-settings =
    .label = จัดการการตั้งค่าการซิงค์
fxa-menu-add-device =
    .label = เพิ่มอุปกรณ์
fxa-menu-manage-devices =
    .label = จัดการอุปกรณ์ของคุณ
fxa-menu-device-missing =
    .label = ไม่เห็นอุปกรณ์ของคุณ?
# Mozilla account menu item when selected opens a panel with all devices synced to the user's account
fxa-menu-all-devices =
    .label = อุปกรณ์ทั้งหมด
# Mozilla account panel title which shows all devices synced to a user's account
fxa-menu-all-devices-panel =
    .title = อุปกรณ์ทั้งหมด
fxa-menu-get-firefox-mobile =
    .label = รับ { -brand-product-name } สำหรับ Android หรือ iOS
fxa-menu-secure-sync-subpanel =
    .title = การซิงค์แบบปลอดภัย
appmenu-account-header = บัญชี
# Variables
# $time (string) - Localized relative time since last sync (e.g. 1 second ago,
# 3 hours ago, etc.)
appmenu-fxa-last-sync = ซิงค์ล่าสุดเมื่อ { $time }
    .label = ซิงค์ล่าสุดเมื่อ { $time }
appmenu-fxa-sync-and-save-data2 = ซิงค์และบันทึกข้อมูล
appmenu-fxa-signed-in-label = ลงชื่อเข้า
# Sign-in promo shown in the app menu when signed out and no menu message or
# update banner is present, prompting the user to sign in and sync. The user can
# dismiss it, after which the compact sign-in row is shown in its place.
appmenu-fxa-sign-in-promo-heading2 = ซิงค์ข้อมูลของคุณได้ทุกที่
appmenu-fxa-sign-in-promo-link = ลงชื่อเข้า
appmenu-fxa-sign-in-promo-dismiss-button =
    .aria-label = ปิดข้อความโปรโมตการลงชื่อเข้าใช้
    .title = ปิด
appmenu-fxa-setup-sync =
    .label = เปิดการซิงค์…
appmenu-fxa-setup-sync-new = เปิด
appmenuitem-save-page =
    .label = บันทึกหน้าเป็น…
appmenuitem-fxa-sync-off-title = Sync ปิดอยู่
appmenuitem-fxa-sync-off-description = ปกป้องและเข้าถึงที่คั่นหน้า รหัสผ่าน และอื่น ๆ ของคุณได้ทุกที่

## The Firefox Profiler – The popup is the UI to turn on the profiler, and record
## performance profiles. To enable it go to profiler.firefox.com and click
## "Enable Profiler Menu Button".

profiler-popup-button-idle =
    .label = ตัวสร้างโปรไฟล์
    .tooltiptext = บันทึกโปรไฟล์ประสิทธิภาพ
profiler-popup-button-recording =
    .label = ตัวสร้างโปรไฟล์
    .tooltiptext = ตัวสร้างโปรไฟล์กำลังอัดบันทึกโปรไฟล์
profiler-popup-button-capturing =
    .label = ตัวสร้างโปรไฟล์
    .tooltiptext = ตัวสร้างโปรไฟล์กำลังจับโปรไฟล์
profiler-popup-header-text = { -profiler-brand-name }
profiler-popup-reveal-description-button =
    .aria-label = แสดงข้อมูลเพิ่มเติม
profiler-popup-description-title =
    .value = บันทึก วิเคราะห์ แบ่งปัน
profiler-popup-description = ทำงานร่วมกันในปัญหาด้านประสิทธิภาพโดยการเผยแพร่โปรไฟล์เพื่อแบ่งปันกับทีมของคุณ
profiler-popup-learn-more-button =
    .label = เรียนรู้เพิ่มเติม
profiler-popup-settings =
    .value = การตั้งค่า
# This link takes the user to about:profiling, and is only visible with the Custom preset.
profiler-popup-edit-settings-button =
    .label = แก้ไขการตั้งค่า
profiler-popup-recording-screen = กำลังบันทึก…
profiler-popup-start-recording-button =
    .label = เริ่มการบันทึก
profiler-popup-discard-button =
    .label = ละทิ้ง
profiler-popup-capture-button =
    .label = จับ
profiler-popup-start-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧1
       *[other] Ctrl+Shift+1
    }
profiler-popup-capture-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧2
       *[other] Ctrl+Shift+2
    }
profiler-button-dropmarker =
    .label = เปิดแผงตัวสร้างโปรไฟล์
    .tooltiptext = เปิดแผงตัวสร้างโปรไฟล์

## Profiler presets
## They are shown in the popup's select box.

profiler-popup-presets-web-developer-description = ค่าที่ตั้งล่วงหน้าที่แนะนำสำหรับการดีบั๊กเว็บแอปส่วนใหญ่ โดยมีโอเวอร์เฮดต่ำ
profiler-popup-presets-web-developer-label =
    .label = นักพัฒนาเว็บ
profiler-popup-presets-firefox-description = ค่าที่ตั้งล่วงหน้าที่แนะนำสำหรับการรวบรวมประวัติ { -brand-shorter-name }
profiler-popup-presets-firefox-label =
    .label = { -brand-shorter-name }
profiler-popup-presets-benchmark-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบประสิทธิภาพของ { -brand-shorter-name } ในเกณฑ์มาตรฐานอย่าง Speedometer โดยมีโอเวอร์เฮดต่ำ
profiler-popup-presets-benchmark-label =
    .label = เกณฑ์มาตรฐาน
profiler-popup-presets-graphics-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กเกี่ยวกับกราฟิกใน { -brand-shorter-name }
profiler-popup-presets-graphics-label =
    .label = กราฟิก
profiler-popup-presets-media-description2 = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กเกี่ยวกับเสียงและวิดีโอใน { -brand-shorter-name }
profiler-popup-presets-media-label =
    .label = สื่อ
profiler-popup-presets-ml-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กเกี่ยวกับการเรียนรู้ของเครื่องใน { -brand-shorter-name }
profiler-popup-presets-ml-label =
    .label = การเรียนรู้ของเครื่อง
profiler-popup-presets-networking-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กเกี่ยวกับระบบเครือข่ายใน { -brand-shorter-name }
profiler-popup-presets-networking-label =
    .label = ระบบเครือข่าย
profiler-popup-presets-networking-with-logs-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กระบบเครือข่ายใน { -brand-shorter-name } รวมทั้งรายการบันทึกระบบเครือข่าย รายการบันทึกเหล่านี้อาจมีข้อมูลที่ละเอียดอ่อน เช่น URL ที่คุณเยี่ยมชม
profiler-popup-presets-networking-with-logs-label =
    .label = ระบบเครือข่ายพร้อมรายการบันทึก
profiler-popup-presets-power-description = ค่าที่ตั้งล่วงหน้าสำหรับการตรวจสอบบั๊กเกี่ยวกับการใช้พลังงานใน { -brand-shorter-name } โดยมีโอเวอร์เฮดต่ำ
# "Power" is used in the sense of energy (electricity used by the computer).
profiler-popup-presets-power-label =
    .label = พลังงาน
profiler-popup-presets-debug-description = พรีเซ็ตสำหรับการดีบั๊กใน { -brand-shorter-name }  มีโอเวอร์เฮดสูง อย่าใช้เพื่องานด้านประสิทธิภาพ แต่ให้ใช้เพื่อทำความเข้าใจพฤติกรรมการทำงานของเบราว์เซอร์
profiler-popup-presets-debug-label =
    .label = ดีบั๊ก
profiler-popup-presets-web-compat-description = พรีเซ็ตที่แนะนำสำหรับการดีบั๊กปัญหาเกี่ยวกับความเข้ากันได้ของเว็บในเว็บไซต์ แทนที่จะติดตามประสิทธิภาพ
profiler-popup-presets-web-compat-label =
    .label = Web Compat
profiler-popup-presets-custom-label =
    .label = กำหนดเอง

##

appmenu-manage-history =
    .label = จัดการประวัติ
appmenu-restore-session =
    .label = เรียกคืนเซสชันก่อนหน้า
appmenu-clear-history =
    .label = ล้างประวัติล่าสุด…
appmenu-recent-history-subheader = ประวัติล่าสุด
appmenu-recently-closed-tabs =
    .label = แท็บที่ปิดล่าสุด
appmenu-recently-closed-windows =
    .label = หน้าต่างที่ปิดล่าสุด
# This allows to search through the browser's history.
appmenu-search-history =
    .label = ค้นหาประวัติ

## Sync promo shown at the bottom of the History and Bookmarks panels. Its
## variant depends on the user's account and Sync state. The sign-in heading and
## all three call-to-action labels are shared by both panels; the remaining
## headings are specific to the panel they appear in.

appmenu-sync-promo-signin =
    .heading = ซิงค์ข้อมูลต่อเนื่องบนทุกอุปกรณ์
appmenu-sync-promo-signin-cta = เข้าสู่ระบบ
appmenu-sync-promo-turnonsync =
    .heading = ซิงค์แท็บและประวัติของคุณ
appmenu-sync-promo-turnonsync-cta = เปิดการซิงค์
# This refers to getting tabs from your mobile device via sync
appmenu-sync-promo-connectdevice =
    .heading = ดึงแท็บจากมือถือของคุณ
appmenu-sync-promo-connectdevice-cta = เชื่อมต่ออุปกรณ์
appmenu-bookmarks-sync-promo-turnonsync =
    .heading = นำที่คั่นหน้าของคุณไปด้วย
# This refers to having your bookmarks available on your mobile device via sync
appmenu-bookmarks-sync-promo-connectdevice =
    .heading = พกที่คั่นหน้าของคุณไปทุกที่

## Help panel

appmenu-help-header =
    .title = ความช่วยเหลือของ { -brand-shorter-name }
appmenu-about =
    .label = เกี่ยวกับ { -brand-shorter-name }
    .accesskey = ก
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenu-referrals2 =
    .label = แบ่งปัน { -brand-product-name }
    .accesskey = r
appmenu-get-help =
    .label = รับความช่วยเหลือ
    .accesskey = ช
appmenu-help-more-troubleshooting-info =
    .label = ข้อมูลการแก้ไขปัญหาเพิ่มเติม
    .accesskey = ข
appmenu-help-share-ideas =
    .label = แบ่งปันแนวคิดและข้อเสนอแนะ…
    .accesskey = บ
appmenu-help-switch-device =
    .label = สลับไปยังอุปกรณ์ใหม่
# Menu header for combination of "Help" menu and report broken site
appmenu-help-and-report-header =
    .title = ความช่วยเหลือและการรายงาน
# The header text of the app menu's Help panel.
appmenu-help-header2 =
    .title = ช่วยเหลือ

## appmenu-help-enter-troubleshoot-mode and appmenu-help-exit-troubleshoot-mode
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-enter-troubleshoot-mode2 =
    .label = โหมดแก้ไขปัญหา…
    .accesskey = ห
appmenu-help-exit-troubleshoot-mode =
    .label = ปิดโหมดแก้ไขปัญหา
    .accesskey = ม

## appmenu-help-report-deceptive-site and appmenu-help-not-deceptive
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-report-deceptive-site =
    .label = รายงานไซต์หลอกลวง…
    .accesskey = ห
appmenu-help-not-deceptive =
    .label = นี่ไม่ใช่ไซต์หลอกลวง…
    .accesskey = ห

## More Tools

appmenu-customizetoolbar =
    .label = ปรับแต่งแถบเครื่องมือ…
appmenu-abouttranslations =
    .label = แปล…
appmenu-edit-pdf =
    .label = แก้ไข PDF…
appmenu-developer-tools-subheader = เครื่องมือสำหรับเบราว์เซอร์
appmenu-developer-tools-extensions =
    .label = ส่วนขยายสำหรับนักพัฒนา
appmenuitem-report-broken-site =
    .label = รายงานไซต์ที่ใช้งานไม่ได้

## Panel for privacy and security products

appmenuitem-sign-in-account = ลงชื่อเข้าบัญชีของคุณ
appmenuitem-monitor-title2 = รู้เท่าทันการขโมยข้อมูลส่วนบุคคล
appmenuitem-monitor-description2 = รับการแจ้งเตือนเกี่ยวกับการรั่วไหลของข้อมูล
# Shown in place of appmenuitem-monitor-title2 when the user has signed up for Monitor.
appmenuitem-monitor-title-signed-in = { -monitor-brand-short-name } การแจ้งเตือนการรั่วไหลของข้อมูล
appmenuitem-monitor-title = { -monitor-brand-short-name }
appmenuitem-monitor-description = รับการแจ้งเตือนเมื่อเกิดการรั่วไหลของข้อมูล
appmenuitem-relay-title = { -relay-brand-short-name }
appmenuitem-relay-title2 = เก็บอีเมลของคุณไว้เป็นส่วนตัว
appmenuitem-relay-description2 = ช่วยป้องกันสแปมในกล่องจดหมายของคุณ
# Shown in place of appmenuitem-relay-title2 when the user has signed up for Relay.
appmenuitem-relay-title-signed-in = ดูตัวปกปิดอีเมล
appmenuitem-relay-description = ปิดบังอีเมลและหมายเลขโทรศัพท์จริงของคุณ
appmenuitem-services-relay-description = เปิดแดชบอร์ดตัวปกปิดอีเมล
appmenuitem-vpn-title2 = ซ่อนตำแหน่งของคุณด้วย { -mozilla-vpn-brand-name }
appmenuitem-vpn-description5 = รับการปกป้องเพิ่มเติมบนทุกอุปกรณ์
# Shown in place of appmenuitem-vpn-title2 when the user has signed up for VPN.
appmenuitem-vpn-title-signed-in1 = ดาวน์โหลด { -mozilla-vpn-brand-name }
appmenuitem-vpn-title = { -mozilla-vpn-brand-name }
appmenuitem-vpn-description-2 = รับการป้องกันครอบคลุมทั้งอุปกรณ์
appmenu-services-header = บริการของฉัน
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since these tools are created and maintained by
# Mozilla.
appmenu-other-protection-header3 = เครื่องมือความเป็นส่วนตัว
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since these tools are created and maintained by
# Mozilla.
appmenu-other-protection-header2 = ลองใช้เครื่องมือป้องกันอื่น ๆ จาก Mozilla:

## Profiles panel

appmenu-other-profiles = โปรไฟล์อื่น ๆ
appmenu-manage-profiles =
    .label = จัดการโปรไฟล์
appmenu-copy-profile =
    .label = คัดลอกโปรไฟล์นี้
appmenu-create-profile2 =
    .label = สร้างโปรไฟล์ใหม่
appmenu-create-profile =
    .label = โปรไฟล์ใหม่
appmenu-edit-profile =
    .aria-label = แก้ไขโปรไฟล์
appmenu-edit-this-profile =
    .label = แก้ไขโปรไฟล์นี้
appmenu-profile-current-in-use = โปรไฟล์ปัจจุบันที่ใช้อยู่
fxa-menu-create-profile-subpanel =
    .title = สร้างโปรไฟล์ใหม่
fxa-menu-create-profile-heading = ยกระดับการเรียกดูของคุณด้วยโปรไฟล์ใหม่
fxa-menu-create-profile-description = แยกที่คั่นหน้า รหัสผ่าน และประวัติของคุณออกจากกันสำหรับการเรียกดูเพื่อการทำงานและการใช้งานส่วนตัว
fxa-menu-create-profile-confirm =
    .label = สร้างโปรไฟล์ใหม่
fxa-menu-create-profile-learn-more =
    .label = โปรไฟล์คืออะไร?
appmenu-profiles-2 =
    .label = โปรไฟล์
appmenu-profiles-header = โปรไฟล์
appmenu-all-profiles =
    .label = โปรไฟล์ทั้งหมด
appmenu-secure-sync-header = การซิงค์แบบปลอดภัย
# Panel shown when clicking a synced device in the Mozilla account menu.
# The .title attribute sets the panel header text.
fxa-menu-device-recent-tabs-panel =
    .title = แท็บล่าสุด
# Button at the bottom of the per-device recent tabs subpanel.
# Variables:
#   $tabCount (Number): Total number of synced tabs on the device.
fxa-menu-device-view-all-synced-tabs =
    .label = ดู { $tabCount } แท็บที่ซิงค์
# Button in the recent tabs sub-panel that sends the current page to the synced device.
fxa-menu-device-send-current-page =
    .label = ส่งหน้าปัจจุบันไปยังอุปกรณ์นี้
