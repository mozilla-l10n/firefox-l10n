# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Prošu awtentifikujće so pola wěstotneho grata ({ $tokenName }).
pipnss-primary-password-prompt = Prošu zapodajće swoje hłowne hesło.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Zatwarjeny korjenjowy modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Powšitkowne kryptosłužby
pipnss-private-token-description = Softwarowy wěstotny grat
pipnss-slot-description = Interne kryptosłužby PSM
pipnss-private-slot-description = Priwatne kluče PSM
pipnss-fips140-token-description = Softwarowy wěstotny grat (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografiske, klučowe a certifikatowe słužby

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } wot { $commonName }
pipnss-p12-default-nickname = Importowany certifikat
pipnss-cert-no-email-address = (žana e-mejlowa adresa)
pipnss-cert-org-unknown = (Njeznaty)
pipnss-cert-not-stored = (Njeskładowany)

## Certificate import alerts

pipnss-ca-cert-exists = Tutón certifikat je so hižo jako certifikatowa awtorita instalował.
pipnss-not-a-ca-cert = To njeje certifikat certifikatoweje awtority, tohodla njeda so do lisćiny certifikatoweje awtority importować.
pipnss-user-cert-ignored-no-private-key = Tutón wosobinski certifikat njeda so instalować, dokelž njewobsedźeće wotpowědny priwatny kluč, kotryž je so wutworił, hdyž certifikat je so požadał.
pipnss-user-cert-imported = Waš wosobinski certifikat je so instalował. Wy móhł zawěsćensku kopiju tutoho certifikata wobchować.
