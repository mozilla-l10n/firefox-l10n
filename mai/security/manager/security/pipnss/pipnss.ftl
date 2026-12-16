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
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = आयातित प्रमाणपत्र
pipnss-cert-no-email-address = (कोनो इमेल पता नहि)
pipnss-cert-org-unknown = (अज्ञात)
pipnss-cert-not-stored = (जमा नहि)

## Certificate import alerts

pipnss-ca-cert-exists = ई प्रमाणपत्र प्रमाणपत्र प्राधिकारक रूपेँ संस्थापित  अछि .
pipnss-not-a-ca-cert = ई एकटाटा प्रमाणपत्र प्राधिकार नहि अछि, जाहिसँ एकर प्रमाणपत्र प्राधिकार सूचीमे आयात नहि कएल जाए सकल.
pipnss-user-cert-ignored-no-private-key = ई निज प्रमाणपत्र केँ संस्थापित नहि कएल जाए सकैत अछि किएक अहाँ संगत निज कुँजीक स्वामित्व नहि राखैत छी जे तखन बनाएल गेल छला जखन प्रमाणपत्र क लेल आग्रह कएल गेल छला.
pipnss-user-cert-imported = अहाँक निज प्रमाणपत्र संस्थापित कएल जाए रहल अछि. अहाँकेँ एहि प्रमाणपत्रक बैकअप कापी रखनाइ चाही.
