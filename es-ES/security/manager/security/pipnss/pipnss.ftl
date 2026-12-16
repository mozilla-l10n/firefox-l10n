# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo de certificados raíz
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serv. criptografía genéricos
pipnss-private-token-description = Disp. software de seguridad
pipnss-slot-description = Servicios de cifrado interno PSM
pipnss-private-slot-description = Claves privadas del PSM
pipnss-fips140-token-description = Disp. seguridad software (FIPS)
pipnss-fips140-slot-description = Serv. FIPS 140 criptogr., de clave y cert.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }’s { $caName } ID

## Certificate import alerts

