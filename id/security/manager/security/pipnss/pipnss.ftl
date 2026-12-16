# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Silakan autentikasi ke perangkat keamanan ({ $tokenName }).
pipnss-primary-password-prompt = Masukkan Sandi Utama Anda.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul Root Built-in
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Layanan Kriptografi Generik
pipnss-private-token-description = Perangkat Lunak Keamanan
pipnss-slot-description = Layanan Kriptografi Internal PSM
pipnss-private-slot-description = Kunci Pribadi PSM
pipnss-fips140-token-description = Perangkat Lunak Keamanan (FIPS)
pipnss-fips140-slot-description = Layanan Kriptografi, Kunci dan Sertifikat FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } milik { $commonName }
pipnss-p12-default-nickname = Sertifikat yang telah Diimpor
pipnss-cert-no-email-address = (tidak ada alamat surel)
pipnss-cert-org-unknown = (Tidak diketahui)
pipnss-cert-not-stored = (Tidak disimpan)

## Certificate import alerts

pipnss-ca-cert-exists = Sertifikat ini telah terpasang sebagai otoritas sertifikat.
pipnss-not-a-ca-cert = Berikut ini bukan merupakan sertifikat dari otoritas sertifikat, sehingga tidak bisa diimpor ke daftar sertifikat otoritas.
pipnss-user-cert-ignored-no-private-key = Sertifikat pribadi tidak dapat dipasang karena Anda tidak memiliki kunci pribadi yang sama dengan yang dibuat pada saat meminta sertifikat.
pipnss-user-cert-imported = Sertifikat pribadi Anda telah dipasang. Sebaiknya Anda menyimpan salinan sertifikat ini.
