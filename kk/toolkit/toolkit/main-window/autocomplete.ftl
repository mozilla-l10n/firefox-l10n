# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Google Chrome браузерінен кіру деректеріңізді импорттау</div>
    <div data-l10n-name="line2">{ $host } сайты және басқа сайттар үшін</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Chromium браузерінен кіру деректеріңізді импорттау</div>
    <div data-l10n-name="line2">{ $host } сайты және басқа сайттар үшін</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Microsoft Edge браузерінен кіру деректеріңізді импорттау</div>
    <div data-l10n-name="line2">{ $host } сайты және басқа сайттар үшін</div>

##

autocomplete-import-learn-more = Көбірек білу
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Бұл қосылым қауіпсіз емес. Мұнда енгізілген кіру деректері бөтен адамдардың қолына түсуі мүмкін.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Қауіпсіз генерацияланған парольді қолдану
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } бұл парольді бұл веб-сайты үшін сақтайды
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Бұл веб-сайттан
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Логинді түзету
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Парольдерді басқару

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Бұл парольді түзету
autocomplete-delete-password = Бұл парольді өшіру
autocomplete-edit-address = Бұл адресті түзету
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Бұл адресті өшіру
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = «{ $entry }» адресін өшіру
autocomplete-edit-payment-method = Бұл төлем әдісін түзету
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Бұл төлем әдісін өшіру
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = «{ $entry }» төлем әдісін өшіру
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Өшіру
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Форма тарихынан «{ $entry }» жазбасын өшіру
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Қосымша опциялар
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = «{ $entry }» жазбасына арналған қосымша опциялар

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Бұл әрекетті болдырмау мүмкін емес.
autocomplete-delete-record-button = Өшіру
autocomplete-delete-password-title = Парольді өшіру керек пе?
autocomplete-delete-address-title = Адресті өшіру керек пе?
autocomplete-delete-payment-method-title = Төлем әдісін өшіру керек пе?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Пароліңізді өшіру үшін Windows жүйесіне кіру деректерін енгізіңіз. Бұл тіркелгілеріңізді қорғауға көмектеседі.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = сақталған парольді өшіру
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
