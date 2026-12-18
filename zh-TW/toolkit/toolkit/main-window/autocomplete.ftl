# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">從 Google Chrome 匯入您在</div>
    <div data-l10n-name="line2">{ $host } 與其他網站的登入資訊</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">從 Chromium 匯入您在</div>
    <div data-l10n-name="line2">{ $host } 與其他網站的登入資訊</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">從 Microsoft Edge 匯入您在</div>
    <div data-l10n-name="line2">{ $host } 與其他網站的登入資訊</div>

##

autocomplete-import-learn-more = 了解更多
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = 此連線並不安全，在此頁面輸入的登入資訊可能會被洩漏。

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = 使用自動產生的安全密碼
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } 將為此網站儲存這組密碼。
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = 來自此網站
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = 編輯登入資訊
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = 管理密碼

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = 編輯此密碼
autocomplete-delete-password = 刪除此密碼
autocomplete-edit-address = 編輯此地址
# Tooltip for the trash button on an address row.
autocomplete-delete-address = 刪除此地址
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = 刪除地址 { $entry }
autocomplete-edit-payment-method = 編輯此付款方式
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = 刪除此付款方式
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = 刪除付款方式 { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = 刪除
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = 從表單填寫紀錄刪除「{ $entry }」
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = 更多選項
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = { $entry } 的更多選項

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = 無法還原此動作。
autocomplete-delete-record-button = 刪除
autocomplete-delete-password-title = 要刪除密碼嗎？
autocomplete-delete-address-title = 要刪除地址嗎？
autocomplete-delete-payment-method-title = 要刪除付款方式嗎？

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = 請在下方輸入您的 Windows 登入帳號密碼才能刪除登入資訊。這個動作是為了保護您的登入資訊安全。
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = 刪除已儲存的密碼
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
