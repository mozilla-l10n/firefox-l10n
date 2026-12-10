# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Празен низ е подаден на getElementById().
dom-document-write-ignored = Пренебрегнато е извикване на document.write() от асинхронно зареден външен скрипт.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Пренебрегване на неподдържаните entryTypes: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = В SVG <{ $tagName }> с идентификатор „{ $id }“ има безкраен цикъл от обръщения.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Твърде дълга верига от обръщения от SVG <{ $tagName }> е прекъсната в елемент с идентификатор „{ $id }“.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Свързването беше отказано при опит за достъп до { $url }.
dom-connection-interrupted = Връзката с { $url } беше прекъсната неочаквано. Някои данни може да са предадени.
