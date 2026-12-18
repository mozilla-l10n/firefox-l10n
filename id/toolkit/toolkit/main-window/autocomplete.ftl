# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Import info masuk Anda dari Google Chrome</div>
    <div data-l10n-name="line2">untuk { $host } dan situs lain</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Import info masuk Anda dari Chromium</div>
    <div data-l10n-name="line2">untuk { $host } dan situs lain</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Import info masuk Anda dari Microsoft Edge</div>
    <div data-l10n-name="line2">untuk { $host } dan situs lain</div>

##

autocomplete-import-learn-more = Pelajari lebih lanjut
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Sambungan ini tidak aman. Info masuk yang diketikkan di sini bisa diketahui orang lain.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Gunakan Sandi yang Dihasilkan dengan Aman
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } akan menyimpan sandi ini untuk situs web ini.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Dari situs ini
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Edit log masuk
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Kelola Kata Sandi

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

