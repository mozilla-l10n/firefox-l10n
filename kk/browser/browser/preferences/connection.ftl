# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

connection-window2 =
    .style =
        { PLATFORM() ->
            [macos] min-width: 44em
           *[other] min-width: 49em
        }
    .title = Байланыс баптаулары
connection-close-key =
    .key = w
connection-disable-extension =
    .label = Кеңейтуді сөндіру
connection-proxy-configure = Интернетке қосылуға арналған прокси серверді баптау
connection-proxy-option-no =
    .label = Проксисіз
    .accesskey = з
connection-proxy-option-system =
    .label = Жүйенің прокси баптауларын қолдану
    .accesskey = й
connection-proxy-option-wpad =
    .label = Жүйенің веб-проксиді автоматты анықтау (WPAD) баптауын пайдалану
    .accesskey = п
connection-proxy-option-auto =
    .label = Осы желідегі прокси баптауларын автоматты түрде анықтау
    .accesskey = л
connection-proxy-option-manual =
    .label = Проксиді қолмен баптау
    .accesskey = о
connection-proxy-http = HTTP проксиі
    .accesskey = к
connection-proxy-http-port = Порт
    .accesskey = П
connection-proxy-https-sharing =
    .label = Бұл проксиді HTTPS үшін де қолдану
    .accesskey = с
connection-proxy-https = HTTPS проксиі
    .accesskey = п
connection-proxy-ssl-port = Порт
    .accesskey = о
connection-proxy-socks = SOCKS проксиінің адресі
    .accesskey = C
connection-proxy-socks-port = Порт
    .accesskey = т
connection-proxy-socks4 =
    .label = SOCKS v4
    .accesskey = K
connection-proxy-socks5 =
    .label = SOCKS v5
    .accesskey = O
connection-proxy-noproxy = Прокси қолданылмайтын адрестер
    .accesskey = л
connection-proxy-noproxy-desc = Мысалы: .mozilla.org, .net.nz, 192.168.1.0/24
# Do not translate "localhost", "127.0.0.1/8" and "::1". (You can translate "and".)
connection-proxy-noproxy-localhost-desc-2 = localhost, 127.0.0.1/8 және ::1 адрестеріне қосылғанда прокси ешқашан қолданылмайды.
connection-proxy-autotype =
    .label = Проксиді автоматты баптау URL адресі
    .accesskey = а
connection-proxy-reload =
    .label = Қайта жүктеу
    .accesskey = й
connection-proxy-autologin-checkbox =
    .label = Пароль сақталған болса, аутентификацияны сұрамау
    .tooltiptext = Прокси сервердің тіркелгі деректері сақталған болса, браузер ол серверде автоматты түрде аутентификациядан өтеді. Аутентификация сәтсіз аяқталса, тіркелгі деректері сұралады.
    .accesskey = и
connection-proxy-socks4-remote-dns =
    .label = SOCKS v4 қолданғанда DNS сұранымдарын прокси арқылы жіберу
    .accesskey = 4
connection-proxy-socks-remote-dns =
    .label = SOCKS v5 қолданғанда DNS сұранымдарын прокси арқылы жіберу
    .accesskey = д
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
connection-dns-over-https-url-item-default =
    .label = { $name } (бастапқы)
    .tooltiptext = DNS сұранымдарын HTTPS арқылы жіберетін бастапқы URL адресін қолдану
connection-dns-over-https-url-custom =
    .label = Таңдауыңызша
    .tooltiptext = DNS сұранымдарын HTTPS арқылы жіберетін URL адресін енгізіңіз
    .accesskey = т
