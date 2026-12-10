# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ᱠᱮᱱᱟᱜ ᱥᱴᱨᱤᱸᱜ ᱡᱤᱱᱤᱥ ById() ᱧᱟᱢ ᱞᱟᱹᱜᱤᱫ ᱯᱟᱨᱚᱢ ᱠᱟᱜᱱᱟ᱾
dom-document-write-ignored = document.write() ᱢᱤᱫ ᱵᱟᱝ ᱛᱩᱞᱟᱹ ᱯᱟᱹᱭᱞᱟ ᱫᱟᱲᱮ ᱠᱮ ᱞᱟᱫᱮᱭᱟᱜ ᱵᱟᱦᱨᱮ ᱪᱤᱠᱤ ᱠᱚᱱ ᱦᱚᱦᱚ ᱞᱮᱱᱟ ᱵᱟᱝ ᱜᱚᱨᱚᱡᱟᱜ ᱛᱟᱦᱮᱸᱠᱟᱱᱟ ᱾
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = ᱢᱤᱫ ᱵᱟᱝ ᱵᱟᱨᱟᱵᱟᱹᱨᱤ ᱫᱟᱨᱮ document.write() ᱱᱮᱴᱣᱟᱨᱚᱠ ᱠᱷᱚᱱ ᱰᱟᱴᱟ ᱦᱩᱭ ᱦᱚᱪᱚ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱟᱨ ᱠᱟᱛᱮ ᱚᱞ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱾ ᱵᱟᱲᱛᱤ ᱵᱟᱲᱟᱭ ᱞᱟᱹᱜᱤᱫ { $url } ᱨᱮ ᱪᱟᱞᱟᱜ ᱯᱮ
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = ᱵᱟᱝᱥᱟᱦᱚᱫ entryTypes ᱮᱨᱮᱲ ᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ ᱺ { $entryTypes } ᱾
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = ᱴᱷᱤᱠ entryTypes ᱵᱟᱹᱱᱩᱜᱼᱟ ; ᱧᱩᱛᱩᱢᱞᱮᱠᱷᱟ ᱵᱟᱹᱰᱚᱜ ᱠᱟᱱᱟ ᱾
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> ᱥᱟᱶ ID “{ $id }” ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱥᱟᱹᱠᱷᱤᱭᱟᱹᱛ ᱞᱩᱯ ᱢᱮᱱᱟᱜ ᱠᱟᱫᱟ ᱾
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = ᱢᱤᱫᱴᱟᱝ SVG <{ $tagName }> ᱥᱟᱹᱠᱷᱤᱭᱟᱹᱛ ᱪᱮᱱ ᱡᱟᱦᱟᱸ ᱫᱚ ᱟᱹᱰᱤ ᱡᱤᱞᱤᱧ ᱜᱮᱭᱟ ᱫᱚ ᱱᱟᱹᱢᱩᱱᱟ ID “{ $id }” ᱨᱮ ᱵᱚᱸᱫ ᱠᱟᱱᱟ ᱾

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = ᱥᱚᱢᱯᱚᱨᱠ ᱠᱩᱨᱩᱢᱩᱴᱩ ᱡᱚᱠᱷᱟᱜ ᱡᱚᱱᱚᱲᱟᱣ ᱵᱟᱭ ᱦᱮᱸᱞᱮᱛ ᱛᱟᱦᱮᱸᱱᱟ { $url } ᱾
dom-connection-interrupted = { $url } ᱡᱚᱱᱚᱲᱟᱣ ᱵᱟᱝ ᱟᱸᱥ ᱞᱮᱠᱟᱛᱮ ᱚᱪᱚᱜ ᱮᱱᱟ ᱾ ᱛᱤᱱᱟᱹᱜ ᱜᱟᱱ ᱰᱟᱴᱟ ᱩᱪᱟᱹᱲ ᱡᱟᱦᱟᱱ ᱮᱱᱟ ᱾
