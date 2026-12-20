# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Extension permission description keys are mapped to permission names in
## `ExtensionPermissionMessages.sys.mjs`.

webext-perms-description-bookmarks = Бетбелгілерді оқу және түзету
webext-perms-description-browserSettings = Браузер баптауларын оқу және өзгерту
webext-perms-description-browsingData = Соңғы шолу тарихын, cookie файлдарын және оларға қатысты деректерді тазарту
webext-perms-description-clipboardRead = Алмасу буферінен деректерді алу
webext-perms-description-clipboardWrite = Деректерді алмасу буферіне енгізу
webext-perms-description-declarativeNetRequest = Кез келген беттегі мазмұнды бұғаттау
webext-perms-description-declarativeNetRequestFeedback = Шолу тарихыңызды оқу
webext-perms-description-devtools = Ашық беттердегі деректеріңізге қол жеткізу үшін әзірлеуші құралдарын кеңейту
webext-perms-description-downloads = Файлдарды жүктеп алу және браузердің жүктемелер тарихын оқу мен өзгерту
webext-perms-description-downloads-open = Компьютеріңізге жүктеп алынған файлдарды ашу
webext-perms-description-find = Барлық ашық беттердің мәтінін оқу
webext-perms-description-geolocation = Орналасуыңызға қол жеткізу
webext-perms-description-history = Шолу тарихына қол жеткізу
webext-perms-description-management = Кеңейтулердің қолданылуын бақылау және темаларды басқару
webext-perms-description-nativeMessaging = { -brand-short-name } қолданбасынан басқа қолданбалармен хабарламалармен алмасу
webext-perms-description-notifications = Хабарландыруларды көрсету
webext-perms-description-pkcs11 = Криптографиялық аутентификация қызметтерін ұсыну
webext-perms-description-privacy = Жекелік баптауларын оқу және өзгерту
webext-perms-description-proxy = Браузердің прокси баптауларын басқару
webext-perms-description-sessions = Жуырда жабылған беттерге қол жеткізу
webext-perms-description-tabs = Браузер беттеріне қол жеткізу
webext-perms-description-tabHide = Браузер беттерін жасыру және көрсету
webext-perms-description-topSites = Шолу тарихына қол жеткізу
webext-perms-description-trialML = ЖИ модельдерін құрылғыңызға жүктеп алу және сол құрылғыда іске қосу
webext-perms-description-userScripts = Тексерілмеген үшінші тарап скрипттеріне деректеріңізге қол жеткізуге рұқсат беру
webext-perms-description-webNavigation = Сайттарды шолу кезіндегі браузер әрекеттеріне қол жеткізу

## The userScripts permission includes an additional explanation that is
## displayed prominently near the usual permission description.

webext-perms-extra-warning-userScripts-long = Тексерілмеген скрипттер қауіпсіздік пен жекелікке қатер төндіруі мүмкін. Мысалы, олар зиянды кодты іске қосуы немесе веб-сайттағы әрекеттеріңізді бақылауы мүмкін. Сенімді кеңейтулерден немесе дереккөздерден алынған скрипттерді ғана іске қосыңыз.
# A shorter warning is displayed in UI surfaces with little room, such as a permission prompt.
webext-perms-extra-warning-userScripts-short = Тексерілмеген скрипттер қауіпсіздік пен жекелікке қатер төндіруі мүмкін. Сенімді кеңейтулерден немесе дереккөздерден алынған скрипттерді ғана іске қосыңыз.

## Short form to be used in lists or in a string (`webext-perms-description-data-some`)
## that formats some of the data collection permissions below using `Intl.ListFormat`.
##
## This is used when the data collection permissions are required.

webext-perms-description-data-short-authenticationInfo = аутентификация ақпараты
webext-perms-description-data-short-bookmarksInfo = бетбелгілер
webext-perms-description-data-short-browsingActivity = шолу әрекеті
webext-perms-description-data-short-financialAndPaymentInfo = қаржы және төлем деректері
webext-perms-description-data-short-healthInfo = денсаулық туралы ақпарат
webext-perms-description-data-short-locationInfo = орналасуы
webext-perms-description-data-short-personalCommunications = жеке хабарламалар
webext-perms-description-data-short-personallyIdentifyingInfo = жеке басыңызды анықтайтын ақпарат
webext-perms-description-data-short-searchTerms = іздеу сұранымдары
webext-perms-description-data-short-technicalAndInteraction = техникалық және өзара әрекеттесу деректері
webext-perms-description-data-short-websiteActivity = веб-сайттардағы әрекеттер
webext-perms-description-data-short-websiteContent = веб-сайттардың мазмұны

## Long form to be used in `about:addons` when these data collection permissions are optional.

webext-perms-description-data-long-authenticationInfo = Кеңейту әзірлеушісімен аутентификация ақпаратын бөлісу
webext-perms-description-data-long-bookmarksInfo = Кеңейту әзірлеушісімен бетбелгілер туралы ақпаратты бөлісу
webext-perms-description-data-long-browsingActivity = Кеңейту әзірлеушісімен шолу әрекеттерін бөлісу
webext-perms-description-data-long-financialAndPaymentInfo = Кеңейту әзірлеушісімен қаржы және төлем деректерін бөлісу
webext-perms-description-data-long-healthInfo = Кеңейту әзірлеушісімен денсаулық туралы ақпаратты бөлісу
webext-perms-description-data-long-locationInfo = Кеңейту әзірлеушісімен орналасқан жеріңіз туралы ақпаратты бөлісу
webext-perms-description-data-long-personalCommunications = Кеңейту әзірлеушісімен жеке хат алмасу деректерін бөлісу
webext-perms-description-data-long-personallyIdentifyingInfo = Кеңейту әзірлеушісімен жеке басыңызды анықтайтын ақпаратты бөлісу
webext-perms-description-data-long-searchTerms = Кеңейту әзірлеушісімен іздеу сұранымдарын бөлісу
webext-perms-description-data-long-technicalAndInteraction = Кеңейту әзірлеушісімен техникалық және өзара әрекеттесу деректерін бөлісу
webext-perms-description-data-long-websiteActivity = Кеңейту әзірлеушісімен веб-сайттардағы әрекеттер туралы ақпаратты бөлісу
webext-perms-description-data-long-websiteContent = Кеңейту әзірлеушісімен веб-сайттардың мазмұнын бөлісу
