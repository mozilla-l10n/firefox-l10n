# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## OS Prompt Dialog

# The macos string is preceded by the operating system (macOS) with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-use-payment-method-os-prompt-macos = استفاده از اطلاعات روش پرداخت ذخیره‌شده
autofill-use-payment-method-os-prompt-windows = { -brand-short-name } در حال تلاش برای استفاده از اطلاعات روش پرداخت ذخیره‌ شده است. دسترسی به این حساب ویندوز را در زیر تأیید کنید.
autofill-use-payment-method-os-prompt-other = { -brand-short-name } در حال تلاش برای استفاده از اطلاعات روش پرداخت ذخیره‌ شده است.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-edit-payment-method-os-prompt-macos = نمایش اطلاعات روش پرداخت ذخیره‌ شده
autofill-edit-payment-method-os-prompt-windows = { -brand-short-name } در حال تلاش برای نمایش اطلاعات روش پرداخت ذخیره‌ شده است. دسترسی به این حساب ویندوز را در زیر تأیید کنید.
autofill-edit-payment-method-os-prompt-other = { -brand-short-name } در حال تلاش برای نمایش اطلاعات روش پرداخت ذخیره‌ شده است.
# In macOS, this string is preceded by the operating system with "Firefox is trying to ",
# and has a period added to its end. Make sure to test in your locale.
autofill-delete-payment-method-os-prompt-macos = اطلاعات روش پرداخت ذخیره‌شده را حذف کند
autofill-delete-payment-method-os-prompt-windows = { -brand-short-name } در تلاش است اطلاعات روش پرداخت ذخیره‌شده را حذف کند. دسترسی به این حساب Windows را در زیر تأیید کنید.
autofill-delete-payment-method-os-prompt-other = { -brand-short-name } در تلاش است اطلاعات روش پرداخت ذخیره‌شده را حذف کند.
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button-2 =
    .tooltiptext = گزینه‌های پرکردن خودکار فرم
# The button leads users to Form Autofill browser preferences.
credit-card-doorhanger-options-button =
    .title = گزینه‌های پرکردن خودکار فرم
# The link leads users to Form Autofill browser preferences.
autofill-options-link = گزینه‌های پرکردن خودکار فرم

##

# If Sync is enabled and credit card sync is available,
# this checkbox is displayed on the doorhanger shown when saving credit card.
credit-card-doorhanger-credit-cards-sync-checkbox = همگام‌سازی تمام کارت‌های ذخیره‌ شده در دستگاه‌های من
credit-card-save-doorhanger-header = این کارت به صورت ایمن ذخیره شود؟
credit-card-save-doorhanger-description = { -brand-short-name } شماره کارت شما را رمزگذاری می‌کند. کد امنیتی شما ذخیره نخواهد شد
credit-card-capture-save-button =
    .label = ذخیره
    .accessKey = ذ
credit-card-capture-cancel-button =
    .label = اکنون نه
    .accessKey = ن
credit-card-capture-never-save-payment-methods-button =
    .label = هرگز روش‌های پرداخت را ذخیره نکن
    .accessKey = ه
credit-card-capture-never-save-button =
    .label = هرگز کارت‌ها را ذخیره نکنید
    .accessKey = ن

# Used on the doorhanger when an credit card change is detected.

credit-card-update-doorhanger-header = به‌روزرسانی کارت؟
credit-card-update-doorhanger-description = کارتی که باید به‌روزرسانی شود:
credit-card-capture-save-new-button =
    .label = به عنوان کارت جدید ذخیره کنید
    .accessKey = ک
credit-card-capture-update-button =
    .label = کارت موجود را به‌روزرسانی کنید
    .accessKey = ب
# Label for the button in the dropdown menu used to clear the populated form.
autofill-clear-form-label = پاک سازی پرکردن خودکار فرم
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-addresses-label = مدیریت نشانی‌ها
# Used as a label for the button, displayed at the bottom of the dropdown suggestion, to open Form Autofill browser preferences.
autofill-manage-payment-methods-label = مدیریت روش‌های پرداخت

## The name of the security code printed on a payment card, as each card
## network calls it.

# Visa calls it "CVV".
credit-card-security-code-name-visa = CVV
# Mastercard calls it "CVC".
credit-card-security-code-name-mastercard = CVC
# American Express calls it "CID".
credit-card-security-code-name-amex = CID
# Used for any other card network, or when the network isn't known.
credit-card-security-code-name-other = کد امنیتی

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
    .label = به‌روزرسانی
    .accessKey = ب
credit-card-update-saved-payment-method-doorhanger-header = روش پرداخت ذخیره‌شده به‌روز شود؟
# Saves the submitted details as a new payment method instead of updating
# the saved one.
credit-card-capture-save-as-new-payment-method-button =
    .label = ذخیره به‌عنوان جدید
    .accessKey = ذ

## Used on the doorhanger when a saved card is submitted with a new or changed
## security code.

credit-card-save-security-code-doorhanger-header = کد امنیتی ذخیره شود؟

## Used on the doorhanger when users submit a new card and security codes can be saved.

credit-card-save-payment-method-doorhanger-header = این روش پرداخت ذخیره شود؟
# Also used on the doorhanger when a saved card is submitted with a new or
# changed security code.
# “Checkout” refers to the payment stage on websites.
credit-card-save-payment-method-doorhanger-description = { -brand-short-name } جزئیات پرداخت شما را رمزگذاری می‌کند و خودکار پر می‌کند تا پرداخت سریع‌تر انجام شود.
credit-card-capture-dismiss-button =
    .label = رد کردن
    .accessKey = ر

## Used on the doorhanger when users submit a new card and security codes can be saved.

# The toggle turns saving security codes on and off. The label stays the same
# in both states.
credit-card-doorhanger-always-save-security-codes-toggle =
    .label = همیشه کدهای امنیتی ذخیره شوند
credit-card-doorhanger-dont-save-security-codes-toggle =
    .label = کدهای امنیتی ذخیره نشوند

## These are brand names and should only be translated when a locale-specific name for that brand is in common use

autofill-card-network-amex = امریکن اکسپرس
autofill-card-network-cartebancaire = Carte Bancaire
autofill-card-network-diners = Diners Club
autofill-card-network-discover = اکتشاف
autofill-card-network-jcb = JCB
autofill-card-network-mastercard = MasterCard
autofill-card-network-mir = MIR
autofill-card-network-unionpay = Union Pay
autofill-card-network-visa = ویزا
# Used in autofill drop down suggestion to indicate what other categories Form Autofill will attempt to fill.
autofill-category-address = آدرس
autofill-category-name = نام
autofill-category-organization = سازمان
autofill-category-tel = تلفن
autofill-category-email = رایانامه
# This string is used in drop down suggestion when users try to autofill credit
# card on an insecure website (without https).
autofill-insecure-field-warning-description = { -brand-short-name } به عنوان یک عامل غیرامن در پایگاه اینترنتی شناخته شده است. پرکننده خودکار فرم به صورت موقتی غیر فعال شده است.
