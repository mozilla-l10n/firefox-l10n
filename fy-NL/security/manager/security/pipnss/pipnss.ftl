# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ynboude roots-module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Algemiene kryptotsjinsten
pipnss-private-token-description = Software-befeiligingsapparaat
pipnss-slot-description = PSM ynterne kryptografyske tsjinsten
pipnss-private-slot-description = PSM privee-kaaien
pipnss-fips140-token-description = SW-befeiligingsapparaat (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografyske, kaai en sertifikaat tsjinst

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID fan { $commonName }

## Certificate import alerts

