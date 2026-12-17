# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sekureca eraro: Enhavo ĉe { $source } ne povas ŝargi aŭ ligi al { $target }.
security-check-same-origin-error = Sekureca eraro: La enhavo ĉe { $source } ne povas ŝargi datumojn el { $target }.
security-external-data-error = Sekureca eraro: Enhavo ĉe { $source } klopodis ŝargi { $target }, sed ĝi ne rajtas ŝargi eksterajn datumojn kiam ĝi estas uzita kiel bildo.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Neado de permeso por krei ĉirkaŭvolvaĵon por objekto el klaso { $className }
security-create-wrapper-denied-for-origin = Neado de permeso al <{ $origin }> por krei ĉirkaŭvolvaĵon por objekto el klaso { $className }
