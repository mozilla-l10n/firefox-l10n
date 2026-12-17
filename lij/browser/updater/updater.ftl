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
updater-window-title = { $BrandShortName } Agiornamento
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } o l'installa o teu agiornamento e o partiâ a momenti…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = O serviçio de recatto de Mozilla te asegua che ti gh'æ l'urtima e ciù segua verscion do Mozilla Firefox in sciô teu computer. Tegnî o Firefox de longo agiornou o l'é pe davei inportante pe-a teu seguessa in linea e-o Mozilla te racomanda con fòrsa de tegnî sto serviçio ativo.
