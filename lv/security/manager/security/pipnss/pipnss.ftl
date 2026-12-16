# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Lūdzu, veiciet autentifikāciju drošības ierīcē ({ $tokenName }).
pipnss-primary-password-prompt = Lūdzu, ievadiet savu primāro paroli.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Iebūvēts sakņu modulis
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Šifrēšanas servisi
pipnss-private-token-description = Drošības ierīce
pipnss-slot-description = PSM iekšējie kriptogrāfiskie pakalpojumi
pipnss-private-slot-description = PSM privātā atslēga
pipnss-fips140-token-description = Drošības ierīce (FIPS)
pipnss-fips140-slot-description = FIPS 140 šifrēšanas, atslēgu un sertifikātu pakalpojumi

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID
pipnss-p12-default-nickname = Ievietots sertifikāts
pipnss-cert-no-email-address = (nav e-pasta adreses)
pipnss-cert-org-unknown = (Nezināms)
pipnss-cert-not-stored = (Nekārtots)

## Certificate import alerts

pipnss-ca-cert-exists = Šis sertifikāts jau ir uzstādīts kā sertifikātu autoritāte.
pipnss-not-a-ca-cert = Šis nav sertifikātu autoritātes sertifikāts, tāpēc to nevar ievietot sertifikātu autoritāšu sarakstā.
pipnss-user-cert-ignored-no-private-key = Šo personīgo sertifikātu nevar uzstādīt, jo Tev nepieder atbilstoša privātā atslēga, kas tika izveidota, kad sertifikāts tika pieprasīts.
pipnss-user-cert-imported = Personīgais sertifikāts tika uzstādīts. Vajadzētu izveidot un uzglabāt tā dublējumu.
