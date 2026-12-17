# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Eroare de securitate: Conținutul de la { $source } nu poate încărca sau face referințe la { $target }.
security-check-same-origin-error = Eroare de securitate: Conținutul de la { $source } nu poate încărca date de la { $target }.
security-external-data-error = Eroare de securitate: Conținutul de la { $source } a încercat să încarce { $target }, însă nu poate încărca date externe atunci când este folosit ca o imagine.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Crearea unui wrapper pentru un obiect de clasă { $className } nu este permisă
security-create-wrapper-denied-for-origin = Permisiune refuzată pentru <{ $origin }> de a crea un „wrapper” pentru obiectul de clasă { $className }
