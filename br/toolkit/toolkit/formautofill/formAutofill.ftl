# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = ober gant titouroù an doareoù paeañ enrollet
autofill-use-payment-method-os-prompt-windows = Emañ { -brand-short-name } o klask implijout titouroù doareoù paeañ enrollet. Kadarnait an haeziñ d'ar gont Windows amañ dindan.
autofill-use-payment-method-os-prompt-other = Emañ { -brand-short-name } o klask implijout titouroù doareoù paeañ enrollet.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = diskouez titouroù an doareoù paeañ enrollet
autofill-edit-payment-method-os-prompt-windows = Emañ { -brand-short-name } o klask diskouez titouroù doareoù paeañ enrollet. Kadarnait an haeziñ d'ar gont Windows amañ dindan.
autofill-edit-payment-method-os-prompt-other = Emañ { -brand-short-name } o klask diskouez titouroù doareoù paeañ enrollet.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Dibarzhioù leuniañ emgefreek ar furmskridoù
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Dibarzhioù leuniañ emgefreek ar furmskridoù
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Dibarzhioù leuniañ emgefreek ar furmskridoù

##

credit-card-capture-save-button =
    .label = Enrollañ
    .accessKey = E
credit-card-capture-cancel-button =
    .label = Diwezhatoc’h
    .accessKey = D

# Used on the doorhanger when an credit card change is detected.

# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Skarzhañ ar furmskrid emleunius
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Merañ ar chomlec’hioù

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

autofill-card-network-amex = American Express
autofill-card-network-cartebancaire = Carte bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = Discover
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = MasterCard
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = Visa
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = chomlec'h
autofill-category-name = anv
autofill-category-organization = aozadur
autofill-category-tel = pellgomz
autofill-category-email = chomlec'h postel
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = Dinoet ez eus bet ul lec'hienn diziogel gant { -brand-short-name }. Diweredekaet eo leuniañ emgefreek ar furmskridoù.
