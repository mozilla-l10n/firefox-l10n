# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = S'ha passat una cadena en blanc a getElementById().
dom-document-write-ignored = S'ha ignorat una crida a document.write() des d'un script extern carregat asíncronament.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = S'ha trobat un valor no esperat, { $value }, analitzant l'atribut { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = La instrucció de processament <?{ $target }?> ja no té efecte fora del pròleg.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = S'ha rebutjat la connexió en intentar contactar amb { $url }.
dom-connection-interrupted = La connexió a { $url } ha estat interrompuda de manera inesperada. Potser s'han transferit algunes dades.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = S'ha denegat la sol·licitud de pantalla completa perquè a les preferències de l'usuari s'ha inhabilitat l'API de pantalla completa.
dom-fullscreen-denied-hidden = S'ha denegat la sol·licitud de pantalla completa perquè el document ja no és visible.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = S'ha denegat la sol·licitud de pantalla completa perquè almenys un dels elements que conté el document no és un marc iframe o no té l'atribut «allowfullscreen».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = S'ha denegat la sol·licitud de pantalla completa perquè la funció Element.requestFullscreen() no s'ha cridat des d'un gestor d'esdeveniments generats per l'usuari d'execució curta.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = S'ha denegat la sol·licitud de pantalla completa perquè l'element que ho ha sol·licitat no és <svg>, <math>, ni un element HTML.
dom-fullscreen-denied-not-in-document = S'ha denegat la sol·licitud de pantalla completa perquè l'element que ho ha sol·licitat ja no existeix en el document.
dom-fullscreen-denied-moved-document = S'ha denegat la sol·licitud de pantalla completa perquè l'element que ho ha sol·licitat ha mogut el document.
dom-fullscreen-denied-lost-window = S'ha denegat la sol·licitud de pantalla completa perquè ja no hi ha cap finestra.
dom-fullscreen-denied-subdocument-fullscreen = S'ha denegat la sol·licitud de pantalla completa perquè un subdocument del document que ho ha sol·licitat ja està a pantalla completa.
dom-fullscreen-denied-not-focused-tab = S'ha denegat la sol·licitud de pantalla completa perquè l'element que ho ha sol·licitat no està en la pestanya que actualment té el focus.
dom-fullscreen-exit-window-focus = S'ha sortit de la pantalla completa perquè el focus ha passat a una finestra.
dom-fullscreen-element-removed = S'ha sortit de la pantalla completa perquè l'element en pantalla completa s'ha eliminat del document.
