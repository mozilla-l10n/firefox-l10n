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


## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Faele ya { $url } ga e bonwe. Tsweetswee tlhola lefelo mme o leke gape.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".


## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".


## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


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
