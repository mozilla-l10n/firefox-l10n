# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = පිටුව පූරණය නොවේ
certerror-page-title = අවවාදයයි: ආරක්‍ෂණ අවදානමක් ඉදිරියෙන්
certerror-sts-page-title = සම්බන්‍ධ නොවුණි: ආරක්‍ෂණ ගැටලුවක් විය හැකිය
neterror-blocked-by-policy-page-title = අවහිර කළ පිටුව
neterror-captive-portal-page-title = ජාලයට පිවිසෙන්න
neterror-dns-not-found-title = සේවාදායකය හමු නොවුණි
neterror-malformed-uri-page-title = ඒ.ස.නි. වැරදිය

## Error page actions

neterror-advanced-button = වැඩිදුර…
neterror-copy-to-clipboard-button = පෙළ පිටපතක් පසුරු පුවරුවට
neterror-learn-more-link = තව දැනගන්න…
neterror-open-portal-login-page-button = ජාල පිවිසුම් පිටුව අරින්න
neterror-override-exception-button = අවදානම පිළිගෙන ඉදිරියට යන්න
neterror-pref-reset-button = පෙරනිමි සැකසුම් ප්‍රත්‍යර්පණය
neterror-return-to-previous-page-button = ආපසු යන්න
neterror-return-to-previous-page-recommended-button = ආපසු යන්න (නිර්දේශිතයි)
neterror-try-again-button-2 = නැවත
    .accesskey = T
neterror-add-exception-button = සැමවිට මෙම අඩවියෙහි ඉදිරියට යන්න
neterror-settings-button = ව.නා.ප. සැකසුම් වෙනස් කරන්න
neterror-view-certificate-link = සහතිකය පෙන්වන්න

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> හි සේවාදායකයට සබැඳීමට නොහැකි විය.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = මෙම පියවර උත්සාහ කරන්න:
neterror-search-cta-hint-check-address = අඩවියේ ලිපිනය නැවත පරීක්‍ෂා කරන්න.
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = අඩවිය සොයා ගැනීමට අන්තර්ජාලය පිරික්සන්න
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> සඳහා අන්තර්ජාලයේ සොයන්න
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = සොයන්න
    .tooltiptext = සෙවුම් ප්‍රතිඵල නව පටිත්තක විවෘත කරයි
    .accesskey = c
neterror-search-cta-reload-button =
    .label = යළි පූරණය
    .accesskey = R
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = දෝෂයේ කේතය: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = තව දැනගන්න

##

neterror-pref-reset = ඔබගේ ජාලයේ ආරක්‍ෂණ සැකසුම් මෙයට හේතු විය හැකි බව පෙනෙයි. ඔබට පෙරනිමි සැකසුම් ප්‍රත්‍යර්පණය කිරීමට වුවමනා ද?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = ඒ.ස.නි. නිවැරදි දැයි පරීක්‍ෂා කර නැවත උත්සාහ කරන්න.
neterror-short-desc-net-reset = ලේඛනයේ දත්ත කිසිවක් නැත.
neterror-short-desc-not-cached = මෙම පිටුව තවදුරටත් නොපවතී.
neterror-short-desc-is-printing = මුද්‍රණය වීමේදී හෝ මුද්‍රණ පෙරදසුන තුළ ලේඛනය වෙනස් කළ නොහැකිය.
neterror-short-desc-proxy-resolve-failure = ඔබ විසින් වින්‍යාස කළ ප්‍රතියුක්ත සේවාදායකය හමු නොවුණි. ප්‍රතියුක්ත සේවාදායකයේ සැකසුම් පරීක්‍ෂා කර නැවත උත්සාහ කරන්න.
neterror-short-desc-proxy-connect-failure = ඔබ වින්‍යාස කර තිබෙන ප්‍රතියුක්ත සේවාදායකය සම්බන්ධ කර ගැනීමට තැත් කිරීමේදී සම්බන්ධතාව ප්‍රතික්‍ෂේප විය. ඔබගේ ප්‍රතියුක්ත සැකසුම් පරීක්‍ෂා කර යළි උත්සාහ කරන්න.
neterror-short-desc-unsafe-content-type = ඔබ දැකීමට උත්සාහ කරන පිටුවෙහි විවෘත කිරීමට අවදානම් ගොනු වර්ගයක් අඩංගු බැවින් එය පෙන්වීමට නොහැකිය. දේශීය සේවාවක් නම් මෙම ගැටලුව පිළිබඳව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
neterror-short-desc-csp-blocked = මෙම පිටුවට අන්තර්ගත ආරක්‍ෂණ ප්‍රතිපත්තියක් තිබේ, එය මේ ආකාරයෙන් පූරණය වීම වළක්වයි.
neterror-short-desc-inadequate-security = අඩවිය නොසෑහෙන මට්ටමේ ආරක්‍ෂාවක් කතිකා කිරීමට උත්සාහ කෙරිණි.
neterror-short-desc-denied-port-access = ආරක්‍ෂණ හේතුන් මත දෙන ලද තොට අංකයට ප්‍රවේශය අබල කර ඇත.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } ගොනුව හමු නොවුණි. ස්ථානය පරීක්‍ෂා කර නැවත උත්සාහ කරන්න.
neterror-short-desc-file-access-denied = { $url } හි ගොනුව කියවීමට නොහැකිය.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } හමු නොවුණි. නම පරීක්‍ෂා කර නැවත උත්සාහ කරන්න.
neterror-short-desc-net-timeout = { $hostname } වෙත සබැඳුමට තැත් කරන විට මෙහෙයුම කල් ඉකුත් විය.
neterror-short-desc-malware-blocked = ප්‍රහාරක අඩවියක් ලෙස { $hostname } වාර්තා කර ඇත. ඔබගේ ආරක්‍ෂණ අභිප්‍රේත මත පදනම්ව අවහිර කර ඇත.
neterror-short-desc-harmful-blocked = { $hostname } අඩවිය හානිකර යැයි වාර්තා කර ඇත. ඔබගේ ආරක්‍ෂණ අභිප්‍රේත මත පදනම්ව අවහිර කර ඇත.
neterror-short-desc-deceptive-blocked = කූට පිටුවක් ලෙස { $hostname } වාර්තා කර ඇත. ඔබගේ ආරක්‍ෂණ අභිප්‍රේත මත පදනම්ව අවහිර කර ඇත.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } සම්බන්ධ කර ගැනීමට තැත් කිරීමේදී සම්බන්ධතාව ප්‍රතික්‍ෂේප විය.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = යම් හේතුවක් මත { -brand-short-name } මෙම පිටුව පූරණය නොකරයි.
neterror-load-error-try-again = අඩවිය තාවකාලිකව නොතිබේ හෝ ඉතා කාර්ය බහුලයි. මොහොතකින් නැවත බලන්න.
neterror-load-error-connection = කිසිදු පිටුවක් පූරණය නොවේ නම්, පරිගණකයේ ජාල සම්බන්‍ධතාව පරීක්‍ෂා කරන්න.
neterror-load-error-firewall = පරිගණකය හෝ ජාලය ගිනිපවුරකින් හෝ ප්‍රතියුක්තයකින් ආරක්‍ෂා කර ඇත්නම්, { -brand-short-name } සඳහා වියමන වෙත ප්‍රවේශ වීමට අවසර තිබේදැයි බලන්න
neterror-http-error-page = ඔබ වියමන අඩවියේ ලිපිනය නිවැරදිව ලියා ඇත්දැයි බලන්න.
neterror-http-empty-response = ඔබ වියමන අඩවියේ ලිපිනය නිවැරදිව ලියා ඇත්දැයි බලන්න සහ මඳ වේලාවකින් නැවත උත්සාහ කරන්න.
neterror-captive-portal = අන්තර්ජාලයට ප්‍රවේශ වීමට පෙර මෙම ජාලයට පිවිසීමට වුවමනාය.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ඔබ අදහස් කළේ <a data-l10n-name="website">{ $hostAndPath }</a> වෙත යාමටද?
neterror-dns-not-found-hint-header = <strong>ඔබ නිවැරදි ලිපිනය ඇතුල් කළේ නම්:</strong>
neterror-dns-not-found-hint-try-again = පසුව උත්සාහ කරන්න
neterror-dns-not-found-hint-check-network = ඔබගේ අන්තර්ජාල සම්බන්‍ධතාව පරීක්‍ෂා කරන්න.
neterror-dns-not-found-hint-firewall = { -brand-short-name } සඳහා අන්තර්ජාල ප්‍රවේශයට අවසර තිබේදැයි බලන්න. (ඔබ සම්බන්‍ධිත නමුත් ගිනිපවුරක් පිටුපස විය හැකිය).
neterror-dns-not-found-hint-check-network-2 = ඔබගේ අන්තර්ජාල සම්බන්‍ධතාව පරීක්‍ෂා කරන්න.
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name } සඳහා අන්තර්ජාල ප්‍රවේශයට අවසර තිබේදැයි බලන්න. (ඔබ සම්බන්‍ධිත නමුත් ගිනිපවුරක් පිටුපස විය හැකිය).
neterror-dns-not-found-offline-hint-header = <strong>මේ ගැන ඔබට කුමක් කළ හැකිද?</strong>
neterror-dns-not-found-offline-hint-reconnect = වයි-ෆයි විසන්ධි කර යළි සම්බන්‍ධ කරන්න.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-third-party-warning2 = ඔබගේ පෙරනිමි ව.නා.ප. පිළිවිසඳුව සමඟ ඉදිරියට යාමට හැකිය. කෙසේ වෙතත්, තෙවන පාර්ශ්වයකට ඔබ ගොඩවදින අඩවි මොනවාදැයි බැලීමට හැකිය.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } මගින් { $trrDomain } වෙත සම්බන්ධ වීමට නොහැකි විය.
neterror-dns-not-found-trr-only-timeout = { $trrDomain } වෙත සම්බන්ධතාවට අපේක්‍ෂිත කාලයට වඩා ගත විය.
neterror-dns-not-found-bad-trr-url = ඒ.ස.නි. වැරදිය
neterror-dns-not-found-trr-unknown-problem = අනපේක්‍ෂිත ගැටලුවකි.

##

neterror-unknown-protocol = මෙම ලිපිනය විවෘත කිරීමට වෙනත් මෘදුකාංගයක් ස්ථාපනයට අවශ්‍ය විය හැකිය.
neterror-redirect-loop = මෙම ගැටලුව සමහර විට දත්තකඩ පිළිගැනීම අබල කිරීම හෝ අහක දැමීම නිසා විය හැකිය.
neterror-not-cached-intro = ඉල්ලූ ලේඛනය { -brand-short-name } නිහිතය තුළ නැත.
neterror-not-cached-sensitive = ආරක්‍ෂණ ක්‍රමවේදයක් ලෙස, { -brand-short-name } සංවේදී දත්ත සහිත ලේඛන ස්වයංක්‍රියව නැවත ඉල්ලන්නේ නැත.
neterror-not-cached-try-again = අඩවියෙන් ලේඛනය යළි ඉල්ලීමට නැවත උත්සාහ කරන්න මත ඔබන්න.
neterror-net-offline = මාර්ගගත ප්‍රකාරයට මාරු වී පිටුව යළි පූරණයට “නැවත” බොත්තම ඔබන්න.
neterror-proxy-resolve-failure-settings = ප්‍රතියුක්ත සැකසුම් නිවැරදි දැයි තහවුරු කර ගන්න.
neterror-proxy-resolve-failure-connection = පරිගණකයට සක්‍රිය ජාල සම්බන්‍ධතාවක් තිබේදැයි තහවුරු කර ගන්න.
neterror-proxy-resolve-failure-firewall = පරිගණකය හෝ ජාලය ගිනිපවුරකින් හෝ ප්‍රතියුක්තයකින් ආරක්‍ෂා කර ඇත්නම්, { -brand-short-name } සඳහා වියමන වෙත ප්‍රවේශ වීමට අවසර තිබේදැයි බලන්න.
neterror-proxy-connect-failure-settings = ප්‍රතියුක්ත සැකසුම් නිවැරදි දැයි තහවුරු කර ගන්න.
neterror-proxy-connect-failure-contact-admin = ප්‍රතියුක්ත සේවාදායකය වැඩ කරන බව තහවුරු කර ගැනීමට ජාලයේ පරිපාලක අමතන්න.
neterror-content-encoding-error = දේශීය සේවාවක් නම් මෙම ගැටලුව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
neterror-unsafe-content-type = දේශීය සේවාවක් නම් මෙම ගැටලුව පිළිබඳව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
neterror-nss-failure-not-verified = ලැබුණු දත්තවල සත්‍යතාව තහවුරු කිරීමට නොහැකි නිසා ඔබ දැකීමට උත්සාහ කරන පිටුව පෙන්වීමට නොහැකිය.
neterror-nss-failure-contact-website = දේශීය සේවාවක් නම් මෙම ගැටලුව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ආරක්‍ෂණ තර්ජනයක් හඳුනාගත් බැවින් <b>{ $hostname }</b> වෙත නොයන ලදි. මෙම අඩවියට ඔබ ගොඩවදින්නේ නම්, ප්‍රහාරකයින්ට ඔබගේ මුරපද, වි-තැපැල්, හෝ ණයපත් විස්තර වැනි තොරතුරු සොරකම් කිරීමට හැකිය.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ආරක්‍ෂණ තර්ජනයක් හඳුනාගෙන ඇත. මෙම අඩවියට ආරක්‍ෂිත සම්බන්‍ධතාවක් වුවමනා නිසා <b>{ $hostname }</b> වෙත ගියේ නැත.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } සඳහා ගැටලුවක් අනාවරණය වූ නිසා <b>{ $hostname }</b> වෙත නොයන ලදි. වියමන අඩවිය වැරදි ලෙස වින්‍යාස කර තිබේ හෝ ඔබගේ පරිගණකයෙහි ඔරලෝසුව වැරදි වේලාවකට සකසා ඇත.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> බොහෝ දුරට ආරක්‍ෂිත අඩවියකි, නමුත් ආරක්‍ෂිත සම්බන්‍ධතාවක් පිහිටුවීමට නොහැකිය. මෙම ගැටලුව <b>{ $mitm }</b> නිසා මතු වේ, එය ඔබගේ පරිගණකයේ හෝ ඔබගේ ජාලයේ තිබෙන මෘදුකාංගයකි.
neterror-corrupted-content-intro = දත්ත සම්ප්‍රේෂණ දෝෂයක් අනාවරණය වූ නිසා ඔබ දැකීමට උත්සාහ කරන පිටුව පෙන්වීමට නොහැකිය.
neterror-corrupted-content-contact-website = දේශීය සේවාවක් නම් මෙම ගැටලුව පිළිබඳව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = වැඩිදුර තොරතුරු: SSL_ERROR_UNSUPPORTED_VERSION
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = දෝෂයේ කේතය: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = ඔබගේ පරිගණකය { DATETIME($now, dateStyle: "medium") } යැයි නිගමනය කිරීම මත { -brand-short-name } ආරක්‍ෂිතව සම්බන්ධ නොවේ. <b>{ $hostname }</b> වෙත ගොඩවැදීමට ඔබගේ පද්ධතියේ සැකසුම් හරහා වත්මන් දිනය, වේලාව සහ වේලා කලාපයට පරිගණක ඔරලෝසුව යාවත්කාල කර, පසුව <b>{ $hostname }</b> නැවුම් කරන්න.
neterror-network-protocol-error-intro = ජාල කෙටුම්පතෙහි දෝෂයක් අනාවරණය වූ නිසා ඔබ දැකීමට උත්සාහ කරන පිටුව පෙන්වීමට නොහැකිය.
neterror-network-protocol-error-contact-website = දේශීය සේවාවක් නම් මෙම ගැටලුව පිළිබඳව අඩවියෙහි හිමිකරුවන්ට දන්වන්න.
certerror-expired-cert-second-para = පෙනෙන අන්දමට { -brand-short-name } ආරක්‍ෂිතව සම්බන්ධ වීම වළක්වන්නේ අඩවියෙහි සහතිකය කල් ඉකුත් වී තිබෙන නිසා විය හැකිය. මෙම අඩවියට ඔබ ගොඩවදින්නේ නම් ප්‍රහාරකයින්ට ඔබගේ මුරපද, වි-තැපැල් හෝ ණයපත් විස්තර වැනි තොරතුරු සොරකම් කිරීමට හැකිය.
certerror-what-can-you-do-about-it-title = මේ ගැන ඔබට කුමක් කළ හැකිද?
certerror-unknown-issuer-what-can-you-do-about-it-website = මෙය බොහෝ දුරට වියමන අඩවියෙහි ගැටලුවක් වන බැවින් ඔබට එය විසඳීමට නොහැකිය.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = ඔබ සංස්ථානික ජාලයක සිටියි නම් හෝ ප්‍රති-වෛරස මෘදුකාංග භාවිතා කරන්නේ නම්, සහායක් ලබා ගැනීමට හැකිදැයි බලන්න. දේශීය සේවාවක් නම් අඩවියෙහි පරිපාලකයාට දැනුම් දීමට හැකිය.
certerror-bad-cert-domain-what-can-you-do-about-it = මෙය බොහෝ දුරට වියමන අඩවියෙහි ගැටලුවක් වන බැවින් ඔබට එය විසඳීමට නොහැකිය. දේශීය සේවාවක් නම් අඩවියෙහි පරිපාලකයාට දැනුම් දීමට හැකිය.
certerror-mitm-what-can-you-do-about-it-corporate = සංස්ථානික ජාලයක නම්, ඔබගේ තොරතුරු තාක්‍ෂණ ක්‍රියාංශය අමතන්න.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b> පිළිබඳව ඔබට හුරුපුරුදු නැතිනම්, මෙය ප්‍රහාරයක් විය හැකිය. මෙම අඩවියට නොයා සිටින්න.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b> පිළිබඳව ඔබට හුරුපුරුදු නැතිනම් මෙය ප්‍රහාරයක් විය හැකිය. මෙම අඩවියට යාමට ඔබට කළ හැකි දෙයක් නැත.
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = දෝෂයේ කේතය: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } මගින් { $hostname } හි සේවාදායකයට ආරක්‍ෂිත සම්බන්‍ධතාවක් සෑදීමට නොහැකිය.
fp-neterror-offline-intro = { -brand-short-name } මගින් <strong>{ $hostname }</strong> හි සේවාදායකයට සම්බන්‍ධ වීමට නොහැකිය.
fp-neterror-offline-intro-2 = { -brand-short-name } මගින් <strong>{ $hostname }</strong> හි සේවාදායකයට සම්බන්‍ධ වීමට නොහැකිය.
fp-neterror-why-did-this-happen = මෙය සිදු වූයේ ඇයි?
fp-learn-more-about-https-connections = HTTPS සම්බන්‍ධතා ගැන දැනගන්න
fp-neterror-vpn-error-title = VPN වෙත සබැඳීමට නොහැකි විය
fp-neterror-vpn-error-description = විනාඩි කිහිපයකින් උත්සාහ කරන්න
fp-neterror-vpn-error-continue-button = VPN තොරව ඉදිරියට යන්න
    .accesskey = C
fp-neterror-denied-port-access = මෙම ලිපිනය වියමන පිරික්සීමට සාමාන්‍යයෙන් භාවිතා නොකරන තොටක් භාවිතා කරයි. ඔබගේ ආරක්‍ෂාව සඳහා { -brand-short-name } එම ඉල්ලීම අවලංගු කරන ලදි.
