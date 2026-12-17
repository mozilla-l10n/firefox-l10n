# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Säkerhetsfel: Innehåll på { $source } får inte hämta data från eller länka till { $target }.
security-check-same-origin-error = Säkerhetsfel: Innehåll på { $source } får inte hämta data från { $target }.
security-external-data-error = Säkerhetsfel: innehåll på { $source } försökte ladda { $target }, men kan inte ladda extern data när den används som en bild.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nekades tillstånd att skapa bindning för objekt av klassen { $className }
security-create-wrapper-denied-for-origin = <{ $origin }> förvägrades att skapa bindning för objekt av klassen { $className }
