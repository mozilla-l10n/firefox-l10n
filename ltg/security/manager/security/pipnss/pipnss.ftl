# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ībyuveits sakņu moduls
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Šifriešonys servisi
pipnss-private-token-description = Programaturys drūseibys īrīce
pipnss-slot-description = PSM īkšiejī kriptografiskī pakolpuojumi
pipnss-private-slot-description = PSM privatuo atslāgs
pipnss-fips140-token-description = Drūseibys īrīce (FIPS)
pipnss-fips140-slot-description = FIPS 140 šifriešonys, atslāgu i sertifikatu pakolpuojumi

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID
pipnss-p12-default-nickname = Importeits sertifikats
pipnss-cert-no-email-address = (nav eposta adresi)
pipnss-cert-org-unknown = (Nazynuoms)
pipnss-cert-not-stored = (Nakuortuots)

## Certificate import alerts

pipnss-ca-cert-exists = Itys sertifikats jau ir uzinstaleits kai sertifikatu autoritate.
pipnss-not-a-ca-cert = Itys nav sertifikatu autoritatis sertifikats, deļ tuo tū navar importeit sertifikatu autoritašu sarokstā.
pipnss-user-cert-ignored-no-private-key = Navar instaleit personiskū sertifikatu, kam jiusim napīdar atbiļstūšuo privatuo atslāgs, kas tyka izveiduota pīprosūt sertifikatu.
pipnss-user-cert-imported = Jiusu personiskais sertifikats ir uzinstaleits. Jiusim vajadzeitu izveiduot ari tei rezerves puorspīdumus.
