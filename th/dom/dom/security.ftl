# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = ข้อผิดพลาดความปลอดภัย: เนื้อหาที่ { $source } อาจไม่โหลดหรือลิงก์ไปยัง { $target }
security-check-same-origin-error = ข้อผิดพลาดความปลอดภัย: เนื้อหาที่ { $source } อาจไม่โหลดข้อมูลจาก { $target }
security-external-data-error = ข้อผิดพลาดความปลอดภัย: เนื้อหาที่ { $source } พยายามโหลด { $target } แต่อาจไม่โหลดข้อมูลภายนอกเมื่อถูกใช้เป็นภาพ

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = ไม่มีสิทธิเข้าถึงการสร้างตัวหุ้มสำหรับวัตถุของคลาส { $className }
security-create-wrapper-denied-for-origin = Permission denied for <{ $origin }> to create wrapper for object of class { $className }
