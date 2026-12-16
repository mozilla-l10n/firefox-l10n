# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Por favor, autentícate en el dispositivo de seguridad ({ $tokenName }).
pipnss-primary-password-prompt = Por favor, ingresa tu contraseña primaria.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo de certificados raíz
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serv. cifrado genéricos
pipnss-private-token-description = Disp. seguridad software
pipnss-slot-description = Servicios criptográficos internos de PSM
pipnss-private-slot-description = Claves privadas del PSM
pipnss-fips140-token-description = Disp. seguridad software (FIPS)
pipnss-fips140-slot-description = Servicios criptográficos, de clave y certificado FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificado Importado
pipnss-cert-no-email-address = (sin email)
pipnss-cert-org-unknown = (Desconocido)
pipnss-cert-not-stored = (No Almacenado)

## Certificate import alerts

pipnss-ca-cert-exists = Este certificado ya está instalado como una autoridad certificadora.
pipnss-not-a-ca-cert = Esta no es una autoridad certificadora, de modo que no puede importarse en la lista de autoridades certificadoras.
pipnss-user-cert-ignored-no-private-key = Este certificado personal no puede ser instalado porque no posees la clave privada correspondiente que fue creada cuando el certificado fue solicitado.
pipnss-user-cert-imported = Tu certificado personal ha sido instalado. Deberías mantener una copia de respaldo de este certificado.
