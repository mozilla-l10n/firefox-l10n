# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Inserta sa crae printzipale.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-manufacturer-id = Mozilla.org
pipnss-private-token-description = Dispositivu de seguresa
pipnss-private-slot-description = Craes privadas PSM
pipnss-fips140-token-description = Dispositivu de seguresa (FIPS)

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID de { $caName } de { $commonName }

## Certificate import alerts

pipnss-user-cert-imported = Su tzertificadu personale tuo est istadu installadu. Dias dèpere tènnere una còpia de seguresa de custu tzertificadu.
