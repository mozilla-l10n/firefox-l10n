# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentiqueu-vos al dispositiu de seguretat ({ $tokenName }).
pipnss-primary-password-prompt = Introduïu la contrasenya principal.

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
pipnss-p12-default-nickname = Certificat importat
pipnss-cert-no-email-address = (sense adreça electrònica)
pipnss-cert-org-unknown = (Desconegut)
pipnss-cert-not-stored = (No emmagatzemat)

## Certificate import alerts

pipnss-ca-cert-exists = Aquest certificat ja està instal·lat com d'una entitat certificadora.
pipnss-not-a-ca-cert = Aquest no és un certificat d'una entitat certificadora, per això no pot importar-se en la llista pertinent.
pipnss-user-cert-ignored-no-private-key = No pot instal·lar-se aquest certificat personal perquè no disposeu de la corresponent clau privada creada quan va sol·licitar-se el certificat.
pipnss-user-cert-imported = S'ha instal·lat el vostre certificat personal. Hauríeu de conservar-ne una còpia de seguretat.
