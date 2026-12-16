# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = 所用的 captureEvents() 已弃用。请改为使用 DOM 2 addEventListener() 方法。更多信息见 { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() 已弃用。请改用 DOM 2 removeEventListener() 方法。可访问 { $url } 详细了解
dom-deprecated-sync-xml-http-request = 主线程中同步的 XMLHttpRequest 已弃用，因其对终端用户的用户体验存在负面影响。可访问 { $url } 详细了解
dom-deprecated-draw-window = 已弃用 CanvasRenderingContext2D 中的 drawWindow 方法。请改用 tabs.captureTab 的扩展 API { $url }
dom-deprecated-element-set-capture = Element.setCapture() 已弃用，请改用 Element.setPointerCapture()。可访问 { $url } 详细了解
dom-deprecated-element-release-capture = Element.releaseCapture() 已弃用，请改用 Element.releasePointerCapture()。可访问 { $url } 详细了解
dom-deprecated-document-release-capture = Document.releaseCapture() 已弃用，请改用 Element.releasePointerCapture()。可访问 { $url } 详细了解
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() 已弃用，请改用 IDBObjectStore.getAll() 。
dom-deprecated-gamepad-hand = Gamepad.hand 并非标准属性，且已弃用。
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators 并非标准属性，且已弃用。
dom-deprecated-gamepad-pose = Gamepad.pose 并非标准属性，且已弃用。
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = 对 mo 元素设置 accent 属性的做法已弃用。请改为对“{ $element }”使用“{ $attribute }”属性。

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML 长度值“{ $value }”已弃用，并且即将被移除。
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML 元素“mathvariant='{ $value }'”已弃用，未来将被移除。

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components 对象已弃用，它很快就会被移除。
dom-deprecated-node-iterator-detach = 在 NodeIterator 调用 detach() 不再有效。
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = 忽略了对含 [LenientThis] 的属性进行获取或设置，因为“this”对象不正确。
dom-deprecated-window-controllers = window.controllers/Controllers 已弃用。不要用它进行 UA 检测。
dom-deprecated-import-xul-into-content = 导入 XUL 节点到一个内容文档的方式已弃用。此功能可能在不久后被移除。
dom-deprecated-install-trigger = InstallTrigger 已弃用，未来将被移除。
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap 已弃用，并将很快被移除。请改用 ImageBitmapRenderingContext.transferFromImageBitmap。
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = 在 createImageBitmap 中所用的 CanvasRenderingContext2D 已弃用。
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() 已弃用。
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange 已弃用。
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror 已弃用。
dom-deprecated-add-search-provider = AddSearchProvider 已弃用。
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure 已弃用。请改用 PointerEvent.pressure。
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource 已弃用，请改用 PointerEvent.pointerType。
dom-deprecated-init-mouse-event = initMouseEvent() 已弃用，请改用 MouseEvent() 构造函数。
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() 已弃用，请改用 MouseEvent() 构造函数。
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() 已弃用，请改用 OffscreenCanvas.convertToBlob()。
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll 已弃用，因为其功能与 Selection API 重复。
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() 的“locale”选项已弃用。

## Deprecated device sensors.

dom-deprecated-motion-event = 运动传感器已弃用。
dom-deprecated-orientation-event = 方向传感器已弃用。
dom-deprecated-proximity-event = 接近传感器已弃用。
dom-deprecated-ambient-light-event = 环境光传感器已弃用。
