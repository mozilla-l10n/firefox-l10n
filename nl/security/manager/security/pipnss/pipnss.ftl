# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Authenticeer bij het beveiligingsapparaat ({ $tokenName }).
pipnss-primary-password-prompt = Voer uw hoofdwachtwoord in.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ingebouwde roots-module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Algemene cryptoservices
pipnss-private-token-description = Software-beveiligingsapparaat
pipnss-slot-description = PSM interne cryptografische services
pipnss-private-slot-description = PSM privésleutels
pipnss-fips140-token-description = SW-beveiligingsapparaat (FIPS)
pipnss-fips140-slot-description = FIPS 140 cryptografische, sleutel- en certificaatservices

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName }-ID van { $commonName }
pipnss-p12-default-nickname = Geïmporteerd certificaat
pipnss-cert-no-email-address = (geen e-mailadres)
pipnss-cert-org-unknown = (Onbekend)
pipnss-cert-not-stored = (Niet opgeslagen)

## Certificate import alerts

pipnss-ca-cert-exists = Dit certificaat is al geïnstalleerd als een certificaatautoriteit.
pipnss-not-a-ca-cert = Dit is geen certificaatautoriteit-certificaat, dus het kan niet worden geïmporteerd in de certificaatautoriteitenlijst.
pipnss-user-cert-ignored-no-private-key = Dit persoonlijke certificaat kan niet worden geïnstalleerd, omdat u de corresponderende privésleutel niet bezit die werd gemaakt toen het certificaat werd opgevraagd.
pipnss-user-cert-imported = Uw persoonlijke certificaat is geïnstalleerd. Het is verstandig om een reservekopie van dit certificaat te maken.
