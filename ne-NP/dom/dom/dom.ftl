# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()मा खाली स्ट्रिङ पठाइएकोछ।
dom-document-write-ignored = अतुल्यकालिक रूपमा लोड गरिएको बाह्य स्क्रिप्टबाट document.write() लाई गरिएको कल उपेछित भएको छ ।
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } एट्टरिव्युट पार्स गर्दा अाएको मान { $value } अप्रत्याशित।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }मा सम्पर्क गर्न खोज्दा जडानलाई नकारिएको छ।
dom-connection-interrupted = { $url }को जडान अनपेक्षित रूपमा सकिएको छ। केही डाटाहरू स्थानान्तरित भएका हुन सक्छन्।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = फुलस्क्रिनका लागि अनुरोध अस्वीकार गरियो किनभने प्रयोगकर्ता प्राथमिकताले फुलस्क्रिन API लाई असक्षम गरेको छ।
dom-fullscreen-denied-hidden = फुलस्क्रिनका लागि अनुरोध अस्वीकार गरियो किनभने कागजात अब दृश्यात्मक छैन।
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = फुलस्क्रिन को अनुरोध अस्विकार गरियो किनभने कम्तीमा पनि एउटा कागजातको इलिमेन्ट iframe होइन, अथवा जसमा "allowfullscreen" एट्रिब्युट छैन।
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = फुलस्क्रिन को अनुरोध अस्विकार गरियो किनभने Element.requestFullScreen() लाई बोलाइएन।
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = पुरा पर्दाको लागि अनुरोध अस्वीकार गरियो किनभने अनुरोध गरिएको वस्तु <svg>,<math> वा HTML हैन।
dom-fullscreen-denied-not-in-document = पुरापर्दाको लागि अनुरोध अस्वीकार गरियो किनभने अनुरोध गरिएको वस्तु अब उक्त कागजातमा छैन।
dom-fullscreen-denied-moved-document = अनुरोध गरिएको वस्तुले कागजात परिवर्तन गरेकाले फुलस्क्रिनका लागि अनुरोध अस्वीकार गरियो।
dom-fullscreen-denied-lost-window = फुलस्क्रिनका लागि अनुरोध अस्वीकृत भएको छ किनभने अब हामी संग विन्डो छैन।
dom-fullscreen-denied-subdocument-fullscreen = फुलस्क्रिन को अनुरोध अस्विकार गरियो किनभने कागजातभित्रको कागजात पहिल्यै फुलस्क्रिन छ।
dom-fullscreen-denied-not-focused-tab = फुलस्क्रिनका लागि अनुरोध अस्वीकार गरियो किनभने अनुरोध गरिएको इलिमेन्ट यो ट्याबमा छैन।
dom-fullscreen-element-removed = फुलस्क्रिनबाट बाहिर निस्कियो किनभने उक्त वस्तु कागजातबाट हटाइयो।
