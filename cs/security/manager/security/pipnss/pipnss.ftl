# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Vestavěný kořenový modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Obecné šifrovací služby
pipnss-private-token-description = Softwarové bezp. zařízení
pipnss-slot-description = Interní šifrovací služby PSM
pipnss-private-slot-description = Soukromé klíče PSM
pipnss-fips140-token-description = Softw. bezp. zařízení (FIPS)
pipnss-fips140-slot-description = Šifrovací služby, klíče a certifikáty FIPS-140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } certifikátu { $commonName }

## Certificate import alerts

