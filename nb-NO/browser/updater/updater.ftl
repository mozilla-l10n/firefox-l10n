# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the updater and the maintenance service. They are
### converted to an INI file at build time, so only plain text and the
### variables documented below are supported, and line breaks are replaced
### with spaces.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The name of the version being updated, which
##     depends on the channel (e.g. Firefox, or Firefox Nightly).

# Title of the window shown while an update is being installed.
updater-window-title = { $BrandShortName } oppdatering
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } installerer nå oppdateringer, og vil starte igjen straks …
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozillas vedlikeholdstjeneste sørger for at du bruker den nyeste og sikreste versjonen av Mozilla Firefox på datamaskinen. Å holde Firefox oppdatert er veldig viktig for trygghet på nettet, og Mozilla anbefaler sterkt at du beholder denne tjenesten påslått.
