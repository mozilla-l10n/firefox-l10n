# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()'ge boş tizgi keçirildi.
dom-document-write-ignored = Eşzamansız-yüklengen hariciy bir bitikten bir document.write() çağırışı ihmal etildi.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Desteklenmegen entryType'ler ihmal etile: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> (kimligi: “{ $id }”) bir sıltav iligine saiptir.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Fazla uzun olğan bir SVG <{ $tagName }> sıltav zıncırı “{ $id }” kimlikli unsurda terk etildi.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ile temasqa keçmege talpılğanda bağlantı red etildi.
dom-connection-interrupted = { $url } ile bağlantı beklenilmeden bitirilgen. Bazı veriler keçirilgen olabilir.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Tam-ekran istemi inkâr etildi çünki Tam-ekran Uyğulama Programlama Arayüzü (UPA) qullanıcı tercihi ile ğayrıqabilleştirilgen.
dom-fullscreen-denied-hidden = Tam-ekran istemi inkâr etildi çünki vesiqa artıq körünir degildir.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Tam-ekran istemi inkâr etildi, çünki vesiqanı ihtiva etken unsurlardan eñ az biri iframe degildir yaki bir “allowfullscreen” hassası yoqtır.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Tam-ekran içün istem inkâr etildi çünki Element.requestFullscreen() qullanıcı-doğurılğan qısqa bir vaqia qollayıcısından çağırılğan degil edi.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Tam-ekran içün istem inkâr etildi çünki istemci unsur <svg>, <math>, yaki bir HTML unsurı degildir.
dom-fullscreen-denied-not-in-document = Tam-ekran içün istem inkâr etildi çünki istemci unsur artıq vesiqasınıñ içinde degildir.
dom-fullscreen-denied-moved-document = Tam-ekran içün istem inkâr etildi çünki istemci unsur vesiqanı avuştırğandır.
dom-fullscreen-denied-lost-window = Tam-ekran içün istem inkâr etildi çünki artıq bir penceremiz yoqtır.
dom-fullscreen-denied-subdocument-fullscreen = Tam-ekran içün istem inkâr etildi çünki tam-ekran istemcisi vesiqanıñ bir alt-vesiqası endi tam-ekrandır.
dom-fullscreen-denied-not-focused-tab = Tam-ekran içün istem inkâr etildi çünki istemci unsur al-azırda fokuslı olğan ilmekte degildir.
dom-fullscreen-element-removed = Tam-ekran terk etildi çünki tam-ekran unsur vesiqadan çetleştirildi.
