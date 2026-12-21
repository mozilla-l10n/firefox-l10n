# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() tika padota tukša virkne.
dom-document-write-ignored = document.write() izsaukums no asinhroni ielādēta ārējā skripta netika ņemts vērā
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Ar document.write() tika izveidots nelīdzsvarots koks, izraisot no tīkla saņemto datu atkārtotu parsēšanu. Vairāk informācijas: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() notikumu uztvērējā characterboundsupdate netika izsaukta sinhroni. Dažiem lietotājiem IME saskarne var neparedzēti pārvietoties. Vairāk informācijas: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Neņem vērā neatbalstītus entryTypes: { $entryTypes }
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nav derīgu entryTypes; priekšlaicīgi pārtrauc reģistrēšanos.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> ar ID “{ $id }” ir atsauces cilpa.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> atsauces ķēde, kas ir pārāk gara, tika pamesta pie elementa ar ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Negaidīta vērtība { $value }, apstrādājot { $attribute } atribūtu.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = apstrādes instrukcijai <?{ $target }?> nav nekādas ietekmes ārpus prologa.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Savienojums tika atteikts, mēģinot sazināties ar { $url }.
dom-connection-interrupted = Savienojums ar { $url } negaidīti pārtrūka. Daļa datu, iespējams, tika pārraidīti.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Pilnekrāna pieprasījums tika noraidīts, jo pilnekrāna API ir deaktivēts lietotāja iestatījumos.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Pilnekrāna režīma pieprasījums tika noraidīts, jo elements atrodas dokumenta attēla attēlā logā.
dom-fullscreen-denied-hidden = Pilnekrāna pieprasījums tika noraidīts, jo dokuments vairs nav pieejams.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Pilnekrāna režīma pieprasījums tika noraidīts, jo pieprasītais elements ir <dialog> elements.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Pilnekrāna pieprasījums tika noraidīts, jo vismaz vienas dokumenta elements nav iframe vai tam nav uzstādīts "allowfullscreen" atribūts.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Pilnekrāna pieprasījums tika noraidīts, jo Element.requestFullScreen() izsaukums nenotika no īsas darbības lietotāja veidota notikumu apstrādātāja.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Pilnekrāna režīma pieprasījums tika noraidīts, jo Element.requestFullscreen() tika izsaukts no peles notikumu apstrādātāja iekšienes, ko neaktivizēja peles kreisā poga.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Pilnekrāna pieprasījums tika noraidīts, jo izsaucošais elements nav <svg>, <math>, vai HTML elements.
dom-fullscreen-denied-not-in-document = Pilnekrāna pieprasījums tika noraidīts, jo izsaucošais elements vairs neatrodas savā dokumentā.
dom-fullscreen-denied-moved-document = Pilnekrāna pieprasījums tika noraidīts, jo izsaucošais elements ir pārvietojis dokumentu.
dom-fullscreen-denied-lost-window = Pilnekrāna pieprasījums tika noraidīts, jo mums vairs nav loga.
dom-fullscreen-denied-popover-open = Pilnekrāna režīma pieprasījums tika noraidīts, jo elements jau ir atvērts kā uznirstošais logs.
dom-fullscreen-denied-subdocument-fullscreen = Pilnekrāna pieprasījums tika noraidīts, jo dokumenta apakšdokuments jau atrodas pilnekrāna režīmā.
dom-fullscreen-denied-not-focused-tab = Pilnekrāna pieprasījums tika noraidīts, jo elements neatrodas šobrīd redzamajā cilnē.
dom-fullscreen-denied-permissions-policy = Pilnekrāna pieprasījums tika noraidīts atļauju pamatnostādņu direktīvu dēļ.
dom-fullscreen-exit-window-focus = Iziets no pilnekrāna režīma, jo bija fokusēts logs.
dom-fullscreen-element-removed = Pilnekrāns tika aizvērts, jo no dokumenta tika noņemts pilnekrāna elements.
