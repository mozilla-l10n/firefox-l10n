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
updater-window-title = Nuashonrú { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = Nuashonruithe á suiteáil ag { $BrandShortName } agus tosóidh sé go luath…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Deimhníonn Seirbhís Chothabhála Mhozilla go mbíonn an leagan is déanaí is sábháilte de Firefox ar do ríomhaire i gcónaí. Caithfidh tú Firefox a choinneáil cothrom le dáta chun do shlándáil ar líne a chosaint, agus molann Mozilla go láidir go gcoinníonn tú an tseirbhís seo ar siúl.
