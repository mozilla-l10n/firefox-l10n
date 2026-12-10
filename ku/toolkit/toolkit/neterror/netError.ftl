# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Di barkirina rûpelê de çewtî

## Error page actions

neterror-learn-more-link = Bêtir bizane…

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Dem têra beralîkirina vê girêdanê nekir. Rûpel li yê tê xwestin nayê barkirin.
neterror-short-desc-net-reset = Di vî pelî de dane tune ye.
neterror-short-desc-not-cached = Ev belge êdî tune ye.
neterror-short-desc-net-offline = Dema negirîdayî be, ev belge nayê nîşandan. Ji bo bibî girêdayî, ji pêşeka Pelê Negirêdayî Bixebite nîşan bike.
neterror-short-desc-is-printing = Dema nivîsandinê û dema ku Çaper pêşdîtin dike nikarî guhartinan çêkî.
neterror-short-desc-proxy-resolve-failure = Pêşkêşkara Cîgir a ku te mîheng kiriye, nayê dîtin. Ji kerema xwe, mîhengên pêşkêşkara Cîgir lontrol bike û ji nû ve biceribîne.
neterror-short-desc-proxy-connect-failure = Mîhegên te dema ku digel pêşkêşkara Cîgir têkilî dihat danîn, girêdanê red kir. Mîhegnên pêşkêşkara Cîgir kontrol bike û ji nû ve biceribîne.
neterror-short-desc-unsafe-content-type = Cureyê Naverokê yê Neewle.
neterror-short-desc-denied-port-access = Ji ber sedemên ewlekariyê gihîştina ji bo hejmara portê ya hatiye dayîn, girtî ye.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Pela { $url } nayê dîtin. Ji kerema xwe ciyê wê kontrol bike û dîsa biceribîne.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Dem têra girêdana digel { $hostname } 'e nekir.
neterror-short-desc-malware-blocked = Malpera li ser { $hostname }'ê wekî malpereke êrîşkan hate raporkirin û di çarçoveya vebijêrkên te yên ewlekariyê hate astengkirin.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Xwesteka ji bo girêdana digel { $hostAndPort } 'ê hat redkirin.
neterror-short-desc-net-interrupt = Girêdana digel { $hostAndPort } 'ê ji nedî ve hat birîn. Hinek dane hatin verêkirin.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Yek ji van ({ $protocols }) ne protokoleke tomarkirî ye yan jî ji bo vê naverokê ne destûrgirtî ye.

## Specific error messages

neterror-generic-error = { -brand-short-name } ji ber sedemeke nayê zanîn, nikare vê rûpelê veke.
neterror-load-error-try-again = Dibe ku mapler ji bo demekê hatibe rawestandin an jî zêde mijûl be. Di demeke kin de dîsa biceribîne.
neterror-load-error-connection = Heke nikaribî tu malperan vekî, girêdana torê ya komputera xwe kontrol bike.
neterror-load-error-firewall = Heke komputer an jî tora te ji hêla Firewall an jî proxyekê ve tê parastin, binêre ka destûra { -brand-short-name } 'ê ya têketina webê heye an na.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Dibe ku di nivîsandina tîpên hûrdek/girdek de çewtî hebe.
neterror-file-not-found-moved = Dibe ku ciyê pelê an jî navê wê hatibe guhertin an jî hatibe jêbirin.
neterror-unknown-protocol = Dibe ku ji bo vekirina vê navnîşanê pêwîst be ku tu nermalaveke din saz bikî.
neterror-redirect-loop = Dibe ku ev pirsgirêk bibe sedema neçalakirin an jî redkirina erêkirina çerezan.
neterror-not-cached-intro = Bergeya xwestî di pêşbîra { -brand-short-name }ê de tune ye.
neterror-not-cached-sensitive = Wekî rêgiriyeke ewlekariyê, { -brand-short-name } belgeyên bihîstyar ji nû ve naxwaze.
neterror-not-cached-try-again = Ji bo ku belgeyê dîsa ji malperê bixwazî Dîsa Biceribîneyê bitikîne.
neterror-net-offline = Ji bo ku derbasî moda girêdayî bibî û rûpelê nû bikî “Dîsa Biceribîne"yê bitikîne.
neterror-proxy-resolve-failure-settings = Mîhengên proksiyê kontrol bike ka bêpirsgirêkên an na.
neterror-proxy-resolve-failure-connection = kontrol bike ka di komputera te de girêdaneke xebatê ya torê heye an na.
neterror-proxy-resolve-failure-firewall = Heke komputer an jî tora te ji hêla firewall an jî proksiyekê ve tê parastin hîn bibe ka ji bo { -brand-short-name } têkeve Webê destûr heye an na.
neterror-proxy-connect-failure-settings = Rastbûna mîhengên proksiyê kontrol bike.
neterror-proxy-connect-failure-contact-admin = Ji bo  ka servîsa proxyê dixebite an na, bi rêvebira xwe ya torê re têkeve têkiliyê.
neterror-content-encoding-error = Ji kerema xwe re xwediyên malperê derbarê vê arîşeyê de agahdar bike.
neterror-unsafe-content-type = Ji kerema xwe re xwediyên malperê derbarê vê arîşeyê de agahdar bike.
neterror-corrupted-content-intro = Ji ber ku di guhestina daneyan de çewtiyek hat dîtin rûpel nayê nîşandan.
neterror-corrupted-content-contact-website = Bi xwediyên malperê re bikeve têkiliyê yan jî ji menuya alîkariyê zêdetir agahiyan bixwîne.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Ji ber sedemên ewlekariyê gihîştina ji bo hejmara portê ya hatiye dayîn, girtî ye.
