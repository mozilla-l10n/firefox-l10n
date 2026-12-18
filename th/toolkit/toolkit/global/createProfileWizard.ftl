# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = ตัวช่วยสร้างโปรไฟล์

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] หน้าแนะนำ
       *[other] ยินดีต้อนรับสู่ { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } จัดเก็บข้อมูลเกี่ยวกับการตั้งค่าและค่าปรับแต่งของคุณในโปรไฟล์ส่วนบุคคลของคุณ
profile-creation-explanation-2 = หากคุณกำลังใช้สำเนานี้ของ { -brand-short-name } ร่วมกับผู้ใช้อื่น ๆ คุณสามารถใช้โปรไฟล์เพื่อเก็บข้อมูลของผู้ใช้แต่ละคนแยกกัน เพื่อทำสิ่งนี้ ผู้ใช้แต่ละคนควรสร้างโปรไฟล์ของตนเอง
profile-creation-explanation-3 = หากคุณเป็นเพียงคนเดียวที่ใช้สำเนานี้ของ { -brand-short-name } คุณต้องมีอย่างน้อยหนึ่งโปรไฟล์ หากคุณต้องการ คุณสามารถสร้างโปรไฟล์หลายชุดสำหรับคุณเองเพื่อจัดเก็บชุดของการตั้งค่าและค่าปรับแต่งที่ต่างกัน ตัวอย่างเช่น คุณอาจต้องการมีโปรไฟล์แยกสำหรับการใช้งานทางธุรกิจและส่วนบุคคล
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] เพื่อเริ่มสร้างโปรไฟล์ของคุณ คลิก ดำเนินการต่อ
       *[other] เพื่อเริ่มสร้างโปรไฟล์ของคุณ คลิก ถัดไป
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] หน้าสรุป
       *[other] เสร็จสิ้นการ { create-profile-window2.title }
    }
profile-creation-intro = หากคุณสร้างหลายโปรไฟล์ คุณสามารถแยกแยะโปรไฟล์ได้โดยชื่อโปรไฟล์ คุณอาจใช้ชื่อที่ให้มานี้หรือใช้ชื่อของคุณเอง
profile-prompt = ป้อนชื่อโปรไฟล์ใหม่:
    .accesskey = ป
profile-default-name =
    .value = ผู้ใช้เริ่มต้น
profile-directory-explanation = การตั้งค่า ค่าปรับแต่ง และข้อมูลผู้ใช้ที่เกี่ยวข้องอื่น ๆ จะถูกจัดเก็บไว้ใน:
create-profile-choose-folder =
    .label = เลือกโฟลเดอร์…
    .accesskey = ล
create-profile-use-default =
    .label = ใช้โฟลเดอร์เริ่มต้น
    .accesskey = ช
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = เลือกโฟลเดอร์โปรไฟล์

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] คลิก เสร็จสิ้น เพื่อสร้างโปรไฟล์ใหม่นี้
       *[other] คลิก เสร็จสิ้น เพื่อสร้างโปรไฟล์ใหม่นี้
    }
create-profile-name-empty = ไม่อนุญาตให้ใช้ชื่อโปรไฟล์ว่างเปล่า
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = ไม่อนุญาตให้ใช้ตัวอักษร “{ $character }” ในชื่อโปรไฟล์ โปรดเลือกชื่ออื่น
create-profile-name-exists = มีโปรไฟล์ที่มีชื่อนี้อยู่แล้ว โปรดเลือกชื่ออื่น

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = การสร้างโปรไฟล์ล้มเหลว
create-profile-creation-failed-message = ไม่สามารถสร้างโปรไฟล์ โฟลเดอร์ที่เลือกอาจไม่สามารถเขียนได้
