# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = eiporu marandu mbyatypyre ñehepyme’ẽrã rehegua
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } oiporuse marandu ñongatupyre jehepyme’ẽrã rehegua. Emoneĩ Windows mba’etépe jeike oĩva tenondeve.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } oiporuse marandu mbyatypyre ñehepyme’ẽrã rehegua.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = eiporu marandu mbyatypyre ñehepyme’ẽrã rehegua
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } ohechaukase marandu ñongatupyre jehepyme’ẽrã rehegua. Emoneĩ Windows mba’etépe jeike oĩva tenondeve.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } ohechaukase marandu mbyatypyre ñehepyme’ẽrã rehegua.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Myanyhẽha ijeheguíva porãvopyrã
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Myanyhẽha ijeheguíva porãvopyrã
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Myanyhẽha ijeheguíva porãvopyrã

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Embojuehapaite umi kuatia’atã ñongatupyre che mba’e’okápe
credit-card-save-doorhanger-header = ¿Eñongatu ko kuatia’atã tekorosãme?
credit-card-save-doorhanger-description = { -brand-short-name } ombopapapy nde kuatia’atã. Nde kuatia’atã ayvu noñeñongatumo’ãi.
credit-card-capture-save-button =
    .label = Ñongatu
    .accessKey = S
credit-card-capture-cancel-button =
    .label = Ani ko’ág̃a
    .accessKey = W
credit-card-capture-never-save-payment-methods-button =
    .label = Aníke eñongatu jehepyme’ẽngue
    .accessKey = N
credit-card-capture-never-save-button =
    .label = Aníke eñongatu kuatia’atã
    .accessKey = N

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = ¿Embohekopyahu kuatia’atã?
credit-card-update-doorhanger-description = Kuatia’atã hekopyahútava:
credit-card-capture-save-new-button =
    .label = Eñongatu kuatia’atã pyahúramo
    .accessKey = C
credit-card-capture-update-button =
    .label = Embohekopyahu kuatia’atã oĩvavoi
    .accessKey = U
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Emopotĩ myanyhẽha ijeheguíva
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Kundaharape ñangareko
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Eñangareko mba’éichapa ehepyme’ẽta

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = CVC
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = Tekorosãrã ayvu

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
    .label = Mbohekopyahu
    .accessKey = U
credit-card-update-saved-payment-method-doorhanger-header = ¿Embopyahu mba’éicha ehepyme’ẽta?
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = Ñongatu pyahu
    .accessKey = S

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = ¿Eñongatu tekorosãrã ayvu?

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = ¿Eñongatu ko jehepyme’ẽrã?
credit-card-capture-dismiss-button =
    .label = Mboyke
    .accessKey = D

## Used on the doorhanger when users submit a new card and security codes can be saved.

# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = Eñongatumeme ayvu rekorosãrã
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = Ani eñongatu ayvu rekorosãrã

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
autofill-category-address = kundaharape
autofill-category-name = téra
autofill-category-organization = Atyguasu
autofill-category-tel = pumbyry
autofill-category-email = ñandutiveve
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } ohechakuaa tenda imarãkuaáva. Myanyhẽha ijeheguíva ikangýta sapy’ami.
