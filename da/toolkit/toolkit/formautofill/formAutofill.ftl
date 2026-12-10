# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = bruge oplysninger om gemte betalingsmetoder
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } forsøger at bruge oplysninger om gemte betalingsmetoder. Godkend adgang til denne Windows-konto.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } forsøger at bruge oplysninger om gemte betalingsmetoder.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = vise oplysninger om gemte betalingsmetoder
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } forsøger at vise oplysninger om gemte betalingsmetoder. Godkend adgang til denne Windows-konto.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } forsøger at vise oplysninger om gemte betalingsmetoder.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = slette gemte oplysninger om betalingsmetode
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name } forsøger at slette oplysninger om gemte betalingsmetoder. Godkend adgang til denne Windows-konto.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name } forsøger at slette oplysninger om gemte betalingsmetoder.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Indstillinger for autofyldning af formularer
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Indstillinger for autofyldning af formularer
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Indstillinger for autofyldning af formularer

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Synkroniser alle gemte kort på tværs af mine enheder
credit-card-save-doorhanger-header = Gem dette kort sikkert?
credit-card-save-doorhanger-description = { -brand-short-name } krypterer dit kortnummer. Din sikkerhedskode bliver ikke gemt.
credit-card-capture-save-button =
    .label = Gem
    .accessKey = G
credit-card-capture-cancel-button =
    .label = Ikke nu
    .accessKey = u
credit-card-capture-never-save-payment-methods-button =
    .label = Gem aldrig betalingsmetoder
    .accessKey = G
credit-card-capture-never-save-button =
    .label = Gem aldrig kort
    .accessKey = G

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Opdater kort?
credit-card-update-doorhanger-description = Kort, som skal opdateres:
credit-card-capture-save-new-button =
    .label = Gem som nyt kort
    .accessKey = k
credit-card-capture-update-button =
    .label = Opdater eksisterende kort
    .accessKey = O
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Ryd autofyldt formular
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Håndter adresser
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Håndter betalingsmetoder

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = CVC
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = Sikkerhedskode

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
credit-card-doorhanger-card-details-security-code = { $securityCode } •••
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
    .label = Opdater
    .accessKey = O
credit-card-update-saved-payment-method-doorhanger-header = Opdater gemt betalingsmetode?
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = Gem som ny
    .accessKey = G

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = Gem sikkerhedskode?

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = Gem denne betalingsmetode?
# Also used on the doorhanger when a saved card is submitted with a new or
# changed security code.
# “Checkout” refers to the payment stage on websites.
credit-card-save-payment-method-doorhanger-description = { -brand-short-name } krypterer og udfylder automatisk dine betalingsoplysninger for hurtigere betaling.
credit-card-capture-dismiss-button =
    .label = Afvis
    .accessKey = A

## Used on the doorhanger when users submit a new card and security codes can be saved.

# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = Gem altid sikkerhedskoder
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = Gem ikke sikkerhedskoder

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
autofill-category-address = adresse
autofill-category-name = navn
autofill-category-organization = organisation
autofill-category-tel = telefonnummer
autofill-category-email = mailadresse
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = Webstedet er ikke sikkert og { -brand-short-name } har derfor midlertidigt deaktiveret autofyldning.
