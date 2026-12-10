# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = పేజీని లోడుచేయడంలో సమస్య
certerror-page-title = హెచ్చరిక: సంభావ్య భద్రతా అపాయం ముందుంది
neterror-blocked-by-policy-page-title = నిరోధించిన పేజీ
neterror-captive-portal-page-title = నెట్వర్కులోనికి ప్రవేశించండి
neterror-dns-not-found-title = సర్వర్ కనుగొనబడలేదు
neterror-malformed-uri-page-title = చెల్లని URL

## Error page actions

neterror-advanced-button = ఉన్నతం…
neterror-copy-to-clipboard-button = పాఠ్యాన్ని క్లిప్‌బోర్డుకి కాపీచేయి
neterror-learn-more-link = ఇంకా తెలుసుకోండి…
neterror-open-portal-login-page-button = నెట్వర్క్ లాగిన్ పేజీని తెరవండి
neterror-override-exception-button = నష్టభయాన్ని అంగీకరించి ముందుకు కొనసాగండి
neterror-pref-reset-button = అప్రమేయ అమరికలను పునరుద్ధరించు
neterror-return-to-previous-page-button = వెనక్కి వెళ్ళు
neterror-return-to-previous-page-recommended-button = వెనక్కి వెళ్ళు (సిఫారసుచేయబడింది)

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = ఇది మీ నెట్‌వర్కు భద్రతా అమరికల వల్ల అయివుండవచ్చనిపిస్తోంది. అప్రమేత అమరికలను పునరుద్ధరించమంటారా?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = చిరునామా సరియో కాదో చూసుకొని మళ్ళీ ప్రయత్నించండి.
neterror-short-desc-redirect-loop = పునఃదిశానిర్దేశం పరిమితి ఈ URLకు మించిపోయింది.అబ్యర్దించిన పేజీను లోడు చెయ్యలేక పోతోంది.ఇది బ్లాక్‌చేయబడిన కుకీల వలనకావచ్చు.
neterror-short-desc-net-reset = ఆ పత్రము ఎటువంటి డాటాను కలిగిలేదు.
neterror-short-desc-not-cached = ఈ పత్రం ఇక అందుబాటులో లేదు.
neterror-short-desc-net-offline = ఆఫ్‌లైనులో వున్నప్పుడు ఈపత్రము ప్రదర్శితం అవ్వదు. ఆన్‌లైన్ వెళ్ళుటకు, ఫైల్ మెనూనుండి ఆఫ్‌లైన్‌గా పనిచేయును అన్‌చెక్ చేయుము.
neterror-short-desc-is-printing = ముద్రిస్తున్నప్పడు లేదా ముద్రణ మునుజూపులో ఉన్నప్పుడు పత్రం మారకూడదు.
neterror-short-desc-proxy-resolve-failure = మీరు ఆకృతీకరించిన ప్రోక్సీసేవిక కనుగొనబడలేదు.మీప్రోక్సీ అమరికలను పరిశీలించుకొని మరలాప్రయత్నించండి.
neterror-short-desc-proxy-connect-failure = మీరు ఆకృతీకరించిన ప్రోక్సీసేవికను సంప్రదించుటకు ప్రయత్నించునప్పుడు అనుసందానం తిరస్కరించ బడుతోంది.మీ ప్రోక్సీఅమరికలను పరిశీలించుకొని మరలాప్రయత్నించండి.
neterror-short-desc-unsafe-content-type = మీరు దర్శించుటకు ప్రయత్నిస్తున్న పేజీ చూపబడదు ఎంచేతంటే అదికలగివున్న ఫైల్‌ రకము తెరువుట సురక్షితంకాకపోవచ్చు. ఈ సమస్యగురించి తెలియజెప్పుటకు దయచేసి వెబ్‌సైటు యజమానులను సంప్రదించండి.
neterror-short-desc-csp-blocked = ఈ పేజీకి కాంటెంట్ రక్షణ విధానం ఉంది. అది ఈ పేజీను ఈ విధంగా తెరవడాన్ని నివారిస్తూంది.
neterror-short-desc-inadequate-security = వెబ్సైట్ భద్రత సరిపోయేంత స్థాయిలో చర్చలు ప్రయత్నిస్తున్నది.
neterror-short-desc-denied-port-access = పోర్టు సంఖ్యలకు అనుమతి రక్షణ కారణాలవల్ల అచేతనం చేయబడింది.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } ఫైలు కనుగొనబడలేదు. దయచేసి స్థానాన్ని పరిశీలించి మరలా ప్రయత్నించండి
neterror-short-desc-file-access-denied = { $url } వద్ద ఉన్న ఫైలు చదువలేరు.
neterror-short-desc-corrupted-content = { $url } వద్ద సైట్ మరమ్మతులు సాధ్యం కాదని ఒక నెట్ వర్క్ ప్రోటోకాల్ ఉల్లంఘన అనుభవించింది.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } కనబడలేదు. పేరు సరి చూసుకొని మళ్ళీ ప్రయత్నించండి.
neterror-short-desc-net-timeout = { $hostname }ను సంప్రదించడాని ప్రయత్నిస్తున్నప్పుడు ఆపరేషన్ సమయం అయిపోయింది.
neterror-short-desc-malware-blocked = { $hostname } వద్ద గల సైటు దాడిచేసే సైటుగా నివేదించబడి ఉంది, మీ భద్రత అభిరుచుల మేరకు ఆ సైటు నిరోధించబడింది.
neterror-short-desc-unwanted-blocked = { $hostname } వద్ద గల సైటు అవాంఛిత సాఫ్ట్‌వేరును అందించేదిగా నివేదించబడి ఉంది, మీ భద్రత అభిరుచుల మేరకు ఆ సైటు నిరోధించబడింది.
neterror-short-desc-deceptive-blocked = { $hostname } వద్ద గల వెబ్ పేజీ మోసపూరితమైన సైటుగా నివేదించబడి ఉంది, మీ భద్రత అభిరుచుల మేరకు ఆ సైటు నిరోధించబడింది.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } సంప్రదించుటకు ప్రయత్నిస్తున్నప్పడు అనుసంధానం తిరస్కరిస్తోంది.
neterror-short-desc-net-interrupt = { $hostAndPort }కు అనుసంధానం అనుకోకుండా సమాప్తం చేయబడింది.కొంత డాటా బదిలీకరించబడి వుండవచ్చు.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = వీటిలో ({ $protocols }) ఒకటి నమోదు కాని ప్రొటోకాలు లేదా ఈ సందర్భంలో అనుమతించబడనిది.

## Specific error messages

neterror-generic-error = { -brand-short-name } ఏదో ఒక కారణం వలన ఈ పేజీని లోడు చేయలేకపోతోంది.
neterror-load-error-try-again = ఈ సైటు తాత్కాలికంగా అందుబాటులో లేదు లేదా చాలా ఒత్తిడిలో ఉంది. కాసేపాగి మళ్ళీ ప్రయత్నించండి.
neterror-load-error-connection = మీరు వేరే పేజీలేమీ తెరవలేకపోతూంటే, మీ కంప్యూటర్ నెట్‌వర్క్ అనుసంధానాన్ని సరిచూసుకోండి.
neterror-load-error-firewall = మీ కంప్యూటరు లేదా నెట్‌వర్కు ఫైర్‌వాల్ లేక ప్రాక్సీ సంరక్షణలో ఉంటే, { -brand-short-name }కి జాలాన్ని వాడుకునే అనుమతి ఉండేలా చూడండి.
neterror-dns-not-found-hint-try-again = తరువాత మళ్ళీ ప్రయత్నించండి

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = కేపిటలైజేషన్ లేదా ఇతర టైపింగు పొరపాట్లు ఫైలు పేరులో ఉన్నాయేమో చూడండి.
neterror-file-not-found-moved = ఫైలు తరలించబడిందో, పేరు మార్చబడిందో, లేదా తొలగించబడిందో కూడా సరిచూసుకోండి.
neterror-access-denied = దీన్ని తొలగించి లేదా తరలించి ఉండవచ్చు లేదా ఫైలు అనుమతులు ప్రాప్యతను నిరోధిస్తూండవచ్చు.
neterror-unknown-protocol = ఈ చిరునామాను తెరవడానికి మీరు వేరే సాఫ్టువేరును స్థాపించుకోవాల్సిరావచ్చు.
neterror-redirect-loop = కూకీలను అచేనతనం చేయడం వల్లగానీ లేదా వాటిని అంగీకరించకపోవడం వల్ల గానీ కొన్నిసార్లు ఈ సమస్య రావచ్చు.
neterror-not-cached-intro = అభ్యర్ధించిన పత్రం { -brand-short-name } క్యాషె లో లేదు.
neterror-not-cached-sensitive = భద్రతాపరమైన ముందు జాగ్రత్తగా, { -brand-short-name } సున్నితమైన పత్రాలను స్వయంచాలకంగా తిరిగి-అభ్యర్ధించదు.
neterror-not-cached-try-again = వెబ్‌సైటు నుండి పత్రాన్ని తిరిగి-అభ్యర్ధించడానికి మళ్ళీ ప్రయత్నించు నొక్కండి.
neterror-net-offline = ఆన్‌లైన్ రీతికి మారి పేజీని తిరిగి లోడు చేయడానికి “మళ్ళీ ప్రయత్నించు” నొక్కండి.
neterror-proxy-resolve-failure-settings = ప్రాక్సీ అమరికలు సరిగానే ఉన్నాయేమో పరిశీలించండి.
neterror-proxy-resolve-failure-connection = మీ కంప్యూటరుకి పనిచేస్తూన్న నెట్‌వర్క్ అనుసంధానం ఉందని నిర్ధారించుకోండి.
neterror-proxy-resolve-failure-firewall = మీ కంప్యూటరు లేదా నెట్‌వర్కు ఫైర్‌వాల్ లేక ప్రాక్సీ ద్వారా సంరక్షించబడితే, { -brand-short-name }కి జాలాన్ని వాడుకునే అనుమతి ఉండేలా చూడండి.
neterror-proxy-connect-failure-settings = ప్రాక్సీ అమరికలు సరిగానే ఉన్నాయేమో పరిశీలించండి.
neterror-proxy-connect-failure-contact-admin = ప్రాక్సీ సేవిక పనిచేస్తోందని నిర్ధారించుకోడానికి మీ నెట్‌వర్క్ నిర్వహణాధికారిని సంప్రదించండి.
neterror-content-encoding-error = దయచేసి వెబ్‌సైటు యజమానులను సంప్రదించి వారికి ఈ సమస్య గురించి తెలియజేయండి.
neterror-unsafe-content-type = దయచేసి వెబ్‌సైటు యజమానులను సంప్రదించి వారికి ఈ సమస్య గురించి తెలియజేయండి.
neterror-nss-failure-not-verified = మీరు చూడటానికి ప్రయత్నిస్తున్న పేజీని చూపించలేము ఎందుకంటే అందుకున్న డేటా యథార్థతను తనిఖీ చేయలేకపోయాం.
neterror-nss-failure-contact-website = ఈ సమస్యను నివేదించడానికి దయచేసి వెబ్‌సైటు యజమానులను సంప్రదించండి.
neterror-corrupted-content-intro = మీరు చూడడానికి ప్రయత్నిస్తూన్న పేజీ చూపించబడదు ఎందుకంటే డేటా బదలాయింపులో తప్పిదం గుర్తించబడింది.
neterror-corrupted-content-contact-website = దయచేసి వెబ్‌సైటు యజమాలనుల సంప్రదించి ఈ సమస్యను వారికి తెలియజేయండి.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = ఉన్నత సమాచారం: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> కాలం చెల్లిన దాడికి దుర్భలంగా ఉన్న భద్రతా సాంకేతికత వాడుతోంది. మీరు భద్రం అనుకున్న సమాచారాన్ని దాడి చేసినవారు సులభంగా బయల్పరచవచ్చు. మీరు సైటును చూడగలిగే ముందు సైటు నిర్వాహకులు సైటు సేవికను బాగుచేయాలి.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = దోష సంకేతం: NS_ERROR_NET_INADEQUATE_SECURITY
certerror-what-can-you-do-about-it-title = దీని గురించి మీరు ఏం చేయవచ్చు?

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = ఈ చిరునామా మాములుగా జాల విహారణకు వాడని నెట్‌వర్కు పోర్టుని వాడుతోంది. మీ భద్రత కొరకు { -brand-short-name } ఈ అభ్యర్థనను రద్దుచేసింది.
