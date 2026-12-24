# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Lütfen güvenlik cihazında ({ $tokenName }) kimliğinizi doğrulayın.
pipnss-primary-password-prompt = Lütfen ana parolanızı girin.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Gömülü Kök Modülü
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Genel Şifreleme Hizmetleri
pipnss-private-token-description = Yazılım Güvenlik Cihazı
pipnss-slot-description = PSM Dahili Şifreleme Hizmetleri
pipnss-private-slot-description = PSM Özel Anahtarları
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Şifreleme, Anahtar ve Sertifika Hizmetleri

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } kimliği
pipnss-p12-default-nickname = Aktarılan Sertifika
pipnss-cert-no-email-address = (e-posta adresi yok)
pipnss-cert-org-unknown = (Bilinmiyor)
pipnss-cert-not-stored = (Kayıtlı değil)

## Certificate import alerts

pipnss-ca-cert-exists = Bu sertifika zaten bir sertifika makamı olarak kurulu.
pipnss-not-a-ca-cert = Bu bir sertifika makamı sertifikası değil, bu yüzden sertifika makamı listesine aktarılamaz.
pipnss-user-cert-ignored-no-private-key = Bu kişisel sertifika yüklenemez çünkü sertifika istendiğinde oluşturulan ilişkili özel anahtara sahip değilsiniz.
pipnss-user-cert-imported = Kişisel sertifikanız yüklendi. Bu sertifikanın yedek bir kopyasını saklamalısınız.
