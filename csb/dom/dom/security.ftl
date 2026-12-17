# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Fela bezpiekù: Zamkłosc z { $source } ni mòże bëc wladowónô abò dowiązónô do { $target }.
security-check-same-origin-error = Fela bezpiekù: Zamkłosc z { $source } ni mòże  wladowac pòdôwków z { $target }.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nie dobëto prawów do ùsôdzeniô klasë òpakòwùjący dlô òbiektu klasë { $className }
security-create-wrapper-denied-for-origin = Strona <{ $origin }> nie dosta prawów do ùsôdzeniô klasë òpakòwùjący dlô òbiektu klasë { $className }
