# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Mercés de picar lo senhal màger.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul de basa integrat
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servici de cripto. generic
pipnss-private-token-description = Seguretat personala
pipnss-slot-description = Servicis de cripto. intèrne PSM
pipnss-private-slot-description = Claus privadas PSM
pipnss-fips140-token-description = Seguretat logiciala (FIPS)
pipnss-fips140-slot-description = Servicis de claus e certificats criptografics FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificat importat
pipnss-cert-no-email-address = (pas d'adreça electronica)
pipnss-cert-org-unknown = (Desconegut)
pipnss-cert-not-stored = (pas estocat)

## Certificate import alerts

pipnss-ca-cert-exists = Aqueste certificat ja es installat en tant qu'autoritat de certificacion.
pipnss-not-a-ca-cert = Aquò es pas un certificat d'autoritat de certificacion e doncas, pòt pas èsser importat dins la lista de las autoritats de certificacion.
pipnss-user-cert-ignored-no-private-key = Aqueste certificat personal pòt pas èsser installat perque avètz pas la clau privada correspondenta qu'es estada creada quand lo certificat es estat requesit.
pipnss-user-cert-imported = Vòstre certificat personal es estat installat. Deuriatz conservar una còpia de salvament d'aqueste certificat.
