# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Leë string na getElementById() deurgegee.
dom-document-write-ignored = 'n Roep na document.write() van 'n asinchroon gelaaide eksterne skrip is geïgnoreer.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Onverwagte waarde { $value } toe { $attribute } attribuut ontleed is.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Die verbinding met { $url } is geweier toe u dit probeer kontak het.
dom-connection-interrupted = Die verbinding met { $url } is onverwags beëindig. Van die data is moontlik oorgedra.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ’n Versoek vir volskermgebruik is geweier omdat die volskerm-API gedeaktiveer is in gebruikervoorkeure.
dom-fullscreen-denied-hidden = Die versoek vir volskermgebruik is geweier omdat die dokument nie meer sigbaar is nie.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = 'n Versoek vir volskermgebruik is geweier omdat ten minste een van die "iframes" in die dokument nie 'n "allowfullscreen"-attribuut het nie.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = ’n Versoek vir volskermgebruik is geweier omdat Element.requestFullScreen() nie geroep is in ’n kort gebeurtenishanteerder wat deur die gebruiker geïnisieer is nie.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = ’n Versoek vir volskermgebruik is geweier omdat die element wat daarvoor gevra het nie <svg>, <math> of ’n HTML-element is nie.
dom-fullscreen-denied-not-in-document = ’n Versoek vir volskermgebruik is geweier omdat die element wat daarvoor gevra het nie meer in sy dokument is nie.
dom-fullscreen-denied-moved-document = ’n Versoek vir volskermgebruik is geweier omdat die element wat daarvoor gevra het van dokument verskuif het.
dom-fullscreen-denied-lost-window = ’n Versoek vir volskermgebruik is geweier omdat daar nie meer ’n venster is nie.
dom-fullscreen-denied-subdocument-fullscreen = ’n Versoek vir volskermgebruik is geweier omdat ’n subdokument van die dokument wat daarvoor gevra het, reeds die volle skerm gebruik.
dom-fullscreen-denied-not-focused-tab = ’n Versoek vir volskermgebruik is geweier omdat die element wat daarvoor gevra het nie in die oortjie is wat tans fokus het nie.
dom-fullscreen-element-removed = Het volskerm verlaat omdat die volskerm-element verwyder is uit die dokument.
