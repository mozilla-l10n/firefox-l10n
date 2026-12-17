# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de securitate : le contento a { $source } non pote cargar o ligar a { $target }.
security-check-same-origin-error = Error de securitate : le contento a { $source } non pote cargar datos ex { $target }.
security-external-data-error = Error de securitate : le contento a { $source } tentava de cargar { $target }, ma es impossibile cargar datos externe quando es usate como imagine.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permission negate a crear un classe inveloppante pro un objecto de classe { $className }
security-create-wrapper-denied-for-origin = Permission negate pro <{ $origin }> a crear un classe inveloppante pro un objecto de classe { $className }
