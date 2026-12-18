# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Прехвърлете данните си за вход от Google Chrome</div>
    <div data-l10n-name="line2">за { $host } и други сайтове</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Прехвърлете данните си за вход от Chromium</div>
    <div data-l10n-name="line2">за { $host } и други сайтове</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Прехвърлете данните си за вход от Microsoft Edge</div>
    <div data-l10n-name="line2">за { $host } и други сайтове</div>

##

autocomplete-import-learn-more = Научете повече
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Връзката е незащитена. Въведените тук данни за вход могат да бъдат компрометирани.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Използвайте сигурно генерирана парола
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } ще запази паролата за тази страница.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = От страницата
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Управляване на пароли

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Редактиране на паролата
autocomplete-delete-password = Изтриване на тази парола
autocomplete-edit-address = Редактиране на този адрес
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Изтриване на този адрес
autocomplete-edit-payment-method = Редактиране на този начин на плащане
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Изтриване на този начин на плащане
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Изтриване

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-delete-record-button = Изтриване

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

