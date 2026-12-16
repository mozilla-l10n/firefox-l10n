# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Pakilagay ang iyong Primary Password.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto mga Serbisyo
pipnss-private-token-description = Seguridad sa Software na Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = Mga PSM Private Key
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key, and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID ng { $commonName }
pipnss-p12-default-nickname = Pinadalang Certificate
pipnss-cert-no-email-address = (walang email address)
pipnss-cert-org-unknown = (Di-Naaalam)
pipnss-cert-not-stored = (Not Stored)

## Certificate import alerts

pipnss-ca-cert-exists = Ang katibayang ito ay kasalukuyan nang nailagay bilang isang awtoritadong katibayan.
pipnss-not-a-ca-cert = Ito ay hindi isang sertipiko ng sertipiko ng awtoridad, kaya't hindi ito maaaring ma-import papunta sa listahan ng awtoridad ng sertipiko.
pipnss-user-cert-ignored-no-private-key = Ang personal na sertipiko na ito ay hindi maaaring i-install dahil sa hindi mo pagmamay-ari ang kaukulang pribadong key na kung saan ay nilikha kapag ang sertipiko ay hiniling.
pipnss-user-cert-imported = Ang iyong personal na katibayan ay nailagay na. Maaari kang kumuha ng kopya ng katibayang ito bilang backup.
