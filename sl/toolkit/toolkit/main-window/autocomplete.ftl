# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Uvozite svoje prijave za stran { $host }</div>
    <div data-l10n-name="line2">in druge strani iz brskalnika Google Chrome</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Uvozite svoje prijave za stran { $host }</div>
    <div data-l10n-name="line2">in druge strani iz brskalnika Chromium</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Uvozite svoje prijave za stran { $host }</div>
    <div data-l10n-name="line2">in druge strani iz brskalnika Microsoft Edge</div>

##

autocomplete-import-learn-more = Več o tem
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Ta povezava ni varna. Prijave, ki jih vnesete, so lahko prestrežene.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Uporabi varno ustvarjeno geslo
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } bo shranil geslo za to spletno mesto.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = S tega spletnega mesta
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Uredi prijavo
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Upravljanje gesel

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Uredi to geslo
autocomplete-delete-password = Izbriši to geslo
autocomplete-edit-address = Uredi ta naslov
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Izbriši ta naslov
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Izbriši naslov { $entry }
autocomplete-edit-payment-method = Uredi to plačilno sredstvo
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Izbriši to plačilno sredstvo
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Izbriši plačilno sredstvo { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Izbriši
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Izbriši { $entry } iz zgodovine obrazcev
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Več možnosti
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Več možnosti za { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Tega dejanja ne boste mogli razveljaviti.
autocomplete-delete-record-button = Izbriši
autocomplete-delete-password-title = Ali želite izbrisati geslo?
autocomplete-delete-address-title = Ali želite izbrisati naslov?
autocomplete-delete-payment-method-title = Ali želite izbrisati plačilno sredstvo?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Če želite izbrisati geslo, vnesite svoje podatke za prijavo v sistem Windows. To pomaga zaščititi varnost vaših računov.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = izbrisati shranjeno geslo
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
