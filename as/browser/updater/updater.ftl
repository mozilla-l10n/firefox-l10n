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
updater-window-title = { $BrandShortName } আপডেইট
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } এ আপোনাৰ আপডেইটসমূহ ইনস্টল কৰি আছে আৰু কিছু সময়ত আৰম্ভ হব…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla ব্যৱস্থাপনা সেৱায় সুনিশ্চিত কৰে যে আপোনাৰ কমপিউটাৰত Mozilla Firefox ৰ শেহতীয়া আৰু আটাইতকৈ সুৰক্ষিত সংস্কৰণ আছে। Firefox ক বৰ্তমান তাৰিখলে উন্নত ৰখাটো আপোনাৰ অনলাইন সুৰক্ষাৰ বাবে অতি গুৰুত্বপূৰ্ণ, আৰু Mozilla উপদেশ দিয়ে যে আপুনি এই সেৱা সামৰ্থবান ৰাখক।
