# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Lütfən ana parolunuzu daxil edin.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Paketlənmiş Kök Modulu
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ümumi Şifrələmə Xidməti
pipnss-private-token-description = Proqram Təhlükəsizlik Cihazı
pipnss-slot-description = PSM Daxili Şifrələmə Xidmətləri
pipnss-private-slot-description = PSM Xüsusi Açarlar
pipnss-fips140-token-description = Təhlükəsizlik Cihazı (FIPS)
pipnss-fips140-slot-description = FIPS 140 Şifrələmə, Açar və Sertifikat  Xidmətləri

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } kimliyi
pipnss-p12-default-nickname = İdxal edilən Sertifikat
pipnss-cert-no-email-address = (e-poçt ünvanı yoxdur)
pipnss-cert-org-unknown = (Naməlumdur)
pipnss-cert-not-stored = (Qeyd edilməyib)

## Certificate import alerts

pipnss-ca-cert-exists = Bu təsdiq sənədi daha əvvəldən bir təsdiq sənədi orqanı olaraq quraşdırılmışdır.
pipnss-not-a-ca-cert = Bu bir təsdiq sənədi avtoriteti təsdiq sənədi deyil, buna görə təsdiq sənədi avtoriteti siyahısında yerləşdirilə bilməz.
pipnss-user-cert-ignored-no-private-key = Bu şəxsi təsdiq sənədi quraşdırıla bilməz; çünki Təsdiq Sənədi istənəndə yaradılan xüsusi açarınız yoxdur.
pipnss-user-cert-imported = Şəxsi təsdiq sənədiniz quraşdırıldı. Bu təsdiq sənədinin bir orqanını saxlamalısınız.
