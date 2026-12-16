# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() નો ઉપયોગ જૂનો થઇ ગયો છે. તમારો કોડ સુધારવા માટે, DOM 2 addEventListener() પદ્ધતિ વાપરો. વધુ મદદ માટે { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() નો ઉપયોગ જૂનો થઇ ગયો છે. તમારો કોડ સુધારવા માટે, DOM 2 removeEventListener() પદ્ધતિ વાપરો. વધુ મદદ માટે { $url }

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface એ એકમાત્ર-પરીક્ષણ ઈન્ટરફેસ છે અને આ તેનું પરીક્ષણ નિરાકરણ સંદેશ છે.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() એક પરીક્ષણ-માત્ર પદ્ધતિ છે અને આ તેનું પરીક્ષણ નાપસંદગી સંદેશ છે.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute એ ફક્ત-પરીક્ષણ attribute છે અને આ તેનું પરીક્ષણ નાપસંદગી સંદેશ છે.

## Deprecated web APIs.

dom-deprecated-components = ઘટક ઑબ્જેક્ટ અપ્રચલિત થયેલ છે. તે ઝલ્દી દૂર થયેલ હશે.
dom-deprecated-node-iterator-detach = NodeIterator પર કોલીંગ detach() એ લાંબા સમય સુધી અસર કરતુ નથી.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = ગુણધર્મનું સુયોજન અથવા તેને મેળવવાનું અવગણી રહ્યા છે કે જેની પાસે [LenientThis] છે કારણ કે "આ" ઑબ્જેક્ટ અયોગ્ય છે.
dom-deprecated-window-controllers = window.controllers/Controllers દૂર કરવામાં આવેલ છે. UA શોધ માટે તેનો ઉપયોગ કરશો નહીં.
dom-deprecated-import-xul-into-content = સમાવિષ્ટ દસ્તાવેજમાં XUL નોડને આયાત કરી રહ્યા છે. આ કાર્યક્ષમતાને ઝલ્દી દૂર કરી શકાશે.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia અે navigator.mediaDevices.getUserMedia દ્વારા બદલવામાં આવ્યો છે
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams નાપસંદ થયેલ છે. તેના બદલે RTCPeerConnection.getSenders/getReceivers નો ઉપયોગ કરો.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap ના પસંદ થયેલ છે અને ટૂંક સમયમાં જ દૂર કરવામાં આવશે. તેના બદલે ImageBitmapRenderingContext.transferFromImageBitmap નો ઉપયોગ કરો.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createimageBitmap માં CanvasRenderingContext2D નો ઉપયોગ અવગણવામાં આવ્યો છે.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() નાપસંદ થયેલ છે.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange નાપસંદ થયેલ છે.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror નાપસંદ થયેલ છે.
dom-deprecated-add-search-provider = AddSearchProvider નાપસંદ થયેલ છે.

## Deprecated device sensors.

dom-deprecated-motion-event = ગતિ સેન્સરનો ઉપયોગ દૂર કરવામાં આવેલ છે.
dom-deprecated-orientation-event = ઓરિએન્ટેશન સેન્સરનો ઉપયોગ દૂર કરવામાં આવ્યો છે.
dom-deprecated-proximity-event = નિકટતા સેન્સરનો ઉપયોગ દૂર કરવામાં આવેલ છે.
dom-deprecated-ambient-light-event = એમ્બિયન્ટ લાઇટ સેન્સરનો ઉપયોગ દૂર કરવામાં આવેલ છે.
