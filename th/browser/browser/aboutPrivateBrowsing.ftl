# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = เปิดหน้าต่างส่วนตัว
    .accesskey = ส
about-private-browsing-search-placeholder = ค้นหาเว็บ
about-private-browsing-search-btn =
    .title = ค้นหาเว็บ
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = ค้นหาด้วย { $engine } หรือป้อนที่อยู่
about-private-browsing-handoff-no-engine =
    .title = ค้นหาหรือป้อนที่อยู่
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = ค้นหาด้วย { $engine } หรือป้อนที่อยู่
about-private-browsing-handoff-text-no-engine = ค้นหาหรือป้อนที่อยู่
about-private-browsing-not-private = ขณะนี้คุณไม่ได้อยู่ในหน้าต่างส่วนตัว
about-private-browsing-hide-activity = ซ่อนกิจกรรมและตำแหน่งที่ตั้งของคุณในทุกที่ที่คุณท่องเว็บ
about-private-browsing-get-privacy = ปกป้องความเป็นส่วนตัวในทุกที่ที่คุณท่องเว็บ
about-private-browsing-hide-activity-1 = ซ่อนกิจกรรมการท่องเว็บและตำแหน่งที่ตั้งด้วย { -mozilla-vpn-brand-name } และเชื่อมต่อแบบปลอดภัยในคลิกเดียวแม้ใช้ Wi-Fi สาธารณะ
about-private-browsing-prominent-cta = เป็นส่วนตัวอยู่เสมอด้วย { -mozilla-vpn-brand-name }
about-private-browsing-focus-promo-cta = ดาวน์โหลด { -focus-brand-name }
about-private-browsing-focus-promo-header = ท่องเว็บแบบส่วนตัวขณะเดินทางด้วย { -focus-brand-name }
about-private-browsing-focus-promo-text = แอปมือถือสำหรับการท่องเว็บแบบส่วนตัวของเราจะล้างประวัติและคุกกี้ของคุณทุกครั้ง
about-private-browsing-focus-promo-header-c = ยกระดับความเป็นส่วนตัวไปอีกขั้นบนมือถือ
about-private-browsing-focus-promo-text-c = { -focus-brand-name } จะล้างประวัติของคุณทุกครั้งในขณะที่ปิดกั้นโฆษณาและตัวติดตาม
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } เป็นเครื่องมือค้นหาเริ่มต้นของคุณในหน้าต่างส่วนตัว
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] ถ้าต้องการเลือกเครื่องมือค้นหาอื่น ให้ไปที่ <a data-l10n-name="link-options">ตัวเลือก</a>
       *[other] ถ้าต้องการเลือกเครื่องมือค้นหาอื่น ให้ไปที่ <a data-l10n-name="link-options">ค่าปรับแต่ง</a>
    }
about-private-browsing-search-banner-close-button =
    .aria-label = ปิด
about-private-browsing-promo-close-button =
    .title = ปิด

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = ท่องเว็บแบบส่วนตัวอย่างเป็นอิสระได้ในคลิกเดียว
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] เก็บไว้ใน Dock
       *[other] ปักหมุดที่แถบงาน
    }
about-private-browsing-pin-promo-title = ไม่เก็บบันทึกคุกกี้หรือประวัติใด ๆ และให้คุณท่องเว็บได้เหมือนไม่มีใครแอบมอง

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-header = ลดจำนวนจดหมายขยะลงด้วยตัวปกปิดอีเมล
about-private-browsing-relay-promo-title = ปกปิดอีเมลหลักของคุณโดยการใช้ตัวปกปิดอีเมลเมื่อคุณสมัครใช้งาน ซื้อสินค้า หรือแชร์ข้อมูลออนไลน์
about-private-browsing-relay-promo-link-text = ทดลองใช้ตัวปกปิดอีเมล

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } จะดูแลเรื่องแบนเนอร์คุกกี้ให้คุณ
about-private-browsing-cookie-banners-promo-body = ตอนนี้เราปฏิเสธแบนเนอร์คุกกี้จำนวนมากโดยอัตโนมัติเพื่อให้คุณถูกติดตามได้น้อยลงและกลับไปท่องเว็บโดยปราศจากสิ่งรบกวนได้

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = ไม่ทิ้งร่องรอยบนอุปกรณ์นี้
about-private-browsing-felt-privacy-v1-info-body = { -brand-short-name } จะลบคุกกี้ ประวัติ และข้อมูลไซต์ของคุณเมื่อคุณปิดหน้าต่างส่วนตัวของคุณทั้งหมด
about-private-browsing-felt-privacy-v1-info-link = ใครสามารถเห็นกิจกรรมของฉันได้บ้าง?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = การปิดหน้าต่างส่วนตัวทั้งหมดของคุณจะลบคุกกี้ ประวัติ และข้อมูลไซต์ของคุณ
about-private-browsing-nova-info-link = ใครบ้างที่ยังอาจเห็นกิจกรรมของฉันได้?
about-private-browsing-private-window-basics-link = ข้อมูลพื้นฐานเกี่ยวกับหน้าต่างส่วนตัว
about-private-browsing-private-window-redesign-subheader = { -brand-short-name } ออกแบบมาเพื่อปกป้องความเป็นส่วนตัวของคุณขณะเรียกดู ด้วยระบบป้องกันการติดตามในตัว การปิดหน้าต่างนี้จะลบประวัติ คุกกี้ และข้อมูลเว็บไซต์ เพื่อรักษาความเป็นส่วนตัวในการเรียกดูของคุณจากผู้อื่นที่ใช้อุปกรณ์นี้
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = คุณกำลังใช้งานแบบไม่บันทึกประวัติ
about-private-browsing-nova-info-subheader2 = เราจะลบประวัติการค้นหาและออกจากระบบบัญชีทั้งหมดเมื่อคุณปิดหน้าต่างส่วนตัวทั้งหมดของคุณ ระบบป้องกันในตัวของ { -brand-short-name } ก็เปิดใช้งานอยู่ด้วย เช่น การบล็อกตัวติดตาม

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = ข้อมูลพื้นฐานเกี่ยวกับหน้าต่างส่วนตัว
about-private-browsing-spotlight-basics-subtitle = หน้าต่างส่วนตัวจะช่วยปกปิดประวัติการเรียกดูจากผู้อื่นบนอุปกรณ์นี้ แต่ไม่ได้ทำให้คุณเป็นนิรนามหรือลบข้อมูลทั้งหมดของคุณ
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = สิ่งที่ควรรู้
about-private-browsing-spotlight-basics-activity-seen = บางกิจกรรมอาจยังคงปรากฏให้เห็นแก่เว็บไซต์ เครื่องมือค้นหา ผู้ให้บริการอินเทอร์เน็ต หรือนายจ้างของคุณ
about-private-browsing-spotlight-basics-bookmarks-downloads = ที่คั่นหน้าและไฟล์ที่ดาวน์โหลดจะไม่ถูกลบและอาจปรากฏในแถบที่อยู่
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = การปกป้องความเป็นส่วนตัวที่มากขึ้น
about-private-browsing-spotlight-basics-learn-more = เรียนรู้เพิ่มเติม
