# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Villa við að hlaða inn síðu
certerror-page-title = Viðvörun: Hugsanleg öryggisáhætta framundan
certerror-sts-page-title = Tengdist ekki: Mögulegt öryggisvandamál
neterror-blocked-by-policy-page-title = Lokuð síða
neterror-captive-portal-page-title = Innskráning á net
neterror-dns-not-found-title = Netþjónn fannst ekki
neterror-malformed-uri-page-title = Ógild slóð (URL)
general-body-title = Farðu varlega. Eitthvað lítur ekki út fyrir að vera rétt.

## Error page actions

neterror-advanced-button = Nánar…
neterror-copy-to-clipboard-button = Afrita texta á klippispjald
neterror-learn-more-link = Kanna nánar…
neterror-open-portal-login-page-button = Opna net innskráningar síðu
neterror-override-exception-button = Samþykkja áhættuna og halda áfram
neterror-pref-reset-button = Endurheimta sjálfgefnar stillingar
neterror-return-to-previous-page-button = Til baka
neterror-return-to-previous-page-recommended-button = Fara til baka (ráðlagt)
neterror-add-exception-button = Alltaf halda áfram fyrir þetta vefsvæði
neterror-settings-button = Breyta DNS-stillingum
neterror-view-certificate-link = Skoða skilríki

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Svo virðist sem netöryggisstillingar gætu valdið þessu. Viltu endurheimta sjálfgefnar stillingar?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Athugaðu hvort URL sé rétt og reyndu aftur.
neterror-short-desc-redirect-loop = Hámark endurbeininga fyrir þessa URL-slóð er náð. Get ekki hlaðið inn umbeðinni síðu. Ástæða fyrir þessu gæti verið að vefkökur séu ekki leyfðar.
neterror-short-desc-net-reset = Síðan inniheldur engin gögn.
neterror-short-desc-not-cached = Þetta skjal er ekki lengur aðgengilegt.
neterror-short-desc-net-offline = Ekki er hægt að birta þetta skjal þegar verið er að vinna án nettengingar. Til að tengjast, afhakaðu að vinna án nettengingar frá skráarvalmynd.
neterror-short-desc-is-printing = Þessu skjali er ekki hægt að breyta þegar verið er að prenta eða forskoða.
neterror-short-desc-proxy-resolve-failure = Milliþjónninn sem þú stilltir fannst ekki. Athugaðu milliþjónsstillingarnar og reyndu aftur.
neterror-short-desc-proxy-connect-failure = Tengingu var neitað þegar reynt var að hafasamband við milliþjón. Athugaðu milliþjónsstillingarnar og reyndu aftur.
neterror-short-desc-unsafe-content-type = Ekki er hægt að sýna síðuna því hún innifalin í skráartegund sem getur verið varasöm að opna. Láttu eigendur vefsvæðisins vita af þessu vandamáli.
neterror-short-desc-csp-blocked = Þessi síða inniheldur öryggisreglu sem kemur í veg fyrir að hægt sé að hlaða henni inn á þennan hátt.
neterror-short-desc-xfo-blocked = Þessi síða inniheldur X-Frame-Options öryggisreglu sem kemur í veg fyrir að hægt sé að hlaða henni inn á þennan hátt.
neterror-short-desc-inadequate-security = Vefsvæðið reyndi að koma á ófullnægjandi öryggisstigi.
neterror-short-desc-network-protocol-error = Upp kom netsamskiptavilla í { -brand-short-name } sem er ekki hægt að laga.
neterror-short-desc-basic-http-auth-disabled = Einhver sem þykist vera vefsvæðið gæti reynt að stela upplýsingum um þig. Tengistillingar þínar gætu líka verið rangar settar upp.
neterror-short-desc-denied-port-access = Aðgangur að gátt hefur verið aftengt vegna öryggisstillinga þér til verndar.
neterror-short-desc-coop-coep = Vafrinn hlóð ekki þessa síðu þar sem það lítur út fyrir að öryggisstillingar passi ekki við fyrri síðu.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Skráin { $url } finnst ekki. Athugaðu staðsetningu og reyndu aftur.
neterror-short-desc-file-access-denied = Ekki hægt að lesa skrána á { $url }.
neterror-short-desc-http-error-page = { $url } sendi villu til baka.
neterror-short-desc-server-error = { $url } gæti átt í tímabundnu vandamáli eða gæti hafa verið fært.
neterror-short-desc-corrupted-content = Vefsvæðið á { $url } hefur valdið broti á netsamskiptareglum sem ekki er hægt að laga.
neterror-short-desc-invalid-header-value = { $url } sendi til baka haus með tómum stöfum sem ekki er leyfilegt samkvæmt veföryggisstöðlum.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Ekki var hægt að finna { $hostname }. Athugaðu nafnið og reyndu aftur.
neterror-short-desc-net-timeout = Netþjónninn á { $hostname } hefur tekið of langan tíma í að svara.
neterror-short-desc-malware-blocked = Vefsvæðið { $hostname } hefur verið tilkynnt sem árásarsvæði og aðgangur hefur verið hindraður vegna öryggisstillinga.
neterror-short-desc-harmful-blocked = Vefsvæðið { $hostname } hefur verið tilkynnt sem hugsanlegt árásarsvæði og aðgangur hefur verið hindraður vegna öryggisstillinga.
neterror-short-desc-unwanted-blocked = Tilkynnt hefur verið að vefsvæðið { $hostname } sé að deila óæskilegum hugbúnaði og aðgangur hefur því verið hindraður vegna öryggisstillinga.
neterror-short-desc-deceptive-blocked = Vefsvæðið { $hostname } hefur verið tilkynnt sem svindlsvæði og aðgangur hefur verið hindraður vegna öryggisstillinga.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Tengingu var hafnað við tengingu við { $hostAndPort }.
neterror-short-desc-net-interrupt = Tengingin við { $hostAndPort } var rofin óvænt. Einhver gögn gætu hafa tapast.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Eitt af eftirfarandi ({ $protocols }) er ekki skráð samskiptaregla eða ekki leyft í þessu samhengi.

## Specific error messages

neterror-generic-error = Af einhverri ástæðu getur { -brand-short-name } ekki hlaðið inn þessari síðu.
neterror-load-error-try-again = Vefsvæðið er kannski ekki aðgengilegt eins og stendur eða er upptekið. Reyndu aftur seinna.
neterror-load-error-connection = Ef þú getur ekki hlaðið inn neinni síðu, athugaðu þá nettengingu tölvunnar.
neterror-load-error-firewall = Ef tölvan eða netið er varið af eldvegg eða milliþjóni, athugaðu þá hvort { -brand-short-name } hafi aðgang til þess að fara á netið.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ef þú ert að reyna að hlaða inn vefsíðu af staðarneti, skaltu athuga hvort { -brand-short-name } hafi fengið heimildir fyrir staðarnet í persónuverndar- og öryggisstillingum macOS.
neterror-http-error-page = Gakktu úr skugga um að þú hafir sett vistfang vefsvæðisins rétt inn.
neterror-captive-portal = Þú verður að skrá þig inn á þetta netkerfi áður en þú færð aðgang að Internetinu.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ætlaðirðu að fara á <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ef þú settir inn rétt veffang, þá geturðu:</strong>
neterror-dns-not-found-hint-try-again = Reynt aftur síðar
neterror-dns-not-found-hint-check-network = Athugað nettenginguna þína
neterror-dns-not-found-hint-firewall = Athugað hvort { -brand-short-name } hafi heimild til að nota vefinn (þú gætir verið með tengingu en á bak við eldvegg)

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } getur ekki verndað beiðni þína um vistfang þessarar síðu í gegnum örugga DNS-þjónustu okkar. Hér er ástæðan:
neterror-dns-not-found-trr-third-party-warning2 = Þú getur haldið áfram með sjálfgefna DNS-leysarann þinn. Hins vegar gæti utanaðkomandi aðili getað séð hvaða vefsvæði þú skoðar.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } gat ekki tengst { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Tengingin við { $trrDomain } tók lengri tíma en búist var við.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } fann ekki þetta vefsvæði .
neterror-dns-not-found-trr-server-problem = Það kom upp vandamál með { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ógild slóð (URL).
neterror-dns-not-found-system-sleep = Kerfið er í svefnham.
neterror-dns-not-found-trr-unknown-problem = Óvænt vandamál.

##

neterror-file-not-found-filename = Athugaðu hvort skráarheitið sé með ranga hástafaritun eða aðrar innsláttarvillur.
neterror-file-not-found-moved = Athugaðu hvort skráin hefur verið færð, endurnefnd eða eytt.
neterror-access-denied = Vera má að skráin hafi verið fjarlægð, færð til eða réttindi leyfi ekki aðgengi.
neterror-unknown-protocol = Til að opna þetta veffang gætir þú þurft að hlaða inn öðrum hugbúnaði.
neterror-redirect-loop = Þetta vandamál getur verið vegna þess að lokað er á vefkökur eða þær hafa verið aftengdar.
neterror-not-cached-intro = Umbeðið skjal er ekki til í skyndiminni { -brand-short-name }.
neterror-not-cached-sensitive = Vegna öryggisástæðna, nær { -brand-short-name } ekki sjálfkrafa aftur í viðkvæm skjöl.
neterror-not-cached-try-again = Smelltu á reyna aftur til að ná aftur í skjalið frá vefsvæðinu.
neterror-net-offline = Smelltu á “Reyna aftur” til að tengjast netinu og endurnýja síðuna.
neterror-proxy-resolve-failure-settings = Athugaðu milliþjónastillingar netþjóns til að ganga úr skugga um að þær séu réttar.
neterror-proxy-resolve-failure-connection = Athugaðu hvort tölvan þín sé tengd við netið.
neterror-proxy-resolve-failure-firewall = Ef tölvan eða netið er varið af eldvegg eða milliþjóni, athugaðu þá hvort { -brand-short-name } hefur leyfi til að tengjast netinu.
neterror-proxy-connect-failure-settings = Athugaðu milliþjónastillingar netþjóns til að ganga úr skugga um að þær séu réttar.
neterror-proxy-connect-failure-contact-admin = Hafðu samband við netkerfisstjóra til að athuga hvort milliþjónn sé virkur.
neterror-content-encoding-error = Hafðu samband við eigendur vefsvæðisins og láttu þá vita af þessu vandamáli.
neterror-unsafe-content-type = Hafðu samband við eigendur vefsvæðisins og láttu þá vita af þessu vandamáli.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } treystir ekki { $hostname } vegna þess að tengingin er ekki örugg. Prófaðu að breyta slóðinni í HTTPS.
neterror-nss-failure-not-verified = Ekki er hægt að sýna síðuna vegna þess að ekki var hægt að auðkenna gögnin.
neterror-nss-failure-contact-website = Hafið samband við vefstjóra svæðisins til að láta hann vita af þessu vandamáli.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } uppgötvaði hugsanlega öryggisógn og hélt ekki áfram á <b>{ $hostname }</b>. Ef þú heimsækir þessa síðu gætu árásarmenn reynt að stela upplýsingum eins og lykilorðum þínum, tölvupósti eða kreditkortaupplýsingum.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } uppgötvaði hugsanlega öryggisógn og hélt ekki áfram á <b>{ $hostname }</b> vegna þess að þetta vefsvæði krefst öruggrar tengingar.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } uppgötvaði vandamál og hélt ekki áfram á <b>{ $hostname }</b>. Annað hvort er vefsvæðið er rangt stillt eða að tölvuklukkan þín er stillt á rangan tíma.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> er líklegast öruggt vefsvæði, en ekki tókst að koma á öruggri tengingu við það. Þetta vandamál stafar af <b>{ $mitm }</b>, sem er annað hvort hugbúnaður á tölvunni þinni eða á netkerfinu þínu.
neterror-corrupted-content-intro = Ekki er hægt að birta síðuna vegna villu í gagnasendingu.
neterror-corrupted-content-contact-website = Hafðu samband við eigendur vefsvæðisins til að láta þá vita af vandamálinu.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Ítarlegar upplýsingar: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> notast við öryggistækni sem er úreld og ekki lengur örugg. Árásaraðili gæti auðveldlega komist í upplýsingar sem þú telur vera öruggar. Vefumsjónaraðilinn verður að laga miðlarann áður en þú getur heimsótt vefsvæðið .
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Villu kóði: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tölvan þín heldur að það sé { DATETIME($now, dateStyle: "medium") }, sem kemur í veg fyrir að { -brand-short-name } nái að tengjast á öruggan hátt. Til að heimsækja <b>{ $hostname }</b> skaltu uppfæra tölvuklukkuna þína í kerfisstillingunum upp í núverandi dagsetningu, tíma og tímabelti og endurnýja síðan <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Ekki er hægt að birta síðuna sem þú ert að reyna að skoða vegna þess að villa fannst í netsamskiptareglu.
neterror-network-protocol-error-contact-website = Hafðu samband við eigendur vefsvæðisins til að upplýsa þá um þetta vandamál.
certerror-expired-cert-second-para = Líklegt er að skilríki vefsvæðisins sé útrunnið, sem kemur í veg fyrir að { -brand-short-name } getri tengst á öruggan hátt. Ef þú heimsækir þetta vefsvæði gætu árásaraðilar reynt að stela upplýsingum eins og lykilorðum þínum, tölvupósti eða kreditkortaupplýsingum.
certerror-expired-cert-sts-second-para = Líklegt er að skilríki vefsvæðisins sé útrunnið, sem kemur í veg fyrir að { -brand-short-name } geti tengst á öruggan hátt.
certerror-what-can-you-do-about-it-title = Hvað getur þú gert í því?
certerror-unknown-issuer-what-can-you-do-about-it-website = Vandamálið er líklegast á vefsvæðinu sjálfu og það er ekkert sem þú getur gert til að leysa það.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ef þú ert á fyrirtækjaneti eða notar vírusvarnarhugbúnað geturðu leitað til stuðningsteymanna til að fá aðstoð. Þú getur líka látið stjórnanda vefsíðunnar vita um vandamálið.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Tölvuklukkan þín er stillt á { DATETIME($now, dateStyle: "medium") }. Gakktu úr skugga um að tölvan þín sé stillt á rétta dagsetningu, tíma og tímabelti í kerfisstillingunum og endurnýjaðu síðan <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ef klukkan þín er þegar stillt á réttan tíma er vefsvæðið líklega rangt stillt og það er ekkert sem þú getur gert til að leysa málið. Þú getur látið stjórnanda vefsíðunnar vita um vandamálið.
certerror-bad-cert-domain-what-can-you-do-about-it = Vandamálið er líklegast á vefsvæðinu sjálfu og það er ekkert sem þú getur gert til að leysa það. Þú getur látið stjórnanda vefsíðunnar vita um þetta vandamál.
certerror-mitm-what-can-you-do-about-it-antivirus = Ef vírusvarnarhugbúnaðurinn þinn er með eiginleika sem skannar dulritaðar tengingar (oft kallað „vefskönnun“ eða „https-skönnun“), geturðu slökkt á þeim eiginleika. Ef það virkar ekki geturðu fjarlægt og sett aftur upp vírusvarnarforritið.
certerror-mitm-what-can-you-do-about-it-corporate = Ef þú ert á fyrirtækjaneti geturðu haft samband við upplýsingatæknideildina þína.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ef þú kannast ekki við <b>{ $mitm }</b>, þá gæti þetta verið árás og þú ættir ekki að halda áfram á vefsvæðið.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ef þú kannast ekki við <b>{ $mitm }</b>, þá gæti þetta verið árás og það er ekkert sem þú getur gert til að halda áfram á vefsvæðið.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> er með öryggisstefnu sem kallast HTTP Strict Transport Security (HSTS), sem þýðir að { -brand-short-name } getur aðeins tengst því á öruggan hátt. Þú getur ekki bætt við undantekningu til að heimsækja þetta vefsvæði.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Sennilega ekkert, þar sem það er líklegt að vandamál sé með síðuna sjálfa.
certerror-blocked-by-corp-headers-description = Stundum setja vefsvæði upp varnir, fyrir sjálf sig og fólk eins og þig, gegn óæskilegum samskiptum við önnur vefsvæði.
certerror-coop-learn-more = Frekari upplýsingar um Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Frekari upplýsingar um Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Villukóði: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Þetta veffang notar netgátt sem er venjulega ekki notuð til þess að vafra. { -brand-short-name } hefur lokað á beiðnina þér til verndar.
