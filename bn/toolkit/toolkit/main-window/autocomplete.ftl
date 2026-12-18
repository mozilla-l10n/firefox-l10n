# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">{ $host } ও অন্যান্য সাইটের জন্য</div>
    <div data-l10n-name="line2">গুগল ক্রোম থেকে আপনার লগইন আমদানি করুন</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">{ $host } ও অন্যান্য সাইটের জন্য</div>
    <div data-l10n-name="line2">ক্রোমিয়াম থেকে আপনার লগইন আমদানি করুন</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">{ $host } ও অন্যান্য সাইটের জন্য</div>
    <div data-l10n-name="line2">মাইক্রোসফট এজ থেকে আপনার লগইন আমদানি করুন</div>

##

autocomplete-import-learn-more = আরও জানুন
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = এই সংযোগ নিরাপদ নয় । এখানে প্রবেশ লগইন ক্ষতিগ্রস্থ বা চুরি হতে পারে।

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = একটি সুরক্ষিতভাবে তৈরি পাসওয়ার্ড ব্যাবহার করুন
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } এই ওয়েবসাইটটির জন্য পাসওয়ার্ডটি সংরক্ষণ করবে।
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = এই ওয়েবসাইট থেকে

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

