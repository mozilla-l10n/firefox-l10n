# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Lege rige trochjûn oan getElementById().
dom-document-write-ignored = In fraach nei document.write() fan in asyngroan laden ekstern skript is negearre.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Der is in net-balansearre tree skreaun mei document.write(), wêrtroch gegevens fan it netwurk opnij parsed binne. Mear ynformaasje: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() is net syngroan oanroppen yn de barrensislistener characterboundsupdate. IME-interface kin foar guon brûkers ûnferwachts beweegje. Mear ynformaasje: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Net stipe entryTypes negearre: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Gjin jildige entryTypes; registraasje wurdt ôfbrutsen.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = De SVG <{ $tagName }> mei ID ‘{ $id }’ hat in referinsjelus.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = In SVG <{ $tagName }>-referinsjeketen dy’t te lang is, is ôfbrutsen by it elemint mei ID ‘{ $id }’.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Unferwachte wearde { $value } by it parsen fan it { $attribute } attribút.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Ferwurkingsynstruksje <?{ $target }?> hat gjin effekt bûten de prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = De ferbining mei { $url } waard wegere.
dom-connection-interrupted = De ferbining mei { $url } is ûnferwachts beëinige. Guon ynformaasje is mooglik ferstjoerd.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Fersyk foar folslein skerm is wegere, omdat Fullscreen-API útskeakele is troch de brûkersfoarkarren.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Fersyk foar folslein skerm is wegere, omdat it elemint yn in Picture-in-Picture-dokumintfinster stiet.
dom-fullscreen-denied-hidden = Fersyk foar folslein skerm is wegere, omdat it dokumint net langer sichtber is.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Fersyk foar folslein skerm is wegere, omdat it fersykjende elemint in <dialog>-elemint is.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Fersyk foar folslein skerm is wegere, omdat op syn minst ien fan de befetsjende eleminten fan it dokumint gjin iframe is of gjin ‘allowfullscreen’-attribút hat.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Fersyk foar folslein skerm is wegere, omdat Element.requestFullscreen() net oanroppen is fan in koartwurkjende troch de brûker generearre eventferwurker út.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Fersyk om folslein skerm is ôfwezen omdat Element.requestFullscreen() oanroppen waard fan in mûsbarren-handler út dy’t net start is troch de linkermûsknop.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Fersyk foar folslein skerm is wegere, omdat fersikende elemint net in <svg>-, <math>- of HTML-elemint is.
dom-fullscreen-denied-not-in-document = Fersyk foar folslein skerm is wegere, omdat fersikende elemint net mear yn it dokumint is.
dom-fullscreen-denied-moved-document = Fersyk foar folslein skerm is wegere, omdat fersikende elemint it dokumint ferpleatst hat.
dom-fullscreen-denied-lost-window = Fersyk foar folslein skerm is wegere, omdat wy gjin finster mear hawwe.
dom-fullscreen-denied-popover-open = Fersyk foar folslein skerm is wegere, omdat it elemint al as pop-over iepene is.
dom-fullscreen-denied-subdocument-fullscreen = Fersyk foar folslein skerm is wegere, omdat in subdokumint fan it dokumint dy’t it folslein skerm oanfreget al yn folslein skerm is.
dom-fullscreen-denied-not-focused-tab = Fersyk foar folslein skerm is wegere, omdat fersikende elemint gjin ûnderdiel is fan it aktuele fokuste ljepblêd.
dom-fullscreen-denied-permissions-policy = Fersyk foar folslein skerm is wegere fanwegen rjochtlinen fan it machtigingsbelied.
dom-fullscreen-exit-window-focus = Folslein skerm ferlitten, omdat in finster yn fokus wie.
dom-fullscreen-element-removed = Folslein skerm ferlitten, omdat folslein skerm elemint fuortsmiten is fan it dokumint.
