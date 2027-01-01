# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

certificate-viewer-certificate-section-title = Sertifika

## Error messages

certificate-viewer-error-message = Sertifika bilgilerini bulamadık veya sertifika bozuk. Lütfen yeniden deneyin.
certificate-viewer-error-title = Yanlış giden bir şeyler var.

## Certificate information labels

certificate-viewer-algorithm = Algoritma
certificate-viewer-certificate-authority = Sertifika makamı
certificate-viewer-cipher-suite = Şifre paketi
certificate-viewer-common-name = Yaygın ad
certificate-viewer-email-address = E-posta adresi
# Variables:
#   $firstCertName (String) - Common Name for the displayed certificate
certificate-viewer-tab-title = { $firstCertName } Sertifikası
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-country = Kuruluş ülkesi
certificate-viewer-country = Ülke
certificate-viewer-curve = Eğri
certificate-viewer-distribution-point = Dağıtım noktası
certificate-viewer-dns-name = DNS adı
certificate-viewer-ip-address = IP adresi
certificate-viewer-other-name = Diğer adı
certificate-viewer-exponent = Üs
certificate-viewer-id = Kimlik
certificate-viewer-key-exchange-group = Anahtar değişim grubu
certificate-viewer-key-id = Anahtar kimliği
certificate-viewer-key-size = Anahtar boyutu
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-locality = Kuruluş yeri
certificate-viewer-locality = Bölge
certificate-viewer-location = Konum
# Log is a noun meaning a record of events.
certificate-viewer-log-name = Günlük adı
# Log is a noun meaning a record of events.
certificate-viewer-logid = Log kimliği
certificate-viewer-method = Yöntem
certificate-viewer-modulus = Modülüs
certificate-viewer-name = Adı
certificate-viewer-surname = Soyadı
# See https://datatracker.ietf.org/doc/html/rfc4519#section-2.12
# Contains name strings that are the part of a person's name that is not their surname.
certificate-viewer-given-name = Adı
certificate-viewer-not-after = Bitiş
certificate-viewer-not-before = Başlangıç
certificate-viewer-organization = Kurum
certificate-viewer-organizational-unit = Kurum birimi
certificate-viewer-policy = İlke
certificate-viewer-protocol = Protokol
certificate-viewer-public-value = Açık değer
certificate-viewer-purposes = Amaçlar
certificate-viewer-qualifier = Niteleyici
certificate-viewer-qualifiers = Niteleyiciler
certificate-viewer-required = Gerekli
certificate-viewer-unsupported = &lt;desteklenmiyor&gt;
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-state-province = Kuruluş ili
certificate-viewer-state-province = Eyalet/il
certificate-viewer-sha-1 = SHA-1
certificate-viewer-sha-256 = SHA-256
certificate-viewer-serial-number = Seri numarası
certificate-viewer-signature-algorithm = İmza algoritması
certificate-viewer-signature-scheme = İmza şeması
certificate-viewer-timestamp = Zaman damgası
certificate-viewer-value = Değer
certificate-viewer-version = Sürüm
certificate-viewer-business-category = İş kategorisi
certificate-viewer-street-address = Sokak adresi
certificate-viewer-postal-code = Posta kodu
certificate-viewer-user-id = Kullanıcı kimliği
# A component of an internet domain name, e.g. "example" or "com" in "example.com".
certificate-viewer-domain-component = Alan adı bileşeni
# The title of a person within their organization, e.g. "Manager".
certificate-viewer-title = Unvan
# The initials of a person's name.
certificate-viewer-initials = Ad/soyadı baş harfleri
certificate-viewer-pseudonym = Takma ad
certificate-viewer-description = Açıklama
# URI (Uniform Resource Identifier) is a technical term, usually not translated.
certificate-viewer-uri = URI
# A name in an X.500 directory, used as an alternative name of the certificate subject.
certificate-viewer-directory-name = Dizin adı
# An object identifier (OID) registered as an alternative name of the certificate subject.
certificate-viewer-registered-id = Kayıtlı kimlik
certificate-viewer-subject-name = Özne Adı
certificate-viewer-issuer-name = Düzenleyenin Adı
certificate-viewer-validity = Geçerlilik
certificate-viewer-subject-alt-names = Özne Alternatif Adları
certificate-viewer-public-key-info = Açık Anahtar Bilgileri
certificate-viewer-miscellaneous = Diğer
certificate-viewer-fingerprints = Parmak İzleri
certificate-viewer-basic-constraints = Temel Kısıtlamalar
certificate-viewer-key-usages = Anahtar Kullanımları
certificate-viewer-extended-key-usages = Genişletilmiş Anahtar Kullanımları
certificate-viewer-ocsp-stapling = OCSP Zımbalama
certificate-viewer-subject-key-id = Özne Anahtar Kimliği
certificate-viewer-authority-key-id = Makam Anahtar Kimliği
certificate-viewer-authority-info-aia = Makam Bilgileri (AIA)
certificate-viewer-certificate-policies = Sertifika İlkeleri
certificate-viewer-embedded-scts = Gömülü SCT’ler
certificate-viewer-crl-endpoints = CRL Uç Noktaları
# This message is used as a row header in the Miscellaneous section.
# The associated data cell contains links to download the certificate.
certificate-viewer-download = İndir
# This message is used to replace boolean values (true/false) in several certificate fields, e.g. Certificate Authority
# Variables:
#   $boolean (String) - true/false value for the specific field
certificate-viewer-boolean =
    { $boolean ->
        [true] Evet
       *[false] Hayır
    }

## Variables:
##   $fileName (String) - The file name to save the PEM data in, derived from the common name from the certificate being displayed.

certificate-viewer-download-pem = PEM (sertifika)
    .download = { $fileName }.pem
certificate-viewer-download-pem-chain = PEM (zincir)
    .download = { $fileName }-chain.pem
# The title attribute for Critical Extension icon
certificate-viewer-critical-extension =
    .title = Bu uzantı kritik olarak işaretlenmiş, yani istemciler uzantıyı anlamıyorlarsa sertifikayı reddetmeleri gerekir.
certificate-viewer-export = Dışa aktar
    .download = { $fileName }.pem

##

# Label for a tab where we haven't found a better label:
certificate-viewer-unknown-group-label = (bilinmiyor)
# Name for a file where we haven't found a better name:
certificate-viewer-unknown-file-name = sertifika

## Labels for tabs displayed in stand-alone about:certificate page

certificate-viewer-tab-mine = Sertifikalarınız
certificate-viewer-tab-people = Kişiler
certificate-viewer-tab-servers = Sunucular
certificate-viewer-tab-ca = Makamlar
