# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Увезите вашу Google Chrome пријаву</div>
    <div data-l10n-name="line2">за { $host } и друге странице</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Увезите вашу Chromium пријаву</div>
    <div data-l10n-name="line2">за { $host } и друге странице</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Увезите вашу Microsoft Edge пријаву</div>
    <div data-l10n-name="line2">за { $host } и друге странице</div>

##

autocomplete-import-learn-more = Сазнајте више
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Веза није безбедна. Подаци за пријаву које унесете овде могу бити злоупотребљени.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Користите безбедно направљену лозинку
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } ће сачувати ову лозинку за ову страницу.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Са овог веб-сајта
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Уреди пријаву
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Управљај лозинкама

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Измени ову лозинку
autocomplete-delete-password = Обриши ову лозинку
autocomplete-edit-address = Измени ову адресу
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Обриши ову адресу
autocomplete-edit-payment-method = Изменити овај начин плаћања?
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Обрисати овај начин плаћања?
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Обриши { $entry } из историјата образаца

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Ова радња се не може опозвати.
autocomplete-delete-record-button = Обриши
autocomplete-delete-password-title = Обрисати лозинку?
autocomplete-delete-address-title = Обрисати адресу?
autocomplete-delete-payment-method-title = Обриши начин плаћања

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Да бисте обрисали своју лозинку, унесите своје акредитиве за пријаву на Виндоус. Ово помаже у заштити безбедности ваших налога.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = обриши сачувану лозинку
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
