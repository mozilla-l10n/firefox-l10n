# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Դատարկ տողը չի կարող հանդիսանալ getElementById()ֆունկցիայի արգումենտ:
dom-document-write-ignored = document.write() կանչը asynchronously-loaded արտաքին գրվածքից ձախողվեց:
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Անտեսումը չաջակցվեց entryTypes․ { $entryTypes }։
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Վավեր մուտքի տիպ չկա;գրանցումը դադարեցնելու մասին։
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-ն <{ $tagName }> հետևյալ ID-ով “{ $id }” ունի հղման օղակ։
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> հղման շղթան, որը շատ երկար էր վերացվել է բաղադրիչից ID-ով “{ $id }”։

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Կապակցումը մերժվել է { $url }­-ի կողմից:
dom-connection-interrupted = { $url }­ի հետ կապակցումը կեսից խախտվել է. Այնուամենայնիվ տվյալների մի մասը հավանաբար ստացվել/ուղղարկվել է:
