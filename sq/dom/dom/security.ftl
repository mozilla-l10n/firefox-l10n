# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Gabim Sigurie: Lëndë te { $source } mund të mos ngarkohet ose lidhet me { $target }.
security-check-same-origin-error = Gabim Sigurie: Lëndë te { $source } mund të mos ngarkojë të dhëna prej { $target }.
security-external-data-error = Gabim Sigurie: Lëndë te { $source } u përpoq të ngarkonte { $target }, por s’mund të ngarkohen të dhëna të jashtme, ndërkohë që përdoren se një figurë.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Mohim lejeje për krijim mbështjellësi për objekt klase { $className }
security-create-wrapper-denied-for-origin = Mohim lejeje për <{ $origin }> për krijim mbështjellësi për objekt klase { $className }
