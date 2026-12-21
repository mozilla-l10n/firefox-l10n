# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = E je stade passade une stringhe vueide a getElementById().
dom-document-write-ignored = Un script esterni, cjariât in maniere asincrone, al à fat une clamade a document.write(), cheste clamade e je stade ignorade.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Al è stât scrit un arbul no belançât doprant document.write() , causant une gnove analisi dai dâts de rêt. Plui informazions: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Si ignore i entryTypes no supuartâts: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nissun entryTypes valit; si anule la regjistrazion.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = L'element SVG <{ $tagName }> cun “{ $id }” al à un cicli infinît di riferiment.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Une cjadene di riferiments SVG <{ $tagName }> e je stade bandonade al element cun ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valôr { $value } no spietât analizant atribût { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = La istruzion di elaborazion <?{ $target }?> no à efiets fûr dal prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = La conession e je stade refudade cuant che si à cirût di contatâ { $url }.
dom-connection-interrupted = La conession cun { $url } e je stade terminade in mût inspietât. Po stâi che cualchi part dai dâts e sedi stade trasferide.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = La richieste pe modalitât plen visôr e je stade dineade parcè che la API pal plen visôr e je stade disativade des preferencis dal utent.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = La domande di passâ a plen visôr e je stade refudade parcè che l’element al sta intun barcon Document Picture-in-Picture.
dom-fullscreen-denied-hidden = La richieste pe modalitât plen visôr e je stade dineade parcè che il document nol è plui visibil.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = La richieste pe modalitât plen visôr e je stade dineade parcè che l'element che le domande al è un element <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = La richieste pe modalitât plen visôr e je stade dineade parcè che almancul un dai elements contignûts tal document nol è un iframe o nol à l'atribût "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La richieste pe modalitât plen visôr e je stade dineade parcè che Element.requestFullscreen() nol è stât clamât di dentri di un gjestôr events svelt gjenerât dal utent.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La richieste pe modalitât plen visôr e je stade dineade parcè che Element.requestFullscreen() al è stât clamât di dentri di un gjestôr events mouse che nol è stât ativât dal boton di çampe dal mouse.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = La richieste pe modalitât plen visôr e je stade dineade parcè che l'element che le à domandade nol è un element <svg>, <math> o un HTML.
dom-fullscreen-denied-not-in-document = La richieste pe modalitât plen visôr e je stade dineade parcè che l'element che le à domandade nol è plui tal so document.
dom-fullscreen-denied-moved-document = La richieste pe modalitât plen visôr e je stade dineade parcè che l'element che le à domandade al à spostât il document.
dom-fullscreen-denied-lost-window = La richieste pe modalitât plen visôr e je stade dineade parcè che no vin plui un barcon.
dom-fullscreen-denied-popover-open = La richieste par passâ a plen visôr e je stade dineade par vie che l’element al è za viert come popover (barcon a comparse).
dom-fullscreen-denied-subdocument-fullscreen = La richieste pe modalitât plen visôr e je stade dineade parcè che un sot-document dal document che al sta domandant il plen-visôr al è za in modalitât plen visôr.
dom-fullscreen-denied-not-focused-tab = La richieste pe modalitât plen visôr e je stade dineade parcè che l'element che le à domandade nol è te schede che cumò e je in prin plan.
dom-fullscreen-exit-window-focus = La modalitât plen visôr e je stade bandonade parcè che un barcon al è stât selezionât (prin plan).
dom-fullscreen-element-removed = La modalitât plen visôr e je stade bandonade parcè che l'element a plen visôr al è stât gjavât dal document.
