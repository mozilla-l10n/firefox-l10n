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
pipnss-cert-no-email-address = (कोई ईमेल पता नहीं)
pipnss-cert-org-unknown = (अज्ञात)
pipnss-cert-not-stored = (जमा नहीं)

## Certificate import alerts

pipnss-ca-cert-exists = यह प्रमाणपत्र प्रमाणपत्र प्राधिकार के रूप में संस्थापित है.
pipnss-not-a-ca-cert = यह एक प्रमाणपत्र प्राधिकार नहीं है, ताकि इसे प्रमाणपत्र प्राधिकार सूची में आयात नहीं किया जा सके.
pipnss-user-cert-ignored-no-private-key = यह निजी प्रमाणपत्र को संस्थापित नहीं किया जा सकता है क्योंकि आप संगत निजी कुंजी का स्वामित्व नहीं रखते हैं जो तब बनाया गया था जब प्रमाणपत्र के लिए आग्रह किया गया था.
pipnss-user-cert-imported = आपका निजी प्रमाणपत्र संस्थापित किया जा रहा है. आपको इस प्रमाणपत्र का बैकअप कॉपी रखना चाहिए.
