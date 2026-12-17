# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Security Error: Content at { $source } may not load or link to { $target }.
security-check-same-origin-error = Security Error: Content at { $source } may not load data from { $target }.
security-external-data-error = Безбедносна грешка: Содржината на { $source } се обиде да го вчита { $target }, но можеби нема да вчита надворешни податоци кога се користи како слика.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permission denied to create wrapper for object of class { $className }
security-create-wrapper-denied-for-origin = Permission denied for <{ $origin }> to create wrapper for object of class { $className }
