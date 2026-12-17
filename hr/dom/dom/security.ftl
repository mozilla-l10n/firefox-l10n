# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sigurnosna greška: Sadržaj pri { $source } možda ne učitava ili povezuje prema { $target }.
security-check-same-origin-error = Sigurnosna greška: Sadržaj pri { $source } možda ne podatke s { $target }.
security-external-data-error = Sigurnosna greška: sadržaj pri { $source } je pokušao učitati { $target }, ali ne smije učitati vanjske podatke kad se koristi kao slika.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Odbijeno pravo stvaranja omotača za objekt klase { $className }
security-create-wrapper-denied-for-origin = Zabranjen pristup za <{ $origin }> prilikom izrade omotača za objekt clase { $className }
