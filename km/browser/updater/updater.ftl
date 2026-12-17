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
updater-window-title = ធ្វើ​បច្ចុប្បន្នភាព { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } កំពុង​ដំឡើង​បច្ចុប្បន្នភាព​របស់​អ្នក ហើយ​វា​នឹង​ចាប់ផ្ដើម​នៅ​ក្នុង​ពេល​បន្តិច​ទៀត​នេះ...
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = សេវាកម្ម​ថែទាំ Mozilla ត្រូវ​ធ្វើឲ្យ​ប្រាកដ​ថា​អ្នក​មាន​កំណែ Mozilla Firefox សុវត្ថិភាព និង​ចុងក្រោយ​បំផុត​នៅ​លើ​កុំព្យូទ័រ​របស់​អ្នក ។ ការ​ធ្វើឲ្យ Firefox ទាន់​សម័យ​គឺជា​ការ​ចាំបាច់​បំផុត​សម្រាប់​សុវត្ថិភាព​លើ​បណ្ដាញ​របស់​អ្នក ហើយ Mozilla ផ្ដល់​អនុសាសន៍​យ៉ាង​មុតមាំ​ថា​អ្នក​ត្រូវតែ​បើក​សេវាកម្ម​នេះ ។
