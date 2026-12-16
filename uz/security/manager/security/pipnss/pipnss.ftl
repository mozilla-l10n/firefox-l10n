# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = "Root" moduli asosida tuzilgan
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Umumiy kodlash xizmatlari
pipnss-private-token-description = Xavfsizlik qurilmasi dasturi
pipnss-slot-description = PSM tashqi kodlash xizmatlari
pipnss-private-slot-description = PSM shaxsiy kalitlar
pipnss-fips140-slot-description = FIPS 140 kriprografik, kalit va sertifikat xizmatlari

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Import qilingan sertifikat
pipnss-cert-no-email-address = (e-pochtasiz)
pipnss-cert-org-unknown = (Noma’lum)
pipnss-cert-not-stored = (Joylashtirilmagan)

## Certificate import alerts

pipnss-ca-cert-exists = Sertifikat allaqachon tasdiqdan o‘tgan sertifikat sifatida o‘rnatilgan.
pipnss-not-a-ca-cert = Bu tasdiqdan o‘tgan sertifikat emas. shuning uchun uni tasdiqdan o‘tgan sertifikatlar ro‘yxatiga import qilib bo‘lmaydi.
pipnss-user-cert-ignored-no-private-key = Shaxsiy sertifikat o‘rnatilmaydi, chunki sertifikat so‘ralganda yaratilgan maxfiy kodi sizda yo‘q.
pipnss-user-cert-imported = Shaxsiy sertifikatingiz o‘rnatildi. Siz ushbu sertifikat zahira nusxasini saqlashingiz kerak.
