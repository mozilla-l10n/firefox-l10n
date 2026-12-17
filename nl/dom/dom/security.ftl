# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Beveiligingsfout: inhoud op { $source } mag { $target } niet laden of hiernaar verwijzen.
security-check-same-origin-error = Beveiligingsfout: inhoud op { $source } mag geen gegevens van { $target } laden.
security-external-data-error = Beveiligingsfout: inhoud op { $source } probeerde { $target } te laden, maar mag geen externe gegevens laden als deze als een afbeelding wordt gebruikt.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Geen toestemming om wrapper voor object van klasse { $className } te maken
security-create-wrapper-denied-for-origin = Geen toestemming voor <{ $origin }> om wrapper voor object van klasse { $className } te maken
