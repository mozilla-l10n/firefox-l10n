# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Phoso ya Pabalesego: Diteng kwa { $source } ga di tsenye gongwe go golaganya le { $target }.
security-check-same-origin-error = Phoso ya Pabalesego: Diteng kwa { $source } ga di tsenye tshedimosetso go tswa mo { $target }.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Go gannwe ka tetla ya go tlhama sephuthelo sa tlelase { $className }
security-create-wrapper-denied-for-origin = Tetlelelo e kganetswe go <{ $origin }> go tlhama sephuthelo sa mofuta wa sengwe { $className }
