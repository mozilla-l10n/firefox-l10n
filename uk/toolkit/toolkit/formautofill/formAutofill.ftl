# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = використовувати збережену інформацію про спосіб оплати
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } намагається використати збережену інформацію про спосіб оплати. Підтвердіть нижче доступ до цього облікового запису Windows
autofill-use-payment-method-os-prompt-other = { -brand-short-name } намагається використати збережену інформацію про спосіб оплати.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = показати збережену інформацію про спосіб оплати
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } намагається показати збережену інформацію про спосіб оплати. Підтвердіть нижче доступ до цього облікового запису Windows
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } намагається показати збережену інформацію про спосіб оплати.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Налаштування автозаповнення форм
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Налаштування автозаповнення форм
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Налаштування автозаповнення форм

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Синхронізувати всі збережені картки між моїми пристроями
credit-card-save-doorhanger-header = Зберегти надійно цю картку?
credit-card-save-doorhanger-description = { -brand-short-name } шифрує номер вашої картки. Ваш код безпеки не буде збережено.
credit-card-capture-save-button =
    .label = Зберегти
    .accessKey = З
credit-card-capture-cancel-button =
    .label = Не зараз
    .accessKey = е
credit-card-capture-never-save-button =
    .label = Ніколи не зберігати картки
    .accessKey = і

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Оновити картку?
credit-card-update-doorhanger-description = Картка для оновлення:
credit-card-capture-save-new-button =
    .label = Зберегти як нову картку
    .accessKey = г
credit-card-capture-update-button =
    .label = Оновити наявну картку
    .accessKey = о
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Очистити форму автозаповнення
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Керувати адресами
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Керувати способами оплати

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


## Used on the doorhanger when a saved card is submitted with changed details
## and security codes can be saved.


## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.


## Used on the doorhanger when users submit a new card and security codes can be saved.


## Used on the doorhanger when users submit a new card and security codes can be saved.


## These are brand names and should only be translated when a locale-specific name for that brand is in common use

autofill-card-network-amex = Аmerican Express
autofill-card-network-cartebancaire = Сarte Bancaire
autofill-card-network-diners = Dіners Club
autofill-card-network-discover = Dіscover
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = MasterCаrd
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Uniоn Pay
autofill-card-network-visa = Vіsa
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = адреса
autofill-category-name = назва
autofill-category-organization = організація
autofill-category-tel = телефон
autofill-category-email = електронна пошта
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } виявив небезпечний сайт. Автозаповнення форм тимчасово вимкнено
