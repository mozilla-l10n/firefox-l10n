# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() izmantošana ir novecojusi. Lai jauninātu savu kodu, jāizmanto DOM 2 addEventListener() metode. Vairāk var uzzināt { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() izmantošana ir novecojusi. Lai jauninātu savu kodu, jāizmanto DOM 2 removeEventListener() metode. Vairāk var uzzināt { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() vairs netiek atbalstīta. Tā vietā jāizmanto IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Accent pazīmes iestatīšana mo elementiem ir novecojusi. Tā vietā jāizmanto pazīme “{ $attribute }” “{ $element }” elementā.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Akcenta atribūta izsecināšana no galvenā operatora ir novecojusi. Apsveriet iespēju pievienot skaidru akcenta atribūtu “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Īpašības accentunder izsecināšana no galvenā operatora ir novecojusi. Apsveriet iespēju pievienot skaidru accentunder atribūtu “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML <{ $element }> elementa href atribūts vairs netiek atbalstīts. Apsveriet iespēju tā vietā izmantot <a> elementu.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML garuma vērtība “{ $value }” ir novecojusi un tiks noņemta nākotnē.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” MathML elementos ir novecojis un tiks noņemts nākotnē.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = get vai set īpašībai, kam ir [LenientThis] tiek ignorētas, jo "this" objekts nav pareizs.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap is deprecated and will be removed soon. Use ImageBitmapRenderingContext.transferFromImageBitmap instead.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D izmantošana createImageBitmap ir novecojusi.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() is deprecated.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange is deprecated.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror is deprecated.
dom-deprecated-add-search-provider = AddSearchProvider vairs netiek atbalstīts.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure vairs netiek atbalstīts. Tā vietā izmantojiet PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource vairs netiek atbalstīts. Tā vietā izmantojiet PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() vairs netiek atbalstīts. Tā vietā izmantojiet MouseEvent() konstruktoru.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() vairs netiek atbalstīts. Tā vietā izmantojiet konstruktoru MouseEvent().
dom-deprecated-form-submission-untrusted-event = Veidlapu iesniegšana, izmantojot neuzticamu iesniegšanas notikumu, ir novecojusi un tiks noņemta nākotnē.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll vairs netiek atbalstīts, jo tas dublē Selection API funkcionalitāti.

## Deprecated device sensors.

