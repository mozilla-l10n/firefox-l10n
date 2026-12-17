# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Безбедносна грешка: Садржај на { $source } не може да учита везу са { $target }.
security-check-same-origin-error = Безбедносна грешка: Садржај на { $source } не може да учита податке са { $target }.
security-external-data-error = Безбедносна грешка: Садржај на { $source } је покушао да учита { $target }, али можда неће моћи да учита спољне податке ако се користи као слика.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Дозволе забрањују стварање омота од објекта класе { $className }
security-create-wrapper-denied-for-origin = Дозвола је одбијена за <{ $origin }> да направи омотач за објекат класе { $className }
