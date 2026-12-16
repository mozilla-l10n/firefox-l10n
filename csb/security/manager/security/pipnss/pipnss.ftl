# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Wbùdowóny mòduł pnia
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ùsłëżnotë szifrowaniô
pipnss-private-token-description = Zabezpieczającô aplikacjô
pipnss-slot-description = Bënowé ùsłëżnotë szifrowaniô PSM
pipnss-private-slot-description = Priwatné klucze PSM
pipnss-fips140-token-description = Ùrządzenié bezpiekù (FIPS)
pipnss-fips140-slot-description = Ùsłëżnota szifrowaniô FIPS 140, kluczów i certifikatów

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } numer
pipnss-p12-default-nickname = Zaimpòrtowóny certifikat
pipnss-cert-no-email-address = (feleje adresu e-mailowégò)
pipnss-cert-org-unknown = (Nieznóny)
pipnss-cert-not-stored = (Niezapisóny)

## Certificate import alerts

pipnss-ca-cert-exists = Nen certifikat ju je winstalowóny jakno òrgan certifikacje.
pipnss-not-a-ca-cert = To nie je certifikat òrganu certifikacje i nie jidze gò dodac do lëstë aùtorizowónëch certifikatów.
pipnss-user-cert-ignored-no-private-key = Nen òsobisti certifikat ni mòże bëc winstalowóny bò ni môsz priwatnégò klucza chtëren do niegò pasëje.
pipnss-user-cert-imported = Twòj òsobisti certifikat òstôł winstalowóny. Zrób i ùchòwôj zazychrowanié negò certifikatu.
