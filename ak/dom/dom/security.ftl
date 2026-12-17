# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Banbɔ mfomso: { $source } mu nsɛm ntumi ntwe anaa ɛnlinke nkɔ { $target }.
security-check-same-origin-error = Banbɔ mfomso: { $source } mu nsɛm ntumi ntwe deta mfi { $target }.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Woannya kwan sɛ wobɛbɔ sian-de ama ɔbgyɛkt a ɛwɔ gyinabea { $className }
security-create-wrapper-denied-for-origin = <{ $origin }> ennya kwan sɛ ɛbɛbɔ sian-de ama ɔbgyɛkt a ɛwɔ gyinabea { $className }
