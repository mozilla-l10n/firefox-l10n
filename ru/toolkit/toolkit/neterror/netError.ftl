# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Проблема при загрузке страницы
certerror-page-title = Предупреждение: Вероятная угроза безопасности
certerror-sts-page-title = Соединение не установлено: Вероятная угроза безопасности
neterror-blocked-by-policy-page-title = Заблокированная страница
neterror-captive-portal-page-title = Вход в сеть
neterror-dns-not-found-title = Сервер не найден
neterror-malformed-uri-page-title = Некорректный URL
general-body-title = Будьте осторожны. Что-то выглядит неправильно.
problem-with-this-site-title = Похоже, на этом сайте есть проблема
neterror-http-auth-scheme-disabled-title = Метод входа на этот сайт отключён

## Error page actions

neterror-advanced-button = Дополнительно…
neterror-copy-to-clipboard-button = Копировать текст в буфер обмена
neterror-learn-more-link = Подробнее…
neterror-open-portal-login-page-button = Открыть страницу входа в сеть
neterror-override-exception-button = Принять риск и продолжить
neterror-pref-reset-button = Восстановить настройки по умолчанию
neterror-return-to-previous-page-button = Вернуться назад
neterror-return-to-previous-page-recommended-button = Вернуться назад (рекомендуется)
neterror-try-again-button-2 = Попробовать снова
    .accesskey = Е
neterror-add-exception-button = Всегда продолжать для этого сайта
neterror-settings-button = Изменить настройки DNS
neterror-view-certificate-link = Просмотреть сертификат

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Этот сайт не может быть достигнут
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Не удалось подключиться к серверу <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Попробуйте следующие шаги:
neterror-search-cta-hint-check-address = Внимательно проверьте адрес веб-сайта
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Совершите поиск в Интернете, чтобы найти сайт
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Искать в Интернете <strong>«{ $query }»</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Поиск
    .tooltiptext = Открывает результаты поиска в новой вкладке
    .accesskey = Ы
neterror-search-cta-reload-button =
    .label = Обновить
    .accesskey = К
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Похоже, вы не в сети. Подключитесь ещё раз и попробуйте снова.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Код ошибки: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Узнать больше

##

neterror-pref-reset = Похоже, что причиной этого могут быть настройки безопасности вашей сети. Вы хотите восстановить настройки по умолчанию?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } не может загрузить этот адрес.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Ваше соединение не может быть защищено
    .message = Приложение или сервис могут просматривать ваш зашифрованный трафик с этого сайта.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Пожалуйста, проверьте, что URL корректен и попробуйте снова.
neterror-short-desc-redirect-loop = Предел перенаправлений с этого адреса превышен. Не удалось загрузить запрошенную страницу. Это может быть вызвано блокировкой кук.
neterror-short-desc-client-socket-misconfiguration = Клиент неправильно сконфигурирован и не знает, как связаться с сервером.
neterror-short-desc-net-reset = Документ не содержит данных.
neterror-short-desc-not-cached = Этот документ более не доступен.
neterror-short-desc-net-offline = Этот документ не может быть отображен во время автономной работы. Чтобы подключиться, уберите флажок с пункта «Работать автономно» в меню «Файл».
neterror-short-desc-is-printing = Во время печати или предварительного просмотра документ не может быть изменён.
neterror-short-desc-proxy-resolve-failure = Указанный прокси-сервер не найден. Проверьте настройки и попробуйте снова.
neterror-short-desc-proxy-connect-failure = Отказ в соединении при попытке подключиться к указанному прокси-серверу. Проверьте настройки и попробуйте снова.
neterror-short-desc-unsafe-content-type = Страница, которую вы пытаетесь просмотреть, не может быть отображена, так как она содержит тип файла, небезопасный для открытия. Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
neterror-short-desc-addon-blocked = Сайт заблокирован для вашей безопасности.
neterror-short-desc-csp-blocked = Эта страница имеет политику защиты содержимого, блокирующую данный способ её загрузки.
neterror-short-desc-xfo-blocked = Эта страница имеет политику X-Frame-Options, блокирующую её загрузку в этом контексте.
neterror-short-desc-inadequate-security = Веб-сайт попытался установить недостаточно защищённое соединение.
neterror-short-desc-network-protocol-error = { -brand-short-name } столкнулся с нарушением сетевого протокола, которое не может быть устранено.
neterror-short-desc-http-auth-scheme-disabled = Метод аутентификации, запрашиваемый сайтом, был отключён вашими настройками соединения.
neterror-short-desc-basic-http-auth-disabled = Кто-то, притворяющийся сайтом, может попытаться украсть вашу информацию. Ваши параметры соединения также могут быть установлены неверно.
neterror-short-desc-denied-port-access = Доступ к данному порту закрыт из соображений безопасности.
neterror-short-desc-coop-coep = Эта страница не была загружена, так как похоже, что конфигурация безопасности не соответствует предыдущей странице.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Файл { $url } не существует. Проверьте правильность написания адреса и попробуйте снова.
neterror-short-desc-file-access-denied = Файл { $url } не может быть прочитан.
neterror-short-desc-http-error-page = { $url } вернул ошибку.
neterror-short-desc-server-error = Возможно, у { $url } возникла временная проблема, или он мог переместиться.
neterror-short-desc-corrupted-content = При соединении с сайтом { $url } произошло нарушение сетевого протокола, которое не может быть устранено.
neterror-short-desc-invalid-header-value = { $url } отправил в ответ заголовок с пустыми символами, что не разрешено стандартами веб-безопасности.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } не найден. Проверьте правильность написания имени и попробуйте снова.
neterror-short-desc-net-timeout = Время ожидания соединения с { $hostname } истекло.
neterror-short-desc-malware-blocked = Имеется информация о том, что сайт { $hostname } используется для атак на компьютеры пользователей. В соответствии с вашими настройками безопасности он был заблокирован.
neterror-short-desc-harmful-blocked = Имеется информация о том, что сайт { $hostname } представляет потенциальную опасность. В соответствии с вашими настройками безопасности он был заблокирован.
neterror-short-desc-unwanted-blocked = Имеется информация о том, что сайт { $hostname } используется для распространения нежелательных программ. В соответствии с вашими настройками безопасности он был заблокирован.
neterror-short-desc-deceptive-blocked = Имеется информация о том, что веб-страница на { $hostname } является поддельным сайтом. В соответствии с вашими настройками безопасности она была заблокирована.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = В соединении с { $hostAndPort } отказано.
neterror-short-desc-net-interrupt = Соединение с { $hostAndPort } было неожиданно прервано. Возможно, также была прервана передача данных.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Один из следующих протоколов ({ $protocols }) не является зарегистрированным протоколом или не разрешен в этом контексте.

## Specific error messages

neterror-generic-error = { -brand-short-name } не может загрузить эту страницу по неопределённой причине.
neterror-load-error-try-again = Возможно, сайт временно недоступен или перегружен запросами. Подождите некоторое время и попробуйте снова.
neterror-load-error-connection = Если вы не можете загрузить ни одну страницу — проверьте настройки соединения с Интернетом.
neterror-load-error-firewall = Если ваш компьютер или сеть защищены межсетевым экраном или прокси-сервером — убедитесь, что { -brand-short-name } разрешён выход в Интернет.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Если вы пытаетесь загрузить страницу из локальной сети, проверьте, что { -brand-short-name } были предоставлены разрешения Локальной сети в настройках «Приватность и защита» macOS.
neterror-http-error-page = Проверьте, правильно ли вы ввели адрес веб-сайта.
neterror-http-empty-response = Проверьте, что вы правильно ввели адрес веб-сайта, и попробуйте ещё раз через некоторое время.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } вернул пустую страницу.
neterror-captive-portal = Вы должны войти в эту сеть перед тем как сможете получить доступ в Интернет.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Возможно, вы хотели перейти на <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Если вы ввели правильный адрес, вы можете:</strong>
neterror-dns-not-found-hint-try-again = Повторить попытку позже
neterror-dns-not-found-hint-check-network = Проверить подключение к сети
neterror-dns-not-found-hint-firewall = Проверить, что { -brand-short-name } имеет разрешение на доступ в Интернет (возможно, вы подключены, но находитесь за межсетевым экраном).
neterror-dns-not-found-hint-check-network-2 = Проверьте подключение к сети.
neterror-dns-not-found-hint-firewall-2 = Убедитесь, что { -brand-short-name } имеет разрешение на доступ в Интернет (вы можете быть подключены, но за межсетевым экраном).
neterror-dns-not-found-offline-hint-header = <strong>Что вы можете сделать?</strong>
neterror-dns-not-found-offline-hint-different-device = Попробуйте подключиться на другом устройстве.
neterror-dns-not-found-offline-hint-modem = Проверьте модем или роутер.
neterror-dns-not-found-offline-hint-reconnect = Отключитесь и снова подключитесь к Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Ничего не принимает соединения на порту { $port }. Убедитесь, что ваш локальный сервер запущен.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Если он запущен, убедитесь, что он использует порт { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Проверьте, что сервер принимает соединения по этому адресу. Некоторые серверы слушают только [::1] или только 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } не может защитить ваш запрос адреса этого сайта через нашего защищённого поставщика DNS. Вот почему:
neterror-dns-not-found-trr-third-party-warning2 = Вы можете продолжить работу с разрешителем имён DNS по умолчанию. Однако третья сторона может увидеть, какие сайты вы посещаете.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } не удалось подключиться к { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Подключение к { $trrDomain } заняло больше времени, чем ожидалось.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } не смог найти этот сайт.
neterror-dns-not-found-trr-server-problem = С { $trrDomain } возникла проблема.
neterror-dns-not-found-bad-trr-url = Некорректный URL.
neterror-dns-not-found-system-sleep = Система в спящем режиме.
neterror-dns-not-found-trr-unknown-problem = Неожиданная проблема.

##

neterror-file-not-found-filename = Проверьте правильность введённого имени файла, соответствие регистра и отсутствие других ошибок в имени файла.
neterror-file-not-found-moved = Проверьте, не был ли файл переименован, удалён или перемещён.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } не может найти файл по пути <strong>{ $path }</strong>. Он либо не существует, либо путь некорректен.
neterror-file-not-found-what-can-you-do = Если вы набрали адрес вручную, проверьте наличие ошибок регистра или опечаток в имени файла или пути. Если вы перешли по сохранённой закладке или ссылке, то файл, возможно, был перемещён, переименован или удалён после сохранения. Попробуйте найти его с помощью файлового менеджера или недавнего поиска.
neterror-access-denied = Возможно, что он был удалён или перемещён, или разрешения на файл не дают получить к нему доступ.
neterror-unknown-protocol = Для открытия данного адреса вам, возможно, понадобится установить стороннее программное обеспечение.
neterror-redirect-loop = Эта проблема может возникать при отключении или запрещении принятия кук.
neterror-unknown-socket-type-client-config = Возможно, это произошло из-за ошибки конфигурации вашего клиента.
neterror-not-cached-intro = Запрошенный документ недоступен в кеше { -brand-short-name }.
neterror-not-cached-sensitive = В целях безопасности { -brand-short-name } не производит автоматический повторный запрос важных документов.
neterror-not-cached-try-again = Нажмите «Попробовать снова», чтобы повторно запросить документ с веб-сайта.
neterror-net-offline = Нажмите «Попробовать снова», чтобы подключиться к сети и перезагрузить страницу.
neterror-proxy-resolve-failure-settings = Проверьте правильность установленных настроек прокси-сервера.
neterror-proxy-resolve-failure-connection = Проверьте работу соединения вашего компьютера с сетью.
neterror-proxy-resolve-failure-firewall = Если ваш компьютер или сеть защищены межсетевым экраном или прокси-сервером — убедитесь, что { -brand-short-name } разрешён выход в Интернет.
neterror-proxy-connect-failure-settings = Проверьте настройки прокси-сервера и убедитесь, что они верны.
neterror-proxy-connect-failure-contact-admin = Свяжитесь с вашим системным администратором и убедитесь, что прокси-сервер работает.
neterror-content-encoding-error = Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
neterror-unsafe-content-type = Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } не доверяет { $hostname }, потому что соединение не защищено. Попробуйте сменить URL-адрес на HTTPS.
neterror-http-auth-scheme-disabled = Если вам необходимо войти на этот сайт, обратитесь к системному администратору.
neterror-nss-failure-not-verified = Страница, которую вы пытаетесь просмотреть, не может быть отображена, так как достоверность полученных данных не может быть проверена.
neterror-nss-failure-contact-website = Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } обнаружил вероятную угрозу безопасности и не стал открывать <b>{ $hostname }</b>. Если вы посетите этот сайт, злоумышленники могут попытаться похитить вашу информацию, такую как пароли, адреса электронной почты или данные банковских карт.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } обнаружил вероятную угрозу безопасности и не стал открывать <b>{ $hostname }</b>, так как для подключения к этому сайту необходимо установить защищённое соединение.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } обнаружил вероятную угрозу безопасности и не стал открывать <b>{ $hostname }</b>. Либо веб-сайт неправильно настроен, либо часы вашего компьютера установлены неправильно.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>, вероятно, является безопасным сайтом, но защищённое соединение не может быть установлено. Эта проблема вызвана <b>{ $mitm }</b>, программным обеспечением на вашем компьютере или в вашей сети.
neterror-corrupted-content-intro = Страница, которую вы пытаетесь просмотреть, не может быть показана, так как была обнаружена ошибка при передаче данных.
neterror-corrupted-content-contact-website = Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Дополнительная информация: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> использует защитную технологию, которая является устаревшей и уязвимой для атаки. Злоумышленник может легко выявить информацию, которая, как вы думали, находится в безопасности. Для того, чтобы вы смогли посетить веб-сайт, администратор веб-сайта должен сначала исправить его сервер.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код ошибки: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ваш компьютер считает, что текущее время — { DATETIME($now, dateStyle: "medium") }, что не даёт { -brand-short-name } установить защищённое соединение. Чтобы посетить <b>{ $hostname }</b>, укажите в компьютерных часах в настройках системы текущую дату, время и часовой пояс, а затем перезагрузите <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Страница, которую вы пытаетесь просмотреть, не может быть показана, так как была обнаружена ошибка в сетевом протоколе.
neterror-network-protocol-error-contact-website = Пожалуйста, свяжитесь с владельцами веб-сайта и сообщите им об этой проблеме.
certerror-expired-cert-second-para = Вероятно, сертификат веб-сайта истёк, что не даёт { -brand-short-name } установить защищённое соединение. Если вы посетите этот сайт, злоумышленники могут попытаться похитить вашу информацию, такую как пароли, адреса электронной почты или данные банковских карт.
certerror-expired-cert-sts-second-para = Вероятно, сертификат веб-сайта истёк, что не даёт { -brand-short-name } установить защищённое соединение.
certerror-what-can-you-do-about-it-title = Как вы можете это исправить?
certerror-unknown-issuer-what-can-you-do-about-it-website = Скорее всего, эта проблема связана с самим веб-сайтом, и вы ничего не сможете с этим сделать.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Если вы находитесь в корпоративной сети или используете антивирусную программу, вы можете связаться со службой поддержки для получения помощи. Вы также можете сообщить администратору веб-сайта об этой проблеме.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Часы вашего компьютера показывают { DATETIME($now, dateStyle: "medium") }. Убедитесь, что в настройках системы вашего компьютера установлены правильные дата, время и часовой пояс, после чего перезагрузите <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Если ваши часы установлены правильно, то скорее всего неправильно настроен веб-сайт и вы ничего не сможете с этим сделать. Вы можете сообщить об этой проблеме администратору веб-сайта.
certerror-bad-cert-domain-what-can-you-do-about-it = Скорее всего, эта проблема связана с самим веб-сайтом, и вы ничего не сможете с этим сделать. Вы можете сообщить администратору веб-сайта об этой проблеме.
certerror-mitm-what-can-you-do-about-it-antivirus = Если ваша антивирусная программа содержит функциональность, которая сканирует защищённые соединения (часто называемую «веб-сканирование» или «https-сканирование», то вы можете отключить её. Если это не поможет, то вы можете удалить и переустановить антивирусное программное обеспечение.
certerror-mitm-what-can-you-do-about-it-corporate = Если вы находитесь в корпоративной сети, то вы можете связаться со своим IT-отделом.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Если вы не знакомы с <b>{ $mitm }</b>, то, вероятно, это может быть атакой и вам не следует продолжать работу с сайтом.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Если вы не знакомы с <b>{ $mitm }</b>, то, вероятно, это может быть атакой и вы никак не сможете получить доступ к сайту.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> имеет политику безопасности называемую Форсированное защищённое соединение HTTP (HSTS), что означает, что { -brand-short-name } может подключиться к нему только через защищённое соединение. Вы не можете добавить исключение, чтобы посетить этот сайт.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Вероятно, ничего, так как, вероятно, возникла проблема с самим сайтом.
certerror-blocked-by-corp-headers-description = Иногда веб-сайты устанавливают защиту для себя и для людей, таких как вы, от нежелательного взаимодействия с другими сайтами.
certerror-coop-learn-more = Подробнее о Политиках открытия сайтов из разных источников (COOP)
certerror-coep-learn-more = Подробнее о Политиках встраивания из разных источников (COER)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Код ошибки: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Похоже, есть проблема с вашим интернет-соединением

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не может создать защищённое соединение с сервером на { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не может подключиться к серверу <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } не может подключиться к серверу на <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Сервер на <strong>{ $hostname }</strong> слишком долго не отвечает.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Сервер на <strong>{ $hostname }</strong> отправил обратно ошибку: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> отправил в ответ заголовок с пустыми символами, что не разрешено стандартами веб-безопасности.
fp-neterror-content-encoding-intro = Страница, которую вы пытаетесь просмотреть, не может быть показана, так как она использует недействительный или неподдерживаемый алгоритм сжатия данных.
fp-neterror-coop-coep-intro = { -brand-short-name } не загрузил эту страницу, так как похоже, что конфигурация безопасности не соответствует предыдущей странице.
fp-neterror-blocked-by-policy-intro = Ваша организация заблокировала доступ к этой странице или сайту.
fp-neterror-http-auth-disabled-intro = Кто-то, выдающий себя за сайт, может попытаться украсть ваше имя пользователя, пароль или адрес электронной почты.
fp-neterror-http-auth-disabled-secure-connection = Этот сайт требует использования безопасного соединения, и вы не можете добавить исключение для его посещения.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> попросил вас войти, используя метод, который был отключён в ваших настройках соединения.
fp-neterror-why-did-this-happen = Почему это произошло?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Похоже, этот сайт использует устаревшее программное обеспечение с известными проблемами безопасности.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } не доверяет { $hostname }, потому что соединение не защищено.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Убедитесь, что вы используете последнюю версию { -brand-short-name }. Выберите в меню «Справка» > «О { -brand-short-name }». Если вы используете последнюю версию { -brand-short-name }, то проблема, скорее всего, в самом сайте.
fp-neterror-offline-what-can-you-do-body = Попробуйте подключиться на другом устройстве. Проверьте ваш модем или маршрутизатор. Отключитесь и снова подключитесь к Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Попробуйте сменить URL-адрес на HTTPS. Но, вероятно, есть проблема с самим сайтом.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Иногда веб-сайты устанавливают для себя защиту от нежелательного взаимодействия с другими сайтами.
fp-learn-more-about-https-connections = Узнайте о HTTPS-соединениях
fp-neterror-vpn-error-title = Не удалось подключиться к VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Попробуйте подключиться снова. Без подключённого VPN { $hostname } может увидеть ваше местоположение.
fp-neterror-vpn-error-description = Попробуйте снова через несколько минут.
fp-neterror-vpn-error-continue-button = Продолжить без VPN
    .accesskey = С
fp-neterror-denied-port-access = Данный адрес использует порт, который, как правило, не используется для работы с сайтами. В целях вашей безопасности { -brand-short-name } отменил данный запрос.
