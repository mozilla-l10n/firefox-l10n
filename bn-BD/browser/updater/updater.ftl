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
updater-window-title = { $BrandShortName } হালনাগাদ
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } হালনাগাদ ইনস্টল করছে এবং কিছুক্ষণের মধ্যেই চালু হবে…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla রক্ষণাবেক্ষণ সেবা নিশ্চিত করছে যে আপনি Mozilla Firefox এর একদম নতুন এবং সবচেয়ে নিরাপদ সংস্করণ আপনার কম্পিউটারে ব্যবহার করছেন। আপনার অনলাইন নিরাপত্তার জন্য Firefox হালনাগাদ করে রাখা খুবই গুরুত্বপূর্ণ, এবং Mozilla এই সেবা সক্রিয় রাখতে সুপারিশ করে।
