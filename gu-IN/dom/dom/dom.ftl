# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() ને ખાલી શબ્દમાળા પસાર કરવામાં આવી.
dom-document-write-ignored = અનામિક રીતે લોડ થયેલ બહારની સ્ક્રિપ્ટમાંથી document.write() નો કોલ અવગણેલ હતો.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = અસમર્થિત entryTypes અવગણો: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> ID “{ $id }” સાથે સંદર્ભ લૂપ છે.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = એક SVG <{ $tagName }> સંદર્ભ શૃંખલા જે ખૂબ લાંબુ છે તે તત્વ ID “{ $id }” સાથે ત્યજી દેવામાં આવ્યું હતું.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = અનિચ્ચનીય કિંમત { $value } એ { $attribute } લક્ષણનું પદચ્છેદન કરી રહી છે.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } સાથે સંપર્ક કરતી વખતે જોડાણ તૂટી ગયુ.
dom-connection-interrupted = { $url } સાથેનું જોડાણ અનિચ્છિત રીતે તૂટી ગયુ. થોડી માહિતીનું કદાચ વહન થયુ હશે.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ હતી કારણ કે વપરાશકર્તા પસંદગી દ્વારા પૂર્ણસ્ક્રીન API અક્ષમ કરેલું છે.
dom-fullscreen-denied-hidden = પૂર્ણસ્ક્રીન માટે વિનંતી નકારવામાં આવી હતી કારણ કે દસ્તાવેજ હવે દૃશ્યમાન નથી.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = સંપૂર્ણ-સ્ક્રીન માટે સૂચના નામંજૂર થયેલ છે કારણ કે ઓછામાં ઓછુ એક iframes ને સમાવતા દસ્તાવેજ પાસે "allowfullscreen" ગુણધર્મ નથી.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ કારણ કે Element.requestFullscreen() ટૂંકા રનિંગ વપરાશકર્તા-જનરેટેડ ઇવેન્ટ હેન્ડલરની કોલ કરાઇ નથી.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ કારણ કે તત્વની વિનંતી <svg>, <math>, અથવા HTML તત્વ નથી.
dom-fullscreen-denied-not-in-document = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ કારણ કે તત્વની વિનંતી તેના દસ્તાવેજમાં હવે નથી.
dom-fullscreen-denied-moved-document = પૂર્ણસ્ક્રીન માટે વિનંતી નકારવામાં આવી હતી કારણ કે તત્વની વિનંતી દસ્તાવેજથી બીજે ખસેડવામાં આવી છે.
dom-fullscreen-denied-lost-window = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ હતી કારણ કે અમારી પાસે હવે વિન્ડો નથી.
dom-fullscreen-denied-subdocument-fullscreen = પૂર્ણસ્ક્રીન માટેની વિનંતિ નકારવામાં આવી હતી કારણ કે પૂર્ણસ્ક્રીનની વિનંતી કરતા દસ્તાવેજના પેટાદસ્તાવેજ પહેલાથી જ પૂર્ણસ્ક્રીન છે.
dom-fullscreen-denied-not-focused-tab = પૂર્ણસ્ક્રીન માટે વિનંતી નકારાઈ કારણ કે તત્વની વિનંતી હાલમાં ફોકસ કરેલ ટૅબમાં નથી.
dom-fullscreen-element-removed = પૂર્ણ સ્ક્રીનમાંથી બહાર આવ્યું કારણ કે દસ્તાવેજથી પૂર્ણસ્ક્રીન ઘટક દૂર કરવામાં આવ્યો હતો.
