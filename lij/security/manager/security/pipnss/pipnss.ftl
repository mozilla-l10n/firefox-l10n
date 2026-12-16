# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mòdolo reixe Builtin
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serviççi de criptaçion
pipnss-private-token-description = Aparato Software de seguessa
pipnss-slot-description = PSM Serviççi interni de Criptograçion
pipnss-private-slot-description = Ciave privâ PSM
pipnss-fips140-token-description = Aparato de seguessa (FIPS)
pipnss-fips140-slot-description = FIPS 140, serviççi de criptaçion, de ciave e certificati

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $commonName } de { $caName }
pipnss-p12-default-nickname = Certificato inportou
pipnss-cert-no-email-address = (nisciun indirisso email)
pipnss-cert-org-unknown = (Nò-u conoscio)
pipnss-cert-not-stored = (No conservou)

## Certificate import alerts

pipnss-ca-cert-exists = Questo certificato o l'é za instalou comme aotoritæ de certificaçion.
pipnss-not-a-ca-cert = Sto chi no l'é 'n certificato de 'na aotoritæ de certificaçion, coscì a no peu ese inportâ inta lista de l'aotoritæ de certificaçion.
pipnss-user-cert-ignored-no-private-key = Sto certificato personale no peu ese instalou perché ti no gh'æ a ciave privâ corispondente ch'a l'é stæta creâ quande o certificato l'é stæto domandou.
pipnss-user-cert-imported = O teu certificato personale o l'é stæto instalou. Ti doviesci tegnî 'na còpia de sto certificato.
