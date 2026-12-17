# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sikkerhetsfeil: Innholdet på { $source } kan ikke laste inn eller lenke til { $target }.
security-check-same-origin-error = Sikkerhetsfeil: Innholdet på { $source } kan ikke laste inn data fra { $target }.
security-external-data-error = Sikkerhetsfeil: Innholdet på { $source } forsøkte å laste inn { $target }, men den kan ikke laste eksterne data når den brukes som et bilde.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Tilgang til å lage omslag for objektklassen { $className } ble nektet
security-create-wrapper-denied-for-origin = Tilgang for <{ $origin }> å opprette omslag for objektklassen { $className } ble nektet
