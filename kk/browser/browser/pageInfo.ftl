# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/. --

page-info-window =
    .style = width: 620px; min-height: 600px;
copy =
    .key = C
menu-copy =
    .label = Көшіру
    .accesskey = К
select-all =
    .key = A
menu-select-all =
    .label = Барлығын таңдау
    .accesskey = Б
close-dialog =
    .key = w
general-tab =
    .label = Жалпы
    .accesskey = Ж
general-title =
    .value = Атауы:
general-url =
    .value = Адрес:
general-type =
    .value = Түрі:
general-mode =
    .value = Бетті көрсету режимі:
general-size =
    .value = Өлшемі:
general-referrer =
    .value = Сілтеме жасалған бет адресі:
general-modified =
    .value = Соңғы өзгертілген күні:
general-encoding =
    .value = Мәтіннің кодталуы:
general-meta-name =
    .label = Атауы
general-meta-content =
    .label = Мазмұны
media-tab =
    .label = Мультимедиа
    .accesskey = М
media-location =
    .value = Орналасуы:
media-text =
    .value = Байланысты мәтін:
media-alt-header =
    .label = Балама мәтін
media-address =
    .label = Адрес
media-type =
    .label = Түрі
media-size =
    .label = Өлшемі
media-count =
    .label = Саны
media-dimension =
    .value = Өлшемдері:
media-long-desc =
    .value = Толық сипаттамасы:
media-select-all =
    .label = Барлығын таңдау
    .accesskey = ы
media-save-as =
    .label = Басқаша сақтау…
    .accesskey = с
media-save-image-as =
    .label = Басқаша сақтау…
    .accesskey = а
perm-tab =
    .label = Рұқсаттар
    .accesskey = Р
permissions-for =
    .value = Сайт рұқсаттары:
security-tab =
    .label = Қауіпсіздік
    .accesskey = а
security-view =
    .label = Сертификатты қарау
    .accesskey = с
security-view-unknown = Белгісіз
    .value = Белгісіз
security-view-identity =
    .value = Веб-сайттың сәйкестендіру деректері
security-view-identity-owner =
    .value = Иесі:
security-view-identity-domain =
    .value = Веб-сайт:
security-view-identity-verifier =
    .value = Растаған ұйым:
security-view-identity-validity =
    .value = Жарамдылық мерзімі аяқталатын күн:
security-view-privacy =
    .value = Жекелік және тарих
security-view-qwac =
    .label = Біліктілік талаптарына сай сертификатты қарау
    .accesskey = К
security-view-privacy-history-value = Бұл сайтқа бүгінге дейін кірдім бе?
security-view-privacy-sitedata-value = Бұл сайт компьютерімде ақпарат сақтап отыр ма?
security-view-privacy-clearsitedata =
    .label = Cookie файлдары мен сайт деректерін тазарту
    .accesskey = з
security-view-privacy-passwords-value = Бұл сайтқа арналған пароль сақтадым ба?
security-view-privacy-viewpasswords =
    .label = Сақталған парольдерді қарау
    .accesskey = т
security-view-technical =
    .value = Техникалық ақпарат
help-button =
    .label = Көмек
# Variables:
#   $website (string) - The hostname of the website
security-technical-no-encryption-website = { $website } веб-сайты ашып отырған бетіңізді шифрлеуді қолдамайды.
security-technical-no-encryption-transit = Ақпарат Интернет арқылы шифрленбей жіберілсе, оны жолда басқа адамдар көре алады.
security-technical-no-encryption-page = Ашып отырған бетіңіз Интернет арқылы жіберілер алдында шифрленбеді.
security-technical-encrypted-page = Ашып отырған бетіңіз Интернет арқылы жіберілер алдында шифрленді.
security-technical-encrypted-description = Шифрлеу компьютерлер арасында беріліп жатқан ақпаратты бөгде адамдардың оқуын қиындатады. Сондықтан бұл бет желі арқылы жіберіліп жатқанда оны басқа біреу оқыған болуы екіталай.
security-technical-mixed-content-description = Ашып отырған бетіңіздің кей бөліктері Интернет арқылы жіберілер алдында шифрленбеді.
security-technical-weak-cipher = Бұл веб-сайтпен байланыс әлсіз шифрленген, сондықтан деректеріңіздің құпиялығы сақталмайды. Басқа адамдар ақпаратыңызды көре алады немесе веб-сайттың жұмысын өзгерте алады.
security-technical-ct-compliant = Бұл веб-сайт сертификаттардың ашықтығы саясатына сай.

## These strings are used to tell the user if the website is storing cookies
## and data on the users computer in the security tab of pageInfo
## Variables:
##   $value (number) - Amount of data being stored
##   $unit (string) - The unit of data being stored (Usually KB)

security-site-data-cookies = Иә, cookie файлдары және { $value } { $unit } сайт деректері
security-site-data-only = Иә, { $value } { $unit } сайт деректері
security-site-data-cookies-only = Иә, cookie файлдары
security-site-data-no = Жоқ

## These strings are used in the Technical Details section of the security tab

security-technical-no-encryption =
    .value = Байланыс шифрленбеген
security-technical-mixed-content =
    .value = Байланыс ішінара шифрленген

## Variables:
##   $algorithm (string) - The encryption algorithm (e.g. "TLS_AES_128_GCM_SHA256")
##   $keySize (number) - The size of the encryption key in bits
##   $protocol (string) - The protocol version (e.g. "TLS 1.3")

security-technical-encrypted =
    .value = Байланыс шифрленген ({ $algorithm }, { $keySize } биттік кілттер, { $protocol })
security-technical-broken-encryption =
    .value = Сенімсіз шифрлеу ({ $algorithm }, { $keySize } биттік кілттер, { $protocol })

##

image-size-unknown = Белгісіз
page-info-not-specified =
    .value = Көрсетілмеген
not-set-alternative-text = Көрсетілмеген
not-set-date = Көрсетілмеген
media-img = Сурет
media-bg-img = Фон суреті
media-border-img = Жиек
media-list-img = Тізім маркері
media-cursor = Курсор
media-object = Объект
media-embed = Кірістірілген объект
media-link = Белгіше
media-input = Енгізу
media-video = Видео
media-audio = Аудио
saved-passwords-yes = Иә
saved-passwords-no = Жоқ
no-page-title =
    .value = Атаусыз бет:
general-quirks-mode =
    .value = Үйлесімділік режимі
general-strict-mode =
    .value = Стандарттарға сәйкес режим
page-info-security-no-owner =
    .value = Бұл веб-сайт иесі туралы ақпарат бермейді.
media-select-folder = Суреттерді сақтау үшін буманы таңдаңыз
media-unknown-not-cached =
    .value = Белгісіз (кэштелмеген)
permissions-use-default =
    .label = Бастапқы баптауды қолдану
# This string is used to display the number of meta tags
# in the General Tab
# Variables:
#   $tags (number) - The number of meta tags
general-meta-tags =
    .value =
        { $tags ->
           *[other] Метадеректер ({ $tags } тег)
        }
# This string is used to display the number of times
# the user has visited the website prior
# Variables:
#   $visits (number) - The number of previous visits
security-visits-number =
    { $visits ->
        [0] Жоқ
       *[other] Иә, { $visits } рет
    }
# This string is used to display the size of a media file
# Variables:
#   $kb (number) - The size of an image in Kilobytes
#   $bytes (number) - The size of an image in Bytes
properties-general-size =
    .value =
        { $bytes ->
           *[other] { $kb } КБ ({ $bytes } байт)
        }
# This string is used to display the type and number
# of frames of a animated image
# Variables:
#   $type (string) - The type of a animated image
#   $frames (number) - The number of frames in an animated image
media-animated-image-type =
    .value =
        { $frames ->
           *[other] { $type } суреті (анимацияланған, { $frames } кадр)
        }
# This string is used to display the type of
# an image
# Variables:
#   $type (string) - The type of an image
media-image-type =
    .value = { $type } суреті
# This string is used to display the size of a scaled image
# in both scaled and unscaled pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
#   $scaledx (number) - The scaled horizontal size of an image
#   $scaledy (number) - The scaled vertical size of an image
media-dimensions-scaled =
    .value = { $dimx } пикс. × { $dimy } пикс. ({ $scaledx } пикс. × { $scaledy } пикс. өлшеміне өзгертілген)
# This string is used to display the size of an image in pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
media-dimensions =
    .value = { $dimx } пикс. × { $dimy } пикс.
# This string is used to display the size of a media
# file in kilobytes
# Variables:
#   $size (number) - The size of the media file in kilobytes
media-file-size = { $size } КБ

## Variables:
##   $website (string) — The url of the website pageInfo is getting info for

# This string is used to display the URL of the website on top of the
# pageInfo dialog box
page-info-page =
    .title = Бет туралы ақпарат — { $website }
page-info-frame =
    .title = Фрейм туралы ақпарат — { $website }
