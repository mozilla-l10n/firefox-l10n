# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Khuphela istringi esidlulele kwi-getElementById().
dom-document-write-ignored = Ikhwelo document.write() kwiskripthi sangaphandle esingamaneyo alizange lihoywe.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Ukudityaniswa akuvunywanga xa bekuzanywa ukuqhagamshelana ne-{ $url }.
dom-connection-interrupted = Unxibelelwano kwi-{ $url } lupheliswe ngequbuliso. Ezinye iingcombolo zisenokuba zitshintshelwe kwenye indawo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba i-API yeSkrini esipheleleyo yenziwe ayasebenza ngokweepriferensi zomsebenzisi.
dom-fullscreen-denied-hidden = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba uxwebhu alusabonakali.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba ubuncinane olunye lwamaxwebhu olunee-elementi alunafreyimi alunaphawu lwe-"allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba i-Element.RequestFullScreen() ayibizwanga kwinkqubo engaphakathi eyenziwe ngumsebenzisi.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba i-elementi ecelwayo ayisekho <svg>, <math>, okanye ielementi ye-HTML.
dom-fullscreen-denied-not-in-document = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba i-elementi ecelwayo ayisekho kumaxwebhu ayo.
dom-fullscreen-denied-moved-document = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba i-elementi ecelwayo ilususile uxwebhu.
dom-fullscreen-denied-lost-window = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba asisenayo iwindow.
dom-fullscreen-denied-subdocument-fullscreen = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba uxwebhu olungaphantsi loxxwebhu olucela iskrini esipheleleyo sele lukwiskrini esipheleleyo.
dom-fullscreen-denied-not-focused-tab = Isicelo seskrini esipheleleyo sikhatyiwe ngenxa yokuba elementi eyenza eso sicelo ayikho kwithebhu ejolisiweyo ngoku.
dom-fullscreen-element-removed = Iphumile kwiskrini esipheleleyo ngenxa yokuba i-elementi ibikhutshiwe kuxwebhu.
