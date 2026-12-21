# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tugadh teaghrán folamh do getElementById().
dom-document-write-ignored = Rinneadh neamhaird de ghlao document.write() ó script sheachtrach a bhí lódáilte go haisioncronach.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Luach { $value } nach rabhthas ag súil leis agus aitreabúid { $attribute } á parsáil.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Ceangal obtha agus iarracht ar siúl { $url } a rochtain.
dom-connection-interrupted = Scoireadh gan choinne den cheangal le { $url }. Seans gur aistríodh roinnt sonraí.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Diúltaíodh an iarraidh ar lánscáileán toisc gur dhíchumasaigh an t-úsáideoir an API lánscáileáin.
dom-fullscreen-denied-hidden = Diúltaíodh an iarraidh ar lánscáileán toisc nach bhfuil an cháipéis infheicthe a thuilleadh.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Diúltaíodh don iarratas ar lánscáileán toisc nach iframe ceann, ar a laghad, de na heilimintí atá sa cháipéis nó toisc nach bhfuil an aitreabúid “allowfullscreeen” leis.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Diúltaíodh an iarraidh ar lánscáileán toisc nár cuireadh glaoch ar Element.requestFullscreen() ó láimhseálaí teagmhais gearrthéarmach a bhí déanta ag an úsáideoir.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Diúltaíodh an iarraidh ar lánscáileán toisc gur tháinig sé ó eilimint nach <svg>, <math>, nó HTML í.
dom-fullscreen-denied-not-in-document = Diúltaíodh an iarraidh ar lánscáileán toisc nach bhfuil an eilimint a rinne an iarraidh ina cáipéis a thuilleadh.
dom-fullscreen-denied-moved-document = Diúltaíodh an iarraidh ar lánscáileán toisc go bhfuil an eilimint a rinne an iarraidh i gcáipéis nua anois.
dom-fullscreen-denied-lost-window = Diúltaíodh an iarraidh ar lánscáileán toisc nach bhfuil fuinneog againn a thuilleadh.
dom-fullscreen-denied-subdocument-fullscreen = Diúltaíodh an iarraidh ar lánscáileán toisc go bhfuil focháipéis den cháipéis a rinne an iarraidh á taispeáint sa lánscáileán cheana.
dom-fullscreen-denied-not-focused-tab = Diúltaíodh an iarraidh ar lánscáileán toisc nach bhfuil an eilimint a rinne an iarraidh sa chluaisín atá i bhfócas faoi láthair.
dom-fullscreen-element-removed = Scortha ón mód lánscáileán mar gur baineadh eilimint lánscáileáin ón gcáipéis.
