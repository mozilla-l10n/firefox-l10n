# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots મોડ્યુલ
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM ખાનગી કીઓ
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = આયાત થયેલ પ્રમાણપત્ર
pipnss-cert-no-email-address = (કોઈ ઈમેલ સરનામું નથી)
pipnss-cert-org-unknown = (અજ્ઞાત)
pipnss-cert-not-stored = (સંગ્રહાયયેલ નથી)

## Certificate import alerts

pipnss-ca-cert-exists = આ પ્રમાણપત્ર એ પ્રમાણપત્ર સત્તા તરીકે પહેલાથી જ સ્થાપિત થયેલ છે.
pipnss-not-a-ca-cert = આ પ્રમાણપત્ર સત્તા પ્રમાણપત્ર નથી, તેથી તે પ્રમાણપત્ર સત્તા યાદીમાં આયાત કરી શકાતું નથી.
pipnss-user-cert-ignored-no-private-key = આ વ્યક્તિગત પ્રમાણપત્ર સ્થાપિત કરી શકાશે નહિં કારણ કે તમે ખાનગી કીની માલિકીના નથી કે જે જ્યારે પ્રમાણપત્રની અરજી થઈ હતી ત્યારે બનાવાયું હતું.
pipnss-user-cert-imported = તમારું વ્યક્તિગત પ્રમાણપત્ર સ્થાપિત થઈ ગયેલ છે. તમારે આ પ્રમાણપત્રની બેકઅપ નકલ રાખવી જોઈએ.
