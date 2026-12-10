# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = استخدام معلومات طريقة الدفع المخزنة
autofill-use-payment-method-os-prompt-windows = يحاول { -brand-short-name } استخدام معلومات طريقة الدفع المخزنة. يُرجى تأكيد الوصول إلى حساب Windows هذا أدناه.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } يحاول استخدام معلومات طريقة الدفع المخزنة.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = أظهر معلومات طريقة الدفع المخزنة
autofill-edit-payment-method-os-prompt-windows = يحاول { -brand-short-name } عرض معلومات طريقة الدفع المحفوظة. يُرجى تأكيد الوصول إلى حساب Windows هذا أدناه.
autofill-edit-payment-method-os-prompt-other = يحاول { -brand-short-name } عرض معلومات طريقة الدفع المخزنة.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = خيارات الملء الآلي للاستمارات
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = خيارات الملء الآلي للاستمارات
# The link leads users to Form Autofill browser preferences.
autofill-options-link = خيارات الملء الآلي للاستمارات

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = زامن جميع البطاقات المحفوظة عبر أجهزتي
credit-card-save-doorhanger-header = احفظ هذه البطاقة بأمان؟
credit-card-save-doorhanger-description = { -brand-short-name } يقوم بتعمية رقم بطاقتك. لن يُحفظ رمز الأمان الخاص بك.
credit-card-capture-save-button =
    .label = احفظ
    .accessKey = ح
credit-card-capture-cancel-button =
    .label = ليس الآن
    .accessKey = ل
credit-card-capture-never-save-button =
    .label = لا تحتفظ بالبطاقات مطلقًا
    .accessKey = ت

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = حدث البطاقة؟
credit-card-update-doorhanger-description = البطاقة المراد تحديثها:
credit-card-capture-save-new-button =
    .label = احفظ كبطاقة جديدة
    .accessKey = ف
credit-card-capture-update-button =
    .label = حدّث البطاقة الحالية
    .accessKey = د
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = امسح استمارة الملء الآلي
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = أدِر العناوين
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = أدر طرق الدفع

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

autofill-card-network-amex = أمريكان إكسبرِس
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = اكتشف
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = ماستِركارد
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = ڤيزا
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = العناوين
autofill-category-name = الأسماء
autofill-category-organization = المنظّمات
autofill-category-tel = الهواتف
autofill-category-email = البُرُد الإلكترونية
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = اكتشف { -brand-short-name } موقعا غير آمن. عُطّل الملء الآمن للاستمارات مؤقتا
