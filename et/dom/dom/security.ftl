# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Turvaviga: sisu aadressil { $source } ei tohi laadida ega linkida aadressile { $target }.
security-check-same-origin-error = Turvaviga: sisu aadressil { $source } ei tohi laadida andmeid aadressilt { $target }.
security-external-data-error = Turvaviga: sisu aadressil { $source } üritas laadida andmeid aadressilt { $target }, kuid ei tohi seda teha, kui teda kasutatakse pildina.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Klassi { $className } objektile ei ole lubatud käivitajat luua
security-create-wrapper-denied-for-origin = <{ $origin }> jaoks keelati käivitaja loomine klassi { $className } objektile
