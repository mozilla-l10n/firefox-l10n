# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Options d’emplenatge automatic dels formularis
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Options d’emplenatge automatic dels formularis
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Options d’emplenatge automatic dels formularis

##

credit-card-save-doorhanger-header = Salvar d’un biais segur aquesta carta ?
credit-card-save-doorhanger-description = { -brand-short-name } chifra vòstre numèro de carta. Vòstre còdi de seguretat serà pas salvat.
credit-card-capture-save-button =
    .label = Salvar
    .accessKey = S
credit-card-capture-cancel-button =
    .label = Pas ara
    .accessKey = P
credit-card-capture-never-save-button =
    .label = Salvar pas jamai las cartas
    .accessKey = S

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Actualizar la carta ?
credit-card-update-doorhanger-description = Carta d’actualizar :
credit-card-capture-save-new-button =
    .label = Salvar coma carta nòva
    .accessKey = S
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Escafar l’autocomplecion
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Gerir las adreças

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
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = Discover
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = MasterCard
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = Visa
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = adreça
autofill-category-name = nom
autofill-category-organization = societat
autofill-category-tel = telefòn
autofill-category-email = adreça electronica
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } a detectat un site pas securizat. L’emplenatge automatic es desactivat per ara.
