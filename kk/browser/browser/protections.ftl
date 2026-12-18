# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $count (Number) - Number of tracking events blocked.
graph-week-summary =
    { $count ->
       *[other] { -brand-short-name } браузері соңғы аптада { $count } трекерді бұғаттады
    }
# Variables:
#   $count (Number) - Number of tracking events blocked.
#   $earliestDate (Number) - Unix timestamp in ms, representing a date. The
# earliest date recorded in the database.
graph-total-tracker-summary =
    { $count ->
       *[other] { DATETIME($earliestDate, day: "numeric", month: "long", year: "numeric") } бастап <b>{ $count }</b> трекер бұғатталды
    }
# Text displayed instead of the graph when in Private Mode
graph-private-window = { -brand-short-name } браузері жекелік шолу терезелерінде де трекерлерді бұғаттайды. Бұғатталған трекерлер туралы жазба сақталмайды.
# Weekly summary of the graph when the graph is empty in Private Mode
graph-week-summary-private-window = Бұл аптада { -brand-short-name } браузері бұғаттаған трекерлер
protection-report-webpage-title = Қорғаныс панелі
protection-report-page-content-title = Қорғаныс панелі
# This message shows when all privacy protections are turned off, which is why we use the word "can", Firefox is able to protect your privacy, but it is currently not.
protection-report-page-summary = { -brand-short-name } браузері шолу кезінде жекелігіңізді фондық режимде қорғай алады. Мұнда сізге арналған қорғаныс шолуы мен желідегі қауіпсіздігіңізді басқару саймандары берілген.
# This message shows when at least some protections are turned on, we are more assertive compared to the message above, Firefox is actively protecting you.
protection-report-page-summary-default = { -brand-short-name } браузері шолу кезінде жекелігіңізді фондық режимде қорғайды. Мұнда сізге арналған қорғаныс шолуы мен желідегі қауіпсіздігіңізді басқару саймандары берілген.
protection-report-settings-link = Жекелік және қауіпсіздік баптауларын басқару
etp-card-title-always = Бақылаудан кеңейтілген қорғаныс: Әрқашан қосулы
etp-card-title-custom-not-blocking = Бақылаудан кеңейтілген қорғаныс: СӨНДІРУЛІ
etp-card-content-description = { -brand-short-name } браузері компаниялардың вебтегі әрекеттеріңізді жасырын қадағалауына автоматты түрде кедергі жасайды.
protection-report-etp-card-content-custom-not-blocking = Қазір барлық қорғаныс құралдары сөндірулі. Қай трекерлерді бұғаттау керегін { -brand-short-name } браузерінің қорғаныс баптауларынан таңдаңыз.
protection-report-manage-protections = Баптауларды басқару
# This string is used to label the X axis of a graph. Other days of the week are generated via Intl.DateTimeFormat,
# capitalization for this string should match the output for your locale.
graph-today = Бүгін
# This string is used to describe the graph for screenreader users.
graph-legend-description = Осы аптада бұғатталған трекерлердің әр түрінің жалпы санын көрсететін график.
social-tab-title = Әлеуметтік желі трекерлері
social-tab-contant = Әлеуметтік желілер Интернетте не істейтініңізді, нені қарайтыныңызды және нені көретініңізді қадағалау үшін басқа веб-сайттарға трекерлер орналастырады. Осылайша олар профиліңізде бөліскен ақпараттан бөлек, сіз туралы қосымша деректер жинай алады. <a data-l10n-name="learn-more-link">Көбірек білу</a>
cookie-tab-title = Сайтаралық бақылауға арналған cookie файлдары
cookie-tab-content = Бұл cookie файлдары Интернеттегі әрекеттеріңіз туралы деректер жинау үшін сізді бір сайттан екіншісіне өткенде қадағалайды. Оларды жарнама берушілер мен талдау компаниялары сияқты үшінші тараптар орнатады. Мұндай cookie файлдарын бұғаттау әр сайтқа өткенде алдыңыздан қайта шығатын жарнамаларды азайтады. <a data-l10n-name="learn-more-link">Көбірек білу</a>
tracker-tab-title = Бақылау мазмұны
tracker-tab-description = Веб-сайттар сыртқы көздерден бақылау коды бар жарнама, видео және басқа мазмұнды жүктей алады. Мұндай мазмұнды бұғаттау сайттарды жылдам жүктеуге көмектеседі, бірақ кей батырма, форма мен кіру өрісі жұмыс істемеуі мүмкін. <a data-l10n-name="learn-more-link">Көбірек білу</a>
fingerprinter-tab-title = Цифрлық саусақ ізін жинаушылар
fingerprinter-tab-content = Цифрлық саусақ ізін жинаушылар профиліңізді жасау үшін браузеріңіз бен компьютеріңіздің баптаулары туралы ақпарат жинайды. Сол цифрлық із арқылы олар сізді әртүрлі веб-сайтта қадағалай алады. <a data-l10n-name="learn-more-link">Көбірек білу</a>
cryptominer-tab-title = Криптомайнерлер
cryptominer-tab-content = Криптомайнерлер жүйеңіздің есептеу қуатын цифрлық валюта өндіруге жұмсайды. Криптомайнинг скрипттері батарея қуатын азайтып, компьютерді баяулатады және электр шығынын көбейтуі мүмкін. <a data-l10n-name="learn-more-link">Көбірек білу</a>
protections-close-button2 =
    .aria-label = Жабу
    .title = Жабу
mobile-app-title = Басқа құрылғыларыңызда да жарнама трекерлерін бұғаттаңыз
mobile-app-card-content = Жарнама трекерлерінен кіріктірілген қорғанысы бар мобильді браузерді қолданыңыз.
mobile-app-links = <a data-l10n-name="android-mobile-inline-link">Android</a> және <a data-l10n-name="ios-mobile-inline-link">iOS</a> үшін { -brand-product-name } браузері.
lockwise-title = Парольдерді енді ешқашан ұмытпаңыз
passwords-title-logged-in = Парольдеріңізді басқару
passwords-header-content = { -brand-product-name } браузері парольдеріңізді қауіпсіз сақтайды.
lockwise-header-content-logged-in = Парольдеріңізді барлық құрылғыларыңызда қауіпсіз сақтап, синхрондаңыз.
protection-report-passwords-save-passwords-button = Парольдерді сақтау
    .title = Парольдерді сақтау
protection-report-passwords-manage-passwords-button = Парольдерді басқару
    .title = Парольдерді басқару
# Variables:
# $count (Number) - Number of passwords exposed in data breaches.
lockwise-scanned-text-breached-logins =
    { $count ->
       *[other] { $count } пароль тарап кеткен деректердің арасында болуы мүмкін.
    }
# While English doesn't use the number in the plural form, you can add $count to your language
# if needed for grammatical reasons.
# Variables:
# $count (Number) - Number of passwords stored in Lockwise.
lockwise-scanned-text-no-breached-logins =
    { $count ->
       *[other] Парольдеріңіз қауіпсіз сақталып тұр.
    }
lockwise-how-it-works-link = Бұл қалай жұмыс істейді
monitor-title = Деректердің тарап кетуін бақылау
monitor-link = Бұл қалай жұмыс істейді
monitor-header-content-no-account = Деректеріңіз белгілі бір оқиғада тарап кеткен-кетпегенін тексеріп, жаңа оқиғалар туралы ескерту алу үшін { -monitor-brand-name } қызметін пайдаланыңыз.
monitor-header-content-signed-in = { -monitor-brand-name } қызметі ақпаратыңыз тарап кеткен деректердің арасынан табылса, ескертеді.
monitor-sign-up-link = Деректердің тарап кетуі туралы ескертулерге жазылу
    .title = Деректердің тарап кетуі туралы ескертулерге { -monitor-brand-name } арқылы жазылу
auto-scan = Бүгін автоматты түрде тексерілді
monitor-emails-tooltip =
    .title = { -monitor-brand-short-name } қызметінде бақыланатын электрондық пошта адрестерін қарау
monitor-breaches-tooltip =
    .title = { -monitor-brand-short-name } қызметінде деректердің тарап кеткен белгілі оқиғаларын қарау
monitor-passwords-tooltip =
    .title = { -monitor-brand-short-name } қызметінде тарап кеткен парольдерді қарау
# This string is displayed after a large numeral that indicates the total number
# of email addresses being monitored. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-monitored-emails =
    { $count ->
       *[other] Бақыланатын электрондық пошта адресі
    }
# This string is displayed after a large numeral that indicates the total number
# of known data breaches. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-known-breaches-found =
    { $count ->
       *[other] Ақпаратыңыз тарап кеткен белгілі оқиға
    }
# This string is displayed after a large numeral that indicates the total number
# of known data breaches that are marked as resolved by the user. Don’t add $count
# to your localization, because it would result in the number showing twice.
info-known-breaches-resolved =
    { $count ->
       *[other] Шешілді деп белгіленген деректердің тарап кету оқиғасы
    }
# This string is displayed after a large numeral that indicates the total number
# of exposed passwords. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-exposed-passwords-found =
    { $count ->
       *[other] Барлық оқиғада тарап кеткен пароль
    }
# This string is displayed after a large numeral that indicates the total number
# of exposed passwords that are marked as resolved by the user. Don’t add $count
# to your localization, because it would result in the number showing twice.
info-exposed-passwords-resolved =
    { $count ->
       *[other] Шешілмеген оқиғаларда тарап кеткен пароль
    }
monitor-no-breaches-title = Жақсы жаңалық!
monitor-no-breaches-description = Деректеріңіздің тарап кеткені туралы белгілі оқиға жоқ. Жағдай өзгерсе, хабарлаймыз.
monitor-view-report-link = Есепті қарау
    .title = { -monitor-brand-short-name } қызметінде деректердің тарап кету мәселелерін шешу
monitor-breaches-unresolved-title = Деректердің тарап кету мәселелерін шешу
monitor-breaches-unresolved-description = Оқиғаның мәліметтерін қарап, ақпаратыңызды қорғау шараларын қабылдаған соң, оны шешілді деп белгілей аласыз.
monitor-manage-breaches-link = Деректердің тарап кету оқиғаларын басқару
    .title = Деректердің тарап кету оқиғаларын { -monitor-brand-short-name } арқылы басқару
monitor-breaches-resolved-title = Тамаша! Белгілі оқиғалардың бәрін шешілді деп белгіледіңіз.
monitor-breaches-resolved-description = Электрондық пошта адресіңіз жаңадан тарап кеткен деректердің арасынан табылса, хабарлаймыз.
# Variables:
# $numBreachesResolved (Number) - Number of breaches marked as resolved by the user on Monitor.
# $numBreaches (Number) - Number of breaches in which a user's data was involved, detected by Monitor.
monitor-partial-breaches-title =
    { $numBreaches ->
       *[other] { $numBreaches } оқиғаның ішінен { $numBreachesResolved } оқиға шешілді деп белгіленді
    }
# Variables:
# $percentageResolved (Number) - Percentage of breaches marked as resolved by a user on Monitor.
monitor-partial-breaches-percentage = { $percentageResolved }% орындалды
monitor-partial-breaches-motivation-title-start = Керемет бастама!
monitor-partial-breaches-motivation-title-middle = Жалғастырыңыз!
monitor-partial-breaches-motivation-title-end = Бітуге сәл қалды! Жалғастырыңыз.
monitor-partial-breaches-motivation-description = Деректердің тарап кетуіне қатысты қалған мәселелерді { -monitor-brand-short-name } арқылы шешіңіз.
monitor-resolve-breaches-link = Деректердің тарап кету мәселелерін шешу
    .title = Деректердің тарап кету мәселелерін { -monitor-brand-short-name } арқылы шешу

## The title attribute is used to display the type of protection.
## The aria-label is spoken by screen readers to make the visual graph accessible to blind users.
##
## Variables:
##   $count (Number) - Number of specific trackers
##   $percentage (Number) - Percentage this type of tracker contributes to the whole graph

bar-tooltip-social =
    .aria-label =
        { $count ->
           *[other] { $count } әлеуметтік желі трекері ({ $percentage }%)
        }
    .title = Әлеуметтік желі трекерлері
bar-tooltip-cookie =
    .aria-label =
        { $count ->
           *[other] { $count } сайтаралық бақылауға арналған cookie файлы ({ $percentage }%)
        }
    .title = Сайтаралық бақылауға арналған cookie файлдары
bar-tooltip-tracker =
    .aria-label =
        { $count ->
           *[other] { $count } бақылау мазмұнының элементі ({ $percentage }%)
        }
    .title = Бақылау мазмұны
bar-tooltip-fingerprinter =
    .aria-label =
        { $count ->
           *[other] { $count } цифрлық саусақ ізін жинаушы ({ $percentage }%)
        }
    .title = Цифрлық саусақ ізін жинаушылар
bar-tooltip-cryptominer =
    .aria-label =
        { $count ->
           *[other] { $count } криптомайнер ({ $percentage }%)
        }
    .title = Криптомайнерлер
# Privacy Metrics Card
privacy-metrics-title = Жекелікті қорғау
# Variables:
#   $count (Number) - Total number of trackers blocked this week
privacy-metrics-blocked-this-week =
    { $count ->
        [one] Осы аптада { $count } бұғатталды
       *[other] Осы аптада { $count } бұғатталды
    }
# Variables:
#   $count (Number) - Number of trackers blocked
privacy-metrics-trackers =
    { $count ->
        [one] { $count } трекер
       *[other] { $count } трекер
    }
# Variables:
#   $count (Number) - Number of fingerprinters blocked
privacy-metrics-fingerprinters =
    { $count ->
        [one] { $count } цифрлық саусақ ізін жинаушы
       *[other] { $count } цифрлық саусақ ізін жинаушы
    }
# Variables:
#   $count (Number) - Number of tracking cookies blocked
privacy-metrics-cookies =
    { $count ->
        [one] { $count } бақылауға арналған cookie файлы
       *[other] { $count } бақылауға арналған cookie файлы
    }
# Variables:
#   $count (Number) - Number of social trackers blocked
privacy-metrics-social =
    { $count ->
        [one] { $count } әлеуметтік желі трекері
       *[other] { $count } әлеуметтік желі трекері
    }
privacy-metrics-empty = Осы аптада трекер бұғатталмады. { -brand-short-name } браузері шолу кезінде сізді мына қауіптерден қорғайды.
privacy-metrics-loading = Қорғаныс статистикасы жүктелуде…
privacy-metrics-error = Қорғаныс статистикасын жүктеу мүмкін болмады.
privacy-metrics-private-window = { -brand-short-name } браузері жекелік шолу терезелерінде де трекерлерді бұғаттайды. Бұғатталған трекерлер туралы жазба сақталмайды.

## VPN promo card and banner

protections-vpn-title = Жекелігіңізді браузерден тыс жерде де қорғаңыз
protections-vpn-header-content = Құрылғыңызды толығымен { -mozilla-vpn-brand-name } арқылы қорғаңыз. Бір рет бассаңыз, барлық трафик шифрленіп, орналасқан жеріңіз жасырылады.
protections-get-vpn-link = { -mozilla-vpn-brand-name } қызметін алу
protections-vpn-title-subscribed = VPN: жазылым белсенді
# Variables
#   $count (number): Number of devices
protections-vpn-header-content-subscribed =
    { $count ->
       *[other] { -mozilla-vpn-brand-name } қызметі барлық трафигіңізді шифрлеп, орналасқан жеріңізді жасырады. Оны { $count } құрылғыға дейін қолдана аласыз. Жазылымды толық пайдалану үшін қолданбаны <a data-l10n-name="playstore-link">Google Play Store</a> немесе <a data-l10n-name="appstore-link">Apple App Store</a> дүкенінен жүктеп алыңыз.
    }
protections-vpn-banner-header = Браузерден тыс жерде де қорғаныс
protections-vpn-banner-content = { -mozilla-vpn-brand-name } қызметін тәуекелсіз байқап көріңіз. TechRadar оны «жылдамдығы, қолдану оңайлығы және айлық бағасының төмендігі үшін қарап көруге тұрарлық» деп бағалайды.
protections-vpn-banner-link = { -mozilla-vpn-brand-name } қызметін алу
