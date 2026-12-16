# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = رجاءً أدخِل كلمة السر الرئيسية.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = وحدة جذور مضمنة
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = خدمات تعمية عامة
pipnss-private-token-description = جهاز أمن برمجي
pipnss-slot-description = خدمات تعمية PSM داخلية
pipnss-private-slot-description = مفاتيح PSM خاصة
pipnss-fips140-token-description = جهاز أمن برمجي(FIPS)
pipnss-fips140-slot-description = خدمات تعمية و مفاتيح و شهادات FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = معرّف { $commonName } ل‍{ $caName }
pipnss-p12-default-nickname = شهادة مستوردة
pipnss-cert-no-email-address = (لا عنوان بريد إلكتروني)
pipnss-cert-org-unknown = (مجهول)
pipnss-cert-not-stored = (غير مخزّن)

## Certificate import alerts

pipnss-ca-cert-exists = هذه الشهادة مثبتة مسبقًا كسُلطة شهادات.
pipnss-not-a-ca-cert = هذه ليست شهادة سلطة شهادات، لذلك تعذّر استيرادها إلى قائمة سلطات الشهادات.
pipnss-user-cert-ignored-no-private-key = تعذّر تنصيب الشهادة الشخصية هذه لأنك لا تملك المفتاح السرّي الموافق لها الذي أنشئ عندما طلبت هذه الشهادة.
pipnss-user-cert-imported = نُصِّبت شهادتك الشخصية. عليك الاحتفاظ بنسخة احتياطية من هذه الشهادة.
