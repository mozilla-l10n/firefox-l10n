# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Karfu koonu kaŋ bisa nda getElementById().
dom-document-write-ignored = Ciyari foo document.write() se ka hun tarayhere waati-waati šigira dumi murayndi.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Hinna manti naatante { $value } fesu-feršiyan { $attribute } alhaali.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Ciyaroo mongandi waatoo kaŋ a wiri ka duu { $url }.
dom-connection-interrupted = Ciyaroo kaŋ ga koy { $url } here dunbu nda take kaŋ ši hongandi. A hin ka tee bayhaya fooyaŋ berandi ka ben.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Dijikul hãayan wanjandi zama dijikul API n' ka kaŋ goykaw ibaayi bande.
dom-fullscreen-denied-hidden = Dijikul hãayan wanjandi zama takaddaa ši diyandi koyne.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Dijikul hãayan mongu zama nd'a jaase takadda foo kaŋ goo nda haya-izeyaŋ manti iframe wal'a šii nda "allowfullscreen" alhaali kul.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Dijikul hãayan wanjandi zama Element.RequestFullScreen() mana ciyandi nda kunahere zurandi duura waate kaŋ batu margakaa n'a gorandi.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Dijikul hãayan wanjandi zama hãayan haya-izoo manti <svg>, <math>, wala HTML haya-ize foo.
dom-fullscreen-denied-not-in-document = Dijikul hãayan wanjandi zama haya-ize hãayanoo ši bara nga takaddaa ra koyne.
dom-fullscreen-denied-moved-document = Dijikul hãayan wanjandi zama haya-ize hãayanoo na takaddaa ganandi.
dom-fullscreen-denied-lost-window = Dijikul hãayan wanjandi zama ir šii nda zanfun koyne.
dom-fullscreen-denied-subdocument-fullscreen = Dijikul hãayan wanjandi zama cire-takadda kaŋ goo takaddaa kaŋ ga dijikul hãa ga bara dijikul alhaali ra ka ben.
dom-fullscreen-denied-not-focused-tab = Dijikul hãayan wanjandi zama haya-ize hãayanoo ši bara sohõda kanji manantaa ra.
dom-fullscreen-element-removed = Ga fatta dijikul alhaali ra zama dijikul haya-izoo mana tuusandi ka hun takaddaa ra.
