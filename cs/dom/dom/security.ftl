# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Chyba zabezpečení: Dokument na { $source } nemůže načítat nebo odkazovat na { $target }.
security-check-same-origin-error = Chyba zabezpečení: Dokument na { $source } nemůže načítat data z { $target }.
security-external-data-error = Chyba zabezpečení: Obsah na { $source } se pokouší načíst { $target }, ale nemůže načíst externí data, pokud jsou použita jako obrázek.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Bylo odepřeno vytvořit obalovač objektu třídy { $className }
security-create-wrapper-denied-for-origin = V <{ $origin }> bylo odepřeno vytvořit obalovač objektu třídy { $className }
