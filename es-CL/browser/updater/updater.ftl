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
updater-window-title = Actualizando { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } está instalando las actualizaciones y se iniciará en unos instantes…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = El servicio de mantenimiento de Mozilla asegura que tengas la última y más segura versión de Mozilla Firefox en el computador. Mantener Firefox al día es muy importante para tu seguridad en línea, y Mozilla recomienda encarecidamente que mantengas este servicio activado.
