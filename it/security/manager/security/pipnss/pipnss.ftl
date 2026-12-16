# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autenticarsi con il dispositivo di sicurezza ({ $tokenName }).
pipnss-primary-password-prompt = Inserire la password principale.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modulo radice predefinito
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servizi crittografici generici
pipnss-private-token-description = Dispositivo sicurezza software
pipnss-slot-description = Servizi crittografici interni di PSM
pipnss-private-slot-description = Chiavi private di PSM
pipnss-fips140-token-description = Disp. sicurezza software (FIPS)
pipnss-fips140-slot-description = Servizi di crittografia, chiave e certificato FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID di { $commonName } a { $caName }
pipnss-p12-default-nickname = Certificato importato
pipnss-cert-no-email-address = (senza indirizzo email)
pipnss-cert-org-unknown = (Sconosciuto)
pipnss-cert-not-stored = (Non salvato)

## Certificate import alerts

pipnss-ca-cert-exists = Questo certificato risulta già installato come certificato di un’autorità di certificazione.
pipnss-not-a-ca-cert = Questo non è un certificato di un’autorità di certificazione, quindi non può essere importato nell’elenco delle autorità di certificazione.
pipnss-user-cert-ignored-no-private-key = Questo certificato personale non può essere installato poiché non si possiede la corrispondente chiave privata generata all’atto della richiesta del certificato.
pipnss-user-cert-imported = Il certificato personale è stato installato. Si consiglia di effettuarne una copia di sicurezza.

