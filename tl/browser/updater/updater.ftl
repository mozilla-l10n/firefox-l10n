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
updater-window-title = { $BrandShortName } Update
# Text shown in the window while an update is being installed.
updater-installing-message = Ikinakabit ng { $BrandShortName } ang iyong mga update at magsisimula ito sa loob ng ilang sandali…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Ang Mozilla Maintenance Service ay nagsisigurado na mayroon kang mga pinakabagong at pinaka-secure na bersyon ng Mozilla Firefox sa iyong computer. Pagpapanatili ng bagong bersyon ng Firefox ay napakahalaga para sa iyong online na seguridad, at pinapayo ng Mozilla na panatiliin ninyo ang bagong na serbisyong ito.
