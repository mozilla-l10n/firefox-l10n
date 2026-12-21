# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Empty string passed to getElementById().
dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Unexpected value { $value } parsing { $attribute } attribute.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = The connection was refused when attempting to contact { $url }.
dom-connection-interrupted = The connection to { $url } has terminated unexpectedly. Some data may have been transferred.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Request for fullscreen was denied because Fullscreen API is disabled by user preference.
dom-fullscreen-denied-hidden = Request for fullscreen was denied because the document is no longer visible.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Request for fullscreen was denied because at least one of the document's containing elements is not an iframe or does not have an "allowfullscreen" attribute.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Request for fullscreen was denied because Element.requestFullscreen() was not called from inside a short running user-generated event handler.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Request for fullscreen was denied because requesting element is not <svg>, <math>, or an HTML element.
dom-fullscreen-denied-not-in-document = Request for fullscreen was denied because requesting element is no longer in its document.
dom-fullscreen-denied-moved-document = Request for fullscreen was denied because requesting element has moved document.
dom-fullscreen-denied-lost-window = Request for full-screen was denied because we no longer have a window.
dom-fullscreen-denied-subdocument-fullscreen = Request for fullscreen was denied because a subdocument of the document requesting fullscreen is already fullscreen.
dom-fullscreen-denied-not-focused-tab = Request for fullscreen was denied because requesting element is not in the currently focused tab.
dom-fullscreen-element-removed = Exited fullscreen because fullscreen element was removed from document.
