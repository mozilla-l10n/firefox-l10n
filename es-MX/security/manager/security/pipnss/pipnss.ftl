# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Por favor, autentícate en el dispositivo de seguridad ({ $tokenName }).
pipnss-primary-password-prompt = Por favor, ingresa tu contraseña principal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Módulo de certificados raíz
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Serv. criptografía genéricos
pipnss-private-token-description = Disp. software de seguridad
pipnss-slot-description = Servicios de cifrado interno PSM
pipnss-private-slot-description = Claves privadas del PSM
pipnss-fips140-token-description = Disp. seguridad software (FIPS)
pipnss-fips140-slot-description = Servicios criptográficos, de clave y certificado FIPS 140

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

pipnss-ca-cert-exists = Este certificado ya está instalado como una autoridad certificadora.
pipnss-not-a-ca-cert = Esta no es una autoridad certificadora, de modo que no puede importarse en la lista de autoridades certificadoras.
pipnss-user-cert-ignored-no-private-key = Este certificado personal no puede ser instalado porque no posees la correspondiente clave privada que se creó cuando se solicitó el certificado.
pipnss-user-cert-imported = Su certificado personal ha sido instalado. Deberías conservar una copia de seguridad de este certificado.
