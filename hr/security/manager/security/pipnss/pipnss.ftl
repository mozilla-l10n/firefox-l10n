# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Unesi svoju primarnu lozinku.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ugrađeni korijenski modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Opće kriptografske usluge
pipnss-private-token-description = Programski sigurnosni uređaj
pipnss-slot-description = PSM interne kriptografske usluge
pipnss-private-slot-description = PSM privatni ključevi
pipnss-fips140-token-description = Sigurnosni uređaj (FIPS)
pipnss-fips140-slot-description = FIPS 140 kriptografske i usluge ključeva i certifikata

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID

## Certificate import alerts

