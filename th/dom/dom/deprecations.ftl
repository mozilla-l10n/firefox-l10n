# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = เลิกใช้ captureEvents() แล้ว เพื่ออัปเกรดโค้ดของคุณ ให้ใช้วิธีการ addEventListener() ของ DOM 2 สำหรับความช่วยเหลือเพิ่มเติม { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = เลิกใช้ releaseEvents() แล้ว เพื่ออัปเกรดโค้ดของคุณ ให้ใช้วิธีการ removeEventListener() ของ DOM 2 สำหรับความช่วยเหลือเพิ่มเติม { $url }
dom-deprecated-sync-xml-http-request = Synchronous XMLHttpRequest บนเธรดหลักถูกเลิกใช้แล้วเนื่องจากก่อผลกระทบที่ค่อนข้างร้ายแรงต่อประสบการณ์ผู้ใช้ปลายทาง สำหรับข้อมูลเพิ่มเติมให้ดู { $url }
dom-deprecated-draw-window = การใช้วิธี drawWindow จากCanvasRenderingContext2D เลิกใช้แล้ว ใช้ tabs.captureTab ของ API ของส่วนขยายแทน { $url }
dom-deprecated-element-set-capture = Element.setCapture() เลิกใช้แล้ว ใช้ Element.setPointerCapture() แทน สำหรับวิธีใช้เพิ่มเติม { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() เลิกใช้แล้ว ใช้ Element.releasePointerCapture() แทน สำหรับวิธีใช้เพิ่มเติม { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() เลิกใช้แล้ว ใช้ Element.releasePointerCapture() แทน สำหรับวิธีใช้เพิ่มเติม { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = การตั้งค่าแอตทริบิวต์ accent บนอิลิเมนต์ mo นั้นไม่แนะนำให้ใช้แล้ว ให้ใช้แอตทริบิวต์ “{ $attribute }” บน “{ $element }” แทน
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = การอนุมานคุณสมบัติ accent จากตัวดำเนินการหลักนั้นไม่แนะนำให้ใช้แล้ว โปรดพิจารณาเพิ่มแอตทริบิวต์ accent อย่างชัดเจนให้กับ “{ $element }”
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = การอนุมานคุณสมบัติ accentunder จากตัวดำเนินการหลักนั้นไม่แนะนำให้ใช้แล้ว โปรดพิจารณาเพิ่มแอตทริบิวต์ accentunder อย่างชัดเจนให้กับ “{ $element }”

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = ค่า length สำหรับ MathML “{ $value }” เลิกใช้แล้วและจะถูกเอาออกในอนาคต
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” บนอิลิเมนต์ MathML เลิกใช้แล้วและจะถูกเอาออกในอนาคต

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = เลิกใช้วัตถุ Components แล้ว จะเอาออกในเร็ว ๆ นี้
dom-deprecated-node-iterator-detach = การร้องเรียก detach() บน NodeIterator ไม่มีผล
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = ไม่สนการรับค่าหรือตั้งค่าของคุณสมบัติที่มี [LenientThis] เพราะว่าการใช้อ็อบเจ็คต์ "this" ไม่ถูกต้อง
dom-deprecated-window-controllers = เลิกใช้ window.controllers/Controllers แล้ว อย่าใช้เพื่อตรวจหา UA
dom-deprecated-import-xul-into-content = เลิกใช้การนำเข้าโหนด XUL สู่เอกสารเนื้อหาแล้ว อาจเอาฟังก์ชันการทำงานนี้ออกในเร็ว ๆ นี้
dom-deprecated-install-trigger = InstallTrigger เลิกใช้แล้วและจะถูกลบออกในอนาคต
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia ได้ถูกแทนที่โดย navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams เลิกใช้แล้ว ใช้ RTCPeerConnection.getSenders/getReceivers แทน
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = เลิกใช้ ImageBitmapRenderingContext.transferImageBitmap แล้วและจะถูกเอาออกในไม่ช้า ใช้ ImageBitmapRenderingContext.transferFromImageBitmap แทน
dom-deprecated-moz-request-full-screen = เลิกใช้ mozRequestFullScreen() แล้ว
dom-deprecated-moz-fullscreen-change = เลิกใช้ onmozfullscreenchange แล้ว
dom-deprecated-moz-fullscreen-error = เลิกใช้ onmozfullscreenerror แล้ว
dom-deprecated-window-full-screen = แอตทริบิวต์ Window.fullScreen เลิกใช้แล้วและจะถูกลบออกในอนาคต
dom-deprecated-add-search-provider = เลิกใช้ AddSearchProvider แล้ว
dom-deprecated-mouse-event-moz-pressure = เลิกใช้ MouseEvent.mozPressure แล้ว ให้ใช้ PointerEvent.pressure แทน
dom-deprecated-mouse-event-moz-input-source = เลิกใช้ MouseEvent.mozInputSource แล้ว ให้ใช้ PointerEvent.pointerType แทน
dom-deprecated-init-mouse-event = เลิกใช้ initMouseEvent() แล้ว ให้ใช้คอนสตรัคเตอร์ MouseEvent() แทน
dom-deprecated-init-ns-mouse-event = เลิกใช้ initNSMouseEvent() แล้ว ให้ใช้คอนสตรัคเตอร์ MouseEvent() แทน
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() เลิกใช้แล้ว ให้ใช้ OffscreenCanvas.convertToBlob() แทน
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll เลิกใช้แล้วเนื่องจากมีฟังก์ชันการทำงานที่ซ้ำกับ Selection API
dom-deprecated-idb-object-store-create-index-locale = ตัวเลือก ‘locale’ สำหรับ IDBObjectStore.createIndex() เลิกใช้แล้ว

## Deprecated device sensors.

