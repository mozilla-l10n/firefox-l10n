# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentíquese en el dispositivo de seguridad ({ $tokenName }).
pipnss-primary-password-prompt = Introduzca su contraseña maestra.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modulos incluídos
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servicios de cifrado en general
pipnss-private-token-description = Software Security Device
pipnss-slot-description = Servicios Criptográficos Internos de PSM
pipnss-private-slot-description = Claves privadas de PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Certificado importado
pipnss-cert-no-email-address = (sin dirección de correo)
pipnss-cert-org-unknown = (Desconocido)
pipnss-cert-not-stored = (No guardado)

## Certificate import alerts

pipnss-ca-cert-exists = Este cerficiado ya está instalado como una autoridad de certificación.
pipnss-not-a-ca-cert = Éste no es un certificado de autoridad de certificación, así que no puede importarse en la lista de autoridades de certificación.
pipnss-user-cert-ignored-no-private-key = Este certificado personal no puede ser instalado porque usted no posee la clave privada correspondiente que fue creada cuando el certificado fue solicitado.
pipnss-user-cert-imported = Se instaló su certificado personal . Debería tener una copia de seguridad de este certificado.
