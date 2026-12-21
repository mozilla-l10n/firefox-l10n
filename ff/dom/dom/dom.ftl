# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Ɓoggol mehol ɓenninaama to getElementById().
dom-document-write-ignored = Noddaango fayde e document.write() ummoraade e dokkorol booworal ngal looiraaka mbaydi sanngolɗinal faalkisaama.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Faalkiso entryTypes: { $entryTypes } ɗe tammbaaka.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> jom ID “{ $id }” oo ina jogii jirlol tuugorde.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Callalal tuugorde SVG <{ $tagName }> juutngal haa ɓurti woppaame dow geɗel ngel heɓtinirde “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Njaru { $value } ngu fanndanooka ƴeewtotoongu joopannde { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Ceŋol ngol salaama tuma nde etaa jokkondiral e { $url }.
dom-connection-interrupted = Seŋagol e { $url } dartinaama e bettere. Won keɓe keɓi ɓennineede.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu API njaajeendi yaynirde ko daaƴaaɗo iwde e cuɓoraaɗe kuutoro.
dom-fullscreen-denied-hidden = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu fiilannde ndee nattii yiyaade.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu ko famɗi wootere e iframes loowooji fiilannde ndee alaa joopol "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = "mozallowfullscreen"
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu geɗel ɗaɓɓitowel ngel wonaa <svg>, <math>, walla geɗel HTML.
dom-fullscreen-denied-not-in-document = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu geɗel ngel nattii wonde e fiilannde mum.
dom-fullscreen-denied-moved-document = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu geɗel ngel eggii fiilannde mum.
dom-fullscreen-denied-lost-window = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu en nattii jogaade henorde.
dom-fullscreen-denied-subdocument-fullscreen = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu fiilannde soomiinde e fiilannde ɗaɓɓitnde njaajeendi yaynirde oni ko e njaajeendi yaynirde haa gasi.
dom-fullscreen-denied-not-focused-tab = Ɗaɓɓitannde njaajeendi yaynirde salaama sabu geɗel ngel wonaani e tabbere toɓɓiinde jooni ndee.
dom-fullscreen-element-removed = Yaltii e njaajeendi yaynirde sabu geɗel njaajeendi yaynirde ittaama e fiilannde ndee.
