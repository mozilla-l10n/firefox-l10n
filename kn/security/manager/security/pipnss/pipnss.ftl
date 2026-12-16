# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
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
pipnss-cert-nickname = { $commonName } ನ { $caName } ID
pipnss-p12-default-nickname = ಆಮದು ಮಾಡಿಕೊಳ್ಳಲಾದ ಪ್ರಮಾಣಪತ್ರ
pipnss-cert-no-email-address = (ಯಾವುದೆ ಇಮೇಲ್ ವಿಳಾಸವಿಲ್ಲ)
pipnss-cert-org-unknown = (ಅಜ್ಞಾತ)
pipnss-cert-not-stored = (ಶೇಖರಣಗೊಂಡಿಲ್ಲ)

## Certificate import alerts

pipnss-ca-cert-exists = ಈ ಪ್ರಮಾಣಪತ್ರವು ಇಂದು ಪ್ರಮಾಣಪತ್ರ ಅಥಾರಿಟಿಯಾಗಿ ಈಗಾಗಲೆ ಅನುಸ್ಥಾಪಿತಗೊಂಡಿದೆ.
pipnss-not-a-ca-cert = ಇದು ಪ್ರಮಾಣಪತ್ರ ಅಥಾರಿಟಿಯ ಪ್ರಮಾಣಪತ್ರವಲ್ಲ, ಆದ್ದರಿಂದ ಇದನ್ನು ಪ್ರಮಾಣಪತ್ರ ಅಥಾರಿಟಿ ಪಟ್ಟಿಗೆ ಆಮದು ಮಾಡಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ.
pipnss-user-cert-ignored-no-private-key = ಈ ಖಾಸಗಿ ಪ್ರಮಾಣಪತ್ರವು ಅನುಸ್ಥಾಪಿಸಲಾಗಿಲ್ಲ ಏಕೆಂದರೆ ಪ್ರಮಾಣಪತ್ರಕ್ಕೆ ಮನವಿಸಲ್ಲಿಸಿದಾಗ ನಿರ್ಮಿತಗೊಂಡ ಖಾಸಗಿ ಕೀಲಿಯ ಸ್ವಾಮ್ಯತ್ವವನ್ನು ನೀವು ಹೊಂದಿಲ್ಲ.
pipnss-user-cert-imported = ನಿಮ್ಮ ಖಾಸಗಿ ಪ್ರಮಾಣಪತ್ರವು ಅನುಸ್ಥಾಪಿತಗೊಂಡಿದೆ. ನೀವು ಇದರ ಬ್ಯಾಕ್ಅಪ್‍  ಪ್ರತಿಯನ್ನು ಇರಿಸಿಕೊಳ್ಳಬೇಕು.
