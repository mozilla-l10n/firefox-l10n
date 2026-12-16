# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Bonvolu aŭtentikiĝi en la sekureca aparato ({ $tokenName }).
pipnss-primary-password-prompt = Bonvolu tajpi vian ĉefan pasvorton.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Integrita modulo de radikaj atestiloj
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ĝeneralaj ĉifraj servoj
pipnss-private-token-description = Programara sekuraparato
pipnss-slot-description = Internaj ĉifraj servoj de PSM
pipnss-private-slot-description = Privataj ŝlosiloj de PSM
pipnss-fips140-token-description = Programara sekuraparato (FIPS)
pipnss-fips140-slot-description = FIPS 140 servoj pri ĉifrado, ŝlosiloj kaj atestiloj

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID de { $commonName }
pipnss-p12-default-nickname = Atestilo importita
pipnss-cert-no-email-address = (neniu retpoŝta adreso)
pipnss-cert-org-unknown = (ne konata)
pipnss-cert-not-stored = (ne konservita)

## Certificate import alerts

pipnss-ca-cert-exists = Tiu ĉi atestilo jam estas instalita kiel atestilo de aŭtoritato.
pipnss-not-a-ca-cert = Tiu ĉi ne estas atestilo de atestila aŭtoritato do ĝi ne povas esti importita en la lista de aŭtoritataj atestiloj.
pipnss-user-cert-ignored-no-private-key = Tiu ĉi persona atestilo ne povas esti instalita ĉar vi ne posedas la kongruan privatan ŝlosilon kiu estis kreita dum la peto de la atestilo.
pipnss-user-cert-imported = Via persona atestilo estis instalita. Vi devus konservi sekurkopion de tiu ĉi atestilo.
