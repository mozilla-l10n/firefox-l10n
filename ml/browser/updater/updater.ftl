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
updater-window-title = { $BrandShortName } പുതുക്കുക
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } താങ്കളുടെ അപ്ഡേറ്റുകള്‍ ഇന്‍സ്റ്റാള്‍ ചെയ്തുതീര്‍ത്ത് ഏതാനും നിമിഷങ്ങള്‍ക്കുള്ളില്‍ വീണ്ടും തുടങ്ങും...
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = നിങ്ങള്‍ക്കു് ഏറ്റവും പുതിയതും സുരക്ഷിതവുമായ മോസിലാ ഫയര്‍ഫോക്സ് പതിപ്പു് ഉണ്ടെന്നുറപ്പാക്കുന്നതിനായി മോസില്ലാ മെയ്ന്റനന്‍സ് സര്‍വീസ് സഹായിയ്ക്കുന്നു. നിങ്ങളുടെ ഓണ്‍ലൈന്‍ സുരക്ഷയ്ക്കായി ഫയര്‍ഫോക്സ് എന്നും പരിഷ്കരിയ്ക്കുക. ഈ സര്‍വീസ് പ്രവര്‍ത്തന സജ്ജമായി സൂക്ഷിയ്ക്കുന്നതാണു് ഉചിതം.
