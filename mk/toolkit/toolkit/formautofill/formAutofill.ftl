# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = користи ги зачуваните информации за начинот на плаќање
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } се обидува да ги користи зачуваните информации за начинот на плаќање. Потврдете го пристапот до оваа Windows сметка подолу.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } се обидува да ги користи зачуваните информации за начинот на плаќање.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = прикажи ги зачуваните информации за начинот на плаќање
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } се обидува да прикаже информации за зачуваниот начин на плаќање. Потврдете го пристапот до оваа сметка на Windows подолу.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } се обидува да прикаже зачувани информации за начинот на плаќање.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = избриши ги зачуваните информации за начинот на плаќање
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name } се обидува да ги избрише складираните информации за начинот на плаќање. Потврдете го пристапот до оваа сметка на Windows подолу.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name } се обидува да ги избрише складираните информации за начинот на плаќање.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Опции за автоматско пополнување на формулари
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Опции за автоматско пополнување на формулари
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Опции за автоматско пополнување на формулари

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Синхронизирај ги сите зачувани картички на моите уреди
credit-card-save-doorhanger-header = Безбедно зачувај ја оваа картичка?
credit-card-save-doorhanger-description = { -brand-short-name } го шифрира бројот на вашата картичка. Вашиот безбедносен код нема да биде зачуван.
credit-card-capture-save-button =
    .label = Сними
    .accessKey = С
credit-card-capture-cancel-button =
    .label = Не сега
    .accessKey = Н
credit-card-capture-never-save-payment-methods-button =
    .label = Никогаш не снимај методи на плаќање
    .accessKey = г
credit-card-capture-never-save-button =
    .label = Никогаш не снимај картички
    .accessKey = к
credit-card-update-doorhanger-header = Ажурирај ја картичката?
credit-card-update-doorhanger-description = Картичка за ажурирање:
credit-card-capture-save-new-button =
    .label = Сними како нова картичка
    .accessKey = С
credit-card-capture-update-button =
    .label = Ажурирај постоечка картичка
    .accessKey = А
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Исчисти го формуларот за автоматско пополнување
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Управувај со адреси
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Управувај со начини на плаќање

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = КВК
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = Безбедносен код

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
credit-card-doorhanger-card-details-name-2 = <span data-l10n-name="name">{ $name }</span>

## Used on the doorhanger when a saved card is submitted with changed details
## and security codes can be saved.

credit-card-capture-update-payment-method-button =
    .label = Ажурирај
    .accessKey = А
credit-card-update-saved-payment-method-doorhanger-header = Ажурирај го снимениот начин на плаќање?
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = Сними како нов
    .accessKey = С

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = Сними го безбедносниот код?

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = Сними го овој начин на плаќање?
# Also used on the doorhanger when a saved card is submitted with a new or
# changed security code.
# “Checkout” refers to the payment stage on websites.
credit-card-save-payment-method-doorhanger-description = { -brand-short-name } ги шифрира и автоматски ги пополнува вашите детали за плаќање за побрзо плаќање.
credit-card-capture-dismiss-button =
    .label = Отфрли
    .accessKey = О
# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = Секогаш снимај безбедносни кодови
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = Не снимај безбедносни кодови

## These are brand names and should only be translated when a locale-specific name for that brand is in common use

autofill-card-network-amex = American Express
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = Discover
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = MasterCard
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = Visa
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = адреса
autofill-category-name = име
autofill-category-organization = организација
autofill-category-tel = телефон
autofill-category-email = е-пошта
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } откри небезбедно место. Автоматското пополнување на формулари е привремено оневозможено.
