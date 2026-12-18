# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">{ $host } ve diğer sitelerdeki hesaplarınızı</div>
    <div data-l10n-name="line2">Google Chrome’dan içe aktarın</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">{ $host } ve diğer sitelerdeki hesaplarınızı</div>
    <div data-l10n-name="line2">Chromium’dan içe aktarın</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">{ $host } ve diğer sitelerdeki hesaplarınızı</div>
    <div data-l10n-name="line2">Microsoft Edge’den içe aktarın</div>

##

autocomplete-import-learn-more = Daha fazla bilgi al
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Bu bağlantı güvenli değil. Buraya yazdığınız hesap bilgileri ele geçirilebilir.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Güvenli bir parola oluştur
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } bu siteye ait bu parolayı kaydedecek.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Bu web sitesinden
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Hesabı düzenle
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Parolaları yönet

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Bu parolayı düzenle
autocomplete-delete-password = Bu parolayı sil
autocomplete-edit-address = Bu adresi düzenle
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Bu adresi sil
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = { $entry } adresini sil
autocomplete-edit-payment-method = Bu ödeme yöntemini düzenle
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Bu ödeme yöntemini sil
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = { $entry } ödeme yöntemini kaldır
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Sil
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = { $entry } kaydını form geçmişinden sil
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Diğer seçenekler
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = { $entry } için diğer seçenekler

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Bu işlemi geri alamazsınız.
autocomplete-delete-record-button = Sil
autocomplete-delete-password-title = Parola silinsin mi?
autocomplete-delete-address-title = Adres silinsin mi?
autocomplete-delete-payment-method-title = Ödeme yöntemi silinsin mi?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Parolanızı silmek için Windows hesap bilgilerinizi girin. Bu sayede hesaplarınızı daha güvenli bir şekilde koruyabiliriz.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = kayıtlı parolayı silme
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
