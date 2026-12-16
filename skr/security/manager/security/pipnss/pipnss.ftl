# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = براہ مہربانی سیکیورٹی ڈیوائس ({ $tokenName }) تے تصدیق کرو۔
pipnss-primary-password-prompt = براہ مہربانی اپݨا منڈھلا پاس ورڈ درج کرو۔

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = بلٹ اِن روٹس ماڈیول
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = عام کرپٹو سروسز
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM انٹرنل کرپٹوگرافک سروسز
pipnss-private-slot-description = PSM پرائیویٹ کیز
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } دی { $caName } ID
pipnss-p12-default-nickname = درآمد شدہ تصدیق نامہ
pipnss-cert-no-email-address = (کوئی ای میل پتہ کائنی)
pipnss-cert-org-unknown = (اݨ ڄاتا)
pipnss-cert-not-stored = (محفوظ نہیں کیتے ڳئے)

## Certificate import alerts

pipnss-ca-cert-exists = ایہ سرٹیفکیٹ پہلے کنوں ای بطور سرٹیفکیٹ اتھارٹی انسٹال ہے۔
pipnss-not-a-ca-cert = ایہ سرٹیفکیٹ اتھارٹی دا سرٹیفکیٹ کائنی، لہذا اینکوں سرٹیفکیٹ اتھارٹی دی تندیر وِچ درآمد نہیں کیتا ونڄ سڳدا۔
pipnss-user-cert-ignored-no-private-key = ایہ ذاتی سرٹیفکیٹ انسٹال نہیں کیتا ونڄ سڳدا ہے کیوں جو تساں متعلقہ نجی کلید دے مالک کائنوے جیڑھی سرٹیفکیٹ دی درخواست دے ویلھے بݨائی ڳئی ہئی۔
pipnss-user-cert-imported = تہاݙا ذاتی سرٹیفکیٹ انسٹال تھی ڳیا ہے۔ تہاکوں ایں سرٹیفکیٹ دی بیک اپ کاپی اپݨے کول رکھݨی چاہیدی ہے۔
