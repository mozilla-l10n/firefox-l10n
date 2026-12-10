# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Błąd wczytywania strony
certerror-page-title = Ostrzeżenie: potencjalne zagrożenie bezpieczeństwa
certerror-sts-page-title = Nie połączono: potencjalne zagrożenie bezpieczeństwa
neterror-blocked-by-policy-page-title = Zablokowana strona
neterror-captive-portal-page-title = Logowanie do sieci
neterror-dns-not-found-title = Nie odnaleziono serwera
neterror-malformed-uri-page-title = Nieprawidłowy adres URL
general-body-title = Zachowaj ostrożność. Coś tu nie gra.
problem-with-this-site-title = Wystąpił problem z tą witryną
neterror-http-auth-scheme-disabled-title = Metoda logowania na tej witrynie jest wyłączona

## Error page actions

neterror-advanced-button = Zaawansowane…
neterror-copy-to-clipboard-button = Kopiuj tekst do schowka
neterror-learn-more-link = Więcej informacji…
neterror-open-portal-login-page-button = Zaloguj się do sieci
neterror-override-exception-button = Akceptuję ryzyko, kontynuuj
neterror-pref-reset-button = Przywróć
neterror-return-to-previous-page-button = Wróć do poprzedniej strony
neterror-return-to-previous-page-recommended-button = Wróć do poprzedniej strony (zalecane)
neterror-try-again-button-2 = Spróbuj ponownie
    .accesskey = S
neterror-add-exception-button = Zawsze kontynuuj na tej witrynie
neterror-settings-button = Zmień ustawienia DNS
neterror-view-certificate-link = Wyświetl certyfikat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Nie można połączyć się z tą witryną
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Nie można połączyć się z serwerem <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Można spróbować:
neterror-search-cta-hint-check-address = sprawdzić poprawność adresu witryny
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = wyszukać witrynę w Internecie
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = wyszukać <strong>„{ $query }”</strong> w Internecie
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Szukaj
    .tooltiptext = Otwiera wyniki wyszukiwania w nowej karcie
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Odśwież
    .accesskey = O
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Nie ma połączenia z Internetem. Połącz się ponownie i spróbuj jeszcze raz.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Kod błędu: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Więcej informacji

##

neterror-pref-reset = Może to być spowodowane zmienionymi ustawieniami przeglądarki dotyczącymi bezpieczeństwa sieci. Czy przywrócić domyślne ustawienia?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Połączenie może nie zapewniać prywatności
    .message = Aplikacja lub usługa może podejrzeć zaszyfrowany ruch z tej witryny.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Sprawdź, czy adres URL jest prawidłowy, i spróbuj ponownie.
neterror-short-desc-redirect-loop = Limit przekierowań dla tego URL został przekroczony. Wczytywanie zostało anulowane. Sytuacja ta może być spowodowana blokadą ciasteczek.
neterror-short-desc-client-socket-misconfiguration = Klient jest błędnie skonfigurowany i nie jest w stanie skomunikować się z tym serwerem.
neterror-short-desc-net-reset = Dokument nie zawiera żadnych danych.
neterror-short-desc-not-cached = Ten dokument nie jest już dostępny.
neterror-short-desc-net-offline = Wybrany dokument nie może zostać wyświetlony podczas pracy w trybie offline. Należy przełączyć się w tryb online, odznaczając opcję Pracuj w trybie offline, w menu Plik, a następnie spróbować ponownie.
neterror-short-desc-is-printing = Strona nie może zostać zmieniona podczas wydruku, lub kiedy włączony jest podgląd wydruku.
neterror-short-desc-proxy-resolve-failure = Odnalezienie skonfigurowanego serwera proxy było niemożliwe. Sprawdź poprawność ustawień serwerów proxy, a następnie spróbuj ponownie.
neterror-short-desc-proxy-connect-failure = Połączenie zostało odrzucone podczas próby kontaktu ze skonfigurowanym serwerem proxy. Sprawdź poprawność ustawień serwerów proxy, a następnie spróbuj ponownie.
neterror-short-desc-unsafe-content-type = Otwierana strona nie może zostać wyświetlona, ponieważ umieszczona jest w pliku, którego otwarcie może nie być bezpieczne. Proszę poinformować właścicieli witryny o tym problemie.
neterror-short-desc-addon-blocked = Zablokowano witrynę ze względów bezpieczeństwa.
neterror-short-desc-csp-blocked = Polityka bezpieczeństwa treści tej strony nie pozwala na wczytanie jej w taki sposób.
neterror-short-desc-xfo-blocked = Polityka „X-Frame-Options” tej strony nie pozwala na wczytanie jej w tym kontekście.
neterror-short-desc-inadequate-security = Witryna próbowała wynegocjować niewystarczający poziom zabezpieczeń.
neterror-short-desc-network-protocol-error = Wystąpiło naruszenie protokołu sieciowego, którego nie można naprawić.
neterror-short-desc-http-auth-scheme-disabled = Metoda uwierzytelniania wymagana przez tę witrynę jest wyłączona w ustawieniach połączeń.
neterror-short-desc-basic-http-auth-disabled = Ktoś podszywający się pod witrynę może próbować ukraść Twoje dane. Ustawienia połączeń mogą być również niepoprawnie skonfigurowane.
neterror-short-desc-denied-port-access = Dostęp do portu o podanym numerze został zablokowany ze względów bezpieczeństwa.
neterror-short-desc-coop-coep = Ta strona nie została wczytana, ponieważ konfiguracja zabezpieczeń nie zgadza się z poprzednią stroną.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Odnalezienie pliku { $url } było niemożliwe. Sprawdź ścieżkę dostępu do pliku, a następnie spróbuj ponownie.
neterror-short-desc-file-access-denied = Nie można odczytać pliku { $url }.
neterror-short-desc-http-error-page = Witryna { $url } zwróciła błąd.
neterror-short-desc-server-error = Witryna { $url } może mieć tymczasowy problem lub mogła zostać przeniesiona.
neterror-short-desc-corrupted-content = Dla strony „{ $url }” wystąpiło naruszenie protokołu sieciowego, którego nie można naprawić.
neterror-short-desc-invalid-header-value = Witryna „{ $url }” zwróciła nagłówek z pustymi znakami, co nie jest dozwolone w standardach bezpieczeństwa sieci.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Odnalezienie „{ $hostname }” było niemożliwe. Sprawdź poprawność nazwy, a następnie spróbuj ponownie.
neterror-short-desc-net-timeout = Przekroczono limit czasu podczas próby połączenia z „{ $hostname }”.
neterror-short-desc-malware-blocked = Witryna „{ $hostname }” została zgłoszona jako stanowiąca zagrożenie i została zablokowana zgodnie z ustawieniami bezpieczeństwa.
neterror-short-desc-harmful-blocked = Witryna „{ $hostname }” została zgłoszona jako potencjalnie szkodliwa i została zablokowana zgodnie z ustawieniami bezpieczeństwa.
neterror-short-desc-unwanted-blocked = Witryna „{ $hostname }” została zgłoszona jako rozprowadzająca niechciane oprogramowanie i została zablokowana zgodnie z ustawieniami bezpieczeństwa.
neterror-short-desc-deceptive-blocked = Witryna „{ $hostname }” została zgłoszona jako przypadek oszustwa i została zablokowana zgodnie z ustawieniami bezpieczeństwa.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Połączenie zostało odrzucone podczas próby kontaktu z serwerem „{ $hostAndPort }”.
neterror-short-desc-net-interrupt = Połączenie z „{ $hostAndPort }” zostało nieoczekiwanie zakończone. Część danych mogła zostać przesłana.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Protokół „{ $protocols }” nie jest zarejestrowany lub nie jest dozwolony w tym kontekście.

## Specific error messages

neterror-generic-error = { -brand-short-name } nie jest w stanie otworzyć tej strony.
neterror-load-error-try-again = Witryna może być tymczasowo niedostępna lub przeciążona. Spróbuj ponownie za pewien czas.
neterror-load-error-connection = Jeśli nie możesz otworzyć żadnej strony, sprawdź swoje połączenie sieciowe.
neterror-load-error-firewall = Jeśli ten komputer jest chroniony przez zaporę sieciową lub serwer proxy, należy sprawdzić, czy { -brand-short-name } jest uprawniony do łączenia się z Internetem.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Jeśli próbujesz wczytać stronę w sieci lokalnej, sprawdź, czy { -brand-short-name } ma uprawnienia „Sieć lokalna” w ustawieniach prywatności i bezpieczeństwa systemu macOS.
neterror-http-error-page = Należy sprawdzić, czy poprawnie wpisano adres witryny.
neterror-http-empty-response = Sprawdzić, czy adres witryny został poprawnie wpisany i spróbować ponownie za chwilę.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = Witryna „{ $hostname }” odesłała pustą stronę.
neterror-captive-portal = Ta sieć wymaga zalogowania, aby uzyskać dostęp do Internetu.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Czy chodziło o <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Jeśli to właściwy adres, można:</strong>
neterror-dns-not-found-hint-try-again = Spróbować ponownie później
neterror-dns-not-found-hint-check-network = Sprawdzić połączenie z Internetem
neterror-dns-not-found-hint-firewall = Upewnić się, że { -brand-short-name } może łączyć się z Internetem (zapora sieciowa może go blokować)
neterror-dns-not-found-hint-check-network-2 = Sprawdzić połączenie z Internetem.
neterror-dns-not-found-hint-firewall-2 = Upewnić się, że { -brand-short-name } może łączyć się z Internetem (zapora sieciowa może go blokować).
neterror-dns-not-found-offline-hint-header = <strong>Co zrobić w takim przypadku?</strong>
neterror-dns-not-found-offline-hint-different-device = Spróbuj połączyć się na innym urządzeniu.
neterror-dns-not-found-offline-hint-modem = Sprawdź modem lub router.
neterror-dns-not-found-offline-hint-reconnect = Rozłącz się z sieci Wi-Fi i połącz się z nią ponownie.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nic nie przyjmuje połączeń na porcie { $port }. Upewnij się, że serwer lokalny jest uruchomiony.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Jeśli serwer jest uruchomiony, upewnij się, że korzysta z portu { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Upewnij się, że serwer przyjmuje połączenia pod tym adresem. Niektóre serwery nasłuchują wyłącznie pod adresem [::1] albo 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } nie może ochronić zapytania o adres tej witryny za pomocą naszego dostawcy zabezpieczonego serwera DNS, ponieważ:
neterror-dns-not-found-trr-third-party-warning2 = Możesz dalej korzystać z domyślnego serwera DNS, ale osoby trzecie będą mogły podejrzeć, jakie witryny otwierasz.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } nie mógł połączyć się z serwerem { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Łączenie z serwerem { $trrDomain } trwało dłużej, niż powinno.
neterror-dns-not-found-trr-unknown-host2 = Serwer { $trrDomain } nie odnalazł tej witryny.
neterror-dns-not-found-trr-server-problem = Wystąpił problem z serwerem { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Nieprawidłowy adres URL.
neterror-dns-not-found-system-sleep = System jest w trybie uśpienia.
neterror-dns-not-found-trr-unknown-problem = Nieoczekiwany problem.

##

neterror-file-not-found-filename = Sprawdź wielkość liter oraz upewnij się, że nazwa pliku nie zawiera literówek lub innych błędów w pisowni.
neterror-file-not-found-moved = Sprawdź, czy plik nie został przeniesiony, usunięty lub jego nazwa nie została zmieniona.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } nie może odnaleźć tego pliku w <strong>{ $path }</strong>. Plik nie istnieje lub ścieżka jest niepoprawna.
neterror-file-not-found-what-can-you-do = Jeśli ręcznie wpisano adres, sprawdź, czy w nazwie pliku lub ścieżce nie ma literówek ani błędów w wielkości liter. Jeśli kliknięto zachowaną zakładkę lub odnośnik, plik mógł zostać przeniesiony, usunięty lub jego nazwa mogła zostać zmieniona od czasu jego zapisania. Spróbuj znaleźć go za pomocą menedżera plików lub funkcji wyszukiwania.
neterror-access-denied = Plik mógł zostać usunięty, przeniesiony lub jego uprawnienia uniemożliwiają dostęp.
neterror-unknown-protocol = Aby otworzyć ten adres, może być konieczna instalacja innego programu.
neterror-redirect-loop = Problem ten może się pojawić w wyniku zablokowania lub odrzucenia ciasteczek.
neterror-unknown-socket-type-client-config = Może to być spowodowane błędem konfiguracji klienta.
neterror-not-cached-intro = Żądany dokument nie jest dostępny w pamięci podręcznej { -brand-short-name(case: "gen") }.
neterror-not-cached-sensitive = Ze względów bezpieczeństwa, { -brand-short-name } automatycznie nie pobiera ponownie prywatnych dokumentów.
neterror-not-cached-try-again = Kliknij przycisk „Spróbuj ponownie”, aby jeszcze raz pobrać dokument z witryny.
neterror-net-offline = Naciśnij „Spróbuj ponownie”, by przejść do trybu online i odświeżyć stronę.
neterror-proxy-resolve-failure-settings = Należy sprawdzić, czy ustawienia serwerów proxy są prawidłowe.
neterror-proxy-resolve-failure-connection = Należy sprawdzić, czy połączenie z siecią komputera użytkownika funkcjonuje prawidłowo.
neterror-proxy-resolve-failure-firewall = Jeśli ten komputer jest chroniony przez zaporę sieciową lub serwer proxy, należy sprawdzić, czy { -brand-short-name } jest uprawniony do łączenia się z Internetem.
neterror-proxy-connect-failure-settings = Należy sprawdzić, czy ustawienia serwerów proxy są prawidłowe.
neterror-proxy-connect-failure-contact-admin = Należy zapytać administratora sieci, czy serwer proxy funkcjonuje prawidłowo.
neterror-content-encoding-error = Proszę poinformować właścicieli witryny o tym problemie.
neterror-unsafe-content-type = Proszę poinformować właścicieli witryny o tym problemie.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } nie ufa witrynie „{ $hostname }”, ponieważ połączenie nie jest zabezpieczone. Spróbuj zmienić adres na HTTPS.
neterror-http-auth-scheme-disabled = Jeśli chcesz zalogować się na tej witrynie, skontaktuj się z administratorem komputera.
neterror-nss-failure-not-verified = Otwierana strona nie może zostać wyświetlona, ponieważ nie udało się potwierdzić autentyczności otrzymanych danych.
neterror-nss-failure-contact-website = Proszę poinformować właścicieli witryny o tym problemie.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } wykrył potencjalne zagrożenie bezpieczeństwa i nie wczytał witryny <b>{ $hostname }</b>. Jeśli ją otworzysz, atakujący będą mogli przechwycić informacje, takie jak hasła, adresy e-mail czy dane kart płatniczych.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } wykrył potencjalne zagrożenie bezpieczeństwa i nie wczytał witryny <b>{ $hostname }</b>, ponieważ wymaga ona zabezpieczonego połączenia.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } wykrył problem i nie wczytał witryny <b>{ $hostname }</b>. Jest ona błędnie skonfigurowana lub zegar systemowy ma ustawioną nieprawidłową datę.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> jest prawdopodobnie bezpieczną witryną, jednak nie można było nawiązać zabezpieczonego połączenia. Jest to spowodowane przez program <b>{ $mitm }</b>, działający na tym komputerze lub w tej sieci.
neterror-corrupted-content-intro = Otwierana strona nie może zostać wyświetlona, ponieważ wykryto błąd w transmisji danych.
neterror-corrupted-content-contact-website = Proszę poinformować właścicieli witryny o tym problemie.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Szczegóły: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> używa przestarzałej i podatnej na ataki technologii bezpieczeństwa. Atakujący mógłby łatwo odszyfrować informacje, które miały być bezpieczne. Administrator strony musi naprawić serwer, zanim będzie można ją odwiedzić.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kod błędu: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Zegar systemowy jest ustawiony na { DATETIME($now, dateStyle: "medium") }, co uniemożliwia { -brand-short-name(case: "dat") } nawiązanie bezpiecznego połączenia. Aby odwiedzić witrynę <b>{ $hostname }</b>, ustaw prawidłową datę, czas i strefę czasową w ustawieniach systemowych, a następnie odśwież <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Otwierana strona nie może zostać wyświetlona, ponieważ wykryto błąd w protokole sieciowym.
neterror-network-protocol-error-contact-website = Proszę poinformować właścicieli witryny o tym problemie.
certerror-expired-cert-second-para = Certyfikat witryny prawdopodobnie wygasł, co uniemożliwia { -brand-short-name(case: "dat") } nawiązanie bezpiecznego połączenia. Jeśli otworzysz tę stronę, atakujący będą mogli przechwycić informacje, takie jak hasła, adresy e-mail czy dane kart płatniczych.
certerror-expired-cert-sts-second-para = Certyfikat witryny prawdopodobnie wygasł, co uniemożliwia { -brand-short-name(case: "dat") } nawiązanie bezpiecznego połączenia.
certerror-what-can-you-do-about-it-title = Co zrobić w takim przypadku?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problem leży prawdopodobnie po stronie witryny i nie masz możliwości jego rozwiązania.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jeśli połączono poprzez sieć firmową lub używasz oprogramowania antywirusowego, możesz spróbować skontaktować się z zespołem wsparcia. Możesz również powiadomić administratora strony o problemie.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Zegar systemowy jest ustawiony na { DATETIME($now, dateStyle: "medium") }. Upewnij się, że urządzenie ma ustawioną prawidłową datę, czas i strefę czasową w ustawieniach systemowych. Następnie spróbuj otworzyć witrynę <b>{ $hostname }</b> ponownie.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jeśli wskazania zegara systemowego są prawidłowe, to problem leży prawdopodobnie po stronie witryny i nie masz możliwości jego rozwiązania. Możesz powiadomić administratora witryny o problemie.
certerror-bad-cert-domain-what-can-you-do-about-it = Problem leży prawdopodobnie po stronie witryny i nie masz możliwości jego rozwiązania. Możesz powiadomić administratora witryny o problemie.
certerror-mitm-what-can-you-do-about-it-antivirus = Jeśli oprogramowanie antywirusowe zawiera funkcję skanowania szyfrowanych połączeń (często nazywaną „skanowanie ruchu sieciowego” lub „skanowanie HTTPS”), można spróbować ją wyłączyć. Jeśli to nie pomoże, można usunąć i zainstalować oprogramowanie antywirusowe ponownie.
certerror-mitm-what-can-you-do-about-it-corporate = W sieciach firmowych najlepiej kontaktować się z działami IT.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jeśli nie rozpoznajesz nazwy „<b>{ $mitm }</b>”, to może to być atak i nie powinno się otwierać tej strony.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jeśli nie rozpoznajesz nazwy „<b>{ $mitm }</b>”, to może to być atak i tej strony nie można otworzyć.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Witryna <b>{ $hostname }</b> określa poprzez HSTS (HTTP Strict Transport Security), że { -brand-short-name } ma się z nią łączyć jedynie w sposób zabezpieczony. Dodanie wyjątku w celu odwiedzenia tej witryny jest niemożliwe.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Prawdopodobnie nic, ponieważ problem najpewniej leży po stronie witryny.
certerror-blocked-by-corp-headers-description = Czasami witryny stosują zabezpieczenia chroniące siebie i inne osoby przed niepożądanymi interakcjami z innymi witrynami.
certerror-coop-learn-more = Więcej informacji o COOP (Cross-Origin-Opener-Policy)
certerror-coep-learn-more = Więcej informacji o COEP (Cross-Origin-Embedder-Policy)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Kod błędu: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Wystąpił problem z połączeniem z Internetem

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } nie może utworzyć zabezpieczonego połączenia z serwerem { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } nie może połączyć się z serwerem <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } nie może połączyć się z serwerem <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Serwer <strong>{ $hostname }</strong> zbyt długo nie odpowiada.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serwer <strong>{ $hostname }</strong> zwrócił błąd: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = Witryna <strong>{ $hostname }</strong> zwróciła nagłówek z pustymi znakami, co nie jest dozwolone w standardach bezpieczeństwa sieci.
fp-neterror-content-encoding-intro = Otwierana strona nie może zostać wyświetlona, ponieważ używa nieprawidłowych lub nieobsługiwanych metod kompresji.
fp-neterror-coop-coep-intro = { -brand-short-name } nie wczytał tej strony, ponieważ konfiguracja zabezpieczeń nie zgadza się z poprzednią stroną.
fp-neterror-blocked-by-policy-intro = Strona zablokowana przez Twoją organizację.
fp-neterror-http-auth-disabled-intro = Ktoś podszywający się pod witrynę może próbować ukraść nazwę użytkownika, hasło, adres e-mail lub coś innego.
fp-neterror-http-auth-disabled-secure-connection = Ta witryna wymaga zabezpieczonego połączenia i nie można dodać wyjątku, aby ją otworzyć.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = Witryna <strong>{ $hostname }</strong> wymaga zalogowania się metodą wyłączoną w ustawieniach połączeń.
fp-neterror-why-did-this-happen = Dlaczego tak się stało?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Wygląda na to, że ta witryna korzysta ze starego oprogramowania, które ma znane problemy z bezpieczeństwem.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } nie ufa witrynie „{ $hostname }”, ponieważ połączenie nie jest zabezpieczone.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Upewnij się, że używasz najnowszej wersji { -brand-short-name(case: "gen") }. Przejdź do Pomoc → O programie { -brand-short-name } w menu. Jeśli używasz najnowszego { -brand-short-name(case: "gen") }, to problem najprawdopodobniej dotyczy samej witryny.
fp-neterror-offline-what-can-you-do-body = Spróbuj połączyć się na innym urządzeniu. Sprawdź modem lub router. Rozłącz się i ponownie połącz z siecią Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Spróbuj zmienić adres na HTTPS. Ale problem najpewniej leży po stronie witryny.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Czasami witryny stosują zabezpieczenia chroniące siebie przed niepożądanymi interakcjami z innymi witrynami.
fp-learn-more-about-https-connections = Więcej informacji o połączeniach HTTPS
fp-neterror-vpn-error-title = Nie można połączyć z siecią VPN
fp-neterror-vpn-error-description = Spróbuj ponownie za kilka minut.
fp-neterror-vpn-error-continue-button = Kontynuuj bez VPN
    .accesskey = K
fp-neterror-denied-port-access = Ten adres zawiera numer portu sieciowego, który zazwyczaj nie jest wykorzystywany do przeglądania stron WWW. { -brand-short-name } anulował żądanie dla bezpieczeństwa użytkownika.
