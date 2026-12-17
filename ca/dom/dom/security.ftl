# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de seguretat: és possible que el contingut de { $source } no es pugui carregar o enllaçar a { $target }.
security-check-same-origin-error = Error de seguretat: és possible que el contingut de { $source } no pugui carregar dades des de { $target }.
security-external-data-error = Error de seguretat: el contingut de { $source } ha intentat carregar { $target }, però és possible que no carregui dades externes quan s'utilitza com una imatge.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = S'ha denegat el permís per crear l'embolcall per l'objecte de classe { $className }
security-create-wrapper-denied-for-origin = S'ha denegat el permís a <{ $origin }> per crear l'embolcall per l'objecte de classe { $className }
