# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentisera mot säkerhetsenheten ({ $tokenName }).
pipnss-primary-password-prompt = Ange ditt huvudlösenord.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Inbyggd rotmodul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Allmänna kryptotjänster
pipnss-private-token-description = Programsäkerhetsenheten
pipnss-slot-description = PSM Interna kryptografitjänster
pipnss-private-slot-description = PSM Hemliga nycklar
pipnss-fips140-token-description = Programsäkerhetsenheten (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografi, nyckel och certifikattjänster

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }’s { $caName } ID
pipnss-p12-default-nickname = Importerade certifikat
pipnss-cert-no-email-address = (ingen e-postadress)
pipnss-cert-org-unknown = (Okänd)
pipnss-cert-not-stored = (Ej lagrad)

## Certificate import alerts

pipnss-ca-cert-exists = Det här certifikatet är redan installerat som en certifikatutfärdares certifikat.
pipnss-not-a-ca-cert = Det här är inte ett certifikatutfärdares certifikat och kan därför inte importeras till listan för certifikatutfärdare.
pipnss-user-cert-ignored-no-private-key = Det här personliga certifikatet kan inte installeras eftersom du inte äger den tillhörande hemliga nyckel som skapades när certifikatet beställdes.
pipnss-user-cert-imported = Ditt personliga certifikat har installerats. Du bör göra en säkerhetskopia av det här certifikatet.
