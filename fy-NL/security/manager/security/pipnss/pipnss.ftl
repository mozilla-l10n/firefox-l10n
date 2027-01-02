# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Autentisearje by it befeiligingsapparaat ({ $tokenName }).
pipnss-primary-password-prompt = Fier jo haadwachtwurd yn.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ynboude roots-module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Algemiene kryptotsjinsten
pipnss-private-token-description = Software-befeiligingsapparaat
pipnss-slot-description = PSM ynterne kryptografyske tsjinsten
pipnss-private-slot-description = PSM privee-kaaien
pipnss-fips140-token-description = SW-befeiligingsapparaat (FIPS)
pipnss-fips140-slot-description = FIPS 140 kryptografyske, kaai- en sertifikaattsjinsten

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID fan { $commonName }
pipnss-p12-default-nickname = Ymportearre sertifikaat
pipnss-cert-no-email-address = (gjin e-mailadres)
pipnss-cert-org-unknown = (Unbekend)
pipnss-cert-not-stored = (Net bewarre)

## Certificate import alerts

pipnss-ca-cert-exists = Dit sertifikaat is al ynstallearre as in sertifikaatautoriteit.
pipnss-not-a-ca-cert = Dit is gjin sertifikaatautoriteit-sertifikaat, dus it kin net ymportearre wurde yn de sertifikaatautoriteitelist.
pipnss-user-cert-ignored-no-private-key = Dit persoanlike sertifikaat kin net ynstallearre wurde, omdat jo de korrespondearjende priveekaai net hawwe dy’t makke waard doe’t it sertifikaat opfrege waard.
pipnss-user-cert-imported = Jo persoanlike sertifikaat is ynstallearre. It is ferstannich om in reservekopy fan dit sertifikaat te meitsjen.
