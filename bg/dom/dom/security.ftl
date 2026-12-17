# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Грешка в сигурността: Съдържанието от { $source } не може да бъде зареждано или свързано от { $target }.
security-check-same-origin-error = Грешка в сигурността: Съдържанието от { $source } не трябва да зарежда данни от { $target }.
security-external-data-error = Security Error: Content at { $source } attempted to load { $target }, but may not load external data when being used as an image.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Отказано е позволение за създаване на опаковка на обект от клас { $className }
security-create-wrapper-denied-for-origin = Забранено е на <{ $origin }> да създава опаковка на обект от клас { $className }
