# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modulo radiz interno
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serv. de criptog. chenericos
pipnss-private-token-description = Dispositivo de seguranza
pipnss-slot-description = Servicios de cifrau internos PSM
pipnss-private-slot-description = Claus privadas PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Servicios de certificau, cifrau y clau FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Identificador { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificau importau
pipnss-cert-no-email-address = (sin adreza de correu electronico)
pipnss-cert-org-unknown = (Desconoixiu)
pipnss-cert-not-stored = (No almagazenau)

## Certificate import alerts

pipnss-ca-cert-exists = Iste certificau ya ye instalau como d'una entidat certificadera.
pipnss-not-a-ca-cert = Iste no ye un certificau d'una entidat certificadera, por ixo no puede importar-se en a lista d'entidatz certificaderas.
pipnss-user-cert-ignored-no-private-key = No se puede instalar iste certificau personal porque no poseye a correspondient clau privada que se creyó quan solicitó o certificau.
pipnss-user-cert-imported = S'ha instalau o suyo certificau personal. Ye recomendable que conserve una copia de seguranza d'iste certificau.
