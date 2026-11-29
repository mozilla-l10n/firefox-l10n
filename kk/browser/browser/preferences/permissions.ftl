# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 55em
    .title = Осыдан бөлек
permissions-close-key =
    .key = w
permissions-address = Сайт адресі
    .accesskey = д
permissions-block =
    .label = Блоктау
    .accesskey = Б
permissions-disable-etp =
    .label = Ерекше ережені қосу
    .accesskey = е
permissions-session =
    .label = Тек осы сессияға рұқсат беру
    .accesskey = Т
permissions-allow =
    .label = Рұқсат ету
    .accesskey = е
permissions-add =
    .label = Қосу
    .accesskey = о
permissions-button-off =
    .label = Сөндіру
    .accesskey = д
permissions-button-off-temporarily =
    .label = Уақытша сөндіру
    .accesskey = т
permissions-site-name =
    .label = Веб сайт
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Контейнер
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Белгісіз контейнер
permissions-status =
    .label = Қалып-күйі
permissions-remove =
    .label = Вебсайтты өшіру
    .accesskey = ш
permissions-remove-all =
    .label = Барлық вебсайттарды өшіру
    .accesskey = р
permissions-save-changes-2 =
    .buttonlabelaccept = Өзгерістерді сақтау
    .buttonaccesskeyaccept = с
permission-dialog =
    .buttonlabelaccept = Өзгерістерді сақтау
    .buttonaccesskeyaccept = с
permissions-autoplay-menu = Барлық веб-сайттар үшін негізгі:
permissions-searchbox =
    .placeholder = Вебсайттан іздеу
permissions-capabilities-autoplay-allow =
    .label = Аудио және видеоны рұқсат ету
permissions-capabilities-autoplay-block =
    .label = Аудионы бұғаттау
permissions-capabilities-autoplay-blockall =
    .label = Аудио мен видеоны бұғаттау
permissions-capabilities-allow =
    .label = Рұқсат ету
permissions-capabilities-block =
    .label = Болдырмау
permissions-capabilities-prompt =
    .label = Әрқашан сұрау
permissions-capabilities-listitem-allow =
    .value = Рұқсат ету
permissions-capabilities-listitem-block =
    .value = Болдырмау
permissions-capabilities-listitem-allow-session =
    .value = Тек осы сессияға рұқсат ету
permissions-capabilities-listitem-off =
    .value = Сөндіру
permissions-capabilities-listitem-off-temporarily =
    .value = Уақытша сөндіру

## Invalid Hostname Dialog

permissions-invalid-uri-title = Енгізілген сервер аты қате
permissions-invalid-uri-label = Сервердің дұрыс атын енгізіңіз.

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Бақылаудан кеңейтілген көріністен тыс ережелер
permissions-exceptions-manage-etp-desc = Қай вебсайттар үшін Бақылаудан кеңейтілген қорғаныс сөндірілгенін көрсете аласыз. Басқарғыңыз келетін сайттын дәл адресін теріп, Ерекше ережені қосу батырмасын басыңыз.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Ережелерден тыс - Cookies файлдары және сайт деректері
permissions-exceptions-cookie-desc = Қай веб-сайттарға cookies файлдарын және сайт деректерін сақтауға әрқашан немесе ешқашан рұқсат етілмегенін көрсете аласыз. Басқару үшін сайттың нақты адресін енгізіп, Бұғаттау, Тек осы сессияға рұқсат беру немесе Рұқсат етуді таңдаңыз.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Ережеден тыс - Жабу кезінде тарихты тазарту
permissions-exceptions-shutdown-clearing-desc = { -brand-short-name } жабылу кезінде тарихты тазартқанда қай веб-сайттардың деректері сақталатынын көрсетуге болады. Басқарғыңыз келетін сайттың дәл адресін теріп, «Рұқсат ету» батырмасын шертіңіз.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Ережеден тыс - тек-HTTPS режимі
permissions-exceptions-https-only-desc2 = Белгілі бір веб-сайттар үшін тек-HTTPS режимін сөндіруге болады. { -brand-short-name } бұл сайттар үшін байланысты қауіпсіз HTTPS байланысына дейін жаңартуға әрекет жасамайды.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Рұқсат етілген веб-сайттар - Қалқымалы терезелер және үшінші тарап бағыттаулары
permissions-exceptions-popup-desc2 = Қай веб-сайттарға қалқымалы терезелерді ашуға және үшінші тарап фреймдері арқылы қайта бағытталуға рұқсат берілетінін көрсетуіңізге болады.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Ережеден тыс - Сақталған парольдер
permissions-exceptions-saved-passwords-desc = { -brand-short-name } осы жерде көрсетілген сайттар үшін парольдерді сақтамайды.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Рұқсат етілген вебсайттар - Кеңейтулерді орнату
permissions-exceptions-addons-desc = Қай сайт кеңейтулерді орната алатынынды осында көрсете аласыз. Сайттың тура адресін енгізіп, «Рұқсат ету» батырмасын басыңыз.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - Автоойнату
permissions-site-autoplay-desc = Сіздің негізгі автоойнату баптауларын ұстанбайтын сайттарды осында басқара аласыз.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - Хабарламалар рұқсаттары
permissions-site-notification-desc = Келесі веб-сайттар сізге хабарламаларды жіберуді сұраған. Сіз қай веб-сайттарға сізге хабарламалар жібере алатынын таңдай аласыз. Сонымен қатар, хабарламаларды рұқсат етуге жаңа сұранымдарды блоктай аласыз.
permissions-site-notification-disable-label =
    .label = Хабарламаларды рұқсат етуге жаңа сұранымдарды блоктау
permissions-site-notification-disable-desc = Бұл төменде тізілмеген веб-сайттарға хабарламаларды жіберуге рұқсат сұрауға тыйым салады. Хабарламаларды блоктау веб-сайттардың кейбір мүмкіндіктерін сындыра алады.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = { -brand-short-name } жабық болған кезде веб-сайт хабарландыруларына рұқсат ету
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = ОЖ хабарландыру баптаулары да қолданылады.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - Орналасулар рұқсаттары
permissions-site-location-desc = Келесі веб-сайттар орналасуыңызға қатынау құқығын сұраған. Сіз қай веб-сайттарға орналасуыңызға қатынауға болатынын таңдай аласыз. Сонымен қатар, орналасуыңызды білуге жаңа сұранымдарды блоктай аласыз.
permissions-site-location-disable-label =
    .label = Орналасуыңызды білуге жаңа сұранымдарды блоктау
permissions-site-location-disable-desc = Бұл төменде тізілмеген веб-сайттарға орналасуыңызды білуге рұқсат сұрауға тыйым салады. Орналасуыңызға қатынауды блоктау веб-сайттардың кейбір мүмкіндіктерін сындыра алады.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - виртуалды шынайылық рұқсаттары
permissions-site-xr-desc = Келесі веб-сайттар виртуалды шынайылық құрылғыларына қатынау құқығын сұраған. Сіз қай веб-сайттарға виртуалды шынайылық құрылғыларына қатынауға болатынын таңдай аласыз. Сонымен қатар, виртуалды шынайылық құрылғыларын қолдануға жаңа сұранымдарды блоктай аласыз.
permissions-site-xr-disable-label =
    .label = Виртуалды шынайылық құрылғыларына қатынауға жаңа сұранымдарды блоктау
permissions-site-xr-disable-desc = Бұл төменде тізілмеген веб-сайттарға виртуалды шынайылық құрылғыларына қатынауға рұқсат сұрауға тыйым салады. Виртуалды шынайылық құрылғыларына қатынауды блоктау веб-сайттардың кейбір мүмкіндіктерін сындыра алады.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Параметрлер - Қолданба сілтемелері үшін бұғатталған сайттар
permissions-site-app-links-desc = Бұл сайттарға электрондық пошта (mailto:) сияқты қолданба сілтемелерін ашуды сұрау бұғатталған. Қайта сұрау үшін сайтты өшіріңіз.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - Камера рұқсаттары
permissions-site-camera-desc = Келесі веб-сайттар камераңызға қатынау құқығын сұраған. Сіз қай веб-сайттарға камераңызға қатынауға болатынын таңдай аласыз. Сонымен қатар, камераңызға қатынауға жаңа сұранымдарды блоктай аласыз.
permissions-site-camera-disable-label =
    .label = Камераңызға қатынауға жаңа сұранымдарды блоктау
permissions-site-camera-disable-desc = Бұл төменде тізілмеген веб-сайттарға камераңызға қатынауға рұқсат сұрауға тыйым салады. Камераңызға қатынауды блоктау веб-сайттардың кейбір мүмкіндіктерін сындыра алады.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Баптаулар - Құрылғы қолданбалары мен қызметтері
permissions-site-localhost-desc = Бұл веб-сайттар осы құрылғыдағы қолданбалар мен қызметтерге қол жеткізуді сұрады. Сайттардың бұлай істеуіне рұқсат беруді немесе блоктауды таңдай аласыз.
permissions-site-localhost-disable-label =
    .label = Осы құрылғыдағы қолданбалар мен қызметтерге қол жеткізу туралы жаңа сұрауларды блоктау
permissions-site-localhost-disable-desc = Бұл жоғарыдағы тізімде жоқ кез келген веб-сайттың осы құрылғыдағы қолданбалар мен қызметтерге қол жеткізуді сұрауын тоқтатады. Бұл кейбір веб-сайттардың функцияларының бұзылуына әкелуі мүмкін.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Баптаулар - Жергілікті желі құрылғылары
permissions-site-local-network-desc = Бұл веб-сайттар Wi-Fi немесе жергілікті желіге қосылған құрылғылардағы қолданбалар мен қызметтерге қол жеткізуді сұрады. Сайттарға мұны істеуге рұқсат беру немесе блоктауды таңдауға болады.
permissions-site-local-network-disable-label =
    .label = Wi-Fi немесе жергілікті желіге қосылған құрылғылардағы қолданбалар мен қызметтерге қол жеткізуге арналған жаңа сұрауларды бұғаттау.
permissions-site-local-network-disable-desc = Бұл жоғарыдағы тізімде жоқ кез келген веб-сайттың Wi-Fi желісіне қосылған құрылғыларға немесе жергілікті желідегі құрылғыларға қол жеткізуді сұрауын тоқтатады. Бұл кейбір веб-сайт функцияларының бұзылуына әкелуі мүмкін.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Баптаулар - Микрофон рұқсаттары
permissions-site-microphone-desc = Келесі веб-сайттар микрофоныңызға қатынау құқығын сұраған. Сіз қай веб-сайттарға микрофоныңызға қатынауға болатынын таңдай аласыз. Сонымен қатар, микрофоныңызға қатынауға жаңа сұранымдарды блоктай аласыз.
permissions-site-microphone-disable-label =
    .label = Микрофоныңызға қатынауға жаңа сұранымдарды блоктау
permissions-site-microphone-disable-desc = Бұл төменде тізілмеген веб-сайттарға микрофоныңызға қатынауға рұқсат сұрауға тыйым салады. Микрофоныңызға қатынауды блоктау веб-сайттардың кейбір мүмкіндіктерін сындыра алады.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Баптаулар - Динамиктер рұқсаттары
permissions-site-speaker-desc = Келесі веб-сайттар аудио шығыс құрылғысын таңдауды сұрады. Аудио шығыс құрылғысын таңдауға рұқсат етілген веб-сайттарды көрсетуге болады.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = HTTPS арқылы DNS үшін веб-сайттар ережеден тыс жағдайлары
permissions-exceptions-manage-doh-desc = { -brand-short-name }бұл сайттарда және олардың ішкі домендерінде қауіпсіз DNS пайдаланбайды.
permissions-doh-entry-field = Веб-сайттың домен атын енгізіңіз
    .accesskey = д
permissions-doh-add-exception =
    .label = Қосу
    .accesskey = о
permissions-doh-col =
    .label = Домен
permissions-doh-remove =
    .label = Өшіру
    .accesskey = ш
permissions-doh-remove-all =
    .label = Барлығын өшіру
    .accesskey = р
