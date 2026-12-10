# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Ugur deg usali n usebter
certerror-page-title = Ɣur-k: izmer ad yili ugur n teɣlist
certerror-sts-page-title = Ur yeqqin ara: Yezmer ad yili ugur n teɣlist
neterror-blocked-by-policy-page-title = Asebter iwḥel
neterror-captive-portal-page-title = Kcem ɣer uẓeṭṭa
neterror-dns-not-found-title = Ulac aqeddac
neterror-malformed-uri-page-title = URL mačči d tarameɣtut
general-body-title = Ḥader. Yella wayen ur nteddu ara akken ilaq.
problem-with-this-site-title = Waqil yella wugur deg usmel-a

## Error page actions

neterror-advanced-button = Talqayt…
neterror-copy-to-clipboard-button = Nɣel aḍris ɣef afus
neterror-learn-more-link = Issin ugar…
neterror-open-portal-login-page-button = Ldi asebter n unekcum ɣer uẓeṭṭa
neterror-override-exception-button = Qbel ugur u kemmel
neterror-pref-reset-button = Err-d iɣewwaṛen imezwar
neterror-return-to-previous-page-button = Uɣal ɣeṛ deffir
neterror-return-to-previous-page-recommended-button = Uɣal ɣer deffir (Yelha)
neterror-add-exception-button = Yal ass ttkemmil i usmel-a
neterror-settings-button = Beddel iɣewwaṛen DNS
neterror-view-certificate-link = Sken aselkin

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Akken nettwali, d iɣewwaṛen n tɣellist n uzeṭṭa-inek i d-yewwin ugur-a. Tebɣiḍ ad terreḍ iɣewwaṛen imezwar?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ttxilek senqed URL ma yesseḥa sakin ɛreḍ tikelt nniḍen.
neterror-short-desc-redirect-loop = Talast n uwehhi n tansa-yagi URL tezger. Asali yewḥel. Yezmer d akken asewḥel-agi yekka-d seg uzegrir iweḥlen.
neterror-short-desc-net-reset = Isemli-yagi ur yegbir ara isefka.
neterror-short-desc-not-cached = Isemli-yagi ur yezga-ara yella.
neterror-short-desc-net-offline = Ur tezmireḍ ara ad twaliḍ isemli-a deg war tuqqna. Iwakken ad teqqneḍ, kkes aṛcam Mahel War Tuqqna seg umuɣ afaylu.
neterror-short-desc-is-printing = Ur tezmireḍ ara a ţsnifleḍ isemli deg usiggez neɣ askan send asiggez.
neterror-short-desc-proxy-resolve-failure = Aqeddac apṛuksi i t-sewleḍ ulac-it. Ma ulac aɣilif, senqed iɣewwaṛen sakin ɛṛeḍ tikelt nniḍen.
neterror-short-desc-proxy-connect-failure = Tuqqna tettwagwi i unermis n uqeddac aseɣẓan apṛuksi i t-sewleḍ. Ma ulac aɣilif, senqed iɣewwaṛen-ik sakin ɛreḍ tikelt nniḍen.
neterror-short-desc-unsafe-content-type = Asebter-agi i tebɣiḍ ad twaliḍ ur yizmir ara ad yettwasken, acku yegber tawsit n ufaylu tarussint. Ma ulac aɣilif nermes imawlan n usmel web ɣef ugur-yagi.
neterror-short-desc-csp-blocked = Asebter-agi ɣur-s tasertit n tɣellist n ugbur it isweḥlen akken ad yali s tarrayt-agi.
neterror-short-desc-xfo-blocked = Asebter-a yegber tasertit X-Frame-Options i t-yesseḥbasen seg walluy deg usatal-a.
neterror-short-desc-inadequate-security = Asmel web yettaɛraḍ aswir n tɣellist ur iwatan ara.
neterror-short-desc-network-protocol-error = { -brand-short-name } yemmuger-d azḍam n uneggaf n uẓeṭṭa ur yezmir ara ad iseggem.
neterror-short-desc-denied-port-access = Ankcum ɣer tebburt d-iţunefken yensa ɣef sebba n  tɣellist.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Afaylu { $url } ulac-it. Ma ulac aɣilif, senqed adeg u ɛreḍ tikelt nniḍen.
neterror-short-desc-file-access-denied = Afaylu deg { $url } ur ittwaɣar ara.
neterror-short-desc-corrupted-content = Asmel { $url } yemmuger-d azḍam n uneggaf n uẓeṭṭa ur yezmir ara ad iseggem.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } ulac it. Ma ulac aɣilif senqed isem u ɛreḍ i tikelt nniḍen.
neterror-short-desc-net-timeout = Tanzagt n tuqqna tezri  deg unermes n { $hostname }.
neterror-short-desc-malware-blocked = Asmel web illan deg tansa { $hostname } ittwammel d akken d asmel n uẓḍam. Ihi ittusewḥel akken llan ismenyifen-inek n tɣellist.
neterror-short-desc-harmful-blocked = Asmel web { $hostname } ittwammel d akken d yir asmel i teɣllist-i daɣen ittusewḥel akken llan ismenyifen-inek n tɣellist.
neterror-short-desc-unwanted-blocked = Asmel web illan deg tansa { $hostname } ittwammel d akken igber yir iseɣẓanen. Ihi ittusewḥel akken llan ismenyifen-inek n tɣellist.
neterror-short-desc-deceptive-blocked = Asmel web illan deg tansa { $hostname } ittwammel d akken d asmel n uẓḍam. Ihi, ittusewḥel akken llan ismenyifen-inek n tɣellist.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Tuqqna tgguma a ţteddu ma teɛreḍ a ţnermes { $hostAndPort }.
neterror-short-desc-net-interrupt = Tuqqna ɣer { $hostAndPort } Tegzem akken ur terǧiḍ. Ahat ad ilin kra n isefka ig ţwaznen yakan.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Yiwen seg ineggafen-agi ({ $protocols }) mačči d aneggaf ussin neɣ d-win ittwasiregen deg umnaḍ-agi.

## Specific error messages

neterror-generic-error = { -brand-short-name } ur izmir ara ad d-yessali asebter-a.
neterror-load-error-try-again = Asmel-a ulac-it akka tura neɣ ahat ur d-yelhi ara. Ɛreḍ akka kra n wakud  ticki.
neterror-load-error-connection = Ma yella ur tezmiṛeḍ ara ad d-tessaliḍ isebtar, senqed tuqqna ɣeṛ uẓeṭṭa n uselkim-inek.
neterror-load-error-firewall = Ma yella aselkim-inek neɣ aẓeṭṭa-inek ittummesten s uɣwṛab n tmes neɣ apṛuksi, wali ma yella { -brand-short-name } yezmer ad yekcem ɣer Web.
neterror-http-error-page = Ḍmn turiḍ akken iwata tans n usmel web.
neterror-captive-portal = Yessefk ad tkecmeḍ ar uẓeṭṭa-a send ad tizmireḍ ad tkecmeḍ ar Internet
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Tebɣiḍ ad tedduḍ ɣer <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ma yella teskecmeḍ tansa tameɣtut, tzemreeḍ:</strong>
neterror-dns-not-found-hint-try-again = Ɛreḍ tikkelt-nniḍen ticki
neterror-dns-not-found-hint-check-network = senqed azeṭṭa-k·m internet
neterror-dns-not-found-hint-firewall = Senqqed aya { -brand-short-name } yettwasireg ad yekcem ɣer web ( yezmer ahat teqqneḍ d acu ɣer uɣrab n tmes)
neterror-dns-not-found-offline-hint-header = <strong>Acu i tzemreḍ ad txedmeḍ fell-as?</strong>
neterror-dns-not-found-offline-hint-different-device = Ɛreḍ tuqqna ɣef yibenk nniḍen.
neterror-dns-not-found-offline-hint-modem = Senqed anajkas neɣ ameglay inek.
neterror-dns-not-found-offline-hint-reconnect = Senser tuqqna sakin qqen ar Wi-Fi tikkelt-nniḍen.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ur yezmir ara ad yemmesten asuter-ik•im ɣef tansa n usmel-a s usaǧǧaw-nneɣ DNS aɣellsan. Da ara tafeḍ i wacu:
neterror-dns-not-found-trr-third-party-warning2 = Tzemreḍ ad tkemmleḍ s umefru-ik DNS amezwer. Maca, aḥric wis kraḍ yezmer ad iwali ismal iɣer trezzuḍ.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } ur yessaweḍ ara ad yeqqen ɣer { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Tuqqna ɣer { $trrDomain } teṭṭef ugar n wayen yetturaǧun.
neterror-dns-not-found-trr-unknown-host2 = Asmel-a web ur yettwaf ara sɣur { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Yella-d wugur akken { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL d arameɣtu.
neterror-dns-not-found-system-sleep = Anagraw deg uskar n tguni.
neterror-dns-not-found-trr-unknown-problem = Ugur ur netturaǧu ara.

##

neterror-file-not-found-filename = Senqed isem n ufaylu ma yura s usekkil meqqren neɣ meẓẓi neɣ tuccdiwin n tira-nniḍen.
neterror-file-not-found-moved = Senqed ma yella afaylu ur ittusenkez ara, ur ibeddel ara isem neɣ ur ittwakkes ara.
neterror-access-denied = Ahat yettwakkes, yettusenkez, neɣ tisirag uggint anekcum.
neterror-unknown-protocol = Ahat issefk ad tesbeddeḍ asnas nniḍen akken ad tizmireḍ ad teldiḍ tawsit n tansa-a.
neterror-redirect-loop = Ugur-a ahat yekka-d seg tukksa n urmad neɣ asewḥel n inagan n tuqqna.
neterror-not-cached-intro = Isemli ittusutren ulac-it deg tuffirt n { -brand-short-name }.
neterror-not-cached-sensitive = I lmendad n tɣellist, { -brand-short-name } ur yessutur ara s twurmant isemliyen imḥulfuyen.
neterror-not-cached-try-again = Sit ɣef Ɛreḍ i usuter n isemli-a seg usmel web.
neterror-net-offline = Sit ɣef “Ɛreḍ tikelt-nniḍen” akken ad tuɣaleḍ ɣer uskar uqqin sakin smiren asebter
neterror-proxy-resolve-failure-settings = Senqed ma yella iɣewwaren n upṛuksi ma llan d imeɣta.
neterror-proxy-resolve-failure-connection = Senqed ma yella tuqqna n uẓeṭṭa n uselkim-inek tetteddu.
neterror-proxy-resolve-failure-firewall = Ma yella aselkim-inek neɣ aẓeṭṭa-inek ittummesten s uɣwṛab n tmes, Wali ma yella { -brand-short-name } ɣur-s tasiregt n unekcum ɣer Web.
neterror-proxy-connect-failure-settings = Senqed iɣewwaṛen n upṛuksi ma llan d imeɣta.
neterror-proxy-connect-failure-contact-admin = Nermes anedbal n uẓeṭṭa akken ad twaliḍ ma yella aqeddac apṛuksi itteddu.
neterror-content-encoding-error = M'ulac aɣilif, nermes imawlan n usmel web ɣef wugur-a.
neterror-unsafe-content-type = M'ulac aɣilif, nermes imawlan n usmel web ɣef wugur-a.
neterror-nss-failure-not-verified = Asebter-a i tebɣiḍ ad twaliḍ ur yizmir ara ad d-yettwasken, acku ur nezmir ara ad nsenqed tasestebt n yisefka i d-itturemsen
neterror-nss-failure-contact-website = Ma uulac aɣilif, nermes imawlan n usmel web ɣef ugur-a.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } yufa-d dakken izmer ad yili ugur n teɣlist u ur ikemmel ara ɣer <b>{ $hostname }</b>. Ma terziḍ ɣer usmel, Imakwaren zemren ad ɛerḍen ad akren talɣut yecban awalen uffiren, imaylen, neɣ talqayt n tkerḍa n usmad.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } yufa-d dakken izmer ad yili ugur n teɣlist u ur ikemmel ara ɣer <b>{ $hostname }</b> acku asmel-agi isra tuqqna tɣelsant.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } Yufa-d ugur u ur ikemmel ara ɣer <b>{ $hostname }</b>. Asmel web atan ur ittwasbadu ara neɣ tamrilt n uselkim-ik/im ur tettwasbadu ara ɣer wakud iwatan.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ahat d asmel aɣelsan, maca ilaq ad termed tuqqna taɣelsant. Ugur-a iḍra-d sɣur <b>{ $mitm }</b>, i yellan d aseɣẓan deg uselkim-inek neɣ deg uẓeṭṭa-inek.
neterror-corrupted-content-intro = Asebter-agi i tebɣiḍ ad twaliḍ ur yizmir ara ad d-yettwasken, acku tella tuccḍa deg tuzna n yisefka.
neterror-corrupted-content-contact-website = Ma ulac aɣilif nermes imawlan n usmel web ɣef ugur-agi.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Talɣut leqqayen: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b>yesseqdac tatiknulujit yezrin ur yezmiren ara ad temmesten mgal azḍam. Azeddam yezmer ad yakker talɣut i tɣileḍ tettummesten. Anedbal n usmel yesra di tazwara ad yefru aqeddac send ad tinigeḍ ɣer usmel.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Tangalt n tuccḍa: NS_ERROR_NET_INADEQUATE_SECURIT
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Aselkim-inek iɣil d { DATETIME($now, dateStyle: "medium") }, aya isewḥel tuqqna n { -brand-short-name } s tɣellist. Akken ad terzuḍ ɣer <b>{ $hostname }</b>, leqqem asarag n uselkim-inek deg iɣewwaṛen n unagraw ɣer uzemz, akud, akked tamnaḍt takudant iwatan, sakin smiren <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Asebter amiran aniɣer i tetteɛraḍeḍ ad tkecmeḍ ur yezmir ara ad d-iban, acku tuccḍa n uneggaf n uẓeṭṭa teḍra-d.
neterror-network-protocol-error-contact-website = Nermes bab n usmel web akken ad iẓeṛ ugur-a.
certerror-expired-cert-second-para = Aselkin n usmel web-agi ad yili yemmut, dɣa issewḥal tuqqna taɣelsant n { -brand-short-name } Ma terziḍ ɣer usmel-agi, Imakwaren zemren ad ɛerḍen ad akren talɣut yecban awalen uffiren, imaylen, neɣ talqayt n tkerḍa n usmad.
certerror-expired-cert-sts-second-para = Aselkin n usmel web ad yili yemmut, issewḥal tuqqna tɣelsant n { -brand-short-name }
certerror-what-can-you-do-about-it-title = D acu i tzemreḍ ad txedmeḍ i waya?
certerror-unknown-issuer-what-can-you-do-about-it-website = Ugur iḍurr-d aṭas akked usmel, ulac ayen ara txedmeḍ akken ad ifru
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = ma telliḍ teqneḍ s uẓeṭṭa n tkebbanit neɣ tseqdaceḍ amgal avirus, Tzemreḍ ad tsutreḍ tallelt sɣur tarbaɛt. Tzemreḍ daɣen ad tnremseḍ anedbal n usmel ɣef ugur-agi
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Tamrilt n uselkim tettwasbadu ɣer { DATETIME($now, dateStyle: "medium") }. Senqeḍ d akken aselkim-inek ittwasbadu ɣer uzemz, akud, akked tamnaḍt takudant iwatan deg iɣewwaṛen n unagraw, sakin smiren <b>{ $hostname }</b>
certerror-expired-cert-what-can-you-do-about-it-contact-website = ma yellan tamrilt-inek tettwasbadu yakan ɣer wakud iwatan, izmer ahat asmel web ur ittwasbadu ara, da ulac ayen ara txedmeḍ akken ad ifru wugur-agi
certerror-bad-cert-domain-what-can-you-do-about-it = Ugur iḍurr-d aṭas akked usmel, ulac ayen ara txedmeḍ akken ad ifru. Tzemreḍ ad tnremseḍ anedbal n usmel ɣef ugur-agi.
certerror-mitm-what-can-you-do-about-it-antivirus = Ma yeqber aseɣẓan-ik n mgalavirus timahaltin ittnadin deg iẓeḍwa ( isem-nsent aḍuman web neɣ aḍuman https), tzemreḍ ad tsenseḍ tamahilt-a. ma yella ur teddu ara, tzemreḍ ad tt-tekseḍ neɣ ad talseḍ asebded n useɣẓan mgalavirus.
certerror-mitm-what-can-you-do-about-it-corporate = Ma tedceḍ aẓeṭṭa n tkebbanit; nermes anedbal n ugezdu IT.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ma ur tuɣeḍ ara tanumi akked <b>{ $mitm }</b>, Aya izmer ad yili d attεeddi ihi ur isefk ara ad tkemleḍ ɣer usmel-a.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ma ur tuɣeḍ ara tanumi akked <b>{ $mitm }</b>, Aya izmer ad yili d attεeddi ihi ulac ayen ara txedmeḍ akken ad tkemleḍ ɣer usmel-a.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ɣur-s tasertit n tɣellist HTTP Strict Transport Security (HSTS), ay-agi yemmal-d d akken { -brand-short-name } izmer kan ad iqqen ɣur-s s tɣellist. Ur tezmireḍ ara ad ternuḍ tasureft akken ad twaliḍ asmel-agi.
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Tangalt n tuccḍa: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Tansa-a ur tennum ara tseqdac tawwurt-a n uzeṭṭa deg tunigin web. Ihi ɣef aya, { -brand-short-name } iǧǧa tuttra.
