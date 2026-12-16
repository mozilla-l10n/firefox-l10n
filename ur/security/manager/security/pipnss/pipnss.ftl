# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = براہ مہربانی اپنا بنیادی پاس ورڈ درج کریں۔

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = کلی کرپٹ خدمات
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM اندرونی خفیہ نگاری خدمات
pipnss-private-slot-description = PSM نجی کلیدیں
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } کی { $caName } شناخت
pipnss-p12-default-nickname = درآمد شدہ تصدیق نامہ
pipnss-cert-no-email-address = (کوئی ای میل پتہ نہیں)
pipnss-cert-org-unknown = (نامعلوم)
pipnss-cert-not-stored = (محفوظ نہیں کیے گے)

## Certificate import alerts

pipnss-ca-cert-exists = یہ تصدیق نامہ پہلے ہی بطور تصدیق نامہ مقتدرہ تنصیب شدہ ہے۔
pipnss-not-a-ca-cert = یہ تصدیق نامہ مقتدرہ کا تصدیق نامہ نہیں ہے، اس لیے یہ فہرست تصدیق نامہ مقتدرہ میں درآمد نہیں کیا جا سکتا۔
pipnss-user-cert-ignored-no-private-key = یہ ذاتی تصدیق نامہ تنصیب نہیں کیا جا سکتا کیونکہ آپ متطابق نجی نوعیت کلید کے مالک نہیں ہیں جو تصدیق نامہ فرمائش کرتے ہوئے بنائی گئی تھی۔
pipnss-user-cert-imported = آپ کا ذاتی تصدیق نامہ تنصیب ہو چکا ہے۔ آپ کو اس تصدیق نامے کی ایک پشتارہ نقل رکھنا چاہیے۔
