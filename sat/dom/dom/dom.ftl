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
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = ᱵᱟᱝ ᱟᱸᱥᱚᱜᱟᱜ ᱜᱚᱱᱚᱝ { $value } ᱵᱷᱮᱫ ᱵᱷᱟᱸᱜᱟᱣ { $attribute } ᱜᱟᱞᱟᱝ ᱾

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = ᱥᱚᱢᱯᱚᱨᱠ ᱠᱩᱨᱩᱢᱩᱴᱩ ᱡᱚᱠᱷᱟᱜ ᱡᱚᱱᱚᱲᱟᱣ ᱵᱟᱭ ᱦᱮᱸᱞᱮᱛ ᱛᱟᱦᱮᱸᱱᱟ { $url } ᱾
dom-connection-interrupted = { $url } ᱡᱚᱱᱚᱲᱟᱣ ᱵᱟᱝ ᱟᱸᱥ ᱞᱮᱠᱟᱛᱮ ᱚᱪᱚᱜ ᱮᱱᱟ ᱾ ᱛᱤᱱᱟᱹᱜ ᱜᱟᱱ ᱰᱟᱴᱟ ᱩᱪᱟᱹᱲ ᱡᱟᱦᱟᱱ ᱮᱱᱟ ᱾

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱯᱩᱨᱟᱥᱠᱨᱤᱱ API ᱫᱚ ᱵᱮᱵᱷᱟᱨᱤᱭᱟᱹ ᱠᱩᱠᱩᱥᱤᱭᱟᱜ ᱴᱷᱮᱱ ᱵᱚᱸᱫ ᱛᱷᱟᱲ ᱠᱟᱱᱟ ᱾
dom-fullscreen-denied-hidden = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱫᱚᱞᱤᱞ ᱫᱚ ᱟᱨ ᱵᱟᱭ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ ᱾
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱢᱤᱫᱴᱟᱝ <dialog> ᱱᱟᱹᱢᱩᱱᱟ ᱠᱟᱱᱟ ᱾
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ᱯᱩᱨᱟ ᱥᱨᱤᱱ ᱞᱟᱹᱜᱤᱫ ᱱᱮᱦᱚᱨ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱ ᱛᱟᱦᱮᱱᱟ ᱪᱮᱫᱟᱜ ᱡᱮ ᱫᱚᱞᱤᱛ ᱨᱮᱭᱟᱜ ᱢᱤᱫ ᱫᱚᱦᱚᱣᱟᱜ ᱥᱟᱡ ᱨᱮ ᱢᱤᱫ ᱯᱩᱨᱟ ᱥᱠᱨᱤᱱ ᱵᱟᱛᱟᱣ ᱮᱢ ᱜᱟᱞᱟᱝ ᱵᱟᱹᱱᱩᱜᱼᱟ ᱾
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = ᱯᱩᱨᱟᱹ ᱥᱠᱨᱤᱱ ᱞᱟᱫᱜᱤᱫ ᱱᱚᱦᱚᱨ ᱵᱟᱝ ᱦᱩᱭ ᱞᱮᱱᱟ ᱪᱮᱫᱟᱜ ᱡᱮ Element.requestFullscreen() ᱫᱚ ᱢᱤᱫ ᱠᱷᱟᱴᱚ ᱪᱟᱞᱟᱣ ᱵᱮᱵᱷᱟᱨ ᱠᱚᱣᱟᱜ ᱛᱮᱭᱟᱨ ᱜᱷᱚᱴᱱᱟ ᱥᱚᱯᱥᱚᱡᱷᱮ ᱵᱷᱤᱛᱤᱨ ᱠᱷᱚᱱ ᱵᱟᱝ ᱦᱚᱦᱚ ᱦᱚᱪᱚ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱾
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ Element.requestFullscreen() ᱫᱚ ᱢᱟᱣᱥ ᱤᱵᱷᱮᱱᱴ ᱦᱮᱱᱰᱞᱚᱨ ᱠᱷᱚᱱ ᱦᱚᱦᱚ ᱠᱟᱱᱟ ᱡᱟᱦᱟᱸ ᱫᱚ ᱞᱮᱝᱜᱟ ᱢᱟᱣᱥ ᱵᱤᱛᱟᱹᱢ ᱠᱷᱚᱱ ᱵᱟ.ᱭ ᱮᱢ ᱪᱷᱚ ᱠᱟᱱᱟ ᱾
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱮᱦᱚᱨ ᱠᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ  <svg>, <math>, ᱥᱮ ᱢᱤᱫᱴᱟᱝ HTML ᱱᱟᱹᱢᱩᱱᱟ ᱵᱟᱝ ᱠᱟᱱᱟ ᱾
dom-fullscreen-denied-not-in-document = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱮᱦᱚᱨ ᱠᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱚᱞᱤᱞ ᱨᱮ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱟ ᱾
dom-fullscreen-denied-moved-document = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱮᱦᱚᱨ ᱠᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱚᱞᱤᱞ ᱚᱪᱚᱜᱽ ᱠᱮᱫᱟᱭ ᱾
dom-fullscreen-denied-lost-window = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱟᱞᱮ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱡᱚᱨᱠᱟ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱟ ᱾
dom-fullscreen-denied-popover-open = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱯᱚᱯᱚᱵᱷᱚᱨ ᱞᱮᱠᱷᱟ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱠᱷᱩᱞᱟᱹ ᱠᱟᱱᱟ ᱾
dom-fullscreen-denied-subdocument-fullscreen = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱢᱤᱫᱴᱟᱝ ᱵᱷᱟᱜᱽᱫᱚᱞᱤᱞᱟᱜ ᱫᱚᱞᱤᱞ ᱫᱚ ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ ᱡᱟᱦᱟᱸ ᱫᱚ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮ ᱢᱮᱱᱟᱜ ᱠᱟᱫᱟ ᱾
dom-fullscreen-denied-not-focused-tab = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱨᱮᱭᱟᱜ ᱱᱮᱦᱚᱨ ᱫᱚ ᱢᱟᱱᱟ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱮᱦᱚᱨ ᱠᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱱᱤᱛᱚᱜᱟᱜ ᱯᱷᱚᱠᱚᱥ ᱫᱚᱥᱟ ᱨᱮ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱟ ᱾
dom-fullscreen-exit-window-focus = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱠᱟᱴᱟᱣᱠᱮᱜᱼᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱢᱤᱫᱴᱟᱝ ᱣᱤᱱᱰᱳ ᱫᱚ ᱯᱷᱚᱠᱚᱥ ᱠᱟᱛᱮ ᱛᱟᱦᱮᱸ ᱠᱟᱱᱟ ᱾
dom-fullscreen-element-removed = ᱯᱩᱨᱟᱥᱠᱨᱤᱱ ᱠᱟᱴᱟᱣᱠᱮᱜᱼᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱚᱞᱤᱞ ᱠᱷᱚᱱ ᱚᱪᱚᱜ ᱞᱮᱱᱟ ᱾
