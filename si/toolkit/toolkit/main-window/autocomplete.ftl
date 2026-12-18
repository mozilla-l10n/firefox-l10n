# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line2">{ $host } සහ අනෙකුත් අඩවි සඳහා ඔබගේ පිවිසුම්</div>
    <div data-l10n-name="line1">ගූගල් ක්‍රෝම් වෙතින් ආයාත කරන්න</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line2">{ $host } සහ අනෙකුත් අඩවි සඳහා ඔබගේ පිවිසුම්</div>
    <div data-l10n-name="line1">ක්‍රෝමියම් වෙතින් ආයාත කරන්න</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line2">{ $host } සහ අනෙකුත් අඩවි සඳහා ඔබගේ පිවිසුම්</div>
    <div data-l10n-name="line1">මයික්‍රොසොෆ්ට් එඩ්ගේ වෙතින් ආයාත කරන්න</div>

##

autocomplete-import-learn-more = තව දැනගන්න
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = මෙම සම්බන්‍ධතාව අනාරක්‍ෂිතයි. මෙහි ඇතුල් කළ පිවිසුම් බිඳ හෙළීමකට ලක් විය හැකිය.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = ආරක්‍ෂිතව උත්පාදිත මුරපදයක් යොදා ගන්න
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } මගින් අඩවිය සඳහා මෙම මුරපදය සුරකිනු ඇත.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = මෙම අඩවියෙන්
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = මුරපද කළමනාකරණය

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

