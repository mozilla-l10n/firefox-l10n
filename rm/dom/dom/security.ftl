# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Errur da segirezza: il cuntegn sin { $source } na dastga betg chargiar u colliar cun { $target }.
security-check-same-origin-error = Errur da segirezza: il cuntegn da { $source } na dastga betg chargiar datas da { $target }.
security-external-data-error = Errur da segirezza: il cuntegn da { $source } ha empruvà da chargiar { $target }, ma na dastga betg chargiar datas externas sche utilisà sco maletg.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Refusà la permissiun da crear il wrapper per in object da la classa { $className }
security-create-wrapper-denied-for-origin = Refusà a <{ $origin }> la permissiun da crear il wrapper per in object da la classa { $className }
