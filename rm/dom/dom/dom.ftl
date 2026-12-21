# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Surdà in string vid a getElementById().
dom-document-write-ignored = Ina emprova dad exequir document.write() dad in script extern chargià asincronamain è vegnida ignorada.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Cun agid da document.write() è vegnì scrit ina planta betg ballantschada. Quai ha gì per consequenza che datas da la rait han stuì vegnir elavuradas danovamain. Ulteriuras infurmaziuns: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = entryTypes betg sustegnids vegnan ignorads: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nagin entryTypes valid; annullar la registraziun.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = L'element SVG <{ $tagName }> cun l'identificatur «{ $id }» cuntegna in cirquit da referenzas.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ina chadaina da referenza SVG <{ $tagName }> ch'è memia lunga è vegnida interrutta tar l'element cun l'identificatur «{ $id }».
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valur nunspetgada { $value } cun analisar l'attribut { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = L’instrucziun da tractament <?{ $target }?> n’ha nagin effect ordaifer il prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Cun empruvar da contactar { $url } è la connexiun vegnida refusada.
dom-connection-interrupted = La connexiun cun { $url } è vegnida interrutta nunspetgadamain. Ina part da las datas è eventualmain vegnida transferida.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = La dumonda per in maletg entir è vegnida refusada perquai che l'API per maletg entir è deactivà en las preferenzas da l'utilisader.
dom-fullscreen-denied-hidden = La dumonda per in maletg entir è vegnida refusada perquai ch'il document n'è betg pli visibel.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = La dumonda per in maletg entir è vegnida refusada perquai che l'element che ha dumandà è in element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = La dumonda per in maletg entir è vegnida refusada perquai che almain in dals elements che cuntegnan il document n'è betg in iframe u na cuntegna betg l'attribut «allowfullscreen».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La dumonda per in maletg entir è vegnida refusada perquai che Element.requestFullscreen() n'è betg vegnì dumandà entaifer in gestiunari d'eveniments generà da l'utilisader.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La dumonda per in maletg entir è vegnida refusada perquai che Element.requestFullscreen() è vegnì dumandà entaifer in gestiunari d'eveniments da la mieur senza esser incità da la tasta sanestra da la mieur.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = La dumonda da maletg entir è vegnida refusada perquai che l'element che dumonda n'è betg in element <svg>, <math> u HTML.
dom-fullscreen-denied-not-in-document = La dumonda per in maletg entir è vegnida refusada perquai che l'element che ha dumandà n'è betg pli en ses document.
dom-fullscreen-denied-moved-document = La dumonda per in maletg entir è vegnida refusada perquai che l'element che ha dumandà ha midà document.
dom-fullscreen-denied-lost-window = La dumonda per in maletg entir è vegnida refusada perquai ch'i na dat nagina fanestra pli.
dom-fullscreen-denied-popover-open = La dumonda da midar a maletg entir è vegnida refusada perquai che l'element è gia avert sco popover.
dom-fullscreen-denied-subdocument-fullscreen = La dumonda per in maletg entir è vegnida refusada perquai ch'in subdocument dal document che dumonda in maletg entir è gia en il modus da maletg entir.
dom-fullscreen-denied-not-focused-tab = La dumonda per in maletg entir è vegnida refusada perquai che l'element che ha dumandà n'è betg en il tab focussà.
dom-fullscreen-exit-window-focus = Sortì dal modus da maletg entir perquai ch'ina fanestra è vegnida fucussada.
dom-fullscreen-element-removed = Sortì dal modus da maletg entir perquai che l'element da maletg entir è vegnì allontanà dal document.
