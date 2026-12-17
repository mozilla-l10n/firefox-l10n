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
updater-window-title = Оновлення { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } встановлює оновлення і запуститься за мить…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Команда фахівців Mozilla забезпечує своєчасне оновлення Firefox на вашому комп'ютері. Для вашої онлайн-безпеки дуже важливо користуватися найновішою версією Firefox, тому рекомендуємо завжди вмикати цю функцію.
