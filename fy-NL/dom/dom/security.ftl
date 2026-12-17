# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Befeiligingsflater: ynhâld op { $source } laadt of ferwiist miskien net nei { $target }.
security-check-same-origin-error = Befeiligingsflater: ynhâld op { $source } laadt miskien gjin gegevens fan { $target }.
security-external-data-error = Befeiligingsflater: ynhâld op { $source } probearre { $target } te laden, mar mei gjin eksterne gegevens lade as dizze as in ôfbylding brûkt wurdt.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Gjin tastimming om wrapper foar objekt fan klasse { $className } te meitsjen
security-create-wrapper-denied-for-origin = Gjin tastimming foar <{ $origin }> om wrapper foar objekt fan klasse { $className } te meitsjen
