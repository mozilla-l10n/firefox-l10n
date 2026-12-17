# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = ସୁରକ୍ଷା ତ୍ରୁଟି: { $source }ରେ ଥିବା ବିଷୟବସ୍ତୁ ଧାରଣ କରିନପାରେ କିମ୍ବା { $target }ରେ ସଂଯୋଗ କରିପାରେ।
security-check-same-origin-error = ସୁରକ୍ଷା ତ୍ରୁଟି: { $source }ରେ ଥିବା ବିଷୟବସ୍ତୁ ଧାରଣ କରିନପାରେ କିମ୍ବା { $target }ରୁ ତଥ୍ୟ ସଂଗ୍ରହ କରନପାରେ।

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = ବସ୍ତୁ ଶ୍ରେଣୀ  { $className } ପାଇଁ ଆବରଣ ତିଆରି କରିବାକୁ ଅନୁମତି ରଦ୍ଦକରାଯାଇଛି
security-create-wrapper-denied-for-origin = { $className } ଶ୍ରେଣୀର ବସ୍ତୁ ପାଇଁ ଆବରଣ ପ୍ରସ୍ତୁତ କରିବାକୁ <{ $origin }>କୁ ଅନୁମତି ଦିଆଯାଇନାହିଁ।
