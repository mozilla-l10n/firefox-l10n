# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Gömülü Kök Modülü
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Genel Şifreleme Hizmetleri
pipnss-private-token-description = Yazılım Güvenlik Aygıtı
pipnss-slot-description = PSM Dahili Şifreleme Hizmetleri
pipnss-private-slot-description = PSM Özel Anahtarlar
pipnss-fips140-slot-description = FIPS 140 Şifreleme, Anahtar ve Onay Belgesi Hizmetleri

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } içün { $caName } kimligi
pipnss-p12-default-nickname = Aktarılan Onay Belgesi
pipnss-cert-no-email-address = (e-posta adresi yok)
pipnss-cert-org-unknown = (Bilinmey)
pipnss-cert-not-stored = (Mağazlanmağan)

## Certificate import alerts

pipnss-ca-cert-exists = Bu onay belgesi zaten bir onay belgesi yetkilisi olarak kurulu.
pipnss-not-a-ca-cert = Bu bir onay belgesi otoritesi onay belgesi değil. Bu yüzden onay belgesi otorite listesinde yer alamaz.
pipnss-user-cert-ignored-no-private-key = Bu kişisel onay belgesi kurulamaz, çünkü Onay Belgesi istendiğinde oluşturulan özel anahtara sahip değilsiniz.
pipnss-user-cert-imported = Kişisel onay belgeniz kuruldu. Bu onay belgesinin bir yedeğini saklamalısınız.
