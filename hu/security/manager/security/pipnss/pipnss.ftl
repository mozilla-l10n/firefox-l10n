# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Hitelesítse magát a biztonsági eszközön ({ $tokenName }).
pipnss-primary-password-prompt = Adja meg az elsődleges jelszavát.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Beépített gyökér tanúsítvány modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Általános adatvédelmi eszköz
pipnss-private-token-description = Szoftveres adatvédelmi eszköz
pipnss-slot-description = PSM belső titkosítási szolgáltatások
pipnss-private-slot-description = PSM személyes kulcsok
pipnss-fips140-token-description = Szoftveres bizt. eszköz (FIPS)
pipnss-fips140-slot-description = FIPS 140 titkosítási szolgáltatások

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } azonosítója
pipnss-p12-default-nickname = Importált tanúsítvány
pipnss-cert-no-email-address = (nincs e-mail cím)
pipnss-cert-org-unknown = (ismeretlen)
pipnss-cert-not-stored = (nincs tárolva)

## Certificate import alerts

pipnss-ca-cert-exists = Ez a tanúsítvány már telepítve van hitelesítésszolgáltatóként.
pipnss-not-a-ca-cert = Ez nem egy hitelesítésszolgáltató tanúsítványa, ezért nem lehet importálni a hitelesítésszolgáltatók listájába.
pipnss-user-cert-ignored-no-private-key = Ezt a személyes tanúsítványt nem lehet telepíteni, mert nem rendelkezik a megfelelő személyes kulccsal, amely a tanúsítvány kérésekor jött létre.
pipnss-user-cert-imported = A személyes tanúsítvány sikeresen települt. Készítsen biztonsági mentést erről a tanúsítványról.
