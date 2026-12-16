# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Wbudowane główne moduły
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Standardowe usługi szyfrujące
pipnss-private-token-description = Urządzenie zabezpieczające
pipnss-slot-description = Wewnętrzne usługi szyfrujące
pipnss-private-slot-description = Klucze prywatne PSM
pipnss-fips140-token-description = Programowe urządz. zabezp. FIPS
pipnss-fips140-slot-description = Usługi kryptograficzne, kluczy i certyfikatów FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } — ID w { $caName }

## Certificate import alerts

