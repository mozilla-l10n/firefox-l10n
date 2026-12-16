# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul Root Built-in
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Layanan Kriptografi Generik
pipnss-private-token-description = Perangkat Lunak Keamanan
pipnss-slot-description = Layanan Kriptografi Internal PSM
pipnss-private-slot-description = Kunci Pribadi PSM
pipnss-fips140-token-description = Perangkat Lunak Keamanan (FIPS)
pipnss-fips140-slot-description = Layanan Kriptografi, Kunci dan Sertifikat FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } milik { $commonName }

## Certificate import alerts

