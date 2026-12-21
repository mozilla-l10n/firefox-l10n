# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Une chaîne vide a été transmise à « getElementById() ».
dom-document-write-ignored = Un appel à « document.write() » d’un script externe chargé de manière asynchrone a été ignoré.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Un arbre non équilibré a été écrit en utilisant document.write(), provoquant une nouvelle analyse des données provenant du réseau. Plus d’informations : { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = La méthode EditContext.updateCharacterBounds() n’a pas été appelée de façon synchrone dans l’écouteur d’évènement characterboundsupdate. L’interface IME peut se déplacer de manière inattendue pour quelques personnes. Pour plus d’informations : { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = entryTypes { $entryTypes } ignoré, car non pris en charge.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Aucun entryType valide ; abandon de l’enregistrement.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = L’élément SVG <{ $tagName }> comportant l’identifiant « { $id } » contient une boucle de références.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Une chaîne de références SVG <{ $tagName }> était trop longue et a été interrompue au niveau de l’élément dont l’identifiant est « { $id } ».
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Valeur { $value } inattendue lors de l’analyse de l’attribut { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = L’instruction de traitement <?{ $target }?> n’a pas d’effet en dehors du prologue.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Connexion refusée lors de la tentative de contact de { $url }.
dom-connection-interrupted = La connexion à { $url } a été coupée brusquement. Des données peuvent avoir été transmises.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = La requête d’accès au plein écran a été refusée, car l’API « full-screen » est désactivée dans les préférences utilisateur.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = La requête d’accès au plein écran a été refusée, car l’élément se trouve dans une fenêtre Document Picture-in-Picture.
dom-fullscreen-denied-hidden = La requête d’accès au plein écran a été refusée, car le document n’est plus visible.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = La requête d’accès au plein écran a été refusée, car son origine est un élément <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = La requête d’accès au plein écran a été refusée, car au moins l’un des éléments contenus dans le document n’est pas un iframe ou ne possède pas l’attribut « allowfullscreen ».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = La requête d’accès au plein écran a été refusée, car Element.requestFullScreen() n’a pas été appelée à l’intérieur d’un gestionnaire d’évènement généré par l’utilisateur.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = La demande d’accès au plein écran a été refusée, car la fonction Element.requestFullscreen() a été appelée à l’intérieur d’un gestionnaire d’évènement de souris qui n’a pas été déclenché par le bouton gauche de la souris.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = La requête d’accès au plein écran a été refusée, car l’élément ayant effectué la demande n’est pas un élément <svg>, <math>, ni un élément HTML.
dom-fullscreen-denied-not-in-document = La requête d’accès au plein écran a été refusée, car l’élément à l’origine de la requête n’est plus dans son document.
dom-fullscreen-denied-moved-document = La requête d’accès au plein écran a été refusée, car l’élément à l’origine de la requête a déplacé le document.
dom-fullscreen-denied-lost-window = La requête d’accès au plein écran a été refusée, car il n’y a plus de fenêtre.
dom-fullscreen-denied-popover-open = La demande de plein écran a été refusée parce que l’élément est déjà ouvert comme popover.
dom-fullscreen-denied-subdocument-fullscreen = La requête d’accès au plein écran a été refusée, car un sous-document du document à l’origine de la requête est déjà en plein écran.
dom-fullscreen-denied-not-focused-tab = La requête d’accès au plein écran a été refusée, car l’élément à l’origine de la requête n’est pas dans l’onglet actuellement sélectionné.
dom-fullscreen-denied-permissions-policy = La demande de plein écran a été refusée en raison des directives Permissions Policy.
dom-fullscreen-exit-window-focus = Sortie du mode plein écran, car une fenêtre a été sélectionnée.
dom-fullscreen-element-removed = Sortie du mode plein écran, car l’élément plein écran a été supprimé du document.
