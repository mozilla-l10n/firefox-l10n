# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentique-se no dispositivo de segurança ({ $tokenName }).
pipnss-primary-password-prompt = Digite sua senha principal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo integrado de raízes
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serviços gerais de criptografia
pipnss-private-token-description = Disp. de segurança em software
pipnss-slot-description = Serviços internos de criptografia do PSM
pipnss-private-slot-description = Chaves privada do PSM
pipnss-fips140-token-description = Disp. de segurança em SW (FIPS)
pipnss-fips140-slot-description = Serviços de criptografia, chave e certificados FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } da/do { $commonName }
pipnss-p12-default-nickname = Certificado importado
pipnss-cert-no-email-address = (sem endereço de email)
pipnss-cert-org-unknown = (Desconhecido)
pipnss-cert-not-stored = (não armazenado)

## Certificate import alerts

pipnss-ca-cert-exists = Este certificado já está instalado como uma autoridade certificadora.
pipnss-not-a-ca-cert = Este certificado não é o de uma autoridade certificadora. Desse modo ele não pode ser importado para a lista de autoridades certificadoras.
pipnss-user-cert-ignored-no-private-key = Este certificado pessoal não pode ser instalado porque você não tem a chave privada correspondente que foi criada quando o certificado foi solicitado.
pipnss-user-cert-imported = Seu certificado pessoal foi instalado. Você deve manter um backup deste certificado.
