# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Přihlaste se prosím k bezpečnostnímu zařízení ({ $tokenName }).
pipnss-primary-password-prompt = Zadejte prosím své hlavní heslo.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Vestavěný kořenový modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Obecné šifrovací služby
pipnss-private-token-description = Softwarové bezp. zařízení
pipnss-slot-description = Interní šifrovací služby PSM
pipnss-private-slot-description = Soukromé klíče PSM
pipnss-fips140-token-description = Softw. bezp. zařízení (FIPS)
pipnss-fips140-slot-description = Šifrovací služby, klíče a certifikáty FIPS-140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } certifikátu { $commonName }
pipnss-p12-default-nickname = Importovaný certifikát
pipnss-cert-no-email-address = (bez e-mailové adresy)
pipnss-cert-org-unknown = (neznámý)
pipnss-cert-not-stored = (neuložený)

## Certificate import alerts

pipnss-ca-cert-exists = Tento certifikát už je nainstalován jako certifikát certifikační autority.
pipnss-not-a-ca-cert = Tento certifikát není certifikátem certifikační autority a proto nemůže být přidán do seznamu certifikačních autorit.
pipnss-user-cert-ignored-no-private-key = Tento osobní certifikát se nepodařilo nainstalovat, protože nevlastníte odpovídající soukromý klíč, který byl vytvořen, když bylo požádáno o certifikát.
pipnss-user-cert-imported = Váš osobní certifikát byl nainstalován. Přesto vám doporučujeme uchovat kopii tohoto certifikátu.
