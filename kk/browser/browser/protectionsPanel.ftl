# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are used to define the different levels of
## Enhanced Tracking Protection.

protections-popup-footer-protection-label-strict = Қатаң
    .label = Қатаң
protections-popup-footer-protection-label-custom = Таңдауыңызша
    .label = Таңдауыңызша
protections-popup-footer-protection-label-standard = Қалыпты
    .label = Қалыпты

##

# The text a screen reader speaks when focused on the info button.
protections-panel-etp-more-info =
    .aria-label = Бақылаудан кеңейтілген қорғаныс туралы толығырақ ақпарат
protections-panel-etp-on-header = Бақылаудан кеңейтілген қорғаныс бұл сайтта қосулы
protections-panel-etp-off-header = Бақылаудан кеңейтілген қорғаныс бұл сайтта сөндірулі

## Text for the toggles shown when ETP is enabled/disabled for a given site.
## .description is transferred into a separate paragraph by the moz-toggle
## custom element code.
##   $host (String): the hostname of the site that is being displayed.

protections-panel-etp-toggle-on =
    .aria-label = Бақылаудан кеңейтілген қорғаныс: { $host } сайтында қосулы
    .description = Бұл сайтта қосулы
    .label = Бақылаудан кеңейтілген қорғаныс
protections-panel-etp-toggle-off =
    .aria-label = Бақылаудан кеңейтілген қорғаныс: { $host } сайтында сөндірулі
    .description = Бұл сайтта сөндірулі
    .label = Бақылаудан кеңейтілген қорғаныс

## The "Allowed" header also includes a "Why?" link that, when hovered, shows
## a tooltip explaining why these items were not blocked in the page.

protections-panel-not-blocking-why-label = Неге?
protections-panel-not-blocking-why-etp-on-tooltip-label =
    .label = Бұларды бұғаттасаңыз, кей веб-сайттың бөліктері дұрыс істемеуі мүмкін. Трекерлерсіз кей батырма, форма мен кіру өрісі жұмыс істемеуі мүмкін.
protections-panel-not-blocking-why-etp-off-tooltip-label =
    .label = Қорғаныс сөндірулі болғандықтан, бұл сайттағы барлық трекерлер жүктелді.

##

protections-panel-no-trackers-found = Бұл бетте { -brand-short-name } браузеріне белгілі трекерлер анықталмады.
protections-panel-content-blocking-tracking-protection = Бақылау мазмұны
protections-panel-content-blocking-socialblock = Әлеуметтік желі трекерлері
protections-panel-content-blocking-cryptominers-label = Криптомайнерлер
protections-panel-content-blocking-fingerprinters-label = Цифрлық саусақ ізін жинаушылар

## In the protections panel, Content Blocking category items are in three sections:
##   "Blocked" for categories being blocked in the current page,
##   "Allowed" for categories detected but not blocked in the current page, and
##   "None Detected" for categories not detected in the current page.
##   These strings are used in the header labels of each of these sections.

protections-panel-blocking-label = Бұғатталған
protections-panel-not-blocking-label = Рұқсат етілген
protections-panel-not-found-label = Ештеңе анықталмады

## Smartblock strings

protections-panel-smartblock-desc-label = { -brand-short-name } браузері осы сайтта бақылау мазмұнын бұғаттайды. Қаласаңыз, оған рұқсат бере аласыз.
# Variables
#  $trackername (String): the name of the tracker that is currently being blocked.
protections-panel-smartblock-blocking-toggle =
    .label = { $trackername } трекеріне рұқсат беру
#  $trackername (String): the name of the tracker that is currently being blocked.
smartblock-placeholder-title = { $trackername } трекерлері мен мазмұны бұғатталды
smartblock-placeholder-desc = { -brand-short-name } баптаулары сізді әртүрлі сайтта қадағалауға немесе жарнамаға қолдануға болатын бұл мазмұнды бұғаттады.
#  $websitehost (String): host of website with blocked content.
smartblock-placeholder-button-text = { $websitehost } сайтында рұқсат беру
# Caption shown above the original text and links extracted from a blocked
# third-party embed (e.g. a Twitter/X or Instagram post) that SmartBlock has
# replaced with a placeholder. The caption sits above a bordered content box
# containing the extracted text.
smartblock-placeholder-content-header = Бұғатталған кірістірме мазмұны

##

protections-panel-settings-label = Қорғаныс баптаулары
protections-panel-protectionsdashboard-label = Қорғаныс панелі
protections-panel-cross-site-tracking-cookies = Бұл cookie файлдары Интернеттегі әрекеттеріңіз туралы деректер жинау үшін сізді бір сайттан екіншісіне өткенде қадағалайды. Оларды жарнама берушілер мен талдау компаниялары сияқты үшінші тараптар орнатады.
protections-panel-cryptominers = Криптомайнерлер жүйеңіздің есептеу қуатын цифрлық валюта өндіруге жұмсайды. Криптомайнинг скрипттері батарея қуатын азайтып, компьютерді баяулатады және электр шығынын көбейтуі мүмкін.
protections-panel-fingerprinters = Цифрлық саусақ ізін жинаушылар профиліңізді жасау үшін браузеріңіз бен компьютеріңіздің баптаулары туралы ақпарат жинайды. Сол цифрлық із арқылы олар сізді әртүрлі веб-сайтта қадағалай алады.
protections-panel-tracking-content = Веб-сайттар сыртқы көздерден бақылау коды бар жарнама, видео және басқа мазмұнды жүктей алады. Мұндай мазмұнды бұғаттау сайттарды жылдам жүктеуге көмектеседі, бірақ кей батырма, форма мен кіру өрісі жұмыс істемеуі мүмкін.
protections-panel-social-media-trackers = Әлеуметтік желілер Интернетте не істейтініңізді, нені қарайтыныңызды және нені көретініңізді қадағалау үшін басқа веб-сайттарға трекерлер орналастырады. Осылайша олар профиліңізде бөліскен ақпараттан бөлек, сіз туралы қосымша деректер жинай алады.
protections-panel-description-shim-allowed = Төменде белгіленген трекерлердің кейбіріне осы бетте ішінара рұқсат берілді, себебі олармен байланысты мазмұнды қолдандыңыз.
protections-panel-description-shim-allowed-learn-more = Көбірек білу
protections-panel-shim-allowed-indicator =
    .tooltiptext = Трекерге ішінара рұқсат берілген
protections-panel-content-blocking-manage-settings =
    .label = Қорғаныс баптауларын басқару
    .accesskey = с
protections-panel-cookie-banner-blocker-header = Cookie баннерлерін бұғаттау
protections-panel-cookie-banner-handling-enabled = Бұл сайтта қосулы
protections-panel-cookie-banner-handling-disabled = Бұл сайтта сөндірулі
protections-panel-cookie-banner-handling-undetected = Бұл сайтта әзірге қолдау көрсетілмейді
protections-panel-cookie-banner-blocker-view-title =
    .title = Cookie баннерлерін бұғаттау
# Variables
#  $host (String): the hostname of the site that is being displayed.
protections-panel-cookie-banner-blocker-view-turn-off-for-site = { $host } сайтында cookie баннерлерін бұғаттауды сөндіру керек пе?
protections-panel-cookie-banner-blocker-view-turn-on-for-site = Бұл сайтта cookie баннерлерін бұғаттауды қосу керек пе?
protections-panel-cookie-banner-view-cookie-clear-warning = { -brand-short-name } браузері осы сайттың cookie файлдарын тазартып, бетті қайта жүктейді. Cookie файлдары тазартылғанда тіркелгіден шығып қалуыңыз немесе сауда себетіңіз босап қалуы мүмкін.
protections-panel-cookie-banner-blocker-view-turn-on-description = Мүмкіндікті қоссаңыз, { -brand-short-name } браузері осы сайттағы cookie баннерлерінен автоматты түрде бас тартуға тырысады.
protections-panel-cookie-banner-view-cancel-label =
    .label = Бас тарту
protections-panel-cookie-banner-view-turn-off-label =
    .label = Сөндіру
protections-panel-cookie-banner-view-turn-on-label =
    .label = Іске қосу
protections-panel-report-broken-site =
    .label = Жұмыс істемейтін сайт туралы хабарлау
    .title = Жұмыс істемейтін сайт туралы хабарлау

## Protections panel info message

cfr-protections-panel-header = Трекерлерден қорғанып шолыңыз
cfr-protections-panel-body = Деректеріңізді құпия ұстаңыз. { -brand-short-name } браузері желідегі әрекеттеріңізді қадағалайтын кең тараған трекерлердің көбінен қорғайды.
cfr-protections-panel-link-text = Көбірек білу
