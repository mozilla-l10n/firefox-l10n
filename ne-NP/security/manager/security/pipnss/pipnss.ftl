# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = बिल्टइन मूल मोड्युल
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM निजी कुञ्जीहरू
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } को { $caName } आई डी
pipnss-p12-default-nickname = आयातित प्रमाणपत्र
pipnss-cert-no-email-address = (कुनै इमेल ठेगाना छैन)
pipnss-cert-org-unknown = (अज्ञात)
pipnss-cert-not-stored = (भण्डारण गरिएको छैन)

## Certificate import alerts

pipnss-ca-cert-exists = यो प्रमाणपत्र पहिले नै प्रमाणपत्र अख्तियारको रूपमा स्थापित छ।
pipnss-not-a-ca-cert = यो प्रमाणपत्र अख्तियारको प्रमाणपत्र होइन, त्यसैले यो प्रमाणपत्र अख्तियारको सूचीमा आयात गर्न सकिँदैन ।
pipnss-user-cert-ignored-no-private-key = यो व्यक्तिगत प्रमाणपत्र स्थापित गर्न सकिँदैन किनकी तपाईँ सँग यो प्रमाणपत्र अनुरोध गर्दा सिर्जना गरिएको सम्बन्धित निजी कुञ्जीको स्वामित्व छैन ।
pipnss-user-cert-imported = तपाईँको व्यक्तिगत प्रमाणपत्र स्थापित गरिएको छ। तपाईँ यस प्रमाणपत्रको एक जगेडा प्रतिलिपि राख्नुपर्छ।
