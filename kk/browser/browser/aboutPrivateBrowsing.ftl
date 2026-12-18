# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = Жекелік шолу терезесін ашу
    .accesskey = е
about-private-browsing-search-placeholder = Интернетте іздеу
about-private-browsing-search-btn =
    .title = Интернетте іздеу
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = { $engine } арқылы іздеу немесе адрес енгізу
about-private-browsing-handoff-no-engine =
    .title = Іздеу немесе адрес енгізу
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = { $engine } арқылы іздеу немесе адрес енгізу
about-private-browsing-handoff-text-no-engine = Іздеу немесе адрес енгізу
about-private-browsing-not-private = Қазір жекелік шолу терезесінде емессіз.
about-private-browsing-hide-activity = Вебті қай жерде шолсаңыз да, шолу әрекеттері мен орналасқан жеріңізді жасырыңыз
about-private-browsing-get-privacy = Вебті қай жерде шолсаңыз да, жекелігіңізді қорғаңыз
about-private-browsing-hide-activity-1 = { -mozilla-vpn-brand-name } арқылы шолу әрекеттері мен орналасқан жеріңізді жасырыңыз. Тіпті жалпыға қолжетімді Wi-Fi желісінде де бір рет шертіп, қауіпсіз қосылым орната аласыз.
about-private-browsing-prominent-cta = { -mozilla-vpn-brand-name } арқылы жекелікті қорғау
about-private-browsing-focus-promo-cta = { -focus-brand-name } қолданбасын жүктеп алу
about-private-browsing-focus-promo-header = { -focus-brand-name }: жолда да жекелік шолу
about-private-browsing-focus-promo-text = Жекелік шолуға арналған мобильді қолданбамыз шолу тарихыңыз бен cookie файлдарыңызды әр жолы тазалайды.
about-private-browsing-focus-promo-header-c = Мобильді құрылғыда жекелікті күшейту
about-private-browsing-focus-promo-text-c = { -focus-brand-name } жарнамалар мен трекерлерді бұғаттап, шолу тарихыңызды әр жолы тазалайды.
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } — жекелік шолу терезелеріндегі әдепкі іздеу жүйесі
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] Басқа іздеу жүйесін таңдау үшін <a data-l10n-name="link-options">Баптаулар</a> бөлімін ашыңыз
       *[other] Басқа іздеу жүйесін таңдау үшін <a data-l10n-name="link-options">Баптаулар</a> бөлімін ашыңыз
    }
about-private-browsing-search-banner-close-button =
    .aria-label = Жабу
about-private-browsing-promo-close-button =
    .title = Жабу

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = Жекелік шолуды бір рет шертіп ашыңыз
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] Dock ішіне бекіту
       *[other] Тапсырмалар панеліне бекіту
    }
about-private-browsing-pin-promo-title = Жекелік шолуды жұмыс үстелінен бірден ашыңыз. Cookie файлдары мен шолу тарихы сақталмайды.

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-header = Эл. пошта маскалары кіріс жәшігіндегі спамды азайтуға көмектеседі
about-private-browsing-relay-promo-title = Сайтқа тіркелгенде, онлайн сатып алғанда немесе адресіңізді интернетте бөліскенде, нақты адресіңізді эл. пошта маскасымен жасырыңыз.
about-private-browsing-relay-promo-link-text = Эл. пошта маскаларын қолданып көру

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } браузері cookie файлдары туралы сұрауларды азырақ көрсетеді
about-private-browsing-cookie-banners-promo-body = Браузер енді көптеген cookie сұрауларын автоматты түрде қабылдамайды. Соның арқасында сайттар сізді азырақ бақылайды, ал баннерлер шолуға жиі кедергі жасамайды.

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = Бұл құрылғыда із қалдырмау
about-private-browsing-felt-privacy-v1-info-body = Барлық жекелік шолу терезесін жапқанда, { -brand-short-name } браузері cookie файлдарыңызды, шолу тарихыңызды және сайт деректерін өшіреді.
about-private-browsing-felt-privacy-v1-info-link = Шолу әрекеттерімді кім көруі мүмкін?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = Барлық жекелік шолу терезесін жапқанда, cookie файлдары, шолу тарихы және сайт деректері өшіріледі.
about-private-browsing-nova-info-link = Шолу әрекеттерімді әлі де кім көруі мүмкін?
about-private-browsing-private-window-basics-link = Жекелік шолу терезесі туралы
about-private-browsing-private-window-redesign-subheader = { -brand-short-name } браузерінің кірістірілген қорғанысы вебті шолу кезінде трекерлерден қорғайды. Терезені жапқанда, осы құрылғыны басқа адамдар пайдаланған кезде шолу әрекеттеріңізді көрмеуі үшін, терезенің шолу тарихы, cookie файлдары және сайт деректері өшіріледі.
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = Шолу деректері өшіріледі
about-private-browsing-nova-info-subheader2 = Барлық жекелік шолу терезесін жапқанда, іздеулер мен тіркелгілерге кіру тарихы өшіріледі. { -brand-short-name } браузерінің кірістірілген қорғаныс мүмкіндіктері, соның ішінде трекерлерді бұғаттау да, мұнда қосулы.

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = Жекелік шолу терезесі туралы
about-private-browsing-spotlight-basics-subtitle = Жекелік шолу терезелері шолу әрекеттеріңізді осы құрылғыны пайдаланатын басқа адамдардан жасыруға көмектеседі. Бұл режим анонимділік бермейді және барлық деректеріңізді өшірмейді.
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = Білуге тиіс жайттар
about-private-browsing-spotlight-basics-activity-seen = Сайттар, іздеу жүйелері, Интернет-провайдерлер немесе жұмыс берушіңіз кейбір шолу әрекеттеріңізді әлі де көруі мүмкін.
about-private-browsing-spotlight-basics-bookmarks-downloads = Бетбелгілер мен жүктеп алынған файлдар құрылғыңызда қалады және адрес жолағында көрінуі мүмкін.
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = Жекелікті қорғаудың қосымша мүмкіндіктері
about-private-browsing-spotlight-basics-malware-alerts = { -brand-short-name } браузері зиянкес бағдарламалар мен алдамшы сайттар туралы автоматты түрде ескертеді.
# "Participating sites" refers to websites that honor Global Privacy Control (GPC) signals, either voluntarily or where legally required.
about-private-browsing-spotlight-basics-no-sell-data = { -brand-short-name } браузері бұл мүмкіндікті қолдайтын сайттардан жеке деректеріңізді сатпауды және оларды басқаларға бермеуді автоматты түрде сұрайды.
about-private-browsing-spotlight-basics-vpn = Орналасқан жеріңізді анықтауды қиындату үшін кірістірілген VPN-ді пайдаланыңыз.
# "Strict" refers to the Strict level of Enhanced Tracking Protection settings.
# Translations should be consistent with the existing "Strict" string in about:preferences.
about-private-browsing-spotlight-basics-strict-tracking = Трекерлерден жақсырақ қорғану үшін баптаулардан «Қатаң» режимін таңдаңыз.
about-private-browsing-spotlight-basics-learn-more = Көбірек білу
