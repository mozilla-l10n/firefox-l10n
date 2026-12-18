# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Ievietot pieteikšanās datus no Google Chrome</div>
    <div data-l10n-name="line2">{ $host } un citām vietnēm</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Ievietot pieteikšanās no Chromium</div>
    <div data-l10n-name="line2">{ $host } un citām vietnēm</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Ievietot pieteikšanās datus no Microsoft Edge</div>
    <div data-l10n-name="line2">{ $host } un citām vietnēm</div>

##

autocomplete-import-learn-more = Uzzināt vairāk
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Šis savienojums nav drošs. Šeit ievadītie pieteikšanās dati var tikt pārtverti.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Izmantot droši veidotu paroli
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } saglabās šo paroli šai vietnei.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = No šīs vietnes
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Rediģēt pieteikšanās informāciju
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Pārvaldīt paroles

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Labot šo paroli
autocomplete-delete-password = Izdzēst šo paroli
autocomplete-edit-address = Labot šo adresi
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Izdzēst šo adresi
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Izdzēst adresi { $entry }
autocomplete-edit-payment-method = Labot šo maksājumu veidu
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Izdzēst šo maksājumu veidu
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Izdzēst maksājumu veidu { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Izdzēst
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Izdzēst { $entry } no vēstures
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Vairāk iespēju
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Vairāk { $entry } iespēju

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Šo darbību nevar atsaukt.
autocomplete-delete-record-button = Dzēst
autocomplete-delete-password-title = Izdzēst paroli?
autocomplete-delete-address-title = Dzēst adresi?
autocomplete-delete-payment-method-title = Vai dzēst maksājuma veidu?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Lai izdzēstu paroli, jāievada savi Windows pieteikšanās dati. Tas palīdz aizsargāt Tavu kontu drošību.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = izdzēst saglabāto paroli
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
