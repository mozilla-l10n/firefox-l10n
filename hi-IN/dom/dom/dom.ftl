# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Empty string passed to getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = “{ $tagName }” ID के साथ SVG <{ $id }> में एक संदर्भ पाश है.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = एक SVG <{ $tagName }> संदर्भ शृंखला जो कि काफ़ी लंबी है “{ $id }” ID वाले तत्त्व पर छोड़ दी गयी थी.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = अप्रत्याशित मान { $value } विश्लेषण { $attribute } गुण.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = कनेक्शन { $url } को संपर्क के दौरान अस्वीकृत किया गया था.
dom-connection-interrupted = { $url } कनेक्शन अप्रत्याशित रूप से बंद हो गया. कुछ आंकड़ा हस्तांतरित हो सकता है.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = पूर्ण स्क्रीन नहीं किया जा सकता क्योंकि पूर्ण स्क्रीन API को उपयोगकर्ता के द्वारा अक्षम किया गया है.
dom-fullscreen-denied-hidden = पूर्ण स्क्रीन नहीं किया जा सकता क्योंकि ये दस्तावेज अब प्रत्याक्ष नहीं हैं.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि कम से कम एक दस्तावेज़ मैं सम्मिलित तत्व आईफ्रेम नहीं है या "पूर्णस्क्रीनअनुमति" विशेषता नहीं है.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि Element.requestFullscreen() को उपयोगकर्ता द्वारा जन्मित इवेंट हैंडलर से कॉल नहीं किया गया.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि निवेदन करने वाले तत्व <svg>,<math>,या HTML तत्व नहीं हैं.
dom-fullscreen-denied-not-in-document = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि निवेदन करने वाला अंश अब दस्तावेज मैं नहीं है.
dom-fullscreen-denied-moved-document = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि निवेदन करने वाला अंश अब दस्तावेज से निकल गया है.
dom-fullscreen-denied-lost-window = पूर्ण स्क्रीन के लिए अनुरोध इनकार कर दिया गया है क्योंकि अब कोई विंडो उपलब्ध नहीं है.
dom-fullscreen-denied-subdocument-fullscreen = पूर्ण सक्रीन के अनुरोध को इनकार किया गया क्योंकि, जिस दस्तावेज़ ने पूर्ण सक्रीन का अनुरोध किया है उसका उपदस्तावेज़ पहले से पूर्ण सक्रीन है.
dom-fullscreen-denied-not-focused-tab = पूर्ण सक्रीन के अनुरोध को इनकार किया गया क्योंकि, निवदेन करने वाला अंश वर्तमान मैं फोकस की गयी टैब मैं नहीं है.
dom-fullscreen-element-removed = पूर्ण स्क्रीन से बहार निकलें क्योंकि, पूर्ण स्क्री का तत्व दस्तावेज़ से निकालदिया गया है.
