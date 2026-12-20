# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

certmgr-title =
    .title = Сертификаттар менеджері
certmgr-tab-mine =
    .label = Сертификаттарыңыз
certmgr-tab-remembered =
    .label = Аутентификация туралы шешімдер
certmgr-tab-people =
    .label = Адамдар
certmgr-tab-servers =
    .label = Серверлер
certmgr-tab-ca =
    .label = Сертификаттау орталықтары
certmgr-mine = Мына ұйымдар сіздің кім екеніңізді растайтын сертификаттар берген
certmgr-remembered = Бұл сертификаттар веб-сайттарға сіздің кім екеніңізді растау үшін қолданылады
certmgr-people = Мына адамдардың кім екенін растайтын сертификаттар сақталған
certmgr-server = Бұл жазбалар сервер сертификатының қателеріне жасалған ерекшеліктерді көрсетеді
certmgr-ca = Мына сертификаттау орталықтарын растайтын сертификаттар сақталған
certmgr-edit-ca-cert2 =
    .style = min-width: 48em;
    .title = Сертификаттау орталығының сертификатына сенім баптауларын өзгерту
certmgr-edit-cert-edit-trust = Сенім баптауларын өзгерту:
certmgr-edit-cert-trust-ssl =
    .label = Бұл сертификат веб-сайттардың түпнұсқалығын растай алады.
certmgr-edit-cert-trust-email =
    .label = Бұл сертификат электрондық пошта пайдаланушыларының кім екенін растай алады.
certmgr-delete-cert2 =
    .style = min-width: 48em; min-height: 24em;
    .title = Сертификатты өшіру
certmgr-cert-host =
    .label = Хост
certmgr-cert-name =
    .label = Сертификат аты
certmgr-cert-server =
    .label = Сервер
certmgr-token-name =
    .label = Қауіпсіздік құрылғысы
certmgr-begins-label =
    .label = Басталу уақыты
certmgr-expires-label =
    .label = Аяқталу уақыты
certmgr-email =
    .label = Электрондық пошта адресі
certmgr-serial =
    .label = Сериялық нөмір
certmgr-fingerprint-sha-256 =
    .label = SHA-256 ізі
certmgr-view =
    .label = Қарап шығу…
    .accesskey = ш
certmgr-edit =
    .label = Сенім баптауларын өзгерту…
    .accesskey = е
certmgr-export =
    .label = Экспорттау…
    .accesskey = п
certmgr-delete =
    .label = Өшіру…
    .accesskey = ш
certmgr-delete-builtin =
    .label = Өшіру немесе сенімді қайтарып алу…
    .accesskey = ш
certmgr-backup =
    .label = Сақтық көшірмесін жасау…
    .accesskey = ж
certmgr-backup-all =
    .label = Барлығының сақтық көшірмесін жасау…
    .accesskey = Б
certmgr-restore =
    .label = Импорттау…
    .accesskey = м
certmgr-add-exception =
    .label = Ерекшелік қосу…
    .accesskey = р
exception-mgr =
    .title = Қауіпсіздік ерекшелігін қосу
exception-mgr-extra-button =
    .label = Қауіпсіздік ерекшелігін растау
    .accesskey = р
exception-mgr-supplemental-warning = Заңды банктер, дүкендер және басқа жалпыға қолжетімді сайттар сізден мұны сұрамайды.
exception-mgr-cert-location-url =
    .value = Адресі:
exception-mgr-cert-location-download =
    .label = Сертификат алу
    .accesskey = л
exception-mgr-cert-status-view-cert =
    .label = Қарау…
    .accesskey = р
exception-mgr-permanent =
    .label = Бұл ерекшелікті тұрақты сақтау
    .accesskey = т
pk11-bad-password = Енгізілген пароль қате.
pkcs12-decode-err = Файлды декодтау мүмкін болмады. Файл PKCS #12 пішімінде болмауы, зақымдалған болуы немесе енгізілген пароль қате болуы мүмкін.
pkcs12-unknown-err-restore = Белгісіз себептермен PKCS #12 файлынан қалпына келтіру мүмкін болмады.
pkcs12-unknown-err-backup = Белгісіз себептермен PKCS #12 сақтық көшірме файлын жасау мүмкін болмады.
pkcs12-unknown-err = PKCS #12 әрекеті белгісіз себептермен сәтсіз аяқталды.
pkcs12-info-no-smartcard-backup = Смарт-карта сияқты аппараттық қауіпсіздік құрылғысынан сертификаттардың сақтық көшірмесін жасау мүмкін емес.
pkcs12-dup-data = Сертификат пен жабық кілт қауіпсіздік құрылғысында бұрыннан бар.

## PKCS#12 file dialogs

choose-p12-backup-file-dialog = Сақтық көшірме файлының аты
file-browse-pkcs12-spec = PKCS12 файлдары
choose-p12-restore-file-dialog = Импортталатын сертификат файлы

## Import certificate(s) file dialog

file-browse-certificate-spec = Сертификат файлдары
import-ca-certs-prompt = Импортталатын сертификаттау орталығының сертификаттары бар файлды таңдаңыз
import-email-cert-prompt = Импортталатын электрондық пошта сертификаты бар файлды таңдаңыз

## For editing certificates trust

# Variables:
#   $certName: the name of certificate
edit-trust-ca = «{ $certName }» сертификаты сертификаттау орталығына тиесілі.

## For Deleting Certificates

delete-user-cert-title =
    .title = Жеке сертификаттарды өшіру
delete-user-cert-confirm = Бұл сертификаттарды өшіргіңіз келе ме?
delete-user-cert-impact = Жеке сертификатыңызды өшірсеңіз, оны кім екеніңізді растау үшін енді қолдана алмайсыз.
delete-ssl-override-title =
    .title = Сервер сертификатының ерекшелігін өшіру
delete-ssl-override-confirm = Бұл сервер сертификатының ерекшелігін өшіргіңіз келе ме?
delete-ssl-override-impact = Сервер ерекшелігін өшірсеңіз, бұл сервердің әдеттегі қауіпсіздік тексерістері қалпына келеді және серверден жарамды сертификат талап етіледі.
delete-ca-cert-title =
    .title = Сертификаттау орталықтарының сертификаттарын өшіру немесе оларға деген сенімді қайтарып алу
delete-ca-cert-confirm = Сіз сертификаттау орталықтарының бұл сертификаттарын өшіруді сұрадыңыз. Кірістірілген сертификаттарға берілген барлық сенім қайтарып алынады. Мұның әсері оларды өшірумен бірдей. Сертификаттарды өшіргіңіз немесе оларға деген сенімді қайтарып алғыңыз келе ме?
delete-ca-cert-impact = Сертификаттау орталығының сертификатын өшірсеңіз немесе оған деген сенімді қайтарып алсаңыз, бұл қолданба сол орталық берген ешбір сертификатқа енді сенбейді.
delete-email-cert-title =
    .title = Электрондық пошта сертификаттарын өшіру
delete-email-cert-confirm = Бұл адамдардың электрондық пошта сертификаттарын өшіргіңіз келе ме?
delete-email-cert-impact = Біреудің электрондық пошта сертификатын өшірсеңіз, ол адамға шифрленген электрондық хаттарды енді жібере алмайсыз.
# Used for semi-uniquely representing a cert.
#
# Variables:
#   $serialNumber : the serial number of the cert in AA:BB:CC hex format.
cert-with-serial =
    .value = Сертификаттың сериялық нөмірі: { $serialNumber }
# Used to indicate that the user chose not to send a client authentication certificate to a server that requested one in a TLS handshake.
send-no-client-certificate = Клиент сертификатын жібермеу
# Used when no cert is stored for an override
no-cert-stored-for-override = (Сақталмаған)
# When a certificate is unavailable (for example, it has been deleted or the token it exists on has been removed).
certificate-not-available = (Қолжетімсіз)

## Used to show whether an override is temporary or permanent

permanent-override = Тұрақты
temporary-override = Уақытша

## Add Security Exception dialog

add-exception-branded-warning = { -brand-short-name } бұл сайттың түпнұсқалығын тексергенде ерекшелік қолданатын болады.
add-exception-invalid-header = Бұл сайт өз түпнұсқалығын жарамсыз ақпаратпен растауға тырысып жатыр.
add-exception-domain-mismatch-short = Сертификат басқа сайттікі
add-exception-domain-mismatch-long = Сертификат басқа сайтқа тиесілі. Бұл біреудің өзін осы сайт ретінде көрсетуге тырысып жатқанын білдіруі мүмкін.
add-exception-expired-short = Ақпарат ескірген
add-exception-expired-long = Сертификат қазір жарамсыз. Ол ұрланған немесе жоғалған болуы мүмкін. Біреу оны өзін осы сайт ретінде көрсету үшін қолдануы мүмкін.
add-exception-unverified-or-bad-signature-short = Түпнұсқалығы белгісіз
add-exception-unverified-or-bad-signature-long = Сертификатқа сенім жоқ, себебі оны сенімді сертификаттау орталығы қауіпсіз қолтаңбамен бергені расталмады.
add-exception-valid-short = Жарамды сертификат
add-exception-valid-long = Бұл сайт түпнұсқалығын растайтын жарамды ақпарат ұсынды. Ерекшелік қосудың қажеті жоқ.
add-exception-checking-short = Ақпарат тексеріліп жатыр
add-exception-checking-long = Сайттың түпнұсқалығы тексеріліп жатыр…
add-exception-no-cert-short = Қолжетімді ақпарат жоқ
add-exception-no-cert-long = Бұл сайттың түпнұсқалығын тексеру нәтижесін алу мүмкін болмады.

## Certificate export "Save as" and error dialogs

save-cert-as = Сертификатты файлға сақтау
cert-format-base64 = PEM пішіміндегі X.509 сертификаты
cert-format-base64-chain = Сертификаттар тізбегімен бірге X.509 сертификаты (PEM)
cert-format-der = DER пішіміндегі X.509 сертификаты
cert-format-pkcs7 = PKCS#7 пішіміндегі X.509 сертификаты
cert-format-pkcs7-chain = Сертификаттар тізбегімен бірге X.509 сертификаты (PKCS#7)
write-file-failure = Файл қатесі
