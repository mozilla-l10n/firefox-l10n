# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles


## Error page actions

neterror-learn-more-link = Ithute thata...

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Tekanyetso ya Kabelosešwa ya URL eno e fetilwe. Ga go kgonege go laisa tsebe e e kopilweng. Seno se ka ne se bakwa ke dikhuki tse di thibaneng.
neterror-short-desc-net-reset = Tokumente eno ga e na tshedimosetso epe.
neterror-short-desc-not-cached = Tokumente e ga e sa tlhola ele teng
neterror-short-desc-net-offline = Tokumente eno e ka se ke ya bontshiwa fa go kgaogile nakwana. Go nna mo kgolaganyong ya inthanete, tshwaolola Dira go Kgaogile Nakwana mo lenanekhomphiutareng la Faele.
neterror-short-desc-is-printing = Tokumente eno e ka se fetoge fa o Gatisa gongwe o le mo Tebopeleng ya Kgatiso.
neterror-short-desc-proxy-resolve-failure = Dikgatlhong tsa kemedi tse o di rulagantseng ga di bonwe. Tsweetswee tlhola boalo jwa gago jwa kemedi mme o leke gape.
neterror-short-desc-proxy-connect-failure = Go ganetswe ka kgokagano fa go ne go lekiwa go golagana le dikgatlhong tsa kemedi tse o di rulagantseng. Tsweetswee tlhola boalo jwa gago jwa kemedi mme o leke gape.
neterror-short-desc-unsafe-content-type = Tsebe e o lekang go e leba ga e kake ya supiwa ka gore e tshotswe mo mofuta faeleng e ka tswang e sa babalesega go bulwa. Tswêê-tswêê itshwaraganye le beng ba webosaete go ba itsitse ka bothata jo.
neterror-short-desc-csp-blocked = Tsebe e ena le pholisi tshireletso ya diteng e thibelang go tsenyiwa ka tsela e.
neterror-short-desc-denied-port-access = Tetlelesego mo nomoro ya setshwaraganyi e neetsweng e ntse e sa dire ka mabaka a pabalesego.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Faele ya { $url } ga e bonwe. Tsweetswee tlhola lefelo mme o leke gape.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Tiro e feletswe ke nako fa go ne go lekiwa go golagana le { $hostname }.
neterror-short-desc-malware-blocked = Saete ko { $hostname } e begilwe fa e direla serweboleta se sesa batliweng mme e thibetswe go itebagantswe le tsireletso dikgetlhwa ya gago.
neterror-short-desc-unwanted-blocked = Saete ko { $hostname } e begilwe fa e direla serweboleta se sesa batliweng mme e thibetswe go itebagantswe le tsireletso dikgetlhwa ya gago.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Go ganetswe ka kgokagano fa go ne go lekiwa go golagana le{ $hostAndPort }.
neterror-short-desc-net-interrupt = Kgokagano ya { $hostAndPort } e khutlile go sa solofelwa. Tshedimosetso nngwe e ka ne e fetisitswe.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Nngwe ya tse di latelang ({ $protocols }) ga e a kwadisiwa kgotsa ga e letlelelwe mo lenaaneng le.

## Specific error messages


## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-not-cached-intro = Tokumente e kopilweng ga e teng mo { -brand-short-name } polokotshedimosetso ya gangwe le gape.
neterror-not-cached-sensitive = Ka keletlhoko ya pabalesego, { -brand-short-name } Ga e itirise go kopa ditokumente tsa sephiri.
neterror-not-cached-try-again = Tobetsa Leka Gape go kopa sesha tokumente gotswa mo webosaeteng.
neterror-net-offline = Tobetsa “Leka Gape” go fetolela mo mokgwa kgolaganong ka mafaratlhatlha o bo o tsenya sešwa tsebe.
neterror-content-encoding-error = Tswêê-tswêê itshwaraganye le beng ba webosaete go ba itsese ka bothaka jo.
neterror-unsafe-content-type = Tswêê-tswêê itshwaraganye le beng ba webosaete go ba itsese ka bothaka jo.
neterror-nss-failure-not-verified = Tsebe e o lekang go e leba ga e kake ya bontshiwa ka gore boammaaruri jwa tshedimosetso e amogetsweng ga boa kgonwa go rurifadiwa.
neterror-nss-failure-contact-website = Tswêê-tswêê itshwaraganye le beng ba webosaete go ba itsise ka bothata jo.
neterror-corrupted-content-intro = Tsebe e o lekang go e leba ga e kake ya bontshiwa ka gore phoso mo phetiso tshedimosetso e lemogilwe.
neterror-corrupted-content-contact-website = Tswêê-tswêê i tshwaraganye le beng ba webosaete go ba itsise ka bothata jo.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Aterese e e dirisa tsamaiso mafaratlhatlha e tlwaelesegileng ka go dirisediwa mabaka mangwe a sa akaretseng patlo ya Webo. { -brand-short-name } e khansetse kopo ka pabalesego ya gago.
