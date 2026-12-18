# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = ปิด { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] มี { -brand-product-name } เปิดใช้งานอยู่ คุณสามารถเปิดใช้งาน { -brand-product-name } ได้ครั้งละหนึ่งตัว
       *[other] { -brand-product-name } กำลังทำงานอยู่แล้ว แต่ไม่ตอบสนอง หากต้องการใช้ { -brand-product-name } คุณต้องปิดโพรเซส { -brand-product-name } ที่มีอยู่ก่อน แล้วเริ่มการทำงานของอุปกรณ์ของคุณใหม่ หรือใช้โปรไฟล์อื่น
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] มี { -brand-product-name } เปิดใช้งานอยู่ { -brand-product-name } ที่กำลังทำงานอยู่จะถูกปิดเพื่อเปิดให้ตัวนี้ทำงาน
       *[other] { -brand-product-name } กำลังทำงานอยู่ แต่ไม่มีการตอบสนอง คุณจำเป็นต้องปิดโพรเซส { -brand-product-name } ก่อนจึงจะเปิดหน้าต่างใหม่ได้
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = โปรไฟล์หายไป
profile-missing-message = ไม่สามารถโหลดโปรไฟล์ { -brand-product-name } ของคุณ โปรไฟล์อาจขาดหายไปหรือไม่สามารถเข้าถึงได้

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ข้อมูลเก่าของ { -brand-product-name }
