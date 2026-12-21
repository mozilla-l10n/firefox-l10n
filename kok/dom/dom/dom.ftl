# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = इलेमॅंट बील्ड() मेळोवपाक रिकामी स्ट्रींग सारली.
dom-document-write-ignored = असिंक्रोनसली-लोडेड भायल्या लिपीतल्यान document.write() केल्ल्या कॉलाकडेन दुर्लक्ष केले.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } गुणधर्माक पार्स करपी अज्ञात मोल { $value }

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } कडेन संपर्क करपाचो यत्न करतना जुळणी न्हयकारली.
dom-connection-interrupted = { $url } ची जोडणी अनपेक्षित तरेन काडल्या. काय डेटा हस्तांतर जाला आसत.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = पुराय पड्ड्याची विनंती न्हयकारल्या कारण iframes आशिल्ल्या एकातरी दस्तावेजान "पुराय पड्ड्याक परवानगी दियात" गुणधर्म ना.
