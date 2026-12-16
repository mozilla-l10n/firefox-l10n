# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Indtast din hovedadgangskode.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Indbygget rodmodul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generel krypteringstjeneste
pipnss-private-token-description = Software sikkerhedsenhed
pipnss-slot-description = PSMs interne krypteringstjeneste
pipnss-private-slot-description = PSM Private Nøgler
pipnss-fips140-token-description = Softwaresikkerhedsenhed (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografi-, nøgle- og certifikatservice

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Importeret certifikat
pipnss-cert-no-email-address = (ingen mailadresse)
pipnss-cert-org-unknown = (Ukendt)
pipnss-cert-not-stored = (Ikke gemt)

## Certificate import alerts

pipnss-ca-cert-exists = Dette certifikat er allerede installeret af en certifikatautoritet.
pipnss-not-a-ca-cert = Dette er ikke et certifikat fra en certifikatautoritet, så det kan ikke importeres ind i certifikatautoritetslisten.
pipnss-user-cert-ignored-no-private-key = Dette personlige certifikat kan ikke installeres, da du ikke ejer den matchende private nøgle som blev oprettet da certifikatet blev forespurgt.
pipnss-user-cert-imported = Dit personlige certifikat blev installeret. Du bør gemme en sikkerhedskopi af certifikatet.
