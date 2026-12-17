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
updater-window-title = Kaonafatšo ya { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } e lokela dikaonafatšo tša gago gomme e tla thoma go se go ye kae…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Tirelo ya Tlhokomelo ya Mozilla e netefatša gore o na le tokollo ya moragorago le yeo e šireletšegilego ya Mozilla Firefox mo khomphutheng ya gago. Go boloka Firefox e le nakong go bohlokwa kudu bakeng sa tšhireletšego ya gago ya inthaneteng, gomme Mozilla e go hlohleletša ka mo go tiilego gore o dire gore tirelo ye e dule e dumeletšwe.
