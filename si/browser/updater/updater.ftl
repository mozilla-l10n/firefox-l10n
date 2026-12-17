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
updater-window-title = { $BrandShortName } යාවත්කාලය
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } ඔබගේ යාවත්කාල ස්ථාපනය කරමින් සිටින අතර සුළු මොහොතකින් ආරම්භ වනු ඇත…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = මොසිල්ලා නඩත්තු සේවාව ඔබගේ පරිගණකයේ නවතම සහ වඩාත් ආරක්‍ෂිත මොසිල්ලා ෆයර්ෆොක්ස් අනුවාදය තිබෙන බව තහවුරු කරයි. ඔබගේ මාර්ගගත ආරක්‍ෂාව සඳහා ෆයර්ෆොක්ස් යාවත්කාලීනව තබා ගැනීම ඉතා වැදගත් වන අතර මෙම සේවාව සක්‍රියව තබා ගන්නා ලෙස මොසිල්ලා තරයේ නිර්දේශ කරයි.
