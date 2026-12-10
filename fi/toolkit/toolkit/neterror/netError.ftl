# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Sivun lataamisvirhe
certerror-page-title = Varoitus: mahdollinen tietoturvariski
certerror-sts-page-title = Ei yhdistetty: mahdollinen turvallisuusongelma
neterror-blocked-by-policy-page-title = Estetty sivu
neterror-captive-portal-page-title = Kirjaudu verkkoon
neterror-dns-not-found-title = Palvelinta ei löytynyt
neterror-malformed-uri-page-title = Virheellinen osoite
general-body-title = Ole varovainen. Jokin ei vaikuta olevan oikein.
problem-with-this-site-title = Vaikuttaa siltä, että tällä sivustolla on ongelma

## Error page actions

neterror-advanced-button = Lisätietoja…
neterror-copy-to-clipboard-button = Kopioi teksti leikepöydälle
neterror-learn-more-link = Lue lisää…
neterror-open-portal-login-page-button = Avaa verkon kirjautumissivu
neterror-override-exception-button = Ota riski ja jatka
neterror-pref-reset-button = Palauta oletusasetukset
neterror-return-to-previous-page-button = Palaa
neterror-return-to-previous-page-recommended-button = Palaa (suositellaan)
neterror-try-again-button-2 = Yritä uudestaan
    .accesskey = Y
neterror-add-exception-button = Jatka aina tälle sivustolle
neterror-settings-button = Muuta DNS-asetuksia
neterror-view-certificate-link = Näytä varmenne

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Tähän sivustoon ei saada yhteyttä
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Palvelimeen osoitteessa <strong>{ $hostname }</strong> ei saatu yhteyttä.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Kokeile näitä vaiheita:
neterror-search-cta-hint-check-address = Tarkista verkkosivuston osoite uudelleen
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Hae sivustoa verkosta
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Hae verkosta <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Hae
    .tooltiptext = Avaa hakutulokset uuteen välilehteen
    .accesskey = H
neterror-search-cta-reload-button =
    .label = Päivitä
    .accesskey = P
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Vaikuttaa siltä, että olet yhteydettömässä tilassa. Yhdistä uudelleen ja yritä uudelleen.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Virhekoodi: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Lue lisää

##

neterror-pref-reset = Vaikuttaa siltä, että verkon turvallisuusasetukset aiheuttavat tämän. Haluatko palauttaa oletusasetukset?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Yhteytesi ei välttämättä ole suojattu
    .message = Sovellus tai palvelu saattaa nähdä salatun liikenteesi tältä sivustolta.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Tarkista, että osoite on oikea ja yritä uudestaan.
neterror-short-desc-redirect-loop = Uudelleenohjausraja osoitteelle ylittyi. Pyydettyä sivua ei voida ladata. Tämä voi johtua estetyistä evästeistä.
neterror-short-desc-client-socket-misconfiguration = Asiakasohjelma on määritetty väärin, eikä se osaa kommunikoida palvelimen kanssa.
neterror-short-desc-net-reset = Tiedosto on tyhjä.
neterror-short-desc-not-cached = Tämä dokumentti ei ole enää saatavilla.
neterror-short-desc-net-offline = Sivua ei voida näyttää yhteydettömässä tilassa. Siirry yhteystilaan poistamalla valinta Tiedosto-valikon kohdasta Työskentele yhteydettömässä tilassa.
neterror-short-desc-is-printing = Sivu ei voi muuttua, kun sitä tulostetaan tai tulostusta esikatsellaan.
neterror-short-desc-proxy-resolve-failure = Välityspalvelinta ei löytynyt. Tarkista välityspalvelinasetukset ja yritä uudelleen.
neterror-short-desc-proxy-connect-failure = Välityspalvelin kieltäytyi yhteydestä. Tarkista välityspalvelinasetukset ja yritä uudelleen.
neterror-short-desc-unsafe-content-type = Avattava sivu lähetettiin tiedostomuodossa, joka ei aina ole turvallinen eikä sivua siksi voida näyttää. Ilmoita tästä ongelmasta sivuston omistajalle.
neterror-short-desc-addon-blocked = Sivusto estetty turvallisuutesi vuoksi.
neterror-short-desc-csp-blocked = Tällä sivulla on sisällön tietosuojakäytäntö, joka estää sen sisällyttämisen toiseen sivuun tällä tavalla.
neterror-short-desc-xfo-blocked = Tällä sivulla on X-Frame-Options-käytäntö, joka estää sen lataamisen tässä yhteydessä.
neterror-short-desc-inadequate-security = Sivusto yritti neuvotella riittämättömän tasoisen turvallisuuden.
neterror-short-desc-network-protocol-error = { -brand-short-name } kohtasi verkkoyhteyskäytäntöä koskevan rikkomuksen, josta ei voi toipua.
neterror-short-desc-basic-http-auth-disabled = Sivustona esiintyvä taho voi yrittää varastaa tietosi. Myös yhteysasetuksesi voi olla määritetty väärin.
neterror-short-desc-denied-port-access = Pääsy pyydettyyn porttiin on estetty turvallisuussyistä.
neterror-short-desc-coop-coep = Tätä sivua ei ole ladattu, koska vaikuttaa siltä, että suojausasetukset eivät vastaa edellistä sivua.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Tiedostoa { $url } ei löytynyt. Tarkista sen sijainti ja yritä uudelleen.
neterror-short-desc-file-access-denied = Tiedosto { $url } ei ole luettavissa.
neterror-short-desc-http-error-page = { $url } lähetti takaisin virheilmoituksen.
neterror-short-desc-server-error = Sivustolla { $url } saattaa olla väliaikainen ongelma tai se on voinut siirtyä.
neterror-short-desc-corrupted-content = Sivusto osoitteessa { $url } on kohdannut yhteyskäytäntövirheen, josta ei voi toipua.
neterror-short-desc-invalid-header-value = { $url } lähetti takaisin tyhjiä merkkejä sisältävän otsakkeen; verkkoturvastandardit eivät salli sitä.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Osoitetta { $hostname } ei löytynyt. Tarkista osoite ja yritä uudelleen.
neterror-short-desc-net-timeout = Yhteyden muodostus osoitteeseen { $hostname } aikakatkaistiin.
neterror-short-desc-malware-blocked = Sivuston { $hostname } on ilmoitettu olevan hyökkäyssivusto ja sen avaaminen on estetty turvallisuusasetuksiesi perusteella.
neterror-short-desc-harmful-blocked = Sivuston { $hostname } on ilmoitettu olevan mahdollisesti haitallinen ja sen avaaminen on estetty turvallisuusasetuksiesi perusteella.
neterror-short-desc-unwanted-blocked = Sivuston { $hostname } on ilmoitettu yrittävän asentaa sovelluksia pyytämättä ja sen avaaminen on estetty turvallisuusasetuksiesi perusteella.
neterror-short-desc-deceptive-blocked = Sivuston { $hostname } on ilmoitettu olevan petollinen sivusto ja sen avaaminen on estetty turvallisuusasetuksiesi perusteella.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Yhteyden muodostus osoitteeseen { $hostAndPort } epäonnistui.
neterror-short-desc-net-interrupt = Yhteys sivulle { $hostAndPort } katkesi yllättäen. Voi olla, että tietoa siirrettiin.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Jokin seuraavista ({ $protocols }) ei ole rekisteröity yhteyskäytäntö tai sitä ei ole sallittu käyttää tällä tavalla.

## Specific error messages

neterror-generic-error = { -brand-short-name } ei kykene lataamaan sivua jostain syystä.
neterror-load-error-try-again = Sivusto voi olla väliaikaisesti saavuttamattomissa tai kovan rasituksen alaisena. Yritä hetken kuluttua uudestaan.
neterror-load-error-connection = Jos mitkään sivustot eivät toimi, tarkista tietokoneen verkkoasetukset.
neterror-load-error-firewall = Jos tietokone tai verkko on suojattu palomuurilla tai välityspalvelin on käytössä, tarkista että { -brand-short-name }in verkkoyhteyttä ei estetä.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Jos yrität ladata paikallisverkon sivua, tarkista, että { -brand-short-name } on saanut paikallisen verkon käyttöoikeudet macOS:n tietosuoja- ja suojausasetuksista.
neterror-http-error-page = Tarkista, että olet kirjoittanut verkkosivuston osoitteen oikein.
neterror-http-empty-response = Tarkista, että olet kirjoittanut verkkosivuston osoitteen oikein, ja yritä uudelleen hetken kuluttua.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } lähetti takaisin tyhjän sivun.
neterror-captive-portal = Tähän verkkoon täytyy kirjautua ennen internetin käyttämistä.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Oliko tarkoituksesi vierailla <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Jos kirjoitit osoitteen oikein, voit:</strong>
neterror-dns-not-found-hint-try-again = Yrittää myöhemmin uudelleen
neterror-dns-not-found-hint-check-network = Tarkistaa verkkoyhteytesi
neterror-dns-not-found-hint-firewall = Tarkistaa, että { -brand-short-name }illa on lupa asioida verkkoon (saatat olla yhteydessä, mutta palomuurin takana)
neterror-dns-not-found-hint-check-network-2 = Tarkistaa verkkoyhteytesi.
neterror-dns-not-found-hint-firewall-2 = Tarkistaa, että { -brand-short-name }illa on lupa asioida verkkoon (saatat olla yhteydessä, mutta palomuurin takana).
neterror-dns-not-found-offline-hint-header = <strong>Mitä voit tehdä asialle?</strong>
neterror-dns-not-found-offline-hint-different-device = Kokeile yhteyden muodostamista eri laitteella.
neterror-dns-not-found-offline-hint-modem = Tarkista käyttämäsi modeemi tai reititin.
neterror-dns-not-found-offline-hint-reconnect = Katkaise Wi-Fi-yhteys ja muodosta se uudelleen.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Mikään ei hyväksy yhteyksiä portissa { $port }. Tarkista, että paikallinen palvelimesi on käynnissä.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Jos se on käynnissä, varmista, että se käyttää porttia { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Varmista, että palvelin hyväksyy yhteyksiä tässä osoitteessa. Jotkin palvelimet kuuntelevat vain osoitteessa [::1] tai 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ei voi suojata tämän sivuston osoitepyyntöäsi suojatun DNS-palveluntarjoajamme kautta. Tässä syy:
neterror-dns-not-found-trr-third-party-warning2 = Voit jatkaa oletusarvoisella DNS-selvittimellä. Kolmas osapuoli saattaa kuitenkin nähdä, millä verkkosivustoilla vierailet.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } ei voinut muodostaa yhteyttä verkkotunnukseen { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Yhteys verkkotunnukseen { $trrDomain } kesti odotettua kauemmin.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } ei löytänyt tätä verkkosivustoa.
neterror-dns-not-found-trr-server-problem = Verkkotunnuksen { $trrDomain } kanssa ilmeni ongelma.
neterror-dns-not-found-bad-trr-url = Virheellinen osoite.
neterror-dns-not-found-system-sleep = Järjestelmä on lepotilassa.
neterror-dns-not-found-trr-unknown-problem = Odottamaton ongelma.

##

neterror-file-not-found-filename = Tarkista, että tiedostonimi on kirjoitettu virheettömästi ja oikealla kirjainkoolla.
neterror-file-not-found-moved = Tarkista, ettei tiedostoa ole poistettu, siirretty tai nimetty uudelleen.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ei löydä tiedostoa polusta <strong>{ $path }</strong>. Tiedostoa ei joko ole olemassa tai polku on virheellinen.
neterror-file-not-found-what-can-you-do = Jos kirjoitit osoitteen manuaalisesti, tarkista isojen kirjainten oikeellisuus ja mahdolliset kirjoitusvirheet tiedostonimessä tai polussa. Jos seurasit tallennettua kirjanmerkkiä tai linkkiä, tiedosto on saatettu siirtää, nimetä uudelleen tai poistaa tallennuksen jälkeen. Yritä löytää se tiedostonhallinnan tai viimeisimpien haun avulla.
neterror-access-denied = Tiedosto on voitu poistaa tai siirtää, tai ehkä siihen ei ole käyttöoikeutta.
neterror-unknown-protocol = Osoitteen avaaminen voi vaatia uuden ohjelman asentamista.
neterror-redirect-loop = Tämä virhe johtuu joskus siitä, että evästeiden asettamista ei ole sallittu tai että se on erityisesti estetty tältä sivustolta.
neterror-unknown-socket-type-client-config = Tämä saattaa johtua määritysvirheestä asiakasohjelmistossasi.
neterror-not-cached-intro = Pyydettyä dokumenttia ei ole tallennettu { -brand-short-name }in väliaikaistiedostoihin.
neterror-not-cached-sensitive = Turvallisuusvarotoimena { -brand-short-name } ei automaattisesti lataa uudelleen luottamuksellisia dokumentteja.
neterror-not-cached-try-again = Napsauta alta Yritä uudestaan ladataksesi dokumentin sivustolta uudestaan.
neterror-net-offline = Siirry yhteystilaan ja lataa sivu uudestaan valitsemalla “Yritä uudelleen".
neterror-proxy-resolve-failure-settings = Tarkista, että välityspalvelinasetukset ovat oikein.
neterror-proxy-resolve-failure-connection = Varmista, että tietokoneesi verkkoyhteys on toimintakunnossa.
neterror-proxy-resolve-failure-firewall = Jos tietokone tai verkko on suojattu palomuurilla tai välityspalvelin on käytössä, tarkista että { -brand-short-name }in verkkoyhteyttä ei estetä.
neterror-proxy-connect-failure-settings = Tarkista, että välityspalvelinasetukset ovat oikein.
neterror-proxy-connect-failure-contact-admin = Varmista verkon ylläpidolta, että välityspalvelin on toimintakunnossa.
neterror-content-encoding-error = Ilmoita sivuston omistajalle tästä ongelmasta.
neterror-unsafe-content-type = Ilmoita sivuston omistajalle tästä ongelmasta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ei luota sivustoon { $hostname }, koska yhteys ei ole suojattu. Kokeile muuttaa URL-osoite HTTPS:ksi.
neterror-nss-failure-not-verified = Avattavaa sivua ei voida näyttää, koska vastaanotetun datan alkuperää ei kyetty varmentamaan.
neterror-nss-failure-contact-website = Ilmoitathan ongelmasta sivuston omistajalle.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } havaitsi mahdollisen turvallisuusuhan, eikä jatkanut sivustolle <b>{ $hostname }</b>. Jos käyt tällä sivustolla, henkilökohtaisia tietojasi kuten salasanoja, sähköpostiviestejä tai luottokorttitietoja saatetaan yrittää varastaa.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } havaitsi mahdollisen turvallisuusuhan, eikä jatkanut sivustolle <b>{ $hostname }</b>, koska tämä sivusto vaatii salatun yhteyden.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } havaitsi ongelman, eikä jatkanut sivustolle <b>{ $hostname }</b>. Sivuston asetukset on määritetty väärin tai tietokoneesi kello on asetettu väärään aikaan.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> on mitä luultavimmin turvallinen sivusto, mutta salattua yhteyttä ei voitu muodostaa. Tämän ongelman aiheuttaa <b>{ $mitm }</b>, mikä on ohjelmisto tietokoneellasi tai verkossasi.
neterror-corrupted-content-intro = Avattavaa sivua ei voida näyttää, koska tiedonsiirrossa tapahtui virhe.
neterror-corrupted-content-contact-website = Ilmoitathan ongelmasta sivuston omistajalle.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Lisätiedot: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> käyttää suojaustekniikkaa, joka on vanhentunut ja haavoittuvainen hyökkäyksille. Hyökkääjä voisi helposti lukea tietoja, joiden luulit olevan suojattuja. Sivuston ylläpitäjän täytyy korjata tämä ongelma ennen kuin voit käydä sivustolla.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Virhekoodi: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tietokoneesi mukaan nyt on { DATETIME($now, dateStyle: "medium") }, minkä takia { -brand-short-name } ei voi muodostaa suojattua yhteyttä. Jotta voit siirtyä sivustolle <b>{ $hostname }</b>, avaa järjestelmäasetukset ja päivitä sieltä tietokoneen kello nykyiseen päivään, aikaan ja aikavyöhykkeeseen. Lopuksi lataa <b>{ $hostname }</b> uudestaan.
neterror-network-protocol-error-intro = Avattavaa sivua ei voida näyttää, koska verkkoyhteyskäytännössä havaittiin virhe.
neterror-network-protocol-error-contact-website = Ilmoitathan ongelmasta sivuston omistajalle.
certerror-expired-cert-second-para = On todennäköistä, että verkkosivuston varmenne on vanhentunut, mikä estää { -brand-short-name }ia muodostamasta suojattua yhteyttä. Jos vierailet tällä sivustolla, hyökkääjät voivat yrittää varastaa esimerkiksi salasanoja, sähköposteja tai luottokorttitietoja.
certerror-expired-cert-sts-second-para = On todennäköistä, että verkkosivuston varmenne on vanhentunut, mikä estää { -brand-short-name }ia muodostamasta suojattua yhteyttä.
certerror-what-can-you-do-about-it-title = Mitä voit tehdä?
certerror-unknown-issuer-what-can-you-do-about-it-website = Ongelma johtuu todennäköisesti sivustosta, etkä voi korjata sitä itse.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jos olet yritysverkossa tai käytät virustorjuntaohjelmaa, voit ottaa yhteyttä tukeen. Voit myös ilmoittaa ongelmasta sivuston ylläpitäjälle.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Tietokoneesi mukaan nyt on { DATETIME($now, dateStyle: "medium") }. Tarkista asetuksista, että tietokoneesi päivämäärä, kellonaika ja aikavyöhyke ovat oikeat, ja lataa sitten <b>{ $hostname }</b> uudestaan.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jos kello on jo oikeassa ajassa,  vika on luultavasti sivustossa etkä voi korjata ongelmaa itse. Voit ilmoittaa ongelmasta sivuston ylläpitäjälle.
certerror-bad-cert-domain-what-can-you-do-about-it = Ongelma johtuu todennäköisesti sivustosta, etkä voi korjata sitä itse. Voit ilmoittaa ongelmasta sivuston ylläpitäjälle.
certerror-mitm-what-can-you-do-about-it-antivirus = Jos käyttämäsi virustorjuntaohjelma skannaa salattuja yhteyksiä (kutsutaan usein ”verkon skannaukseksi”, ”web-skannaukseksi” tai ”HTTPS-skannaukseksi”), voit poistaa kyseisen ominaisuuden käytöstä. Jos se ei auta, voit poistaa virustorjunnan ja asentaa sen uudestaan.
certerror-mitm-what-can-you-do-about-it-corporate = Jos käytät työnantajasi verkkoyhteyttä, voit olla yhteydessä IT-tukeen.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jos et tunne <b>{ $mitm }</b>-ohjelmaa, kyseessä voi olla huijaus eikä sivustolle tulisi jatkaa.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jos et tunne <b>{ $mitm }</b>-ohjelmaa, kyseessä voi olla hyökkäys etkä voi tehdä mitään.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Sivusto <b>{ $hostname }</b> noudattaa tietoturvakäytäntöä nimeltään HTTP Strict Transport Security (HSTS), mikä tarkoittaa, että { -brand-short-name } voi muodostaa siihen vain suojatun yhteyden. Tälle sivustolle siirtymistä varten ei voi lisätä poikkeusta.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Luultavasti ei mitään, koska todennäköisesti ongelma on itse sivustossa.
certerror-blocked-by-corp-headers-description = Joskus verkkosivustot asettavat suojan itselleen ja kaltaisillesi ihmisille ei-toivotulta vuorovaikutukselta muiden sivustojen kanssa.
certerror-coop-learn-more = Lisätietoja Cross Origin Opener Policies -käytännöistä (COOP)
certerror-coep-learn-more = Lisätietoja Cross Origin Embedder -käytännöistä (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Virhekoodi: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Vaikuttaa siltä, että Internet-yhteydessäsi on ongelma

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ei voi luoda suojattua yhteyttä palvelimeen osoitteessa { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } ei saa yhteyttä palvelimeen osoitteessa <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ei voi yhdistää palvelimeen osoitteessa <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Palvelin osoitteessa <strong>{ $hostname }</strong> vastaa liian hitaasti.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Palvelin osoitteessa <strong>{ $hostname }</strong> lähetti virheen: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> lähetti takaisin otsakkeen, jossa oli tyhjiä merkkejä, joita verkkoturvallisuusstandardit eivät salli.
fp-neterror-content-encoding-intro = Avattava sivu on pakattu virheellisesti tai tuntemattomalla tavalla, eikä sivua voida näyttää.
fp-neterror-coop-coep-intro = { -brand-short-name } ei ladannut tätä sivua, koska vaikuttaa siltä, että tietoturva-asetukset eivät vastaa edellistä sivua.
fp-neterror-blocked-by-policy-intro = Organisaatiosi on estänyt pääsyn tälle sivulle tai sivustolle.
fp-neterror-http-auth-disabled-intro = Sivustona esiintyvä taho voi yrittää varastaa esimerkiksi käyttäjätunnuksesi, salasanasi tai sähköpostiosoitteesi.
fp-neterror-http-auth-disabled-secure-connection = Tämä sivusto vaatii suojatun yhteyden, etkä voi lisätä poikkeusta käydäksesi sivustolla.
fp-neterror-why-did-this-happen = Miksi näin tapahtui?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Vaikuttaa siltä, että tämä sivusto käyttää vanhaa ohjelmistoa, jossa on tunnettuja tietoturvaongelmia.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ei luota sivustoon { $hostname }, koska yhteys ei ole suojattu.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Varmista, että käytät { -brand-short-name }in uusinta versiota. Siirry valikossa kohtaan Ohje > Tietoja: { -brand-short-name }. Jos käytät { -brand-short-name }in uusinta versiota, ongelma on mitä todennäköisimmin itse sivustossa.
fp-neterror-offline-what-can-you-do-body = Yritä muodostaa yhteys toisella laitteella. Tarkista modeemi tai reititin. Katkaise Wi-Fi-yhteys ja yhdistä se uudelleen.
fp-neterror-http-auth-disabled-what-can-you-do-body = Kokeile vaihtaa URL-osoite HTTPS:ksi. Todennäköisesti ongelma on silti itse sivustossa.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Joskus verkkosivustot asettavat suojan itselleen ei-toivotulta vuorovaikutukselta muiden sivustojen kanssa.
fp-learn-more-about-https-connections = Lisätietoja HTTPS-yhteyksistä
fp-neterror-vpn-error-title = VPN-yhteyden muodostaminen epäonnistui
fp-neterror-vpn-error-description = Yritä uudelleen muutaman minuutin kuluttua.
fp-neterror-denied-port-access = Osoitteessa käytettyä porttia ei yleensä käytetä WWW-sivujen selaamiseen. { -brand-short-name } on keskeyttänyt yhteyden muodostamisen turvallisuussyistä.
