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
updater-window-title = { $BrandShortName } اپڈیٹ
# Text shown in the window while an update is being installed.
updater-installing-message = \u0020 چُھ انسٹال کران تُُہند اپڈیٹ  تْہ گژھ شروع کینژن لمحن منز ۔ ۔ ۔{ $BrandShortName }
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = موزیلا مینٹینینْس سْروس چھ یقینی بناوان ذِ توہیہ آسِہ تازْ ترین تْہ ساروْی کھوتْہ ذیادْ محفوظ وْرجن موزیلا فایرموکسُک پننِس کمپیوٹرس پیٹھ۔ فایر فوکْس اپڈیٹ تھاوُن چُھ واریاہ ضروری تُہنزِ آن لاین حفاظت باپت، تْہ موزیلا چُھ باند باند کران ذِ توہیہ تھأیو یہ سْروس اینیبلْڈ۔
