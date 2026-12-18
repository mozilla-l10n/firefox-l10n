# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importěrujśo swójo pśizjawjenje z Google Chrome</div>
    <div data-l10n-name="line2">za { $host } a druge sedła</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importěrujśo swójo pśizjawjenje z Chromium</div>
    <div data-l10n-name="line2">za { $host } a druge sedła</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importěrujśo swójo pśizjawjenje z Microsoft Edge</div>
    <div data-l10n-name="line2">za { $host } a druge sedła</div>

##

autocomplete-import-learn-more = Dalšne informacije
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Toś ten zwisk njejo wěsty. Pśizjawjenja, kótarež se how zapódawaju, by mógli wobgrožone byś.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Wěsćej napórane gronidło wužywaś
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } buźo toś to gronidło za toś to websedło składowaś.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Z toś togo websedła
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Pśizjawjenje wobźěłaś
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Gronidła zastojaś

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Toś to gronidło wobźěłaś
autocomplete-delete-password = Toś to gronidło lašowaś
autocomplete-edit-address = Toś tu adresu wobźěłaś
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Toś tu adresu lašowaś
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Adresu { $entry } lašowaś
autocomplete-edit-payment-method = Toś tu płaśeńsku metodu wobźěłaś
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Toś tu płaśeńsku metodu lašowaś
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Płaśeńsku metodu { $entry } lašowaś
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Lašowaś
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = { $entry } z historije formularow lašowaś
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Dalšne nastajenja
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Dalšne nastajenja za { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Njamóžośo toś tu akciju anulěrowaś.
autocomplete-delete-record-button = Lašowaś
autocomplete-delete-password-title = Gronidło lašowaś?
autocomplete-delete-address-title = Adresu lašowaś?
autocomplete-delete-payment-method-title = Płaśeńsku metodu lašowaś?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Zapódajśo swóje pśizjawjeńske daty Windows, aby gronidło lašował. To wěstotu wašych kontow šćita.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = skłaźone gronidło lašowaś
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
