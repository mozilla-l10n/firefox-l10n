# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()କୁ ଖାଲି ବାକ୍ୟଖଣ୍ଡ ପଠାଯାଇଛି.
dom-document-write-ignored = ଗୋଟିଏ ଅସନ୍ତୁଳିତ ଭାବରେ ଧାରଣ କରାଯାଇଥିବା ବାହ୍ୟ ସ୍କ୍ରିପ୍ଟରୁ document.write() କୁ ଡାକରାକୁ ଅଗ୍ରାହ୍ୟ କରାଯାଇଛି।
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = ଅପ୍ରତ୍ୟାଶିତ ମୂଲ୍ୟ { $value }  { $attribute } ଗୁଣକୁ ବିଶ୍ଲେଷଣ କରୁଛି.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ସହିତ ଯୋଗାଯୋଗ କରିବାକୁ ଚେଷ୍ଟା କରିବା ସମୟରେ ସଂଯୋଗ ମନା କରିଥିଲା।
dom-connection-interrupted = ସଂଯୋଗ { $url } ଅପ୍ରତ୍ୟାଶିତ ଭାବରେ ସମାପ୍ତ ହୋଇଥିଲା କିଛି ତଥ୍ୟ ସ୍ଥାନାନ୍ତରିତ ହୋଇଥାଇପାରେ।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ସମ୍ପୂର୍ଣ୍ଣ ପରଦା ଅନୁରୋଧକୁ ବାରଣ କରାଯାଇଛି କାରଣ iframes ଧାରଣ କରିଥିବା ଅତିକମରେ ଗୋଟିଏ ଦଲିଲରେ "allowfullscreen" ଗୁଣ ନଥାଏ।
