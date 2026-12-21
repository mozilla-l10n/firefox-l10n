# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tom streng videregivet til getElementById().
dom-document-write-ignored = Et kald til document.write() fra et asynkront hentet eksternt script blev ignoreret.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Et ubalanceret træ blev skrevet med document.write(), hvilket gjorde at data fra netværket blev genfortolket. Mere information: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorerer ikke-understøttede entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ingen gyldige entryTypes; afbryder registrering.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-filen <{ $tagName }> med ID "{ $id }" indeholder reference-loop.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = En SVG-<{ $tagName }>-reference-kæde er for lang og blev opgivet ved elementetet med ID "{ $id }".
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Uventet værdi { $value } ved fortolkning af attributten { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Processerings-instruktionerne <?{ $target }?> har ingen effekt udenfor prologen.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Forbindelsen blev annulleret under forsøget på at kontakte { $url }.
dom-connection-interrupted = Forbindelsen til { $url } er blevet afbrudt uventet. Nogle data er måske blevet overført.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Fuld skærm blev nægtet, fordi fuldskærms-API'et er slået fra i brugerindstillingerne.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Fuld skærm blev nægtet, fordi elementet befinder sig i et Document Picture-in-Picture-vindue.
dom-fullscreen-denied-hidden = Fuld skærm blev nægtet, fordi dokumentet ikke længere er synligt.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Fuld skærm blev nægtet, fordi det forespørgende element er et <dialog>-element.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Fuld skærm blev nægtet, fordi mindst et af dokumentets indeholdende elementer ikke er en iframe eller ikke har sat "allowfullscreen"-attributten.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Fuld skærm blev nægtet, fordi  Element.requestFullscreen() ikke blev kaldt fra en hurtig, brugergenereret event handler.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Forespørgsel om fuld skærm blev nægtet, fordi Element.requestFullscreen() blev kaldt inde fra en event handler for musen, der ikke udløses af venstre museknap.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Fuld skærm blev nægtet, fordi elementet bag forespørgslen ikke er et <svg>-, <math>- eller HTML-element.
dom-fullscreen-denied-not-in-document = Fuld skærm blev nægtet, fordi det forespurgte element ikke længere er end del af dets dokument.
dom-fullscreen-denied-moved-document = Fuld skærm blev nægtet, fordi det forespurgte element er flyttet til et andet dokument.
dom-fullscreen-denied-lost-window = Fuld skærm blev nægtet, fordi vi ikke længere har et vindue.
dom-fullscreen-denied-popover-open = Fuld skærm blev nægtet, fordi elementet allerede er åbnet som en popover.
dom-fullscreen-denied-subdocument-fullscreen = Fuld skærm blev nægtet, fordi et underdokument af det forespurgte dokument allerede har fuld skærm.
dom-fullscreen-denied-not-focused-tab = Fuld skærm blev nægtet, fordi det forespurgte element ikke er i det fokuserede faneblad.
dom-fullscreen-exit-window-focus = Forlod fuld skærm fordi et vindue kom i fokus.
dom-fullscreen-element-removed = Forlod fuld skærm fordi fuldskærmselementet blev fjernet fra dets dokument.
