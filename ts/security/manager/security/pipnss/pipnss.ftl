# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modlulu wa Timintsu lowu akeriweke endzheni
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Vutirheli bya Crypto bya jeneriki
pipnss-private-token-description = Nchumu wa nhlayiseko wa switirhisiwa
pipnss-slot-description = Vutirheli bya Cryptogirafiki bya PSM ya le ndzeni
pipnss-private-slot-description = PSM Makhiya ya le thlelo

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Xitifiketi lexi amukeriweke
pipnss-cert-no-email-address = (ku hava adirese ya imeyili)

## Certificate import alerts

pipnss-ca-cert-exists = This certificate is already installed as a certificate authority.
pipnss-not-a-ca-cert = This is not a certificate authority certificate, so it can't be imported into the certificate authority list.
pipnss-user-cert-ignored-no-private-key = This personal certificate can't be installed because you do not own the corresponding private key which was created when the certificate was requested.
pipnss-user-cert-imported = Your personal certificate has been installed. You should keep a backup copy of this certificate.
