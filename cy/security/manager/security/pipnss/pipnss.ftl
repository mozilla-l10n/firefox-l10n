# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Dilyswch i'r ddyfais ddiogelwch ({ $tokenName }).
pipnss-primary-password-prompt = Rhowch eich Prif Gyfrinair.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modiwl Gwreiddiau Builtin
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Gwasanaethau Crypto Generig
pipnss-private-token-description = Dyfais Diogelwch Meddalwedd
pipnss-slot-description = Gwasanaethau Cryptograffig Mewnol PSM
pipnss-private-slot-description = Allweddi Preifat PSM
pipnss-fips140-token-description = Dyfais Diogelu Meddalwedd (FIPS)
pipnss-fips140-slot-description = Gwasanaethau Tystysgrif ac Allwedd Cryptograffeg FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Tystysgrif wedi ei Fewnforio
pipnss-cert-no-email-address = (dim cyfeiriad e-bost)
pipnss-cert-org-unknown = (Anhysbys)
pipnss-cert-not-stored = (Heb ei Storio)

## Certificate import alerts

pipnss-ca-cert-exists = Mae'r dystysgrif wedi ei gosod fel awdurdod tystysgrif.
pipnss-not-a-ca-cert = Nid tystysgrif awdurdod tystysgrif yw hon, felly nid oes modd ei fewnforio i restr awdurdod tystysgrif.
pipnss-user-cert-ignored-no-private-key = Nid oes modd gosod eich tystysgrif bersonol am nad chi yw perchennog yr allwedd breifat gyfatebol grëwyd pan ofynnwyd am y dystysgrif.
pipnss-user-cert-imported = Mae eich tystysgrif bersonol wedi ei gosod. Dylech gadw copi wrth gefn ohoni.
