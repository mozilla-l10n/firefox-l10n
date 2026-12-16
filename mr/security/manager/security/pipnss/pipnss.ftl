# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM Private Keys
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } चे { $caName } ID
pipnss-p12-default-nickname = आयात केलेले प्रमाणपत्र
pipnss-cert-no-email-address = (ईमेल पत्ता नाही)
pipnss-cert-org-unknown = (अपरिचीत)
pipnss-cert-not-stored = (संचयीत नाही)

## Certificate import alerts

pipnss-ca-cert-exists = हा प्रमाणपत्र is आधिपासूनच installed as a प्रमाणपत्र प्राधिकरण.
pipnss-not-a-ca-cert = हे प्रमाणपत्र प्राधिकरण प्रमाणपत्र नाही, त्यामुळे प्राधिकरण यादीत प्रमाणपत्र आयात करू शकले नाही.
pipnss-user-cert-ignored-no-private-key = हा व्यक्तिगत प्रमाणपत्र स्थापित होऊ शकत नाही कारण ज्यावेळी प्रमाणपत्र विनंतीस केले गेले होते त्यावेळी आपल्याकडे परस्पर व्यक्तिगत नावाची मालकी नव्हती.
pipnss-user-cert-imported = आपले व्यक्तिगत प्रमाणपत्र सक्रिय करण्यात आले. ह्या प्रमाणपत्राची प्रतिकृती करा.
