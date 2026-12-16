# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Մուտքագրեք Հիմնական գաղտնաբառը։

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Արմատների Ներդրված Բաղադրիչ
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM անձնական բանալիներ
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 կոդ. բանալ.-ի և Վկայագրման ծառ.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }-ի { $caName } ID-ին
pipnss-p12-default-nickname = Ներմուծված վկայագիր
pipnss-cert-no-email-address = (առանձ էլ-փոստ հասցե)
pipnss-cert-org-unknown = (Անհայտ)
pipnss-cert-not-stored = (Չպահված)

## Certificate import alerts

pipnss-ca-cert-exists = Այս Վկայագիրը արդեն տեղակայված է որպես Վկայագրող կենտրոնի արտոնագիր:
pipnss-not-a-ca-cert = Այս Վկայագիրը չի հանդիսանում Վկայագրման կենտրոնի Վկայագիր, հետևաբար չի կարող ներմուծվել Վկայագրման կենտրոնների ցանկում:
pipnss-user-cert-ignored-no-private-key = Այս անհատական Վկայագիրը չի կարող տեղակայվել, որովհետև դուք չունեք համապատասխան մասնավոր բանալիներ, որոնք ստեղծվել են,երբ պահանջվել է վկայականը։
pipnss-user-cert-imported = Ձեր անհատական վկայագիրը տեղադրվեց։ Դուք պետք է պահեք վկայագրի պահեստային կրկնօրինակը։
