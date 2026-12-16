# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul Root Terbina dalam
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servis Kripto Umum
pipnss-private-token-description = Peranti Perisian Sekuriti
pipnss-slot-description = Servis Kriptografik Dalaman PSM
pipnss-private-slot-description = Kunci Peribadi PSM
pipnss-fips140-token-description = Peranti Perisian Sekuriti (FIPS)
pipnss-fips140-slot-description = Kriptografi FIPS 140, Kekunci dan Sijil Perkhidmatan

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Sijil Diimport
pipnss-cert-no-email-address = (tiada alamat e-mel)
pipnss-cert-org-unknown = (Tidak diketahui)
pipnss-cert-not-stored = (Tidak Disimpan)

## Certificate import alerts

pipnss-ca-cert-exists = Sijil sedia dipasang sebagai autoriti sijil.
pipnss-not-a-ca-cert = Ini bukanlah sijil autoriti sijil, jadi ianya tidak dapat diimport kepada senarai autoriti sijil.
pipnss-user-cert-ignored-no-private-key = Sijil peribadi tidak dapat dipasang kerana anda tidak memiliki kunci peribadi berkenaan yang telah dicipta apabila sijil dipohon.
pipnss-user-cert-imported = Sijil peribadi anda telah dipasang. Anda perlu kekalkan salinan sandaran sijil ini.
