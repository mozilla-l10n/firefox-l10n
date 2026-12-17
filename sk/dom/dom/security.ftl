# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Chyba zabezpečenia: obsah na stránke { $source } nemožno načítať alebo odkazovať na { $target }.
security-check-same-origin-error = Chyba zabezpečenia: obsah na stránke { $source } nemôže načítať údaje z { $target }.
security-external-data-error = Bezpečnostná chyba: obsah na stránke { $source } sa pokúsil načítať { $target }, avšak tento obsah nesmie načítavať externé údaje, ak je používaný ako obrázok.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nebolo povolené vytvorenie wrappera pre objekt triedy { $className }
security-create-wrapper-denied-for-origin = Nebolo povolené pre <{ $origin }> vytvoriť wrapper pre objekt triedy { $className }
