# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sikkerhedsfejl: Indholdet af { $source } må ikke hente eller linke til { $target }.
security-check-same-origin-error = Sikkerhedsfejl: Indholdet af { $source } må ikke hente eller linke til { $target }.
security-external-data-error = Sikkerhedsfejl: Indholdet af { $source } forsøgte at indlæse { $target }, men har ikke tilladelse til at indlæse eksterne data, når det bruges som et billede.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Adgang nægtet til at oprette en wrapper for objekter af klasse { $className }
security-create-wrapper-denied-for-origin = Adgang nægtet for <{ $origin }> at oprettet en wrapper for objekter af klasse { $className }
