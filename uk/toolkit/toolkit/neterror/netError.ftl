# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Проблема під час завантаження сторінки
certerror-page-title = Обережно: попереду ймовірна загроза безпеці
certerror-sts-page-title = З'єднання не встановлено: ймовірна загроза безпеці
neterror-blocked-by-policy-page-title = Заблокована сторінка
neterror-captive-portal-page-title = Вхід у мережу
neterror-dns-not-found-title = Сервер не знайдено
neterror-malformed-uri-page-title = Недійсна URL-адреса
general-body-title = Будьте обережні. Тут щось не так.
problem-with-this-site-title = Схоже, на цьому сайті виникла проблема

## Error page actions

neterror-advanced-button = Додатково…
neterror-copy-to-clipboard-button = Копіювати текст у буфер обміну
neterror-learn-more-link = Докладніше…
neterror-open-portal-login-page-button = Відкрити сторінку входу в мережу
neterror-override-exception-button = Погодитись на ризик і продовжити
neterror-pref-reset-button = Відновити типові налаштування
neterror-return-to-previous-page-button = Назад
neterror-return-to-previous-page-recommended-button = Назад (рекомендовано)
neterror-add-exception-button = Завжди продовжувати для цього сайту
neterror-settings-button = Змінити налаштування DNS
neterror-view-certificate-link = Переглянути сертифікат

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Схоже, що це можуть спричиняти ваші налаштування безпеки мережі. Чи хочете ви, щоб були відновлені типові налаштування?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Перевірте правильність URL-адреси і спробуйте знову.
neterror-short-desc-redirect-loop = Перевищено обмеження на переспрямування для цієї URL-адреси. Не вдається завантажити запитану сторінку. Це може бути результатом блокування файлів cookie.
neterror-short-desc-client-socket-misconfiguration = Клієнт неправильно налаштований і не може зв'язатися із сервером.
neterror-short-desc-net-reset = Документ не містить даних.
neterror-short-desc-not-cached = Цей документ більше недоступний.
neterror-short-desc-net-offline = Неможливо відобразити цей документ в автономному режимі. Щоб перейти в онлайн-режим, приберіть позначку "Працювати автономно" в меню Файл.
neterror-short-desc-is-printing = Неможливо змінити документ під час друку або в режимі попереднього перегляду.
neterror-short-desc-proxy-resolve-failure = Не вдалося знайти налаштований вами проксі-сервер. Перевірте налаштування проксі та повторіть спробу.
neterror-short-desc-proxy-connect-failure = Під час спроби встановити зв'язок із налаштованим вами проксі-сервером, з'єднання було відхилене. Перевірте налаштування проксі та спробуйте знову.
neterror-short-desc-unsafe-content-type = Неможливо показати сторінку, яку ви намагаєтеся переглянути, оскільки вона містить тип файлу, який може бути небезпечним. Зверніться до власників вебсайту, щоб повідомити їх про цю проблему.
neterror-short-desc-addon-blocked = Сайт заблоковано для вашої безпеки.
neterror-short-desc-csp-blocked = Ця сторінка має політику безпеки вмісту, яка не дозволяє їй завантажуватися в такий спосіб.
neterror-short-desc-xfo-blocked = Ця сторінка має політику X-Frame-Options, що не дозволяє їй завантажуватись у цьому контексті.
neterror-short-desc-inadequate-security = Вебсайт спробував домовитись на невідповідному рівні безпеки.
neterror-short-desc-network-protocol-error = { -brand-short-name } зазнав порушення мережевого протоколу, яке неможливо виправити.
neterror-short-desc-basic-http-auth-disabled = Хтось, що видає себе за сайт, може спробувати викрасти вашу інформацію. Також можуть бути неправильно налаштовані параметри з'єднання.
neterror-short-desc-denied-port-access = Доступ до вказаного номера порту вимкнено з міркувань безпеки.
neterror-short-desc-coop-coep = Цю сторінку не завантажено, оскільки конфігурація безпеки не відповідає попередній сторінці.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Не вдалося знайти файл { $url }. Перевірте розташування і спробуйте знову.
neterror-short-desc-file-access-denied = Файл { $url } неможливо прочитати.
neterror-short-desc-http-error-page = { $url } надіслав повідомлення про помилку.
neterror-short-desc-server-error = Можливо, у { $url } виникла тимчасова проблема, або він міг переміститися.
neterror-short-desc-corrupted-content = Сайт { $url } зазнав порушення мережевого протоколу, яке неможливо виправити.
neterror-short-desc-invalid-header-value = { $url } надіслав назад заголовок із порожніми символами, що не дозволяється стандартами веббезпеки.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Не вдалося знайти { $hostname }. Перевірте назву і спробуйте знову.
neterror-short-desc-net-timeout = Під час спроби встановити зв'язок з { $hostname }, час очікування операції завершився.
neterror-short-desc-malware-blocked = Сайт { $hostname } відомий як зловмисний і тому був заблокований згідно з вашими вподобаннями безпеки.
neterror-short-desc-harmful-blocked = Сайт { $hostname } відомий як потенційно зловмисний і тому був заблокований згідно з вашими вподобаннями безпеки.
neterror-short-desc-unwanted-blocked = Сайт { $hostname } відомий як такий, що розповсюджує небажане програмне забезпечення, і тому був заблокований згідно з вашими вподобаннями безпеки.
neterror-short-desc-deceptive-blocked = Вебсторінка { $hostname } відома, як шахрайська, і була заблокована згідно з вашими вподобаннями безпеки.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Під час спроби встановити зв'язок з { $hostAndPort } з'єднання було відхилене.
neterror-short-desc-net-interrupt = З'єднання з { $hostAndPort } було несподівано розірвано. Деякі дані могли бути передані.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Один із вказаних протоколів ({ $protocols }) незареєстрований або недозволений у цьому контексті.

## Specific error messages

neterror-generic-error = { -brand-short-name } не може завантажити цю сторінку з невизначеної причини.
neterror-load-error-try-again = Сайт може бути тимчасово недоступний, або перевантажений запитами. Спробуйте знову трохи згодом.
neterror-load-error-connection = Якщо жодна сторінка не завантажується, перевірте з'єднання комп'ютера з інтернетом.
neterror-load-error-firewall = Якщо ваш комп'ютер або мережа захищені мережевим екраном чи проксі-сервером, переконайтеся, що для { -brand-short-name } дозволено доступ до інтернету.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Якщо ви намагаєтеся завантажити сторінку локальної мережі, обов'язково надайте дозволи локальної мережі для { -brand-short-name } в параметрах приватності та безпеки macOS.
neterror-http-error-page = Переконайтеся, що ви правильно ввели адресу вебсайту.
neterror-http-empty-response = Перевірте правильність введення адреси вебсайту і повторіть спробу за кілька хвилин.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } повернув порожню сторінку.
neterror-captive-portal = Перш ніж отримати доступ до інтернету, ви маєте ввійти в цю мережу.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ви хотіли відвідати <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Якщо ви ввели правильну адресу:</strong>
neterror-dns-not-found-hint-try-again = Повторіть спробу пізніше
neterror-dns-not-found-hint-check-network = Перевірте мережеве з'єднання
neterror-dns-not-found-hint-firewall = Перевірте чи { -brand-short-name } має дозвіл на доступ до інтернету (мережевий екран може блокувати з'єднання)
neterror-dns-not-found-offline-hint-header = <strong>Що ви можете зробити?</strong>
neterror-dns-not-found-offline-hint-different-device = Спробуйте встановити з'єднання на іншому пристрої.
neterror-dns-not-found-offline-hint-modem = Перевірте свій модем або маршрутизатор.
neterror-dns-not-found-offline-hint-reconnect = Повторно під'єднайтеся до Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } не може захистити ваш запит на адресу цього сайту через нашого провайдера захищеної DNS. Ось чому:
neterror-dns-not-found-trr-third-party-warning2 = Ви можете продовжити роботу з типовим DNS-перетворювачем. Однак, сторонні можуть мати змогу бачити відвідувані вами вебсайти.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } не зміг встановити з'єднання з { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = З'єднання з { $trrDomain } тривало довше, ніж очікувалося.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } не може знайти цей вебсайт.
neterror-dns-not-found-trr-server-problem = Виникла проблема з { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Недійсна URL-адреса.
neterror-dns-not-found-system-sleep = Система в режимі сну.
neterror-dns-not-found-trr-unknown-problem = Неочікувана проблема.

##

neterror-file-not-found-filename = Перевірте правильність назви файлу, відповідність регістру та відсутність інших помилок.
neterror-file-not-found-moved = Перевірте, чи файл не був переміщений, перейменований або видалений.
neterror-access-denied = Він міг бути вилучений, переміщений, або дозволи файлу забороняють доступ.
neterror-unknown-protocol = Для відкриття цієї адреси вам, можливо, доведеться встановити стороннє програмне забезпечення.
neterror-redirect-loop = Ця проблема може спричинятися вимкненням або забороною прийняття файлів cookie.
neterror-unknown-socket-type-client-config = Можливо, це пов'язано з помилкою конфігурації вашого клієнта.
neterror-not-cached-intro = Вказаний документ більше недоступний у кеші { -brand-short-name }.
neterror-not-cached-sensitive = З міркувань безпеки, { -brand-short-name } не здійснює автоматичний повторний запит вразливих документів.
neterror-not-cached-try-again = Клацніть "Спробувати знову", щоб перезавантажити документ з вебсайту.
neterror-net-offline = Натисніть "Спробувати знову" щоб перемкнутись в онлайновий режим і перезавантажити сторінку.
neterror-proxy-resolve-failure-settings = Перевірте правильність налаштувань проксі-сервера.
neterror-proxy-resolve-failure-connection = Перевірте з'єднання вашого комп'ютера з мережею.
neterror-proxy-resolve-failure-firewall = Якщо ваш комп'ютер або мережа захищені мережевим екраном чи проксі-сервером, переконайтеся, що для { -brand-short-name } дозволено доступ до інтернету.
neterror-proxy-connect-failure-settings = Перевірте правильність налаштувань проксі-сервера.
neterror-proxy-connect-failure-contact-admin = Зв'яжіться з вашим системним адміністратором і переконайтеся, що проксі-сервер працює.
neterror-content-encoding-error = Будь ласка, зв'яжіться з власниками вебсайту і повідомте їх про цю проблему.
neterror-unsafe-content-type = Будь ласка, зв'яжіться з власниками вебсайту і повідомте їх про цю проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } не довіряє { $hostname }, оскільки з’єднання незахищене. Спробуйте змінити URL-адресу на HTTPS.
neterror-nss-failure-not-verified = Неможливо відобразити сторінку, яку ви намагаєтесь переглянути, оскільки неможливо перевірити справжність отриманих даних.
neterror-nss-failure-contact-website = Будь ласка, зв'яжіться з власниками вебсайту і повідомте їх про цю проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } виявив ймовірну загрозу безпеки і не продовжив перехід на <b>{ $hostname }</b>. Якщо ви відвідаєте цей сайт, зловмисники можуть спробувати викрасти вашу інформацію, наприклад, паролі, електронні адреси, або дані платіжних карток.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } виявив потенційну вразливість безпеки і не продовжив встановлення з'єднання з <b>{ $hostname }</b>, тому що цей вебсайт вимагає захищене з'єднання.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } виявив проблему і не встановив з'єднання з <b>{ $hostname }</b>. Вебсайт має неправильну конфігурацію, або годинник вашого комп'ютера має неправильний час.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>, найімовірніше, є безпечним сайтом, але захищене з'єднання не вдалося встановити. Ця проблема спричинена <b>{ $mitm }</b> - програмним забезпеченням на вашому комп'ютері чи у вашій мережі.
neterror-corrupted-content-intro = Неможливо відобразити сторінку, яку ви намагаєтесь переглянути, оскільки було виявлено помилку в передачі даних.
neterror-corrupted-content-contact-website = Будь ласка, зв'яжіться з власниками вебсайту та повідомте їх про цю проблему.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Додаткова інформація: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> використовує технологію безпеки, яка є застарілою і вразливою до атак. Нападник може з легкістю розкрити інформацію, яка, на вашу думку, є захищеною. Перш ніж ви зможете відвідати сайт, його адміністратор повинен виправити це на сервері.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код помилки: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ваш комп'ютер вважає, що це { DATETIME($now, dateStyle: "medium") }, тому { -brand-short-name } не може встановити захищене з'єднання. Для відвідання <b>{ $hostname }</b>, оновіть системні налаштування дати, часу та часового поясу, після чого оновіть <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Неможливо відобразити сторінку, яку ви намагаєтесь переглянути, тому що виявлено помилку мережевого протоколу.
neterror-network-protocol-error-contact-website = Будь ласка, зв'яжіться з власниками вебсайту і повідомте їх про цю проблему.
certerror-expired-cert-second-para = Схоже, що термін дії сертифіката вебсайту завершився, що не дозволяє { -brand-short-name } встановити безпечне з'єднання. Якщо ви відвідаєте цей сайт, зловмисники можуть викрасти інформацію, наприклад, паролі, адреси електронної пошти чи дані кредитних карток.
certerror-expired-cert-sts-second-para = Схоже, що термін дії сертифіката вебсайту завершився, що не дозволяє { -brand-short-name } встановити безпечне з'єднання.
certerror-what-can-you-do-about-it-title = Як ви можете це виправити?
certerror-unknown-issuer-what-can-you-do-about-it-website = Найімовірніше, ця проблема стосується вебсайту, і ви не зможете її виправити.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Якщо ви використовуєте корпоративний комп'ютер, або антивірусне програмне забезпечення, ви можете зв'язатися зі службою підтримки для отримання допомоги. Ви також можете сповістити адміністратора вебсайту про цю проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Годинник вашого комп'ютера налаштовано на { DATETIME($now, dateStyle: "medium") }. Переконайтеся, що ваш комп'ютер має правильні системні налаштування дати, часу та часового поясу, після чого оновіть <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Якщо ваш годинник налаштовано правильно, ймовірно, конфігурація сайту неправильна і вам не вдасться це виправити. Ви можете повідомити про цю проблему адміністратора вебсайту.
certerror-bad-cert-domain-what-can-you-do-about-it = Найімовірніше, ця проблема стосується вебсайту, і ви не зможете її виправити. Ви можете сповістити адміністратора вебсайту про цю проблему.
certerror-mitm-what-can-you-do-about-it-antivirus = Якщо ваше антивірусне програмне забезпечення має функцію сканування зашифрованих з'єднань (“мережевий сканер” або “https-сканер”), можете вимкнути її. Якщо це не спрацює, можете спробувати перевстановити антивірусне програмне забезпечення.
certerror-mitm-what-can-you-do-about-it-corporate = Якщо ви перебуваєте в корпоративній мережі, можете звернутися до свого IT-відділу.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Якщо ви не знайомі з <b>{ $mitm }</b>, в такому разі це могла бути атака і вам краще не переходити на цей сайт.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Якщо ви не знайомі з <b>{ $mitm }</b>, в такому разі це могла бути атака і ви нічого не зможете зробити, щоб отримати доступ до цього сайту.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> має політику безпеки, що називається HTTP Strict Transport Security (HSTS), і це означає, що { -brand-short-name } може перейти сюди лише з використанням захищеного з'єднання. Ви не можете додати виняток для відвідування цього сайту.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Швидше за все, нічого. Ймовірно, проблема з самим сайтом.
certerror-blocked-by-corp-headers-description = Іноді вебсайти встановлюють захист від небажаної взаємодії з іншими сайтами для себе й інших людей.
certerror-coop-learn-more = Докладніше про політику відкриття сайтів з різних джерел (COOP)
certerror-coep-learn-more = Докладніше про політику вбудовування з різних джерел (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Код помилки: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Здається, виникла проблема з вашим інтернет-з'єднанням

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не може створити захищене з'єднання із сервером за адресою { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не може під'єднатися до сервера за адресою <strong>{ $hostname }</strong>
fp-neterror-coop-coep-intro = { -brand-short-name } не завантажив цю сторінку, оскільки конфігурація безпеки не відповідає попередній сторінці.
fp-neterror-http-auth-disabled-intro = Хтось від імені сайту може спробувати викрасти ваше ім'я користувача, пароль або електронну пошту.
fp-neterror-http-auth-disabled-secure-connection = Цей сайт вимагає захищеного з'єднання, і ви не можете додати виняток для його відвідування.
fp-neterror-why-did-this-happen = Чому це сталося?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Здається, цей сайт використовує застаріле програмне забезпечення з відомими проблемами безпеки.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } не довіряє { $hostname }, тому що з'єднання не є захищеним.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Перевірте, чи ви використовуєте найновішу версію { -brand-short-name }, відкривши меню "Довідка" > "Про { -brand-short-name }". Якщо у вас найновіша версія { -brand-short-name }, імовірно, ця проблема пов'язана з сайтом.
fp-neterror-offline-what-can-you-do-body = Спробуйте під'єднатися на іншому пристрої. Перевірте свій модем або маршрутизатор. Від'єднайтеся і знову під'єднайтеся до Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Спробуйте змінити URL-адресу на HTTPS. Але, ймовірно, проблема в самому сайті.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Іноді вебсайти встановлюють для себе захист від небажаної взаємодії з іншими сайтами.
fp-learn-more-about-https-connections = Дізнайтеся про HTTPS-з'єднання
fp-neterror-vpn-error-title = Не вдалося під'єднатися до VPN
fp-neterror-vpn-error-description = Повторіть спробу за кілька хвилин.
fp-neterror-denied-port-access = Ця адреса використовує порт, який зазвичай не використовується для вебперегляду. Для вашого захисту { -brand-short-name } скасував цей запит.
