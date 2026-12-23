# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importálja a bejelentkezéseit a Google Chrome-ból</div>
    <div data-l10n-name="line2">ehhez: { $host }, és más webhelyekhez</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importálja a bejelentkezéseit a Chromiumból</div>
    <div data-l10n-name="line2">ehhez: { $host }, és más webhelyekhez</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importálja a bejelentkezéseit a Microsoft Edge-ből</div>
    <div data-l10n-name="line2">ehhez: { $host }, és más webhelyekhez</div>

##

autocomplete-import-learn-more = További tudnivalók
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Ez a kapcsolat nem biztonságos. Az itt megadott adatok lehallgathatók.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Biztonságosan előállított jelszó használata
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = A { -brand-shorter-name } elmenti a jelszavait ehhez a webhelyhez.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Erről a weboldalról
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Bejelentkezés szerkesztése
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Jelszavak kezelése

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Jelszó szerkesztése
autocomplete-delete-password = Jelszó törlése
autocomplete-edit-address = Cím szerkesztése
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Cím törlése
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = A(z) { $entry } cím törlése
autocomplete-edit-payment-method = Fizetési mód szerkesztése
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Fizetési mód törlése
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = A(z) { $entry } fizetési mód törlése
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Törlés
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = A(z) { $entry } törlése az űrlapelőzményekből
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = További lehetőségek
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = A(z) { $entry } további lehetőségei

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Ez a művelet nem vonható vissza.
autocomplete-delete-record-button = Törlés
autocomplete-delete-password-title = Törli a jelszót?
autocomplete-delete-address-title = Törli a címet?
autocomplete-delete-payment-method-title = Törli a fizetési módot?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = A jelszava törléséhez írja be a Windows bejelentkezési adatait. Ez elősegíti a fiókja biztonságának védelmét.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = törölni a mentett jelszót
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
