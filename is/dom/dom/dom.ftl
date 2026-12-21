# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tómur strengur sendur á getElementById().
dom-document-write-ignored = Kall á document.write() frá ósamstilltri ytri skriftu var hunsað.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Vanstillt tré var skrifað með document.write() sem leiddi til þessa að það þurfti að endurþátta gögn frá netinu. Fyrir meiri upplýsingar skaltu skoða: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Hundsa óstudda entryType: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> með ID “{ $id }” er með vísun í lúppu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> tilvísunarkeðja var of löng og var hent í burtu á einindi með auðkenni “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Óþekkt gildi { $value } við þáttun { $attribute } eigindis.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Tengingu var hafnað við tengingu við { $url }.
dom-connection-interrupted = Tengingin við { $url } var rofin óvænt. Einhver gögn gætu hafa tapast.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Beiðni um að fylla skjá var hafnað vegna þess að Fullscreen API er óvirkt vegna notandastillinga.
dom-fullscreen-denied-hidden = Beiðni um að fylla skjá var hafnað vegna þess að síðan er ekki lengur sýnileg.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Beiðni um að fylla skjá var hafnað vegna þess að minnsta kosti ein síða sem inniheldur einindið er ekki iframe eða hefur ekki “allowfullscreen” eiginleika.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Beiðni um að fylla skjá var hafnað vegna þess að ekki var kallað á Element.requestFullScreen() innan í stuttum fljótkeyrðum notanda atburð.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Beiðni um að fylla skjá var hafnað vegna þess að einindið sem bað um aðgerðina er ekki <svg>, <math>, eða HTML einindi.
dom-fullscreen-denied-not-in-document = Beiðni um að fylla skjá var hafnað vegna þess að einindið sem bað um aðgerðina er ekki lengur í skjalinu.
dom-fullscreen-denied-moved-document = Beiðni um að fylla skjá var hafnað vegna þess að einindið sem bað um aðgerðina hefur fært skjalið.
dom-fullscreen-denied-lost-window = Beiðni um að fylla skjá var hafnað vegna þess að ekki er lengur til gluggi.
dom-fullscreen-denied-subdocument-fullscreen = Beiðni um að fylla skjá var hafnað vegna þess að undirskjal á skjalinu er þegar með fullan skjá.
dom-fullscreen-denied-not-focused-tab = Beiðni um að fylla skjá var hafnað vegna þess að einindið er ekki í núverandi flipa.
dom-fullscreen-exit-window-focus = Hætti við að fylla skjá vegna þess að gluggi varð virkur.
dom-fullscreen-element-removed = Hætti við að fylla skjá vegna þess að einindið var fjarlægt úr skjalinu.
