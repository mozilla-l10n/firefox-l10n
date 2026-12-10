# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Сирэйи хачайдыыр сатаммата

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Бу аадарыстан утаарыы лимиитэ туолбут. Онон ыйбыт сирэйгин көрдөрөр табыллыбата. Бу кукестары бобуу түмүгэр буолуон сөп.
neterror-short-desc-net-reset = Дөкүмүөн иһигэр туох да суох.
neterror-short-desc-not-cached = Бу дөкүмүөн аны туттуллар кыаҕа суох.
neterror-short-desc-net-offline = Бу дөкүмүөн ситимҥэ холбоммотоххо көстөр кыаҕа суох. Холбонорго «Билэ» менюга киирэн «Холбоммокко үлэ» диэнтэн бэлиэтин устан кэбис.
neterror-short-desc-is-printing = Бэчээттиир эбэтэр бэчээттиэх иннинэ эрдэ көрөр кэмҥэ дөкүмүөнү уларытар кыах суох.
neterror-short-desc-proxy-resolve-failure = Ыйыллыбыт прокси-сиэрбэр көстүбэтэ. Туруорууларын тургутан баран хатылаан көр.
neterror-short-desc-proxy-connect-failure = Ыйыллыбыт прокси-сиэрбэргэ холбонуу көҥүллэммэтэ. Туруорууларын тургутан баран хат холбонон көр.
neterror-short-desc-unsafe-content-type = Көрө сатыыр сирэйиҥ көстөр кыаҕа суох, тоҕо диэтэххэ арыйарга кутталлаах билэлэлээх (вирус буолуон сөп) эбит. Бука диэн ситим-сир бас билээччилэригэр бу туһунан эт.
neterror-short-desc-denied-port-access = Бу порду туһаныы куттал суох буолбатын диэн бобуллубут.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Маннык { $url } билэ суох эбит. Аадырыһын сөпкө суруйбуккун көр уонна хат ыыт.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Маны { $hostname } кытта ситимнэһиини кэтэһии болдьоҕо ааста.
neterror-short-desc-malware-blocked = Бу ситим-сир { $hostname } көмпүүтэрдэргэ үөннэри туруорарын туһунан сибики баар. Ол иһин Эн туруорууларгар сөп түбэһэн бу ситим-сир хааччахтанна.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Маны { $hostAndPort } кытта ситимнэһии бобулунна.
neterror-short-desc-net-interrupt = Маны { $hostAndPort } кытта ситимнэһии эмискэ быһынна. Баҕар дааннайдарыы ыытыы эмиэ сатамматаҕа буолуо.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } бу сирэйи тоҕо эрэ кыайан хачайдаабата.
neterror-load-error-try-again = Ситим-сир быстах кэмҥэ арахсыбыт эбэтэр наһаа элбэх киһи киирэн тохтоон турар. Тохтуу түһэн баран хат холбоон көрөөр.
neterror-load-error-connection = Биир да сирэй хачайдаммат буоллаҕына интэриниэккин тургут.
neterror-load-error-firewall = Көмпүүтэриҥ эбэтэр ситимиҥ көмүскүүр экрааннаах эбэтэр прокси нөҥүө холбонор буоллаҕына  { -brand-short-name } интэриниэккэ тахсара көҥүллэмитин көр.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Билэ аата сөпкө суруллубутун, регистрын, атын алҕастар баалларын көр.
neterror-file-not-found-moved = Баҕар билэ аата уларыйбыта, эбэтэр билэ сотуллубута дуу, көһөрүллүбүтэ дуу буолуо.
neterror-unknown-protocol = Бу аадырыһы арыйарга баҕар туспа бырагыраамманы туруорар наада буолуо.
neterror-redirect-loop = Маннык кыһалҕа кууканыараардахха эбэтэр ылары боптоххо тахсыан сөп.
neterror-not-cached-intro = Көрдөнүллүбүт дөкүмүөн кэшкэ суох { -brand-short-name }.
neterror-not-cached-sensitive = Куттал суоһаабатын диэн { -brand-short-name } аптамаатынан хос көрдөөбөт.
neterror-not-cached-try-again = Дөкүмүөнү хат көрдүүргэ «Хат хачайдаа» диэни баттаа.
neterror-net-offline = Ситимнэһэн сирэйгэ киирэргэ “Хатылаан көр” диэни баттаа.
neterror-proxy-resolve-failure-settings = Прокси-сиэрбэр туруорууларын тургут.
neterror-proxy-resolve-failure-connection = Көмпүүтэр ситимин тургут.
neterror-proxy-resolve-failure-firewall = Көмпүүтэриҥ эбэтэр ситимиҥ көмүскүүр экрааннаах эбэтэр прокси-сиэрбэр нөҥүө холбоһор буоллаҕына { -brand-short-name } интэриниэккэ тахсара көҥүллэммитин көр.
neterror-proxy-connect-failure-settings = Прокси-сиэрбэр туруорууларын көр, сөптөөҕүн тургут.
neterror-proxy-connect-failure-contact-admin = Дьаһабылга тахсан прокси-сиэрбэр үлэлиирин ыйыт.
neterror-content-encoding-error = Бука диэн ситим-сир иччитигэр тахсаҥҥын бу туһунан эт.
neterror-unsafe-content-type = Бука диэн ситим-сир иччитигэр тахсан бу туһунан эт.
neterror-corrupted-content-intro = Көрөөрү гыммыт сирэйиҥ сатаан хачайдаммата, тоҕо диэтэххэ биэрии кэмигэр туох эрэ алҕас таҕыста.
neterror-corrupted-content-contact-website = Ситим-сир бас билээччитигэр тахсан, бука диэн, бу туһунан кэпсээ эрэ.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Бу аадырыс ситим-сирдэр туттубат портарын туттар эбит. Онон куттал суох буоллун диэн { -brand-short-name } бу хачайдааһыны тохтотто.
