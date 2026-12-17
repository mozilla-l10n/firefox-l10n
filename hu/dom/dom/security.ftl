# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Biztonsági hiba: { $source } helyen lévő tartalom nem töltheti be vagy hivatkozhatja { $target }-t.
security-check-same-origin-error = Biztonsági hiba: { $source } helyen lévő tartalom nem tölthet be adatokat { $target } helyről.
security-external-data-error = Biztonsági hiba: A tartalom itt: { $source } megpróbálta betölteni ezt: { $target }, de nem tölthet be külső adatokat, ha képként használják.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Engedély megtagadva a(z) { $className } osztályba tartozó objektum burkolójának elkészítéséhez
security-create-wrapper-denied-for-origin = Engedély megtagadva a(z) <{ $origin }> számára, hogy létrehozza a(z) { $className } osztályba tartozó objektum burkolóját
