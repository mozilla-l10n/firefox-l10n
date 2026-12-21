# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() करीता रिकमे अक्षरमाळा पुरविले गेले आहे.
dom-document-write-ignored = विषमरित्या-लोडकेलेल्या बाह्य स्क्रिप्ट पासून document.write() करीता कॉल दुर्लक्ष केले गेले.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = असमर्थीत entryTypes दुर्लक्षीत करत आहे: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = “{ $tagName }” ओळख असलेल्या <{ $id }> SVG ला संदर्भ आवर्तन आहे.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = अति लांब अशी SVG <{ $tagName }> संदर्भ साखळी “{ $id }” ओळख असलेल्या घटकापाशी सोडून देण्यात आली.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } गुणविशेष वाचतेवेळी अपिरिचीत मुल्य { $value } आढळले.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } शी संपर्क साधतेवेळी जोडणी नकारण्यात आली.
dom-connection-interrupted = { $url } करता जोडणी अनपेक्षितरित्या पूर्ण झाली. काहीक माहिती स्थानांतरित झाली असावी.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Fullscreen करीता विनंती नाकारली कारण वापरकर्ता पसंतीप्रमाणे Fullscreen API बंद केले आहे.
dom-fullscreen-denied-hidden = fullscreen करीता विनंती नाकारली कारण दस्तऐवजाचे अवलोकन अशक्य आहे.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = fullscreen साठीची विनंती नाकारण्यात आली आहे कारण घटक असणाऱ्या दस्तवेजांपैकी किमान एक तरी घटक iframe नाही किंवा त्या घटकाला "allowfullscreen" वैशिष्ट्य नाही.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = fullscreen करीता विनंती नाकारली कारण कार्यरत वापरकर्ता-निर्मीत इव्हेंट हँडलरपासून Element.mozRequestFullScreen() कॉल केले गेले नाही.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = पडदाभरकरीता विनंती नाकारली कारण विनंती केलेले एलिमेंट <svg>, <math> किंवा HTML यापैकी नाहीत.
dom-fullscreen-denied-not-in-document = fullscreen करीता विनंती नाकारली कारण दस्तऐवजात विनंती केलेले घटक यापुढे आढळले नाही.
dom-fullscreen-denied-moved-document = fullscreen करीता विनंती नाकारली कारण विनंती करणाऱ्या घटकाने दस्तऐवज हलवले आहे.
dom-fullscreen-denied-lost-window = fullscreen करीता विनंती नाकारली कारण पटल आढळले नाही.
dom-fullscreen-denied-subdocument-fullscreen = fullscreen करीता विनंती नाकारली कारण fullscreen करिता विनंती करणारे दस्तऐवज आधिपासूनच fullscreen आहे.
dom-fullscreen-denied-not-focused-tab = fullscreen करीता विनंती नाकारली कारण विनंती केलेले घटक सध्या केंद्रित टॅबमध्ये आढळले नाही.
dom-fullscreen-element-removed = fullscreen पासून बाहेर पडले कारण दस्तऐवजातून fullscreen घटक काढून टाकले आहे.
