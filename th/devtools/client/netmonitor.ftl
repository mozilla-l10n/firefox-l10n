# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = เริ่มการวิเคราะห์ประสิทธิภาพ
network-menu-summary-tooltip-domcontentloaded =
    .title = เวลาที่เกิดเหตุการณ์ “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = เวลาที่เกิดเหตุการณ์ “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] ไม่มีคำขอ
       *[other] { $requestCount } คำขอ
    }
network-menu-summary-tooltip-requests-count =
    .title = จำนวนคำขอ
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = ถ่ายโอนแล้ว { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = ขนาด/ขนาดเมื่อถ่ายโอนของคำขอทั้งหมด
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = เสร็จสิ้น: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = เวลาทั้งหมดที่ต้องใช้ในการโหลดคำขอทั้งหมด

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = คัดลอกค่า
    .accesskey = ค
network-request-list-copy-url =
    .label = คัดลอก URL
    .accesskey = ด
network-request-list-copy-url-params =
    .label = คัดลอกพารามิเตอร์ URL
    .accesskey = ล
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = คัดลอกข้อมูล { $method }
    .accesskey = อ
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = คัดลอกเป็น cURL
    .accesskey = ก
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = คัดลอกเป็น cURL (Windows)
    .accesskey = ค
network-request-list-copy-as-curl-posix =
    .label = คัดลอกเป็น cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = คัดลอกเป็น PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = คัดลอกเป็น Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = คัดลอกส่วนหัวคำร้องขอ
    .accesskey = ส
network-request-list-copy-response-headers =
    .label = คัดลอกส่วนหัวการตอบสนอง
    .accesskey = ว
network-request-list-copy-response =
    .label = คัดลอกการตอบสนอง
    .accesskey = ร
network-request-list-copy-image-as-data-uri =
    .label = คัดลอกภาพเป็น URI ของข้อมูล
    .accesskey = ภ
network-request-list-copy-all-as-har =
    .label = คัดลอกทั้งหมดเป็น HAR
    .accesskey = ด
network-request-list-save-as-har =
    .label = บันทึกเป็น HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = บันทึกทั้งหมดเป็น HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = บันทึกการตอบกลับเป็น
    .accesskey = บ
# Resends the request immediately.
network-request-list-resend =
    .label = ส่งใหม่
    .accesskey = ส
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = แก้ไขและส่งใหม่
    .accesskey = ก
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = ปิดกั้น URL
    .accesskey = ป
network-request-list-unblock-url =
    .label = เลิกปิดกั้น URL
    .accesskey = เ
network-request-list-set-override =
    .label = ตั้งค่าการแทนที่เครือข่าย
    .accesskey = แ
network-request-list-remove-override =
    .label = ลบการแทนที่เครือข่าย
    .accesskey = แ
network-request-list-open-in-new-tab =
    .label = เปิดในแท็บใหม่
    .accesskey = ป
network-request-list-open-in-debugger =
    .label = เปิดในตัวดีบั๊ก
    .accesskey = ด
network-request-list-open-in-style-editor =
    .label = เปิดในตัวแก้ไขสไตล์
    .accesskey = น
network-request-list-start-performance-analysis =
    .label = เริ่มการวิเคราะห์ประสิทธิภาพ…
    .accesskey = ร
network-request-list-use-as-fetch-in-console =
    .label = ใช้เป็น Fetch ในคอนโซล
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ไม่รวมเนื้อหาคำขอ
network-har-response-bodies-not-included = ไม่รวมเนื้อหาการตอบสนอง
