# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = ชื่อ
    .placeholder = เพิ่มชื่อ
containers-icon-label2 =
    .label = ไอคอน
containers-color-label2 =
    .label = สี
containers-dialog2 =
    .buttonlabelaccept = บันทึก
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = เสร็จสิ้น
    .buttonaccesskeyaccept = ร
containers-window-new3 =
    .style = min-width: 32em
    .title = เพิ่มที่แยกข้อมูลใหม่
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = การตั้งค่าที่แยกข้อมูล { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = เพิ่มเว็บไซต์
containers-site-label =
    .label = เว็บไซต์
    .placeholder = example.com
containers-site-container-label =
    .label = ที่แยกข้อมูล
containers-site-dialog =
    .buttonlabelaccept = บันทึก
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = ป้อนโดเมนหรือซับโดเมนที่ถูกต้อง เช่น example.com หรือ blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = กรุณาป้อนเว็บไซต์ที่ถูกต้องและปลอดภัย
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = เว็บไซต์นี้อยู่ในรายการของคุณแล้ว

## Container creation panel, anchored to the URL bar.

containers-panel-title = เพิ่มการแยกข้อมูลใหม่
containers-panel-create-button =
    .label = เสร็จสิ้น
containers-panel-cancel-button =
    .label = ยกเลิก
