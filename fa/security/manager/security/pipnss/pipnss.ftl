# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = لطفاً برای دستگاه امنیتی ({ $tokenName }) احراز هویت کنید.
pipnss-primary-password-prompt = لطفاً گذرواژهٔ اصلی خود را وارد کنید.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = واحد ریشه‌های توکار
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = خدمات رمز عام
pipnss-private-token-description = Software Security Device
pipnss-slot-description = خدمات رمزنگاری داخلی PSM
pipnss-private-slot-description = کلیدهای خصوصی PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = نام مستعار { $commonName } توسط { $caName }
pipnss-p12-default-nickname = گواهی وارد شده
pipnss-cert-no-email-address = (بدون آدرس پست الکترونیکی)
pipnss-cert-org-unknown = (نامعلوم)
pipnss-cert-not-stored = (ذخیره نشده)

## Certificate import alerts

pipnss-ca-cert-exists = این گواهی قبلاً به عنوان یک تأیید کنندهٔ گواهی نصب شده است.
pipnss-not-a-ca-cert = این یک گواهی تأیید کنندهٔ گواهی نیست، بنابراین نمی‌توان آن را به لیست تأیید کنندگان گواهی افزود.
pipnss-user-cert-ignored-no-private-key = قادر به نصب این گواهی شخصی نیست، زیرا کلید خصوصی مربوطه که در هنگام درخواست گواهی ایجاد گردیده است در دسترس نمی‌باشد.
pipnss-user-cert-imported = گواهی شخصی شما نصب گردید. باید یک نسخهٔ پشتبان از آن نگه‌داری کنید.
