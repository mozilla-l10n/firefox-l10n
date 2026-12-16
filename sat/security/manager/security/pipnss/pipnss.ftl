# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = ᱫᱟᱭᱟᱠᱟᱛᱮ ᱟᱢᱟᱜ ᱢᱩᱞ ᱫᱟᱱᱟᱝ ᱥᱟᱵᱟᱫ ᱛᱮᱭᱟᱨ ᱢᱮ ᱾

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = ᱨᱮᱦᱮᱫ ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮ ᱛᱮᱭᱟᱨ
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM Private Keys
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } ᱨᱮᱭᱟᱜ { $caName } ID
pipnss-p12-default-nickname = ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱟᱹᱜᱩᱣᱟᱠᱟᱱᱟ
pipnss-cert-no-email-address = (ᱡᱟᱦᱟᱱ ᱤ-ᱢᱮᱞ ᱴᱷᱤᱠᱟᱹᱱᱟ ᱵᱟᱝ)
pipnss-cert-org-unknown = (ᱵᱟᱝ ᱵᱟᱲᱟᱭᱤᱡ)
pipnss-cert-not-stored = (ᱵᱟᱝ ᱡᱚᱜᱟᱣᱟᱠᱟᱱᱟ )

## Certificate import alerts

pipnss-ca-cert-exists = ᱱᱚᱣᱟ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱮᱢᱚᱜᱤᱡ ᱞᱮᱠᱟ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱵᱚᱦᱟᱞᱟᱠᱟᱱᱟ ᱾
pipnss-not-a-ca-cert = ᱱᱚᱣᱟ ᱫᱚ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱮᱢᱚᱜᱤᱡᱟᱜ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱵᱟᱝ ᱠᱟᱱᱟ, ᱚᱱᱟᱛᱮ ᱱᱚᱣᱟ ᱫᱚ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱮᱢᱚᱜᱤᱡᱟᱜ ᱞᱤᱥᱴᱤ ᱨᱮ ᱵᱟᱝ ᱟᱹᱜᱩ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱾
pipnss-user-cert-ignored-no-private-key = ᱱᱚᱣᱟ ᱱᱤᱡᱮᱨᱟᱜ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱵᱟᱝ ᱵᱚᱦᱟᱞ ᱫᱟᱲᱮᱭᱟᱜ ᱪᱮᱫᱟᱜ ᱡᱮ ᱟᱢᱟᱜ ᱱᱤᱡᱮᱨ ᱠᱟᱹᱴᱷᱤ ᱮᱯᱮᱢ ᱵᱟᱱᱩᱜ ᱟ ᱳᱠᱟ ᱛᱮᱭᱟᱨ ᱞᱮᱱᱟ ᱛᱤᱱ ᱨᱮ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱱᱮᱦᱚᱨ ᱞᱮᱱᱟ ᱾
pipnss-user-cert-imported = ᱟᱢᱟᱜ ᱱᱤᱡᱮᱨ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱵᱚᱦᱟᱞ ᱦᱚᱪᱚᱣᱟᱠᱟᱱᱟ ᱾ ᱟᱢ ᱱᱚᱣᱟ ᱯᱚᱨᱢᱟᱱ ᱥᱟᱠᱟᱢ ᱨᱮᱭᱟᱜ ᱱᱚᱠᱚᱞ ᱡᱚᱜᱟᱣ ᱫᱚᱦᱚ ᱞᱟᱹᱠᱛᱤ ᱾
