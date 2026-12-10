# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = користи сачуване податке о начину плаћања
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } покушава да користи сачуване податке о начину плаћања. Потврдите приступ овом Windows налогу испод.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } покушава да користи сачуване податке о начину плаћања.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = прикажи сачуване податке о начину плаћања
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } покушава да прикаже сачуване податке о начину плаћања. Потврдите приступ овом Windows налогу испод.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } покушава да прикаже сачуване податке о начину плаћања.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = обриши податке о сачуваном начину плаћања
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name } покушава да обрише податке о сачуваном начину плаћања. Потврди приступ овом Windows налогу испод.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name } покушава да обрише податке о сачуваном начину плаћања.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Подешавања аутоматског попуњавања образаца
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Подешавања аутоматског попуњавања образаца
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Подешавања аутоматског попуњавања образаца

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Усклади све сачуване кредитне картице на свим мојим уређајима
credit-card-save-doorhanger-header = Безбедно сачувати ову картицу?
credit-card-save-doorhanger-description = { -brand-short-name } шифрује број ваше картице. Ваш сигурносни код неће бити сачуван.
credit-card-capture-save-button =
    .label = Сачувај
    .accessKey = С
credit-card-capture-cancel-button =
    .label = Не сада
    .accessKey = Н
credit-card-capture-never-save-button =
    .label = Никад не чувај картице
    .accessKey = к

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Ажурирати картицу?
credit-card-update-doorhanger-description = Картица за ажурирање:
credit-card-capture-save-new-button =
    .label = Сачувај као нову картицу
    .accessKey = в
credit-card-capture-update-button =
    .label = Ажурирај постојећу картицу
    .accessKey = А
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Обриши форме
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Управљај адресама
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Управљај начинима плаћања

## The name of the security code printed on a payment card, as each card
## network calls it.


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


## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.


## Used on the doorhanger when users submit a new card and security codes can be saved.


## Used on the doorhanger when users submit a new card and security codes can be saved.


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
autofill-insecure-field-warning-description = { -brand-short-name } је открио небезбедан сајт. Аутоматско попуњавање форми је привремено онемогућено.
