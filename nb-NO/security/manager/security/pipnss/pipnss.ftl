# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentiser deg for sikkerhetsenheten ({ $tokenName }).
pipnss-primary-password-prompt = Angi ditt hovedpassord.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = innebygd Roots-modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = generiske kryptotjenester
pipnss-private-token-description = programvare sikkerhetsmodul
pipnss-slot-description = PSM interne kryptotjenester
pipnss-private-slot-description = PSM privatnøkler
pipnss-fips140-token-description = Programsikkerhetsenheten (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografisk, nøkkel- og sertifikatstjeneste

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }-s { $caName } ID
pipnss-p12-default-nickname = Importert sertifikat
pipnss-cert-no-email-address = (ingen e-postadresse)
pipnss-cert-org-unknown = (Ukjent)
pipnss-cert-not-stored = (Ikke lagret)

## Certificate import alerts

pipnss-ca-cert-exists = Dette sertifikatet er allerede installert som en sertifikatutsteder.
pipnss-not-a-ca-cert = Dette er ikke en sertifikatautoritets sertifikat, så det kan ikke importeres i listen over sertifikatautoriteter.
pipnss-user-cert-ignored-no-private-key = Dette personlige sertifikatet kan ikke installeres siden du ikke har den tilhørende private nøkkelen som ble opprettet når sertifikatet ble opprettet.
pipnss-user-cert-imported = Ditt personlige sertifikat er installert. Du bør oppbevare en sikkerhetskopi av dette sertifikatet.
