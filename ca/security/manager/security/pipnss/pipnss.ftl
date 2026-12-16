# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mòdul arrel intern
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servei de criptografia genèric
pipnss-private-token-description = Dispositiu de seguretat
pipnss-slot-description = Servei intern de criptografia PSM
pipnss-private-slot-description = Conjunt de claus privades PSM
pipnss-fips140-token-description = Dispositiu de seguretat (FIPS)
pipnss-fips140-slot-description = Xifratge, clau i serveis de certificat FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID de { $caName } de { $commonName }

## Certificate import alerts

