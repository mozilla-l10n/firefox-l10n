# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Prosím, overte si totožnosť na bezpečnostnom zariadení ({ $tokenName }).
pipnss-primary-password-prompt = Zadajte svoje hlavné heslo.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Vstavaný modul Roots
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Všeobecné šifrovacie služby
pipnss-private-token-description = Softvérové bezp. zariadenie
pipnss-slot-description = Interné kryptogr. služby PSM
pipnss-private-slot-description = Súkromné kľúče PSM
pipnss-fips140-token-description = Softv. bezp. zariadenie (FIPS)
pipnss-fips140-slot-description = Kryptografické služby, kľúče a certifikáty FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID
pipnss-p12-default-nickname = Importovaný certifikát
pipnss-cert-no-email-address = (bez e‑mailovej adresy)
pipnss-cert-org-unknown = (neznáma)
pipnss-cert-not-stored = (neuložený)

## Certificate import alerts

pipnss-ca-cert-exists = Tento certifikát je už nainštalovaný ako certifikát certifikačnej autority.
pipnss-not-a-ca-cert = Tento certifikát nie je certifikátom certifikačnej autority a preto nemôže byť pridaný do zoznamu certifikačných autorít.
pipnss-user-cert-ignored-no-private-key = Tento osobný certifikát sa nepodarilo nainštalovať, pretože nevlastníte príslušný súkromný kľúč, ktorý bol vytvorený pri generovaní žiadosti o certifikát.
pipnss-user-cert-imported = Váš osobný certifikát bol nainštalovaný. Kópiu tohto certifikátu vám odporúčame uschovať.
