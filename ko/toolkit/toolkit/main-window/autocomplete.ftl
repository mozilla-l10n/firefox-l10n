# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Google Chrome에서</div>
    <div data-l10n-name="line2">{ $host } 및 다른 사이트에 대한 로그인 가져오기</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Chromium에서</div>
    <div data-l10n-name="line2">{ $host } 및 다른 사이트에 대한 로그인 가져오기</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Microsoft Edge에서</div>
    <div data-l10n-name="line2">{ $host } 및 다른 사이트에 대한 로그인 가져오기</div>

##

autocomplete-import-learn-more = 더 알아보기
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = 이 연결은 안전하지 않습니다. 입력된 로그인 정보가 유출될 수 있습니다.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = 안전하게 생성된 비밀번호 사용
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name }는 이 웹 사이트에 대한 비밀번호를 저장합니다.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = 이 웹 사이트에서
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = 로그인 편집
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = 비밀번호 관리

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = 비밀번호 편집
autocomplete-delete-password = 비밀번호 삭제
autocomplete-edit-address = 주소 편집
# Tooltip for the trash button on an address row.
autocomplete-delete-address = 주소 삭제
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = 주소 { $entry } 삭제
autocomplete-edit-payment-method = 결제 수단 편집
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = 결제 수단 삭제
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = 결제 수단 { $entry } 삭제
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = 삭제
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = 양식 기록에서 { $entry } 삭제
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = 추가 옵션
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = { $entry }의 추가 옵션

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = 이 작업은 취소할 수 없습니다.
autocomplete-delete-record-button = 삭제
autocomplete-delete-password-title = 비밀번호를 삭제하시겠습니까?
autocomplete-delete-address-title = 주소를 삭제하시겠습니까?
autocomplete-delete-payment-method-title = 결제 수단을 삭제하시겠습니까?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = 비밀번호를 삭제하려면, Windows 로그인 자격 증명을 입력하세요. 이는 계정의 보안을 보호하는 데 도움이 됩니다.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = 저장된 비밀번호 삭제
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
