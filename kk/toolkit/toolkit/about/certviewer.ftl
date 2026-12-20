# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

certificate-viewer-certificate-section-title = Сертификат

## Error messages

certificate-viewer-error-message = Сертификат туралы ақпарат табылмады немесе сертификат зақымдалған. Қайталап көріңіз.
certificate-viewer-error-title = Бірдеңе дұрыс болмады.

## Certificate information labels

certificate-viewer-algorithm = Алгоритм
certificate-viewer-certificate-authority = Сертификаттау орталығы
certificate-viewer-cipher-suite = Шифрлер жиынтығы
certificate-viewer-common-name = Жалпы аты
certificate-viewer-email-address = Эл. пошта адресі
# Variables:
#   $firstCertName (String) - Common Name for the displayed certificate
certificate-viewer-tab-title = { $firstCertName } үшін сертификат
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-country = Тіркелу елі
certificate-viewer-country = Ел
certificate-viewer-curve = Қисық
certificate-viewer-distribution-point = Тарату нүктесі
certificate-viewer-dns-name = DNS аты
certificate-viewer-ip-address = IP адресі
certificate-viewer-other-name = Басқа аты
certificate-viewer-exponent = Дәреже көрсеткіші
certificate-viewer-id = ID
certificate-viewer-key-exchange-group = Кілт алмасу тобы
certificate-viewer-key-id = Кілт идентификаторы
certificate-viewer-key-size = Кілт өлшемі
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-locality = Заңды тұлғаның орналасқан жері
certificate-viewer-locality = Орналасуы
certificate-viewer-location = Орналасуы
# Log is a noun meaning a record of events.
certificate-viewer-log-name = Журнал атауы
# Log is a noun meaning a record of events.
certificate-viewer-logid = Журнал идентификаторы
certificate-viewer-method = Тәсіл
certificate-viewer-modulus = Модуль
certificate-viewer-name = Аты
certificate-viewer-surname = Тегі
# See https://datatracker.ietf.org/doc/html/rfc4519#section-2.12
# Contains name strings that are the part of a person's name that is not their surname.
certificate-viewer-given-name = Аты
certificate-viewer-not-after = Жарамдылық мерзімінің соңы
certificate-viewer-not-before = Жарамдылық мерзімінің басы
certificate-viewer-organization = Ұйым
certificate-viewer-organizational-unit = Ұйым бөлімі
certificate-viewer-policy = Саясат
certificate-viewer-protocol = Хаттама
certificate-viewer-public-value = Ашық мән
certificate-viewer-purposes = Мақсаттары
certificate-viewer-qualifier = Квалификатор
certificate-viewer-qualifiers = Квалификаторлар
certificate-viewer-required = Міндетті
certificate-viewer-unsupported = &lt;қолдауы жоқ&gt;
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-state-province = Тіркелген штат немесе өңір
certificate-viewer-state-province = Штат немесе өңір
certificate-viewer-sha-1 = SHA-1
certificate-viewer-sha-256 = SHA-256
certificate-viewer-serial-number = Сериялық нөмір
certificate-viewer-signature-algorithm = Қолтаңба алгоритмі
certificate-viewer-signature-scheme = Қолтаңба сұлбасы
certificate-viewer-timestamp = Уақыт белгісі
certificate-viewer-value = Мәні
certificate-viewer-version = Нұсқасы
certificate-viewer-business-category = Бизнес санаты
certificate-viewer-street-address = Көше адресі
certificate-viewer-postal-code = Пошта индексі
certificate-viewer-user-id = Пайдаланушы идентификаторы
# A component of an internet domain name, e.g. "example" or "com" in "example.com".
certificate-viewer-domain-component = Домен компоненті
# The title of a person within their organization, e.g. "Manager".
certificate-viewer-title = Лауазымы
# The initials of a person's name.
certificate-viewer-initials = Инициалдар
certificate-viewer-pseudonym = Бүркеншік ат
certificate-viewer-description = Сипаттамасы
# URI (Uniform Resource Identifier) is a technical term, usually not translated.
certificate-viewer-uri = URI
# A name in an X.500 directory, used as an alternative name of the certificate subject.
certificate-viewer-directory-name = Каталог атауы
# An object identifier (OID) registered as an alternative name of the certificate subject.
certificate-viewer-registered-id = Тіркелген идентификатор
certificate-viewer-subject-name = Сертификат иесінің аты
certificate-viewer-issuer-name = Сертификатты берген тараптың аты
certificate-viewer-validity = Жарамдылық мерзімі
certificate-viewer-subject-alt-names = Сертификат иесінің балама аттары
certificate-viewer-public-key-info = Ашық кілт туралы ақпарат
certificate-viewer-miscellaneous = Басқа мәліметтер
certificate-viewer-fingerprints = Сертификат іздері
certificate-viewer-basic-constraints = Негізгі шектеулер
certificate-viewer-key-usages = Кілттің қолданылуы
certificate-viewer-extended-key-usages = Кілттің кеңейтілген қолданылуы
certificate-viewer-ocsp-stapling = OCSP бекітуі
certificate-viewer-subject-key-id = Сертификат иесінің кілт идентификаторы
certificate-viewer-authority-key-id = Сертификаттау орталығы кілтінің идентификаторы
certificate-viewer-authority-info-aia = Сертификаттау орталығы туралы ақпаратқа қол жеткізу (AIA)
certificate-viewer-certificate-policies = Сертификат саясаттары
certificate-viewer-embedded-scts = Кірістірілген SCT жазбалары
certificate-viewer-crl-endpoints = Кері қайтарылған сертификаттар тізімін тарату нүктелері (CRL)
# This message is used as a row header in the Miscellaneous section.
# The associated data cell contains links to download the certificate.
certificate-viewer-download = Жүктеп алу
# This message is used to replace boolean values (true/false) in several certificate fields, e.g. Certificate Authority
# Variables:
#   $boolean (String) - true/false value for the specific field
certificate-viewer-boolean =
    { $boolean ->
        [true] Иә
       *[false] Жоқ
    }

## Variables:
##   $fileName (String) - The file name to save the PEM data in, derived from the common name from the certificate being displayed.

certificate-viewer-download-pem = PEM (сертификат)
    .download = { $fileName }.pem
certificate-viewer-download-pem-chain = PEM (сертификаттар тізбегі)
    .download = { $fileName }-chain.pem
# The title attribute for Critical Extension icon
certificate-viewer-critical-extension =
    .title = Бұл кеңейту критикалық деп белгіленген. Кеңейтуге қолдау көрсетпейтін клиенттер сертификатты қабылдамауы керек.
certificate-viewer-export = Экспорттау
    .download = { $fileName }.pem

##

# Label for a tab where we haven't found a better label:
certificate-viewer-unknown-group-label = (белгісіз)
# Name for a file where we haven't found a better name:
certificate-viewer-unknown-file-name = сертификат

## Labels for tabs displayed in stand-alone about:certificate page

certificate-viewer-tab-mine = Сертификаттарыңыз
certificate-viewer-tab-people = Адамдар
certificate-viewer-tab-servers = Серверлер
certificate-viewer-tab-ca = Сертификаттау орталықтары
