# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Iphutha Ekuvikelekeni: Okuqukethwe i-{ $source } kungase kungalayishi noma kuxhume ku-{ $target }.
security-check-same-origin-error = Iphutha Ekuvikelekeni: Okuqukethwe i-{ $source } kungase kungakulayishi ukwaziswa okuvela ku-{ $target }.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Yenqatshiwe imvume yokwakha okokusonga into yekilasi { $className }
