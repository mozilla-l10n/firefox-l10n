# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Enporzhit hoc'h anaouder diouzh Google Chrome</div>
    <div data-l10n-name="line2">evit { $host } ha lec'hiennoù all</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Enporzhit hoc'h anaouder diouzh Chrome</div>
    <div data-l10n-name="line2">evit { $host } ha lec'hiennoù all</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Enporzhit hoc'h anaouder diouzh Microsoft Edge</div>
    <div data-l10n-name="line2">evit { $host } ha lec'hiennoù all</div>

##

autocomplete-import-learn-more = Gouzout hiroc’h
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Arvarus eo ar c'hennask. Gallout a ra an titouroù kennaskañ enanket amañ bezañ treuzvarc'het.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Implijout ur ger-tremen savet en un doare gwarezet
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } a enrollo ger-tremen al lec'hienn-mañ.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Eus al lec'hienn-mañ
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Kemmañ an titouroù kennaskañ
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Merañ ar gerioù-tremen

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Kemmañ ar ger-tremen-mañ
autocomplete-delete-password = Dilemel ar ger-tremen-mañ
autocomplete-edit-address = Kemmañ ar chomlec’h-mañ
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Dilemel ar chomlec’h-mañ?
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Dilemel ar chomlec’h { $entry }
autocomplete-edit-payment-method = Kemmañ an doare paeañ-mañ
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Dilemel an doare paeañ-mañ
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Dilemel an doare paeañ { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Dilemel
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Dilemel { $entry } eus ar roll istor

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Ne c’hallit ket dizober kement-mañ.
autocomplete-delete-record-button = Dilemel
autocomplete-delete-password-title = Dilemel ar ger-tremen?
autocomplete-delete-address-title = Dilemel ar chomlec’h?
autocomplete-delete-payment-method-title = Enrollañ an doare paeañ?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = dilemel ar ger-tremen enrollet
