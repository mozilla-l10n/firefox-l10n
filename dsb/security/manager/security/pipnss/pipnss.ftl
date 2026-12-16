# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Pšosym awtentificěrujśo se pla wěstotnego rěda ({ $tokenName }).
pipnss-primary-password-prompt = Pšosym zapódajśo swójo głowne gronidło.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Zatwarjony kórjenjowy modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Powšykne kryptosłužby
pipnss-private-token-description = Softwarowy wěstotny rěd
pipnss-slot-description = Interne kryptosłužby PSM
pipnss-private-slot-description = Priwatne kluce PSM
pipnss-fips140-token-description = Softwarowy wěstotny rěd (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografiske, klucowe a certifikatowe słužby

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } wót { $commonName }
pipnss-p12-default-nickname = Importěrowany certifikat
pipnss-cert-no-email-address = (žedna e-mailowa adresa)
pipnss-cert-org-unknown = (Njeznaty)
pipnss-cert-not-stored = (Njeskładowany)

## Certificate import alerts

pipnss-ca-cert-exists = Toś ten certifikat jo južo ako certifikatowa awtorita instalował.
pipnss-not-a-ca-cert = To njejo certifikat certifikatoweje awtority, togodla njedajo se do lisćiny certifikatoweje awtority importěrowaś.
pipnss-user-cert-ignored-no-private-key = Toś ten wósobinski certifikat njedajo se instalěrowaś, dokulaž njamaśo wótpowědny priwatny kluc, kótaryž jo se napórał, gaž certifikat jo se pominał.
pipnss-user-cert-imported = Waš wósobinski certifikat jo se zainstalěrował. Wy by mógał zawěsćeńsku kopiju tos togo certifikata wobchowaś.
