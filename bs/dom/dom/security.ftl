# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sigurnosna greška : Sadržaj na { $source } ne može da učita ili da se poveže sa { $target }.
security-check-same-origin-error = Sigurnosna greška: Sadržaj na { $source } ne može da učita podatke sa { $target }.
security-external-data-error = Sigurnosna greška: sadržaj pri { $source } je pokušao učitati { $target }, ali ne smije učitati vanjske podatke kada se koriste kao slika.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Odbijena dozvola za kreiranje okvira za objekat klase { $className }
security-create-wrapper-denied-for-origin = Odbijena dozvola za <{ $origin }> da kreira okvir za objekat klase { $className }
