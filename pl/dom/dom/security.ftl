# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Błąd naruszenia bezpieczeństwa: treść zawarta pod adresem „{ $source }” nie może wczytać z „{ $target }” ani do niego odsyłać.
security-check-same-origin-error = Błąd naruszenia bezpieczeństwa: treść zawarta pod adresem „{ $source }” nie może wczytać danych z „{ $target }”.
security-external-data-error = Błąd naruszenia bezpieczeństwa: treść zawarta pod adresem „{ $source }” próbowała wczytać „{ $target }”, ale nie może wczytać zewnętrznych danych, gdy jest ona używana jako obraz.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nie udzielono uprawnień do utworzenia klasy opakowującej dla obiektu klasy { $className }
security-create-wrapper-denied-for-origin = Witrynie <{ $origin }> nie udzielono uprawnień do utworzenia klasy opakowującej dla obiektu klasy { $className }
