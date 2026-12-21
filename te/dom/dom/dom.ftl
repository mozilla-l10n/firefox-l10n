# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ఖాళీ స్ట్రింగ్ getElementById()కు పంపబడింది.
dom-document-write-ignored = ఎసింక్రొనస్‌గా-లోడైన బాహ్య స్క్రిప్టునుండి document.write() కు పిలుపు విస్మిరించబడెను.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } ఆట్రిబ్యూటును పార్స్ చేస్తున్నప్పుడు అనుకోని విలువ { $value }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } సంప్రదించుటకు ప్రయత్నిస్తున్నప్పడు అనుసంధానం తిరస్కరిస్తోంది.
dom-connection-interrupted = { $url }కు అనుసంధానం అనుకోకుండా సమాప్తం చేయబడింది.కొంత డాటా బదిలీకరించబడి వుండవచ్చు.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే యూజర్ ప్రాధాన్యత వల్ల పూర్తి స్క్రీన్ API నిలిపివేయబడింది.
dom-fullscreen-denied-hidden = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే డాక్యుమెంట్ ఇకపై కనిపించదు.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = పూర్తి-తెరకు అభ్యర్దన తిరస్కరించబడెను యెంచేతంటే  iframes కలిగివున్న పత్రములలో కనీసం ఒకటికూడా "allowfullscreen" యాట్రిబ్యూట్ కలిగిలేదు.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే Element.requestFullscreen() ఒక చిన్న నడుస్తున్న యూజర్ సృష్టించిన సంఘటన హ్యాండ్లర్ లోపల నుండి పిలవలేదు.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = అభ్యర్థించిన మూలకం <svg>, <math>, లేదా ఒక HTML మూలకం కానందువల్ల నిండుతెర అభ్యర్థన తిరస్కరించబడింది.
dom-fullscreen-denied-not-in-document = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే అభ్యర్థించిన మూలకం దాని పత్రంలో లేదు.
dom-fullscreen-denied-moved-document = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే అభ్యర్థించిన మూలకం యొక్క డాక్యుమెంట్ మళ్ళించింది.
dom-fullscreen-denied-lost-window = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే ఇకపై ఒక విండో లేదు.
dom-fullscreen-denied-subdocument-fullscreen = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే పత్రం అభ్యర్థించిన పూర్తి తెర ఒక ఉప పత్రం ఇప్పటికే పూర్తి స్క్రీన్లో ఉంది.
dom-fullscreen-denied-not-focused-tab = పూర్తి స్క్రీన్ కోసం అభ్యర్థన తిరస్కరించబడింది ఎందుకంటే అభ్యర్థించిన మూలకం ప్రస్తుతం దృష్టి ట్యాబ్ లో లేదు.
dom-fullscreen-element-removed = పూర్తి తెర మూలకం పత్రం నుండి తొలగించబడింది ఎందుకంటే తెర నిష్క్రమించింది.
