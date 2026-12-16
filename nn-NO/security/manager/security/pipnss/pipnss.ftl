# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentiser deg for sikkerheitseininga ({ $tokenName }).
pipnss-primary-password-prompt = Skriv inn hovudpassordet ditt.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = innebygd Roots-modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generiske kryptotenester
pipnss-private-token-description = Programtryggingseininga
pipnss-slot-description = PSM interne kryptotenester
pipnss-private-slot-description = PSM privatnøklar
pipnss-fips140-token-description = Programtryggingseininga (FIPS)
pipnss-fips140-slot-description = FIPS-140 kryptografisk, nykel- og sertifikat-teneste

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } sin { $caName } ID
pipnss-p12-default-nickname = Importert sertifikat
pipnss-cert-no-email-address = (inga e-postadresse)
pipnss-cert-org-unknown = (Ukjent)
pipnss-cert-not-stored = (Ikkje lagra)

## Certificate import alerts

pipnss-ca-cert-exists = Dette sertifikatet er allereie installert som ei sertifikatstyremakt.
pipnss-not-a-ca-cert = Dette er ikkje eit sertifikatstyremakts sertifikat, så det kan ikkje importerast i lista over sertifikatstyremakter.
pipnss-user-cert-ignored-no-private-key = Dette personlege sertifikatet kan ikkje installerast sidan du ikke har den tilhøyrende private nykelen som vart oppretta då sertifikatet vart oppretta.
pipnss-user-cert-imported = Det personlege sertifikat ditt er installert. Du bør ta vare på ein tryggingskopi av dette sertifikatet.
