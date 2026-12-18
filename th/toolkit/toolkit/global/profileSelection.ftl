# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - เลือกโปรไฟล์ผู้ใช้
profile-selection-button-accept =
    .label = เริ่ม { -brand-short-name }
profile-selection-button-cancel =
    .label = ออก
profile-selection-new-button =
    .label = สร้างโปรไฟล์…
    .accesskey = ส
profile-selection-rename-button =
    .label = เปลี่ยนชื่อโปรไฟล์…
    .accesskey = ป
profile-selection-delete-button =
    .label = ลบโปรไฟล์…
    .accesskey = ล
profile-selection-conflict-message = สำเนาอื่นของ { -brand-product-name } ได้ทำการเปลี่ยนแปลงกับโปรไฟล์ คุณต้องเริ่มการทำงาน { -brand-short-name } ใหม่ก่อนจึงจะสามารถทำการเปลี่ยนแปลงเพิ่มเติมได้

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } จัดเก็บข้อมูลเกี่ยวกับการตั้งค่า ค่าปรับแต่ง และข้อมูลผู้ใช้อื่น ๆ ในโปรไฟล์ผู้ใช้ของคุณ
profile-manager-work-offline =
    .label = ทำงานออฟไลน์
    .accesskey = ฟ
profile-manager-use-selected =
    .label = ใช้โปรไฟล์ที่เลือกโดยไม่ต้องถามเมื่อเริ่มการทำงาน
    .accesskey = ช
profile-has-selectable-profiles-title = ไม่สามารถลบโปรไฟล์ที่เชื่อมโยงกับโปรไฟล์อื่นได้
profile-has-selectable-profiles-message = หากต้องการลบโปรไฟล์นี้ ให้เปิดโปรไฟล์นี้แล้วเลือก “จัดการโปรไฟล์” จากส่วนโปรไฟล์ในเมนู { -brand-short-name } หลังจากลบโปรไฟล์เพิ่มเติมที่คุณสร้างไว้ที่นี่แล้ว คุณสามารถกลับไปที่ about:profiles แล้วลบโปรไฟล์นี้ได้
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = โปรไฟล์: ‘{ $name }’ - เส้นทาง: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = เลือกโปรไฟล์
profile-selection-no-profile-selected-message = โปรดเลือกโปรไฟล์ที่จะเริ่ม { -brand-short-name } หรือสร้างโปรไฟล์ใหม่

## Prompts displayed when renaming a profile.

profile-selection-rename-title = เปลี่ยนชื่อโปรไฟล์
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = เปลี่ยนชื่อโปรไฟล์ “{ $name }” เป็น:
profile-selection-invalid-name-title = ชื่อโปรไฟล์ไม่ถูกต้อง
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ไม่อนุญาตให้ใช้ชื่อโปรไฟล์ “{ $name }”

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ลบโปรไฟล์
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    การลบโปรไฟล์จะเอาโปรไฟล์ออกจากรายการโปรไฟล์ที่มีและไม่สามารถเลิกทำได้
    คุณยังอาจเลือกที่จะลบไฟล์ข้อมูลของโปรไฟล์ รวมไปถึงการตั้งค่า, ใบรับรอง และข้อมูลที่เกี่ยวข้องกับผู้ใช้ ตัวเลือกนี้จะลบโฟลเดอร์ “{ $path }” และไม่สามารถเลิกทำได้
    คุณต้องการลบไฟล์ข้อมูลของโปรไฟล์หรือไม่?
profile-selection-delete-files-button = ลบไฟล์
profile-selection-dont-delete-files-button = ไม่ลบไฟล์
profile-selection-deletion-failed-title = การลบล้มเหลว
profile-selection-deletion-failed-message = โปรไฟล์ไม่สามารถลบได้เนื่องจากอาจยังถูกใช้งานอยู่

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = ไม่ได้บันทึกการเปลี่ยนแปลง
profile-selection-flush-failed-message = ข้อผิดพลาดที่ไม่คาดคิดได้ขัดขวางการบันทึกการเปลี่ยนแปลงของคุณ
profile-selection-flush-failed-restart-button = เริ่มการทำงาน { -brand-short-name } ใหม่
profile-selection-flush-failed-exit-button = ออก
