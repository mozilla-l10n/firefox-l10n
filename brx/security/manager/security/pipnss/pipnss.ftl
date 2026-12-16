# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = बिल्टइन रुटस मडुल
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM प्राइभेट साबिफोर
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = लाबोनाय चार्टिफिकेट
pipnss-cert-no-email-address = (इ-मेइल थं गैया)
pipnss-cert-org-unknown = (मोनथिमोनै)
pipnss-cert-not-stored = (स्टर खालामाखै)

## Certificate import alerts

pipnss-ca-cert-exists = बे चार्टिफिकेटआ चार्टिफिकेट अथ'रिटि बादि सिगाङावनो इनष्टल खालाम जाबाय।
pipnss-not-a-ca-cert = बेयो मोनसे सार्टिफिकेट अथ'रिटि सार्टिफिकेट नङा, बेखायनो बेखौ सार्टिफिकेट अथ'रिटि लिस्टआव लाबोनो हायाखै।
pipnss-user-cert-ignored-no-private-key = बे निजि सार्टिफिकेटखौ इनष्टल खालामनो हाया मानोना नोंथांहा आरजाथाव प्राइभेट साबि गैया जायखौ सार्टिफिकेट खावलायनाय समाव सोरजिदोंमोन।
pipnss-user-cert-imported = नोंथांनि निजि सार्टिफिकेटखौ इनष्टल खालामबाय। नोंथाङा बे सार्टिफिकेटनि मोनसे बेकआप कपि दोननांगौ।
