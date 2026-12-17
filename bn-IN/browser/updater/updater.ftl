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
updater-window-title = { $BrandShortName } আপডেট
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } দ্বারা আপডেট ইনস্টল করা হচ্ছে এবং কয়েক মুহূর্তে তা পুনরায় আরম্ভ করা হবে…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla মেইন্টিনেন্স সার্ভিস অর্থাৎ পরিচালনা পরিসেবার সাহায্যে, নিজের কম্পিউটারে আপনি Mozilla Firefox-র সাম্প্রতিক ও সবচেয়ে নিরাপদ সংস্করণ বজায় রাখতে পারবেন। অন-লাইন অবস্থায় নিরাপত্তার জন্য Firefox আপ-টু-ডেট রাখা অত্যন্ত জরুরী ও এই পরিসেবাটি সক্রিয় রাখার জন্য Mozilla-র পক্ষ থেকে বিশেষ পরামর্শ দেওয়া হয়।
