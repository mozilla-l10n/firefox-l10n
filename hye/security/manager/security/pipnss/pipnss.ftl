# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Խնդրում ենք մուտքագրել Ձեր Առաջնային գաղտնաբառը:

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Արմատների Ներդրուած Բաղադրիչ
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Ներքին Cryptographic ծառայութիւններ
pipnss-private-slot-description = PSM գաղտնի բանալիներ
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS ծծգր․, բնլն.-ի եւ վկայագրման ծառ.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }-ի { $caName } ID-ին
pipnss-p12-default-nickname = Ներմուծուած վկայագիր
pipnss-cert-no-email-address = (առանց ել-փոստի հասցէի)
pipnss-cert-org-unknown = (Անյայտ)
pipnss-cert-not-stored = (Չպահպանուած)

## Certificate import alerts

pipnss-ca-cert-exists = Այս վկայագիրն արդէն տեղակայուած է որպէս վկայագրող կենտրոնի արտաւնագիր։
pipnss-not-a-ca-cert = Այս վկայագիրը չի հանդիսանում վկայագրման կենտրոնի վկայագիր, հետեւաբար, չի կարող ներմուծուել վկայագրման կենտրոնների ցանկում։
pipnss-user-cert-ignored-no-private-key = Այս անհատական վկայագիրը չի կարող տեղադրուել, որովհետեւ դուք չունէք այն մասնաւոր բանալին, որ ստեղծուել է վկայականը պահանջելիս։
pipnss-user-cert-imported = Ձեր անհատական վկայագիրը տեղադրուեց։ Դուք պէտք է պահպանէք վկայագրի պահեստային կրկնաւրինակը։
