# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Saugumo klaida. „{ $source }“ turinys negali būti įkeltas arba susietas su „{ $target }“.
security-check-same-origin-error = Saugumo klaida. „{ $source }“ negali įkelti duomenų iš „{ $target }“.
security-external-data-error = Saugumo klaida: turinys, esantis { $source }, bandė įkelti { $target }, tačiau negali įkelti išorinių duomenų, kai yra naudojamas kaip paveikslas.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nepavyko sukurti „wrapper“ klasės { $className } objekto „wrapper“
security-create-wrapper-denied-for-origin = <{ $origin }> nepavyko sukurti klasės { $className } objekto „wrapper“
