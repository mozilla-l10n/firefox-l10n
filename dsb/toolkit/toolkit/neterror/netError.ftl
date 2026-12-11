# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Zmólka pśi cytanju boka
certerror-page-title = Warnowanje: Potencielne wěstotne riziko prědku
certerror-sts-page-title = Njejo se zwězało: Potencielny wěstotny problem
neterror-blocked-by-policy-page-title = Zablokěrowany bok
neterror-captive-portal-page-title = Se pla seśi pśizjawiś
neterror-dns-not-found-title = Serwer njejo se namakał
neterror-malformed-uri-page-title = Njepłaśiwy URL
general-body-title = Buźćo wobglědniwy. Něco njejo w pórěźe.
problem-with-this-site-title = Zda se, až jo problem z toś tym sedłom
neterror-http-auth-scheme-disabled-title = Pśizjawjeńska metoda toś togo sedła jo znjemóžnjona

## Error page actions

neterror-advanced-button = Rozšyrjony…
neterror-copy-to-clipboard-button = Tekst do mjazywótkłada kopěrowaś
neterror-learn-more-link = Dalšne informacije…
neterror-open-portal-login-page-button = Pśizjawjeński bok seśi wócyniś
neterror-override-exception-button = Riziko akceptěrowaś a pókšacowaś
neterror-pref-reset-button = Standardne nastajenja wótnowiś
neterror-return-to-previous-page-button = Slědk hyś
neterror-return-to-previous-page-recommended-button = Slědk (dopórucony)
neterror-try-again-button-2 = Hyšći raz wopytaś
    .accesskey = H
neterror-add-exception-button = Za toś to sedło pśecej pókšacowaś
neterror-settings-button = DNS-nastajenja změniś
neterror-view-certificate-link = Certifikat pokazaś

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Toś to sedło njedajo se dojśpiś
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Zwisk z serwerom na <strong>{ $hostname }</strong> njejo móžny.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Wopytajśo toś te kšace:
neterror-search-cta-hint-check-address = Pśeglědajśo toś to websedło dwójcy
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Pśeglědajśo web, aby sedło namakał
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Web za <strong>“{ $query }”</strong> pśepytaś
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Pytaś
    .tooltiptext = Wócynja pytańske wuslědki w nowem rejtariku
    .accesskey = P
neterror-search-cta-reload-button =
    .label = Znowego zacytaś
    .accesskey = Z
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Zda se, až sćo offline. Zwěžćo znowego a wopytajśo hyšći raz.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Zmólkowy kod: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Dalšne informacije

##

neterror-pref-reset = Zda se, až waše nastajenja seśoweje wěstoty by mógli to zawinowaś. Cośo standardne nastajenja wótnowiś?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } njamóžo toś tu adresu zacytaś.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Waš zwisk snaź njejo priwatny
    .message = Nałoženje abo słužba móžo waš skoděrowany wobchad z toś togo sedła wiźeś.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Pśeglědajśo pšosym, lěc URL jo korektny a wopytajśo hyšći raz.
neterror-short-desc-redirect-loop = Dalejpósrědnjeński limit za toś ten URL jo pśekšocony. Njejo móžno, pominany bok zacytaś. To zawinujo se snaź pśez cookieje, kótarež su blokěrowane.
neterror-short-desc-client-socket-misconfiguration = Klient je wopaki konfigurěrowany a njewě, kak ma ze serwerom komunicěrowaś.
neterror-short-desc-net-reset = Dokument njewopśimujo daty.
neterror-short-desc-not-cached = Toś ten dokument wěcej njestoj k dispoziciji.
neterror-short-desc-net-offline = Toś ten dokument njedajo se zwobrazniś, mjaztym až sćo offline. Aby online šeł, wótpórajśo kokulku z Offline źěłaś w meniju Dataja.
neterror-short-desc-is-printing = Dokument njedajo se změniś, mjaztym až śišćyśo abo sćo w śišćaŕskem pśeglěźe.
neterror-short-desc-proxy-resolve-failure = Proksy-serwer, kótaryž sćo konfigurował, njedajo se namakaś. Pšosym pśeglědajśo swóje proksy-nastajenja a wopytajśo hyšći raz.
neterror-short-desc-proxy-connect-failure = Pśi wopyśe se z proksy-serwerom, kótaryž sćo konfigurował, do zwiska stajiś, jo se zwisk wotpokazał. Pšosym pśeglědajśo proksy-nastajenja a wopytajśo hyšći raz.
neterror-short-desc-unsafe-content-type = Bok, kótaryž cośo se wogědaś, njedajo se pokazaś, dokulaž jo w datajowem typje wopśimjony, kótaryž njedajo se wěsće wócyniś. Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
neterror-short-desc-addon-blocked = Sedło jo za wašu wěstotu blokěrowane.
neterror-short-desc-csp-blocked = Toś ten bok ma wěstotne pšawidła za wopśimjeśe, kótarež zajźujo jogo zasajźenjoju na toś ten nałog.
neterror-short-desc-xfo-blocked = Toś ten bok ma pšawidła X-Frame-Options, kótarež zacytanjeju w toś tom konteksće zajźuju.
neterror-short-desc-inadequate-security = Websedło jo wopytało, njepśigódny wěstotny schójźeńk wujadnaś.
neterror-short-desc-network-protocol-error = { -brand-short-name } jo pśekśiwjenje seśowego protokola dožywiło, kótarež njedajo se pórěźiś.
neterror-short-desc-http-auth-scheme-disabled = Metoda awtentifikacije, kótaruž se sedło pomina, jo se pśez waše zwiskowe nastajenja znjemóžniła.
neterror-short-desc-basic-http-auth-disabled = Něchten, kótaryž wudawa, až jo sedło, mógał waše informacije kšadnuś. Waše zwiskowe nastajenja mógli teke wopak konfigurěrowane byś.
neterror-short-desc-denied-port-access = Pśistup k pódanemu portowemu numeroju jo se z wěstotnych pśicynow znjemóžnił.
neterror-short-desc-coop-coep = Toś ten bok njejo se zacytał, dokulaž se zda, ako njeby wěstotna konfiguracija pjerwjejšnemu bokoju wótpowědował.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Dataja { $url } njedajo se namakaś. Pšosym pśeglědajśo městno a wopytajśo hyšći raz.
neterror-short-desc-file-access-denied = Dataja na { $url } njejo cytajobna.
neterror-short-desc-http-error-page = { $url } jo pósłał zmólku slědk.
neterror-short-desc-server-error = { $url } mógał nachylny problem měś abo jo snaź pśesunuł.
neterror-short-desc-corrupted-content = Sedło na { $url } jo pśekśiwjenje seśowego protokola dožywiło, kótarež njedajo se pórěźiś.
neterror-short-desc-invalid-header-value = { $url } jo slědk pósłał głowowu smužku z proznymi znamuškami, kótarež njejsu dowólone pśez standardy webwěstoty.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } njejo se namakał. Pšosym pśeglědajśo mě a wopytajśo hyšći raz.
neterror-short-desc-net-timeout = Pśi wopyśe se z { $hostname } do zwiska stajiśo, jo operacija cas pśekšocyła.
neterror-short-desc-malware-blocked = Sedło na { $hostname } jo se ako napadujuce sedło k wěsći dało a jo se na zakłaźe wašych wěstotnych nastajenjow zablokěrowało.
neterror-short-desc-harmful-blocked = Sedło na { $hostname } jo se ako potencielnje škódne sedło k wěsći dało a jo se na zakłaźe wašych wěstotnych nastajenjow zablokěrowało.
neterror-short-desc-unwanted-blocked = Sedło na { $hostname } jo se ako sedło k wěsći dało, kótarež póbitujo njewitanu softwaru a jo se na zakłaźe wašych wěstotnych nastajenjow zablokěrowało.
neterror-short-desc-deceptive-blocked = Toś ten bok na { $hostname } jo se ako wobšudne sedło k wěsći dało a jo se na zakłaźe wašych wěstotnych nastajenjow zablokěrowało.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Pśi wopyśe se z { $hostAndPort } do zwiska stajiś, jo se zwisk wótpokazał.
neterror-short-desc-net-interrupt = Zwisk z { $hostAndPort } jo se napśisko pśetergnuł. Někotare daty su se snaź pśenjasli.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Jaden ze slědujucych ({ $protocols }) njejo zregistrěrowany protokol abo njejo w toś tom konteksće dowólony.

## Specific error messages

neterror-generic-error = { -brand-short-name } njamóžo toś ten bok někakeje pśicyny dla cytaś.
neterror-load-error-try-again = Sedło njeby mógło nachylu k dispoziciji staś abo by mógło pśeśěžone byś. Wopytajśo za mało wokognuśow hyšći raz.
neterror-load-error-connection = Jolic njamóžośo někotare boki cytaś, pśespytajśo zwisk wašeje licadłoweje seśi.
neterror-load-error-firewall = Jolic wašo licadło abo waša seś šćita se z wognjoweju murju abo proksy, zawěsććo, až { -brand-short-name } ma pšawo k weboju pśistup měś.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Jolic wopytujośo, bok lokalneje seśi zacytaś, pśeglědujśo pšosym, lěc { -brand-short-name } jo dostał pšawa lokalneje seśi w nastajenjach priwatnosći a wěstoty.
neterror-http-error-page = Pśeglědujśo, lěc sćo korektnje zapódał adresu websedła.
neterror-http-empty-response = Pśeglědujśo, lěc sćo adresu websedła korektnje zapódał a wopytajśo za mało wokognuśow hyšći raz.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } jo pósłał prozny bok slědk.
neterror-captive-portal = Musyśo se pla toś teje seśi pśizjawiś, nježli až móžośo pśistup k internetoju měś.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Sćo kśěł k <a data-l10n-name="website">{ $hostAndPath }</a> pśejś?
neterror-dns-not-found-hint-header = <strong>Jeli sćo zapódał pšawu adresu, móžośo:</strong>
neterror-dns-not-found-hint-try-again = Pózdźej hyšći raz wopytaś
neterror-dns-not-found-hint-check-network = Waš seśowy zwisk pśeglědowaś
neterror-dns-not-found-hint-firewall = Pśeglědujśo, lěc { -brand-short-name } ma pšawo na pśistup k weboju (sćo snaź zwězany, ale za wognjoweju murju)
neterror-dns-not-found-hint-check-network-2 = Waš seśowy zwisk pśeglědowaś.
neterror-dns-not-found-hint-firewall-2 = Pśeglědujśo, lěc { -brand-short-name } ma pšawo na pśistup k weboju (sćo snaź zwězany, ale za wognjoweju murju).
neterror-dns-not-found-offline-hint-header = <strong>Co móžośo pśeśiwo tomu cyniś?</strong>
neterror-dns-not-found-offline-hint-different-device = Wopytajśo z drugim rědom zwězaś.
neterror-dns-not-found-offline-hint-modem = Pśeglědajśo swój modem abo router.
neterror-dns-not-found-offline-hint-reconnect = Źělśo wót a zwěžćo zasej z WLAN.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nic zwiski z portom { $port } njeakceptěrujo. Pśeglědajśo, lěc waš lokalny serwer běžy.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Jolic běžy, pśeglědajśo, lěc port { $port } wužywa.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontrolěrujśo, lěc serwer zwiski z toś teju adresu akceptěrujo. Někotare serwery jano na  [::1] abo jano na 127.0.0.1 słuchaju.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } njamóžo wašo napšašowanje za adresu toś togo sedła pśez našogo póbitowarja wěstego DNS šćitaś. Pśicyna jo:
neterror-dns-not-found-trr-third-party-warning2 = Móžośo ze swójim standardnym  DNS-resolwerom pókšacowaś. Ale, tśeśi póbitowaŕ mógał wiźeś, ku kótarym websedłam se  woglědujośo.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } njejo mógał z { $trrDomain } zwězaś.
neterror-dns-not-found-trr-only-timeout = Zwězowanje z { $trrDomain } jo dleje trało ako wócakane.
neterror-dns-not-found-trr-unknown-host2 = Toś to websedło njejo se namakało wót { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Problem z { $trrDomain } jo nastał.
neterror-dns-not-found-bad-trr-url = Njepłaśiwy URL.
neterror-dns-not-found-system-sleep = System jo w spańskem modusu.
neterror-dns-not-found-trr-unknown-problem = Njewócakany problem.

##

neterror-file-not-found-filename = Pśeglědajśo datajowe mě za wjelikopisańskimi abo hynakšymi pisańskimi zmólkami.
neterror-file-not-found-moved = Pśespytajśo, lěć dataja jo se pśesunuła, pśemjeniła abo wótpórała.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } njamóžo dataju na <strong>{ $path }</strong> namakaś. Pak njeeksistěrujo pak sćažka jo wopacna.
neterror-file-not-found-what-can-you-do = Jolic sćo adresu manuelnje zapódał, pytajśo za zmólkami wjeliko-/małopisanja abo pisańskimi zmólkami w mjenju abo sćažce dataje. Jolic sćo skłaźonemu cytańskemu znamjenju abo wótkazoju slědował, jo se dataja snaź pśesunuła, pśemjeniła abo wulašowała, wót togo až jo se składła. Pytajśo za njeju z pomocu swójogo managera datajow abo nejnowšego pytanja.
neterror-access-denied = Snaź jo se wótpórała, pśesunuła, abo datajowe pšawa zajźuju pśistupoju.
neterror-unknown-protocol = Snaź musyśo druge programy instalěrowaś, aby se toś ta adresa wócyniła.
neterror-redirect-loop = Toś ten problem zawinujo se wótergi pśez znjemóžnjanje abo wótpokazowanje cookiejow.
neterror-unknown-socket-type-client-config = To mógło dla zmólki konfiguracije z wašym klientom byś.
neterror-not-cached-intro = Póžedany dokument njestoj w pufrowaku { -brand-short-name } k dispoziciji.
neterror-not-cached-sensitive = Ako wěstotna napšawa { -brand-short-name } njewótwołujo sensibelne dokumenty awtomatiski znowego.
neterror-not-cached-try-again = Klikniśo na Hyšći raz, aby dokument hyšći raz z websedła wótwołał.
neterror-net-offline = Klikniśo na “Hyšći raz", aby do online-modusa pśejšeł a bok znowego zacytał.
neterror-proxy-resolve-failure-settings = Pśekontrolěrujśo proksy-nastajenja, aby zawěsćił, až su korektne.
neterror-proxy-resolve-failure-connection = Skontrolěrujśo, lěc wašo licadło ma funkcioněrujucy seśowy zwisk.
neterror-proxy-resolve-failure-firewall = Jolic wašo licadło abo waša seś šćita se z wognjoweju murju abo proksy, zawěsććo, až { -brand-short-name } ma pšawo k weboju pśistup měś.
neterror-proxy-connect-failure-settings = Pśekontrolěrujśo proksy-nastajenja, aby se zawěsćiło, až wóne su korektne.
neterror-proxy-connect-failure-contact-admin = Stajśo ze swójim seśowym administratorom, aby zawěsćił, až proksy-serwer źěła.
neterror-content-encoding-error = Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
neterror-unsafe-content-type = Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } { $hostname } njedowěri, dokulaž zwisk njejo wěsty. Wopytajśo URL do HTTPS změniś.
neterror-http-auth-scheme-disabled = Jolic musyśo se pla toś togo sedła pśizjawiś, stajśo se ze swójim systemowym administratorom do zwiska.
neterror-nss-failure-not-verified = Bok, kótaryž cośo se woglědaś, njedajo se pokazaś, dokulaž awtentiskosć dostanych datow njedajo se pśeglědaś.
neterror-nss-failure-contact-website = Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } jo namakał potencielne wobgrozenje wěstoty a njejo togodla zwězał z <b>{ $hostname }</b>. Jolic se k toś tomu sedłoju woglědujośo, mógli napadowarje wopytaś, daty ako waše gronidła, e-mailowe adrese abo drobnostki kreditowych kórtow kšadnuś.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } jo namakał potencielne wěstotne wobgrozenje a jo pśetergnuł zwisk z <b>{ $hostname }</b>, dokulaž se toś to websedło wěsty zwisk pomina.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } jo namakał problem a jo pśetergnuł zwisk z <b>{ $hostname }</b>. Websedło jo pak wopak skonfigurěrowane abo zeger wašogo licadła jo nastajony na wopacny cas.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> jo nejskerjej wěste sedło, ale wěsty zwisk njedajo se nawězaś. Toś ten se pśez <b>{ $mitm }</b> zawinujo, kótarež jo pak software na wašom licadle pak waša seś.
neterror-corrupted-content-intro = Bok, kótaryž cośo se woglědaś, njedajo se pokazaś, dokulaž jo se zmólka pśi pśenosowanju datow namakała.
neterror-corrupted-content-contact-website = Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Rozšyrjona info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> wužywa wěstotnu technologiju, kótaraž jo zestarjona a sensibelna za napady. Napadowaŕ by mógał informacije lažko namakaś, kótarež maśo za wěste. Websedłowy administrator musy problem na serwerje rozwězaś, nježli až móžośo se k sedłoju woglědaś.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Zmólkowy kod: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Wašo licadło měni, až cas jo { DATETIME($now, dateStyle: "medium") }, což wěstemu zwězowanjeju { -brand-short-name } zajźujo. Aby se k <b>{ $hostname }</b> woglědał, aktualizěrujśo zeger swójogo licadła w systemowych nastajenjach na aktualny datum, aktualny cas a aktualnu casowu conu a aktualizěrujśo pótom <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Bok, kótaryž cośo se woglědaś, njedajo se pokazaś, dokulaž jo se zmólka w seśowem protokolu namakała.
neterror-network-protocol-error-contact-website = Pšosym stajśo se z wobsejźarjami websedła do zwiska, aby je wó toś tom problemje informěrował.
certerror-expired-cert-second-para = Nejskerjej jo certifikat websedła spadnjony, kótaryž { -brand-short-name } wěste zwězowanje zawoborujo. Jolic k toś tomu sedłoju woglědujośo, mógu napadowarje daty ako waše gronidła, mejlki abo daty kreditoweje kórty kšadnuś.
certerror-expired-cert-sts-second-para = Nejskerjej jo certifikat websedła spadnjony, kótaryž { -brand-short-name } wěste zwězowanje zawoborujo.
certerror-what-can-you-do-about-it-title = Co móžośo pśeśiwo tomu cyniś?
certerror-unknown-issuer-what-can-you-do-about-it-website = Nejskerjej websedło problem zawinujo, a njedajo nic, což móžośo cyniś, aby jen rozwězał.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jolic słušaśo k pśedewześowej seśi abo antiwirusowu softwaru wužywaśo, móžośo teamy pomocy wó pódpěru pšosyś. Móžośo teke administratora websedła wó problemje informěrowaś.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Zeger wašogo licadła jo na { DATETIME($now, dateStyle: "medium") } nastajony. Kontrolěrujśo, lěc su korektny datum, korektny cas a korektna casowa cona w systemowych nastajenjach wašogo licadła nastajone a aktualizěrujśo pótom <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jeli waš časnik hižo korektny čas pokazuje, je websydło najskerje wopak konfigurowane a njemóžeće ničo činić, zo byšće tutón problem rozrisał. Móžeće administratora websydła wo tutym problemje informować.
certerror-bad-cert-domain-what-can-you-do-about-it = Nejskerjej websedło problem zawinujo, a njedajo nic, což móžośo cyniś, aby jen rozwězał. Móžośo administratora websedła wó problemje informěrowaś.
certerror-mitm-what-can-you-do-about-it-antivirus = Jolic waša antiwirusowa software funkciju ma, kótaraž skoděrowane zwiski (cesto “webscannowanje” abo “https-scannowanje” pomjenjone), móžośo toś tu funkciju znjemóžniś. Jolic to njefunkcioněrujo, móžośo antiwirusowu software wótwónoźeś a znowego instalěrowaś.
certerror-mitm-what-can-you-do-about-it-corporate = Jolic sćo we firmowej seśi, móžośo se ze swójim IT-wótźělenim do zwiska stajiś.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jolic se z <b>{ $mitm }</b> njewuznawaśo, mógło to nadpad byś a wy njedejał z tym sedłom zwězaś.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jolic se z <b>{ $mitm }</b> njewuznawaśo, mógło to nadpad byś, a njedajo nic, což móžośo, aby pśistup k sedłoju měł.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ma wěstotne pšawidło z mjenim HTTP Strict Transport Security (HSTS), kótarež wóznamjenijo, až { -brand-short-name } móžo se jano wěsće zwězaś. Njamóžośo wuwześe pśidaś, aby se toś tomu sydłoju woglědał.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Nejskerjej nic, dokulaž jo wěrjepódobnje, až problem jo ze sedłom samym.
certerror-blocked-by-corp-headers-description = Wótergi websedła same a luźe ako wy pśed njewitanymi interakcijami z drugimi sedłami šćitaju.
certerror-coop-learn-more = Dalšne informacije wó Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Dalšne informacije wó Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Zmólkowy kode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Zda se, až jo problem z wašym internetnym zwiskom

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } njamóžo wěsty zwisk z serwerom na { $hostname } nawězaś.
fp-neterror-offline-intro = { -brand-short-name } njamóžo ze serwerom <strong>{ $hostname }</strong> zwězaś
fp-neterror-offline-intro-2 = { -brand-short-name } njamóžo ze serwerom <strong>{ $hostname }</strong> zwězaś.
fp-neterror-net-timeout-intro = Serwer na <strong>{ $hostname }</strong> pśedłujko trjeba, aby wótgronił.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serwer na <strong>{ $hostname }</strong> jo zmólku slědk pósłał: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> jo slědk pósłał głowowu smužku z proznymi znamuškami, kótarež njejsu dowólone pśez standardy webwěstoty.
fp-neterror-content-encoding-intro = Bok, kótaryž wopytujośo se woglědaś, njedajo se pokazaś, dokulaž wužywa njepłaśiwu abo njepódpěranu formu kompresije.
fp-neterror-coop-coep-intro = { -brand-short-name } njejo zacytał toś ten bok, dokulaž se zda, ako njeby wěstotna konfiguracija z pjerwjejšnym bokom wótpowědował.
fp-neterror-blocked-by-policy-intro = Waša organizacija jo pśistup k toś tomu bokoju abo websedło blokěrowała.
fp-neterror-http-auth-disabled-intro = Něchten, kótaryž wudawa, až jo sedło, mógał wěcy ako wašo wužywaŕske mě, gronidło abo e-mailowu adresu kšadnuś.
fp-neterror-http-auth-disabled-secure-connection = Toś to sedło se wěsty zwisk pomina, a njamóžośo wuwześe pśidaś, aby se k njomu  woglědał.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> jo was pšosył, se z metodu pśizjawiś, kótaraž jo we wašych zwiskowych nastajenjach znjemóžnjona.
fp-neterror-why-did-this-happen = Cogodla jo se to stało?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Zda se, až toś to sedło staru software ze znatymi wěstotnymi problemami wužywa.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } { $hostname } njedowěri, dokulaž zwisk njejo wěsty.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Zawěsććo, až nejnowšu wersiju { -brand-short-name } wužywaśo. Źiśo k Pomoc > Wó { -brand-short-name } w meniju. Jolic nejnowšu wersiju { -brand-short-name } wužywaśo, ma nejskerjej sedło toś ten problem.
fp-neterror-offline-what-can-you-do-body = Wopytajśo z drugim rědom zwězaś. Pśeglědajśo swój modem abo router. Źělśo zwisk WLAN a zwěžćo znowego.
fp-neterror-http-auth-disabled-what-can-you-do-body = Wopytajśo URL do HTTPS změniś. Ale zda se, až jo problem ze sedłom samym.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Wótergi se websedła pśed njewitanymi interakcijami z drugimi sedłami šćitaju.
fp-learn-more-about-https-connections = Zgóńśo wěcej wó zwiskach HTTPS
fp-neterror-vpn-error-title = Zwisk z VPN njejo móžny
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Wopytajśo znowego zwězaś. Bźez zwězanego VPN móžo { $hostname } wašo stojnišćo wiźeś.
fp-neterror-vpn-error-description = Wopytajśo za mało minutow hyšći raz.
fp-neterror-vpn-error-continue-button = Bźez VPN pókšacowaś
    .accesskey = B
fp-neterror-denied-port-access = Toś ta adresa wužywa seśowy port, kótaryž wužywa se normalnje za druge zaměry nježli webpśeglědowanje. { -brand-short-name } jo napšašowanje za waš šćit pśetergnuł.
