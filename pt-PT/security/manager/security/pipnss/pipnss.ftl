# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentique-se no dispositivo de segurança ({ $tokenName }).
pipnss-primary-password-prompt = Por favor, introduza a sua palavra-passe principal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo de raízes integrado
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = Serviços criptográficos internos PSM
pipnss-private-slot-description = Chaves privadas PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Serviços criptográficos, chave e certificados FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificado importado
pipnss-cert-no-email-address = (nenhum endereço de email)
pipnss-cert-org-unknown = (Desconhecido)
pipnss-cert-not-stored = (Não armazenado)

## Certificate import alerts

pipnss-ca-cert-exists = Este certificado já está instalado como uma autoridade certificadora.
pipnss-not-a-ca-cert = Este não é um certificado de uma autoridade certificadora, pelo que não pode ser importado para a lista de autoridades certificadoras.
pipnss-user-cert-ignored-no-private-key = Este certificado pessoal não pode ser instalado porque não tem a chave privada correspondente que foi criada quando o certificado foi solicitado.
pipnss-user-cert-imported = O seu certificado pessoal foi instalado. Deve fazer uma cópia de segurança deste certificado.
