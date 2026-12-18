# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Tuo kirjautumistietosi Google Chromesta</div>
    <div data-l10n-name="line2">sivustoa { $host } ja muita sivustoja varten</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Tuo kirjautumistietosi Chromiumista</div>
    <div data-l10n-name="line2">sivustoa { $host } ja muita sivustoja varten</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Tuo kirjautumistietosi Microsoft Edgestä</div>
    <div data-l10n-name="line2">sivustoa { $host } ja muita sivustoja varten</div>

##

autocomplete-import-learn-more = Lue lisää
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Yhteys ei ole suojattu. Tähän kirjoitettujen kirjautumistietojen turvallisuus voi vaarantua.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Käytä turvallisesti luotua salasanaa
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } tallentaa tämän sivuston salasanan.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Tältä verkkosivustolta
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Muokkaa kirjautumista
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Hallitse salasanoja

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Muokkaa tätä salasanaa
autocomplete-delete-password = Poista tämä salasana
autocomplete-edit-address = Muokkaa tätä osoitetta
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Poista tämä osoite
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Poista osoite { $entry }
autocomplete-edit-payment-method = Muokkaa tätä maksutapaa
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Poista tämä maksutapa
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Poista maksutapa { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Poista
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Poista { $entry } lomakehistoriasta
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Lisää valintoja

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Tätä toimintoa ei voi kumota.
autocomplete-delete-record-button = Poista
autocomplete-delete-password-title = Poistetaanko salasana?
autocomplete-delete-address-title = Poistetaanko osoite?
autocomplete-delete-payment-method-title = Poistetaanko maksutapa?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Poista salasana antamalla Windows-kirjautumistietosi. Näin suojaat käyttäjätilisi.
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
