# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ส่งค่าสตริงว่างให้กับ getElementById()
dom-document-write-ignored = การเรียกใช้ document.write() จากสคริปต์ภายนอกที่โหลดแบบ asynchronous ถูกเพิกเฉย
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() ได้เขียนทรีที่ไม่สมดุล ทำให้ข้อมูลจากเครือข่ายต้องถูกวิเคราะห์โครงสร้างใหม่ ดูข้อมูลเพิ่มเติมที่: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = เพิกเฉย entryTypes ที่ไม่รองรับ: { $entryTypes }
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = ไม่มี entryTypes ที่ถูกต้อง; กำลังยกเลิกการลงทะเบียน
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> ที่มี ID “{ $id }” มีลูปการอ้างอิง
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = โซ่อ้างอิง SVG <{ $tagName }> ซึ่งยาวเกินไปถูกทอดทิ้งในอิลิเมนต์ที่มี ID “{ $id }”
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = ค่าที่ไม่คาดคิด { $value } กำลังแจงส่วนแอตทริบิวต์ { $attribute }
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> การประมวลผลคำสั่งจะไม่เกิดผลภายนอก prolog

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = การเชื่อมต่อถูกปฏิเสธขณะพยายามติดต่อไปยัง { $url }
dom-connection-interrupted = การเชื่อมต่อไปยัง { $url } ถูกยกเลิกอย่างไม่คาดคิด ข้อมูลบางส่วนอาจถูกโอนไปแล้ว

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = การร้องขอการแสดงผลเต็มหน้าจอถูกปฏิเสธเนื่องจาก API แบบเต็มหน้าจอถูกปิดใช้งานโดยค่าปรับแต่งผู้ใช้
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์อยู่ในหน้าต่างภาพซ้อนภาพสำหรับเอกสาร
dom-fullscreen-denied-hidden = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากเอกสารไม่สามารถมองเห็นได้อีกต่อไป
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ที่ร้องขอเป็นอิลิเมนต์ <dialog>
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากเอกสารอย่างน้อยหนึ่งชิ้นมี iframe ที่ไม่มีแอตทริบิวต์ “allowfullscreen”
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากไม่ได้เรียกใช้ Element.requestFullscreen() จากภายในตัวจัดการเหตุการณ์ที่ผู้ใช้สร้างขึ้นซึ่งทำงานระยะสั้น
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากมีการเรียก Element.requestFullscreen() จากภายในตัวจัดการเหตุการณ์เมาส์ที่ไม่ได้กระตุ้นโดยปุ่มเมาส์ซ้าย
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ที่ร้องขอไม่ใช่อิลิเมนต์แบบ <svg>, <math>, หรือ HTML
dom-fullscreen-denied-not-in-document = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ที่ร้องขอไม่มีอยู่ในเอกสารอีกต่อไป
dom-fullscreen-denied-moved-document = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ที่ร้องขอได้ย้ายเอกสาร
dom-fullscreen-denied-lost-window = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากเราไม่มีหน้าต่างให้อีกต่อไปแล้ว
dom-fullscreen-denied-popover-open = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ถูกเปิดแบบป็อปโอเวอร์แล้ว
dom-fullscreen-denied-subdocument-fullscreen = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากเอกสารย่อยของเอกสารที่ร้องขอการแสดงผลเต็มจอเป็นแบบเต็มจออยู่แล้ว
dom-fullscreen-denied-not-focused-tab = การร้องขอการแสดงผลเต็มจอถูกปฏิเสธเนื่องจากอิลิเมนต์ที่ร้องขอไม่ได้อยู่ในแท็บที่โฟกัสในขณะนี้
dom-fullscreen-exit-window-focus = ออกจากการแสดงผลเต็มจอเนื่องจากหน้าต่างถูกโฟกัส
dom-fullscreen-element-removed = ออกจากการแสดงผลเต็มจอเนื่องจากอิลิเมนต์การแสดงผลเต็มจอถูกเอาออกจากเอกสารแล้ว
