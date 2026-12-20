# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

password-quality-meter = Пароль сапасының көрсеткіші

## Change Password dialog

change-device-password-window =
    .title = Парольді өзгерту
# Variables:
# $tokenName (String) - Security device of the change password dialog
change-password-token = Қауіпсіздік құрылғысы: { $tokenName }
change-password-old = Ағымдағы пароль:
change-password-new = Жаңа пароль:
change-password-reenter = Жаңа парольді қайталаңыз:
change-password-not-set =
    .value = (орнатылмаған)
pippki-failed-pw-change = Парольді өзгерту мүмкін емес.
pippki-incorrect-pw = Ағымдағы пароль қате енгізілді. Қайталап көріңіз.
pippki-pw-change-ok = Пароль сәтті өзгертілді.
pippki-pw-empty-warning = Сақталған парольдеріңіз бен жабық кілттеріңіз қорғалмайды.
pippki-pw-erased-ok = Пароліңізді өшірдіңіз. { pippki-pw-empty-warning }
pippki-pw-not-wanted = Ескерту! Сіз парольді қолданудан бас тарттыңыз. { pippki-pw-empty-warning }
pippki-pw-change2empty-in-fips-mode = Қазір FIPS режимі қосулы. Бұл режим парольдің бос болмауын талап етеді.

## Reset Primary Password dialog

reset-primary-password-window2 =
    .style = min-width: 40em
    .title = Басты парольді бастапқы күйге келтіру
reset-password-button-label =
    .label = Бастапқы күйге келтіру
reset-primary-password-text = Басты пароліңізді бастапқы күйге келтірсеңіз, веб-сайттар мен электрондық пошта үшін сақтаған барлық парольдеріңіз, жеке сертификаттарыңыз және жабық кілттеріңіз жоғалады. Басты пароліңізді бастапқы күйге келтіргіңіз келе ме?
pippki-reset-password-confirmation-title = Басты парольді бастапқы күйге келтіру
pippki-reset-password-confirmation-message = Басты пароліңіз бастапқы күйге келтірілді.

## Downloading cert dialog

download-cert-window2 =
    .style = min-width: 46em
    .title = Сертификатты жүктеу
download-cert-message = Сізден жаңа сертификаттау орталығына сенім білдіру сұралды.
# Variables:
#   $caName (string) - The name of the Certificate Authority
download-cert-trust-header = «{ $caName }» сертификаттау орталығына мына мақсаттар үшін сенім білдіресіз бе?
# Used as $caName in download-cert-trust-header when the Certificate Authority has no name
download-cert-unnamed-ca = Сертификаттау орталығы (атаусыз)
download-cert-trust-ssl =
    .label = Веб-сайттардың түпнұсқалығын растауды осы сертификаттау орталығына сеніп тапсыру.
download-cert-trust-email =
    .label = Электрондық пошта пайдаланушыларының кім екенін растауды осы сертификаттау орталығына сеніп тапсыру.
download-cert-message-desc = Бұл сертификаттау орталығына сенім білдірмес бұрын, оның сертификатын, сондай-ақ қолжетімді болса, саясаты мен рәсімдерін қарап шыққан жөн.
download-cert-view-cert =
    .label = Қарап шығу
download-cert-view-text = Сертификаттау орталығының сертификатын қарап шығу

## Client Authentication Ask dialog

client-auth-window =
    .title = Пайдаланушының кім екенін растау сұранымы
client-auth-send-no-certificate =
    .label = Сертификат жібермеу
# Variables:
# $hostname (String) - The domain name of the site requesting the client authentication certificate
client-auth-site-identification = «{ $hostname }» сайты сізден кім екеніңізді сертификат арқылы растауды сұрады:
client-auth-cert-details = Таңдалған сертификат туралы мәліметтер:
# Variables:
# $issuedTo (String) - The subject common name of the currently-selected client authentication certificate
client-auth-cert-details-issued-to = Кімге берілген: { $issuedTo }
# Variables:
# $serialNumber (String) - The serial number of the certificate (hexadecimal of the form "AA:BB:...")
client-auth-cert-details-serial-number = Сериялық нөмірі: { $serialNumber }
# Variables:
# $notBefore (String) - The date before which the certificate is not valid (e.g. Apr 21, 2023, 1:47:53 PM UTC)
# $notAfter (String) - The date after which the certificate is not valid
client-auth-cert-details-validity-period = Жарамдылық мерзімі: { $notBefore } — { $notAfter }
# Variables:
# $keyUsages (String) - A list of already-localized key usages for which the certificate may be used
client-auth-cert-details-key-usages = Кілттің қолданылуы: { $keyUsages }
# Variables:
# $emailAddresses (String) - A list of email addresses present in the certificate
client-auth-cert-details-email-addresses = Электрондық пошта адрестері: { $emailAddresses }
# Variables:
# $issuedBy (String) - The issuer common name of the certificate
client-auth-cert-details-issued-by = Кім берген: { $issuedBy }
# Variables:
# $storedOn (String) - The name of the token holding the certificate (for example, "OS Client Cert Token (Modern)")
client-auth-cert-details-stored-on = Қайда сақталған: { $storedOn }
client-auth-cert-remember-label = Бұл шешімді есте сақтау:
client-auth-cert-remember-never =
    .label = Бір рет
client-auth-cert-remember-always =
    .label = Біржола
client-auth-cert-remember-temporarily =
    .label = Осы сеанс үшін

## Set password (p12) dialog

set-password-window =
    .title = Сертификаттың сақтық көшірмесіне пароль таңдау
set-password-message = Мұнда орнататын пароль сертификаттың сақтық көшірме файлын қорғайды. Сақтық көшірме жасауды жалғастыру үшін пароль орнату қажет.
set-password-backup-pw =
    .value = Сертификаттың сақтық көшірмесінің паролі:
set-password-repeat-backup-pw =
    .value = Сақтық көшірме паролін қайталаңыз:
set-password-reminder = Маңызды: сертификаттың сақтық көшірмесінің паролін ұмытып қалсаңыз, кейін бұл көшірмеден сертификатты қалпына келтіре алмайсыз. Парольді қауіпсіз жерге жазып қойыңыз.

## Certificate backup import prompt

pippki-get-pkcs12-password-message = Сертификаттың сақтық көшірмесін шифрлеуге қолданылған парольді енгізіңіз:

## Protected authentication dialog

protected-auth-window =
    .title = Қорғалған аутентификация
# Variables:
# $tokenName (String) - The name of the token to authenticate to (for example, “OS Client Cert Token (Modern)”)
protected-auth-prompt = Қауіпсіздік құрылғысында ({ $tokenName }) түпнұсқалығыңызды растаңыз. Құрылғыға қарай саусақ ізін оқу құралын пайдалану немесе пернетақтадан код енгізу қажет болуы мүмкін.
