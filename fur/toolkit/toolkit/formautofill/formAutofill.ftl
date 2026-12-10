# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = doprâ informazions memorizadis sui metodis di paiament
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } al sta cirint di doprâ informazions memorizadis relativis ai metodis di paiament. Conferme l’acès al account Windows chi sot.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } al sta cirint di doprâ informazions memorizadis sui metodis di paiament.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = mostrâ informazions salvadis relativis ai metodis di paiament
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } al sta cirint di visualizâ informazions memorizadis relativis ai metodis di paiament. Conferme l’acès al account Windows chi sot.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } al sta cirint di visualizâ informazions memorizadis relativis ai metodis di paiament.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Opzions compilazion automatiche formularis
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Opzions compilazion automatiche formularis
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Opzions compilazion automatiche formularis

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Sincornize lis cjartis salvadis su ducj i miei dispositîfs
credit-card-save-doorhanger-header = Salvâ cheste cjarte in maniere sigure?
credit-card-save-doorhanger-description = { -brand-short-name } al cifre il numar de tô cjarte. Il codiç di sigurece nol vignarà salvât.
credit-card-capture-save-button =
    .label = Salve
    .accessKey = S
credit-card-capture-cancel-button =
    .label = No cumò
    .accessKey = N
credit-card-capture-never-save-button =
    .label = No sta salvâ mai lis cjartis
    .accessKey = M

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Inzornâ la cjarte?
credit-card-update-doorhanger-description = Cjarte di inzornâ:
credit-card-capture-save-new-button =
    .label = Salve come gnove cjarte
    .accessKey = C
credit-card-capture-update-button =
    .label = Inzorne cjarte esistente
    .accessKey = I
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Nete compilazion automatiche formulari
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Gjestìs recapits
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Gjestìs metodis di paiament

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
autofill-category-address = recapit
autofill-category-name = non
autofill-category-organization = organizazion
autofill-category-tel = telefon
autofill-category-email = e-mail
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } al à rilevât un sît no sigûr. La compilazion automatiche dai formularis e je disativade in maniere temporanie.
