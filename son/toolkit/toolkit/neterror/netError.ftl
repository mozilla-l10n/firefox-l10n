# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Moo zumandiyan šenday
neterror-captive-portal-page-title = Huru sankaa ra

## Error page actions

neterror-copy-to-clipboard-button = Hantumoo berandi deeji-walhaa ga
neterror-learn-more-link = Bay ka tonton…
neterror-open-portal-login-page-button = Sankaa huruyan tammaasa moɲoo feeri
neterror-pref-reset-button = Tilasu kayandiyaney yeeti
neterror-return-to-previous-page-button = Yee &banda

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = A ga him sanda war sankay saajaw kayandiyaney mma woo tee. War ga boona kaŋ tilasu kayandiyaney ma yeeti?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Bisandi taaga kali howandi URL nungoo woo še. Mana hin ka moo hãntaa zumandi. A ga hin ka aleewa gagayanteyaŋ sabboo ra.
neterror-short-desc-net-reset = Bayhaya kul ši takaddaa ra.
neterror-short-desc-not-cached = Takaddaa woo ši bara koyne.
neterror-short-desc-net-offline = Takaddaa woo ši hin ka ceband nd'a goo ciyari ra. Ka bara ciyari ra, tammaasaa kaa bila nda ciyari "goy bila nda ciyari" ga, tuku šilbayboŋoo ra.
neterror-short-desc-is-printing = Takaddaa woo ši hin ka barmay nd'a goo karyan wala kar moo-furyan ra.
neterror-short-desc-proxy-resolve-failure = Feršikaw tokoraa kaŋ war n'a hanse mana duwandi. Taare war feršikaw tokore kayandiyaney koroši, de ma ceeci koyne.
neterror-short-desc-proxy-connect-failure = Ciyaroo mongandi waatoo kaŋ a ga wiri ka duu feršikaw tokoraa kaŋ war n'a hanse. Taare war feršikaw tokore kayandiyaney koroši, de ma ceeci koyne.
neterror-short-desc-unsafe-content-type = Moɲoo kaŋ war ga wiri k'a guna ši hin ka cebandi zama a goo nda tuku dumi kaŋ ši hima saajante nd'a feera. Taare nungoo juwalkaa cee ka šendaa woo toonandi a do.
neterror-short-desc-csp-blocked = Moɲoo woo goo nda gundekunaa saajaw alhukum kaŋ ga ganji a ma zunbu takaa woo ra.
neterror-short-desc-inadequate-security = Interneti nungoo ceeci ka saajaw alkadar kaŋ ši wasa kayandi.
neterror-short-desc-denied-port-access = Kotay-miɲoo woo huraa daaba saajaw dalilyaŋ še.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } tukoo ši hin ka duwandi. Taare dogoo koroši nda ceeci koyne.
neterror-short-desc-file-access-denied = Tuku kaŋ goo { $url } ga ši hin ka cawandi.
neterror-short-desc-corrupted-content = Nungoo kaŋ goo { $url } ga dii sankay sanbari fondo hasaraw kaŋ ši hin ka hanse koyne.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Goyoo waatoo ben kaŋ a ga wiri ka duu { $hostname }.
neterror-short-desc-malware-blocked = Nungoo kaŋ goo { $hostname } ga bayrandi ka tee darga nungu n' ka gagayandi war saajaw ibaayey saku ra.
neterror-short-desc-unwanted-blocked = Nungoo kaŋ goo { $hostname } ga bayrandi ka tee goyjinay laala nd'a gagayandi war saajaw ibaayey sabbu ra.
neterror-short-desc-deceptive-blocked = Nungoo kaŋ goo { $hostname } ga bayrandi ka tee darga nungu n' ka gagayandi war saajaw ibaayey saku ra.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ciyaroo mongandi waatoo kaŋ a wiri ka duu { $hostAndPort }.
neterror-short-desc-net-interrupt = Ciyaroo kaŋ ga koy { $hostAndPort } here dunbu nda take kaŋ ši hongandi. A hin ka tee bayhaya fooyaŋ berandi ka ben.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ({ $protocols }) wey affoo manti sanbari fondo jisante wala a mana duɲe misoo woo se.

## Specific error messages

neterror-generic-error = { -brand-short-name } ši hin ka moɲoo woo zumandi.
neterror-load-error-try-again = Nungoo ši duwandi waati foo, wala a goo goy warga ra. A ceeci koyne nd'a too kayna.
neterror-load-error-connection = Nda war mana hin ka moɲey zumandi, guna wala war ordinateroo sanka ga ciya.
neterror-load-error-firewall = Nda nuneceta wala tokore ga war ordinateroo wala sankaa jejebu, w'alhakiika kaŋ goo { -brand-short-name } nda fondo ka huru tataaroo ra.
neterror-captive-portal = War mma hima ka huru sankaa woo ra jina hala war ma hin ka duu interneti.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Tuku maɲoo guna harfu beerandiyan wala hantum firkayaŋ še.
neterror-file-not-found-moved = Guna ka dii wala tukooo mana ganandi, maa-barmandi, wala tuusandi.
neterror-access-denied = A hin ka tee kaŋ a n' ka hun, ka ganandi wala duɲeyaney ga ganji a ma duwandi.
neterror-unknown-protocol = War ga hima ka goyjinaw waani foo sinji ka aderesoo feeri.
neterror-redirect-loop = Cee fooyaŋ šenday ga tee nda war na aleewawey kayandi wal'i hode.
neterror-not-cached-intro = Takadda wirantaa ši bara { -brand-short-name } lanbari lakkaloo ra.
neterror-not-cached-sensitive = Saajaw laasaabu ra, { -brand-short-name } ši sutura takadda wiri nga bonše.
neterror-not-cached-try-again = Ceeci koyne naagu ka takaddaa wiri Interneti nungoo ga.
neterror-net-offline = "Ceeci koyne” naagu ka bere ciyari alhaali ga nda ka moɲoo zumandi taaga.
neterror-proxy-resolve-failure-settings = Guna wala tokore alhaaley k'alhakiika wal'i ga boori.
neterror-proxy-resolve-failure-connection = Guna wala war ordinateroo goo nda sankay ciyari goyante.
neterror-proxy-resolve-failure-firewall = Guna wala nuneceta wala tokore ga war ordinateroo wala sankaa jejebu, m'alhakiika wala { -brand-short-name } goo nda fondo ka huru tataaroo ra.
neterror-proxy-connect-failure-settings = Guna wala tokore alhaaley k'alhakiika wal'i ga boori.
neterror-proxy-connect-failure-contact-admin = War feršikaw juwalkaa hãa wala feršikaw tokoraa goo goy ra.
neterror-content-encoding-error = Taare wa šendaa woo alhabar tee war nungoo koyey se.
neterror-unsafe-content-type = Taare wa šendaa woo alhabar tee war nungoo koyey se.
neterror-nss-failure-not-verified = Moɲoo kaŋ war ga ceeci k'a guna ši hin ka cebandi zama bayhaya duwantey ši hin ka tabatandi
neterror-nss-failure-contact-website = Taare war interneti nungu koyey cee ka šendaa woo bayrandi i se.
neterror-corrupted-content-intro = Moɲoo kaŋ war ga wiri ka dii ya ši hin ka cebandi zama firka maatandi bayhayey toonandiyanoo waate.
neterror-corrupted-content-contact-website = Taare wa šendaa woo alhabar tee war nungoo koyey se.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Alhabar koyjinante: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ga goy nda dabaribayray kaŋ žen nd'a ga yalaafu zanbakey se. A ga faala zanbakaw se a ma hin ka alhabar kaŋ war ga tammahãa a ga saajaw fukkar. Interneti nungu juwalkaa mma hima ka feršikaa hanse jina hala war ma ma nungoo guna.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Firka tammaasa: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Aderesoo woo ga goy nda kotay-mee kaŋ ga doona ka goyyaŋ kaŋ ga waani nda tataaru ceeciyan. { -brand-short-name } na hãaroo naŋ war saajaa sabboo se.
