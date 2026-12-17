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
updater-window-title = { $BrandShortName }-frissítés
# Text shown in the window while an update is being installed.
updater-installing-message = A { $BrandShortName } telepíti a frissítéseket, és pár pillanat múlva elindul…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = A Mozilla karbantartási szolgáltatás biztosítja, hogy a számítógépén található Mozilla Firefox verzió a legújabb és legbiztonságosabb. A Firefox naprakészen tartása nagyon fontos az online biztonság érdekében, és a Mozilla kifejezetten javasolja, hogy hagyja engedélyezve ezt a szolgáltatást.
