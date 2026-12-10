# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = nota geymdar greiðslumátaupplýsingar
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } er að reyna að nota vistaðar upplýsingar um greiðslumáta. Staðfestu aðgang að þessum Windows reikningi hér að neðan.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } er að reyna að nota vistaðar upplýsingar um greiðslumáta.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = birta geymdar greiðslumátaupplýsingar
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } er að reyna að birta vistaðar upplýsingar um greiðslumáta. Staðfestu aðgang að þessum Windows reikningi hér að neðan.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } er að reyna að birta vistaðar upplýsingar um greiðslumáta.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = Stillingar fyrir sjálfvirkar útfyllingar
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = Stillingar fyrir sjálfvirkar útfyllingar
# The link leads users to Form Autofill browser preferences.
autofill-options-link = Stillingar fyrir sjálfvirkar útfyllingar

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = Samstilla öll vistuð kort milli tækjanna minna
credit-card-save-doorhanger-header = Vista þetta kort á öruggan hátt?
credit-card-save-doorhanger-description = { -brand-short-name } dulkóðar kortanúmerið þitt. Öryggiskóðinn þinn verður ekki vistaður.
credit-card-capture-save-button =
    .label = Vista
    .accessKey = S
credit-card-capture-cancel-button =
    .label = Ekki núna
    .accessKey = k
credit-card-capture-never-save-button =
    .label = Aldrei vista kort
    .accessKey = N

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = Uppfæra kort?
credit-card-update-doorhanger-description = Kort sem á að uppfæra:
credit-card-capture-save-new-button =
    .label = Vista sem nýtt kort
    .accessKey = t
credit-card-capture-update-button =
    .label = Uppfæra fyrirliggjandi kort
    .accessKey = U
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = Hreinsa sjálfvirkar útfyllingar í reiti
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = Sýsla með tölvupóstföng
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = Sýsla með greiðslumáta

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
autofill-category-address = heimilisfang
autofill-category-name = nafn
autofill-category-organization = fyrirtæki
autofill-category-tel = sími
autofill-category-email = tölvupóstfang
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } uppgötvaði óöruggt vefsvæði. Slökkt er tímabundið á sjálfvirkri útfyllingu.
