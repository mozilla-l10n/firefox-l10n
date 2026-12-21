# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Walang laman ang string na pinasa sa getElementById().
dom-document-write-ignored = Hindi pinansin ang isang pagtawag sa document.write() na nanggaling sa isang asynchronously-loaded external script.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Hindi pinapansin ang di-suportadong entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Walang wastong entryTypes; itinitigil na ang registration.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Ang SVG <{ $tagName }> na may ID “{ $id }” ay may reference loop.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = May isang SVG <{ $tagName }> reference chain na masyadong mahaba ay inabandona sa element na may ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Hindi inaasahang halaga na { $value } sa pag-parse ng { $attribute } attribute.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Tinanggihan ang koneksyon noong sinubukan i-kontak ang { $url }.
dom-connection-interrupted = Naputol bigla ang koneksyon sa { $url }. Maaaring may iilang data na nalipat.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Hindi pinayagan ang pag-fullscreen dahil naka-disable sa user preference ang Fullscreen API.
dom-fullscreen-denied-hidden = Hindi pinayagan ang pag-fullscreen dahil hindi na tanaw ang dokumento.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Tinanggihan ang request sa fullscreen dahil ang isang <dialog> ang requesting element.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Hindi pinayagan ang pag-fullscreen dahil may iilang containing element ng dokumento na hindi iframe o walang “allowfullscreen” attribute.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Hindi pinayagan ang pag-fullscreen dahil hindi natawag ang Element.requestFullscreen() mula sa loob ng isang short running user-generated event handler.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Tinanggihan ang request sa fullscreen dahil tinawag ang Element.requestFullscreen() mula sa loob ng mouse event handler na hindi na-trigger ng left mouse button.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Hindi pinayagan ang pag-fullscreen dahil ang element na nakiusap ay hindi <svg>, <math>, o isang HTML element.
dom-fullscreen-denied-not-in-document = Tinanggihan ang request sa fullscreen dahil wala na sa document ang requesting element.
dom-fullscreen-denied-moved-document = Tinanggihan ang request sa fullscreen dahil lumipat na ng document ang requesting element.
dom-fullscreen-denied-lost-window = Tinanggihan ang request sa fullscreen dahil wala nang window.
dom-fullscreen-denied-subdocument-fullscreen = Tinanggihan ang request sa fullscreen dahil sa loob ng document na ito, may isang subdocument na naka-fullscreen na.
dom-fullscreen-denied-not-focused-tab = Tinanggihan ang request sa fullscreen dahil ang requesting element ay wala sa tab na kasalukuyang nakabukas.
dom-fullscreen-exit-window-focus = Umalis sa fullscreen dahil may window na naka-focus.
dom-fullscreen-element-removed = Umalis sa fullscreen dahil ang fullscreen element ay tinanggal mula sa document.
