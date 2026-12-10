# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = E na le mathata a go hlahlela letlakala

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Nako ya tšhupetšo gape ya URL e fetišitšwe. Ga e kgone go hlahlela letlakala leo le kgopetšwego. Se se ka ba se hlotšwe ke dikhukhi tšeo di thibetšwego.
neterror-short-desc-net-reset = Tokumente ye ga e na tshedimošo.
neterror-short-desc-not-cached = Tokumente ye ga e sa hwetšagala.
neterror-short-desc-net-offline = Tokumente ye e ka se bontšhwe ge o se mogaleng. Go ya mogaleng, swayolla Šoma o se mogaleng go tšwa go lenaneong la dikagare tša Faele.
neterror-short-desc-is-printing = Tokumente e ka se fetoge ge go gatišwa goba go tebelelo pele ya kgatišo.
neterror-short-desc-proxy-resolve-failure = Seabi sa kemedi seo o se beakantšego ga se hwetšwe. Hle lekola dipeakanyo tša kemedi gomme o leke gape.
neterror-short-desc-proxy-connect-failure = Kgokaganyo e gannwe ge go lekwa go ikgokaganya le seabi sa kemedi seo o se beakantšego. Hle lekola dipeakanyo tša kemedi gomme o leke gape.
neterror-short-desc-unsafe-content-type = Letlakala leo o lekago go le lebelela le ka se laetšwe ka gobane le ka gare ga mohuta wa faele wo o ka bago o sa bolokega gore o ka bulwa. Hle ikgokaganye le beng ba wepesate gore o ba tsebiše ka bothata bjo.
neterror-short-desc-denied-port-access = Phihlelelo ya nomoro ya photo yeo e filwego e šitišitšwe go šoma ka mabaka a tšhireletšo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Faele ya { $url } ga e hwetšwe. Hle lekola lefelo gomme o leke gape.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Tiro e fedile ge go lekwa go ikgokaganya le { $hostname }.
neterror-short-desc-malware-blocked = Saete go { $hostname } e begilwe e le saete ya go hlasela gomme e thibetšwe go ya ka dikganyogo tša gago tša tšhireletšo.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Kgokaganyo e gannwe ge go lekwa go ikgokaganya le { $hostAndPort }.
neterror-short-desc-net-interrupt = Kgokaganyo go { $hostAndPort } e emišitšwe go sa letelwa. Tsebišo e nngwe e ka no ba e fetišitšwe.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } e ka se hlahlele letlakala le ka lebaka le itšego.
neterror-load-error-try-again = Saete e ka ba e se gona ka nakwana goba e swaregile kudu. Leka gape ka moragonyana.
neterror-load-error-connection = Ge e ba o sa kgone go hlahlela matlakala le ge e le afe, lekola kgokaganyo ya neteweke ya khomphutha ya gago.
neterror-load-error-firewall = Ge e ba khomphutha ya gago goba neteweke e šireleditšwe ke sešireletši goba kemedi, kgonthišetša gore { -brand-short-name } e dumeletšwe go tsena wepeng.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Lekola leina la faele bakeng sa ditlhaka-kgolo goba diphošo tše dingwe tša go tlanya.
neterror-file-not-found-moved = Lekola go bona ge e ba faele e tlošitšwe, e reilwe leina gape goba e phumotšwe.
neterror-unknown-protocol = O ka swanelwa ke go lokela lenaneotirišo le lengwe la khomphutha gore o bule aterese ye.
neterror-redirect-loop = Bothata bjo mabakeng a mangwe bo ka bakwa ke go palediša goba go gana go amogela dikhukhi.
neterror-not-cached-intro = Tokumente e kgopetšwego ga e hwetšagale ka polokelo-tsebišo ya { -brand-short-name }.
neterror-not-cached-sensitive = Bakeng sa tšhireletšego, { -brand-short-name } ga e kgopele gape ditokumente tša bohlokwa ka maitirišo.
neterror-not-cached-try-again = Kgotla Leka gape gore o kgopele tokumente gape go tšwa wepesaeteng.
neterror-net-offline = Gatelela “Leka gape” gore o fetogele go mokgwa wa inthaneteng gomme o hlahlele letlakala gape.
neterror-proxy-resolve-failure-settings = Lekola dipeakanyo tša kemedi go kgonthišetša gore di nepagetše.
neterror-proxy-resolve-failure-connection = Lekola go kgonthišetša gore khomphutha ya gago e na le kgokaganyo ya neteweke yeo e šomago.
neterror-proxy-resolve-failure-firewall = Ge e ba khomphutha ya gago goba neteweke e šireleditšwe ke sešireletši goba kemedi, kgonthišetša gore { -brand-short-name } e dumeletšwe go tsena wepeng.
neterror-proxy-connect-failure-settings = Lekola dipeakanyo tša kemedi go kgonthišetša gore di nepagetše.
neterror-proxy-connect-failure-contact-admin = Ikgokaganye le molaodi wa gago wa neteweke go kgonthišetša gore seabi sa kemedi se a šoma.
neterror-content-encoding-error = Hle ikgokaganye le beng ba wepesaete gore o ba tsebiše ka bothata bjo.
neterror-unsafe-content-type = Hle ikgokaganye le beng ba wepesaete gore o ba tsebiše ka bothata bjo.
neterror-corrupted-content-intro = Letlakala leo o lekago go le lebelela le ka se laetšwe ka gobane go lemogilwe phošo go phetišetšo ya tsebišo.
neterror-corrupted-content-contact-website = Hle ikopanye le beng ba wepesaete gore o ba tsebiše ka bothata bjo.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Aterese ye e diriša tswalantšho ya neteweke yeo ka tlwaelo e dirišetšwago merero e mengwe ka ntle le go praosa ga wepe. { -brand-short-name } e khansetše kgopelo gore e go šireletše.
