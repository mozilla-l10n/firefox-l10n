# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = użycie przechowywanych informacji o metodach płatności
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } chce użyć przechowywanych informacji o metodach płatności. Potwierdź poniżej, używając konta Windows.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } chce użyć przechowywanych informacji o metodach płatności.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = wyświetlenie przechowywanych informacji o metodach płatności
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } chce wyświetlić przechowywane informacje o metodach płatności. Potwierdź poniżej, używając konta Windows.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } chce wyświetlić przechowywane informacje o metodach płatności.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = usunięcie przechowywanych informacji o metodach płatności
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name } chce usunąć przechowywane informacje o metodach płatności. Potwierdź poniżej, używając konta Windows.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name } chce usunąć przechowywane informacje o metodach płatności.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Opcje wypełniania formularzy
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Opcje wypełniania formularzy
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Opcje wypełniania formularzy

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Synchronizuj wszystkie zachowane karty na moich urządzeniach
credit-card-save-doorhanger-header = Czy bezpiecznie zachować tę kartę?
credit-card-save-doorhanger-description = { -brand-short-name } szyfruje numer karty. Kod zabezpieczający nie zostanie zachowany.
credit-card-capture-save-button =
    .label = Zachowaj
    .accessKey = Z
credit-card-capture-cancel-button =
    .label = Nie teraz
    .accessKey = N
credit-card-capture-never-save-payment-methods-button =
    .label = Nigdy nie zachowuj metod płatności
    .accessKey = d
credit-card-capture-never-save-button =
    .label = Nigdy nie zachowuj kart
    .accessKey = d

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Czy zaktualizować kartę?
credit-card-update-doorhanger-description = Karta do zaktualizowania:
credit-card-capture-save-new-button =
    .label = Zachowaj jako nową kartę
    .accessKey = c
credit-card-capture-update-button =
    .label = Zaktualizuj istniejącą kartę
    .accessKey = s
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Wyczyść formularz
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Zarządzaj adresami
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Zarządzaj metodami płatności

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = CVC
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = Kod zabezpieczający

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
    .label = Zaktualizuj
    .accessKey = a
credit-card-update-saved-payment-method-doorhanger-header = Czy zaktualizować zachowaną metodę płatności?
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = Zachowaj jako nową
    .accessKey = Z

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = Czy zachować kod zabezpieczający?

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = Czy zachować tę metodę płatności?
# Also used on the doorhanger when a saved card is submitted with a new or
# changed security code.
# “Checkout” refers to the payment stage on websites.
credit-card-save-payment-method-doorhanger-description = { -brand-short-name } szyfruje i automatycznie wypełnia dane płatnicze, co przyspiesza płatności.
credit-card-capture-dismiss-button =
    .label = Zamknij
    .accessKey = Z

## Used on the doorhanger when users submit a new card and security codes can be saved.

# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = Zawsze zachowuj kody zabezpieczające
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = Nie zachowuj kodów zabezpieczających

## These are brand names and should only be translated when a locale-specific name for that brand is in common use

autofill-card-network-amex = American Express
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = Discover
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = Mastercard
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = Visa
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = adresy
autofill-category-name = nazwiska
autofill-category-organization = organizacje
autofill-category-tel = telefony
autofill-category-email = adresy e-mail
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } wykrył nieszyfrowane połączenie i tymczasowo wyłączył wypełnianie formularzy.
