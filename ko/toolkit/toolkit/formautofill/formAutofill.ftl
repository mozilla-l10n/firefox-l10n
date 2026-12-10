# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = 저장된 결제 수단 정보 이용
autofill-use-payment-method-os-prompt-windows = { -brand-short-name }가 저장된 결제 수단 정보를 사용하려고 합니다. 아래 Windows 계정에 대한 접근을 확인하세요.
autofill-use-payment-method-os-prompt-other = { -brand-short-name }가 저장된 결제 수단 정보를 사용하려고 합니다.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = 저장된 결제 수단 정보 표시
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name }가 저장된 결제 수단 정보를 표시하려고 합니다. 아래 Windows 계정에 대한 접근을 확인하세요.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name }가 저장된 결제 수단 정보를 표시하려고 합니다.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = 저장된 결제 수단 정보 삭제
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name }가 저장된 결제 수단 정보를 삭제하려고 합니다. 아래 Windows 계정에 대한 접근을 확인하세요.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name }가 저장된 결제 수단 정보를 삭제하려고 합니다.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = 양식 자동 채우기 옵션
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = 양식 자동 채우기 옵션
# The link leads users to Form Autofill browser preferences.
autofill-options-link = 양식 자동 채우기 옵션

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = 저장된 모든 카드를 내 기기 전체에 동기화
credit-card-save-doorhanger-header = 이 카드를 안전하게 저장하시겠습니까?
credit-card-save-doorhanger-description = { -brand-short-name }는 카드 번호를 암호화합니다. 보안 코드는 저장되지 않습니다.
credit-card-capture-save-button =
    .label = 저장
    .accessKey = S
credit-card-capture-cancel-button =
    .label = 나중에
    .accessKey = W
credit-card-capture-never-save-payment-methods-button =
    .label = 결제 수단 저장 안 함
    .accessKey = N
credit-card-capture-never-save-button =
    .label = 카드 저장 안 함
    .accessKey = N

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = 카드를 업데이트하시겠습니까?
credit-card-update-doorhanger-description = 업데이트할 카드:
credit-card-capture-save-new-button =
    .label = 새 카드로 저장
    .accessKey = C
credit-card-capture-update-button =
    .label = 기존 카드 업데이트
    .accessKey = U
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = 자동 채우기 양식 지우기
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = 주소 관리
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = 결제 수단 관리

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = CVC
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = 보안 코드

## Details of the card shown on the credit card capture doorhanger, below the
## masked card number. Each message is used for a different combination of the
## available details.
## Variables:
##   $name (String): The cardholder name. Keep the <span data-l10n-name="name">
##     around it, so a long name can be cut off with an ellipsis. The details
##     can be reordered.
##   $month (String): Two-digit month the card expires
##   $year (String): Two-digit year the card expires
##   $securityCode (String): The name of the card's security code, from one of
##     the credit-card-security-code-name-* strings (for example "CVV")

credit-card-doorhanger-card-details-name = { $name }
credit-card-doorhanger-card-details-expiration = { $month }/{ $year }
credit-card-doorhanger-card-details-security-code = { $securityCode }
credit-card-doorhanger-card-details-name-expiration-2 = <span data-l10n-name="name">{ $name }</span> | { $month }/{ $year }
credit-card-doorhanger-card-details-name-security-code-2 = <span data-l10n-name="name">{ $name }</span> | { $securityCode }
credit-card-doorhanger-card-details-name-expiration = { $name } | { $month }/{ $year }
credit-card-doorhanger-card-details-name-security-code = { $name } | { $securityCode }
credit-card-doorhanger-card-details-expiration-security-code = { $month }/{ $year } | { $securityCode }
credit-card-doorhanger-card-details-name-expiration-security-code-2 = <span data-l10n-name="name">{ $name }</span> | { $month }/{ $year } | { $securityCode }
credit-card-doorhanger-card-details-name-expiration-security-code = { $name } | { $month }/{ $year } | { $securityCode }

## Details of the card shown on the credit card capture doorhanger, below the
## masked card number. Each message is used for a different combination of the
## available details.
## Variables:
##   $name (String): The cardholder name. Keep the <span data-l10n-name="name">
##     around it, so a long name can be cut off with an ellipsis. The details
##     can be reordered.
##   $month (String): Two-digit month the card expires
##   $year (String): Two-digit year the card expires
##   $securityCode (String): The name of the card's security code, from one of
##     the credit-card-security-code-name-* strings (for example "CVV")

credit-card-doorhanger-card-details-name-2 = <span data-l10n-name="name">{ $name }</span>

## Used on the doorhanger when a saved card is submitted with changed details
## and security codes can be saved.

credit-card-capture-update-payment-method-button =
    .label = 업데이트
    .accessKey = U
credit-card-update-saved-payment-method-doorhanger-header = 저장된 결제 수단을 업데이트하시겠습니까?
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = 새로 저장
    .accessKey = S

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = 보안 코드를 저장하시겠습니까?

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = 이 결제 수단을 저장하시겠습니까?
# Also used on the doorhanger when a saved card is submitted with a new or
# changed security code.
# “Checkout” refers to the payment stage on websites.
credit-card-save-payment-method-doorhanger-description = { -brand-short-name }는 더 빠른 체크아웃을 위해 결제 세부 정보를 암호화하고 자동으로 채웁니다.
credit-card-capture-dismiss-button =
    .label = 닫기
    .accessKey = D

## Used on the doorhanger when users submit a new card and security codes can be saved.

# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = 항상 보안 코드를 저장
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = 보안 코드를 저장하지 않음

## These are brand names and should only be translated when a locale-specific name for that brand is in common use

autofill-card-network-amex = 아메리칸 익스프레스
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = 다이너스 클럽
autofill-card-network-discover = 디스커버 카드
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = 마스터카드
autofill-card-network-mir = MIR
autofill-card-network-unionpay = 유니온페이
autofill-card-network-visa = 비자카드
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = 주소
autofill-category-name = 이름
autofill-category-organization = 조직
autofill-category-tel = 전화
autofill-category-email = 이메일
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } 사이트가 안전하지 않은 사이트로 감지되었습니다. 양식 자동 채우기가 일시적으로 비활성화됩니다.
