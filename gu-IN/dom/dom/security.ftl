# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = સલામતી ભૂલ: માહિતી { $source } કદાચ { $target } લાવી શકતું નથી અથવા કડીઓ બનાવી શકશે નહિ.
security-check-same-origin-error = સલામતી ભૂલ: માહિતી { $source } કદાચ { $target } તરફથી માહિતી લાવી શકશે નહિ.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

