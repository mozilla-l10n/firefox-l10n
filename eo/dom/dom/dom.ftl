# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Malplena teksto pasigita al getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Neekvilibrita arbo skribita per document.write() okazigis reanalizon de datumoj el la reto. Pli da informo: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() ne estis sinkrone vokita de aŭskultanto de evento por characterboundsupdate. La fasado IME povas neatendite moviĝi por kelkaj uzantoj. Pli da informo: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorado de nesubtenataj entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Neniu valida entryTypes; registrado nuligita.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = La SVG <{ $tagName }> kun identigilo “{ $id }” havas ciklan referencon.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Referenca ĉeno de SVG <{ $tagName }> estis tro longa, kaj ĝi estis interrompita ĉe la elemento kun identigilo “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Neatendita valoro { $value } dum la analizado de la atributo { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = La proceza instrukcio <?{ $target }?> ne havas ajnan efikon ekster la prologo.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La konekto estis rifuzita dum la klopodo konekti al { $url }.
dom-connection-interrupted = La konekto al { $url } neatendite finiĝis. Kelkaj datumoj povus esti senditaj/ricevitaj.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Request for fullscreen was denied because Fullscreen API is disabled by user preference.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = La peto uzi la tutan ekranon estis rifuzita ĉar la elemento estas en fenestro kun inkrustita video.
dom-fullscreen-denied-hidden = Request for fullscreen was denied because the document is no longer visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = La peto plene uzi la ekranon estis rifuzita ĉar la petanta elemento estas <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Request for fullscreen was denied because at least one of the document's containing elements is not an iframe or does not have an "allowfullscreen" attribute.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Request for fullscreen was denied because Element.requestFullscreen() was not called from inside a short running user-generated event handler.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La peto plene uzi la ekranon estis rifuzita ĉar Element.requestFullscreen() estis vokita el traktilo de musa evento, kiu ne estis lanĉita de la maldekstra musa butono.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = La peto plene uzi la ekranon estis rifuzita ĉar la petanta elemento ne estas <svg>, <math>, aŭ HTML elemento.
dom-fullscreen-denied-not-in-document = La peto plene uzi la ekranon estis rifuzita ĉar la petanta elemento ne plu estas en ĝia dokumento.
dom-fullscreen-denied-moved-document = La peto plene uzi la ekranon estis rifuzita ĉar la petanta elemento movis la dokumenton.
dom-fullscreen-denied-lost-window = La peto plene uzi la ekranon estis rifuzita ĉar ne plu haveblas fenestro.
dom-fullscreen-denied-popover-open = La peto uzi la tutan ekranon estis rifuzita ĉar la elemento jam estas malfermita en ŝprucfenestro.
dom-fullscreen-denied-subdocument-fullscreen = La peto plene uzi la ekranon estis rifuzita ĉar subdokumento de la petanta elemento jam plene uzas la ekranon.
dom-fullscreen-denied-not-focused-tab = La peto plene uzi la ekranon estis rifuzita ĉar la petanta elemento ne estas en la langeto, kiu havas la fokuson.
dom-fullscreen-denied-permissions-policy = La peto plene uzi la ekranon estis rifuzita pro la direktivoj de Permissions Policy.
dom-fullscreen-exit-window-focus = Plenekrana reĝimo finiĝis ĉar fenestro ricevis fokuson.
dom-fullscreen-element-removed = Exited fullscreen because fullscreen element was removed from document.
