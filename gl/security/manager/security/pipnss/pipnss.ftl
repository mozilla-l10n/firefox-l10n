# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Introduza o seu contrasinal principal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo de raíces incorporadas
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servizos de cifrado xenéricos
pipnss-private-token-description = Disp. de seguranza de software
pipnss-slot-description = Servizos criptográficos internos de PSM
pipnss-private-slot-description = Chaves privadas de PSM
pipnss-fips140-token-description = Seguranza do software (FIPS)
pipnss-fips140-slot-description = Servizos criptográficos de chaves e certificados FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificado importado
pipnss-cert-no-email-address = (sen enderezo de correo electrónico)
pipnss-cert-org-unknown = (Descoñecido)
pipnss-cert-not-stored = (Non almacenado)

## Certificate import alerts

pipnss-ca-cert-exists = O certificado xa está instalado como entidade de acreditación.
pipnss-not-a-ca-cert = Isto non é un certificado dunha entidade de acreditación, por tanto, non se pode importar á lista de entidades de acreditación
pipnss-user-cert-ignored-no-private-key = Este certificado persoal non se pode instalar porque non ten a correspondente clave privada, que foi creada cando se solicitou o certificado.
pipnss-user-cert-imported = Instalouse o seu certificado persoal. Manteña unha copia de seguranza do mesmo.
