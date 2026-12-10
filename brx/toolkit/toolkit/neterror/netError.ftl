# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = बिलाइखौ ल'ड खालामनायाव जानाय जेंना
neterror-blocked-by-policy-page-title = ब्लक जानाय बिलाइ
neterror-captive-portal-page-title = नेटॱवर्क अव लगॱइन खालाम
neterror-dns-not-found-title = सारभार मोनाखौ
neterror-malformed-uri-page-title = बाहायजायै URL

## Error page actions

neterror-advanced-button = जौगाहोनाय…
neterror-learn-more-link = गोबां सोलों
neterror-return-to-previous-page-button = उनथिं थांफिन
neterror-view-certificate-link = चार्टिफिकेटखौ नाय

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = बे URL नि थाखाय फिन बिथोन होनायनि सिमाया बारबाय। खावलायखानाय बिलाइखौ ल'ड खालामनो हायाखै। बेयो ब्लक खालामखानाय कुकिफोरनि थाखाय जानो हागौ।
neterror-short-desc-net-reset = फोरमान बिलाइआव जेबो डाटा गैया।
neterror-short-desc-not-cached = बे फोरमान बिलाइआ गैलिया।
neterror-short-desc-net-offline = अफलाइनआव थानाय बे फोरमान बिलाइखौ दिन्थिफुंनो हाया। अनलाइनआव थां, खामानि (वार्क) अफलाइनखौ फाइल मेनु निफ्राय सायखयै खालाम।
neterror-short-desc-is-printing = साफायनाय समाव एबा साफायनायनि गिबि नुथायाव थानाय समाव फोरमान बिलाइखौ सोलायनो हाया।
neterror-short-desc-proxy-resolve-failure = नोंथाङा बाइजोमहर दाखानाय प्रक्सि सार्भारखौ मोनाखै। नोंथांनि प्रक्सि सेटिंखौ आनजाद खालाम आरो फिन नाजा।
neterror-short-desc-proxy-connect-failure = नोंथाङा बाइजोमहर दाखानाय प्रक्सि सार्भारजों जगाजग खालामनो नाजानाय समाव फोनांजाबखौ नेवसिबाय। नोंथांनि प्रक्सि सेटिंखौ आनजाद खालाम आरो फिन नाजा।
neterror-short-desc-unsafe-content-type = नोंथाङा नायनो नाजानाय बिलाइखौ दिन्थिनो हाया मानोना बेखौ मोनसे फाइल रोखोमआव दोननाय जादो जायखौ खेवनो रैखाथि नङा। बे जेंनाखौ खिन्थानो वेबसाइट बिगोमाजों जगाजग खालाम।
neterror-short-desc-csp-blocked = बे बिलाइहा मोनसे थानाय-आयदा रैखाथि पलिसि दं जाय बे बाइदि ल'ड खालामनायखौ होबथायो।
neterror-short-desc-denied-port-access = रैखाथि जाहोननि थाखाय पर्टआव हाबनो होनाय अनजिमाखौ लोरबां खालामबाय।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } फाइलखौ मोननो हायाखै। अननानै जायगाखौ आनजाद खालाम आरो फिन नाजा।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = { $hostname } जों फोनांजाब खालामनो नाजानायाव अपारेसननि समआ बारलांदोंमोन।
neterror-short-desc-malware-blocked = { $hostname } नि साइटखौ मोनसे गाग्लोबनाय साइट महरै रिपर्ट खालामबाय आरो बेखौ नोंथांनि रैखाथि पसन्दआव सोनारनानै ब्लक खालामबाय।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } जों फोनांजाब खालामनो नाजानायाव फोनांजाबखौ नेवसिनाय जादोंमोन।
neterror-short-desc-net-interrupt = { $hostAndPort } जों फोनांजाबआ हरखाबै थाद'बाय। माखासे डाटाखौ दैथाय हरबाय जानो हागौ।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = गाहायनि मोनसे ({ $protocols }) आ मोनसे रेजिस्टार खालामखानाय प्र'ट'कल नङा एबा बेयो बे लोब्बागोनाआव गनायथि गैया।

## Specific error messages

neterror-generic-error = माखासे जाहोननि थाखाय { -brand-short-name } आ बिलाइखौ ल'ड खालामनो हाया।
neterror-load-error-try-again = साइटआ दसेनि थाखाय मोननो हाथाव जानो हागौ एबा जोबोद मुखुब जानो हागौ।दसेनि उनाव फिन नाजा।
neterror-load-error-connection = नोंथाङा जायखि जाया बिलाइखौ ल'ड खालामनो हायाखैब्ला, नोंथांनि कम्पुटारनि नेटवार्क फोनांजाबखौआनजाद खालाम।
neterror-load-error-firewall = नोंथांनि कम्पुटार एबा नेटवार्कआ फायारवाल एबा प्रक्सिजों रैखाथि खालामजायोब्ला { -brand-short-name } खौ वेब हाबहोनो गनायथि होनाय जायो नामा रोखा खालाम।

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = गेदेर हांखो एबा गुबुन टाइपिं गोरोन्थिनि थाखाय फाइल मुंखौ आनजाद खालाम।
neterror-file-not-found-moved = फाइलखौ लोरिहोबाय, फिन मुं होनाय एबा खोमोरबाय नामा नायनो थाखाय आनजाद खालाम।
neterror-unknown-protocol = नोंथाङा बे थंखौ खेवनो गुबुन सफ्टवेयारखौ इनष्टल खालामनांगोन जानांगौ।
neterror-redirect-loop = बे जेंनाया माब्लाबा माब्लाबा कुकिखौ आजावनाय एबा नेवसिनायनि थाखायजानो हागौ।
neterror-not-cached-intro = खावलायखानाय फोरमान बिलाइआ { -brand-short-name }नि केछआव गैया।
neterror-not-cached-sensitive = रैखाथिनि आगु-सांग्रां महरै, { -brand-short-name } आ बदगोनां फोरमान बिलाइखौ गावनो गाव महरै फिन-खावलाया।
neterror-not-cached-try-again = फोरमान बिलाइखौ वेबसाइट निफ्राय फिन-खावलायनो फिन नाजा-खौ क्लिक खालाम।
neterror-net-offline = अनलाइन म'डआव थांनो “फिन नाजा” खौ नारसिन आरो बिलाइखौ फिन ल'ड खालाम।
neterror-proxy-resolve-failure-settings = प्रक्सि सेटिंआ गेबें नामा रोखा खालामनो बेफोरखौ आनजाद खालाम।
neterror-proxy-resolve-failure-connection = नोंथांनि कम्पुटारहा मोनसे खामानि मावनाय नेटवार्क फोनांजाब दं नामा रोखा खालामनो आनजाद खालाम।
neterror-proxy-resolve-failure-firewall = नोंथांनि कम्पुटार एबा नेटवार्कआ फायारवाल एबा प्रक्सिजों रैखाथि खालामजायोब्ला{ -brand-short-name } खौ वेब हाबहोनो गनायथि होनाय जायो नामा रोखा खालाम।
neterror-proxy-connect-failure-settings = प्रक्सि सेटिंआ गेबें नामा रोखा खालामनो बेफोरखौ आनजाद खालाम।
neterror-proxy-connect-failure-contact-admin = प्रक्सि सार्भारआ खामानि मावगासिनो थानायखौ रोखा खालामनो नोंथांनि नेटवार्क खुंगिरिजों जगाजग खालाम।
neterror-content-encoding-error = बे जेंनाखौ वेबसाइट बिगोमानो खिन्थानो जगाजग खालाम।
neterror-unsafe-content-type = बे जेंनाखौ वेबसाइट बिगोमानो खिन्थानो जगाजग खालाम।
neterror-nss-failure-not-verified = नोंथाङा नायनो नाजाबाय थानाय बिलाइखौ दिन्थिनो हाया मानोना मोननाय डाटानि गुबैथिखौ थारबिजिरनो हायाखै।
neterror-nss-failure-contact-website = बे जेंनाखौ वेबसाइट बिगोमानो खिन्थानो जगाजग खालाम।
neterror-corrupted-content-intro = नोंथाङा नायनो नाजाबाय थानाय बिलाइखौ दिन्थिनो हाया मानोना डाटा दैथायनायाव गोरोन्थि संना दिहुनबाय।
neterror-corrupted-content-contact-website = बे जेंनाखौ वेबसाइट बिगोमानो खिन्थानो जगाजग खालाम।
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = जौगाहोनाय मोनथिहोनाय: SSL_ERROR_UNSUPPORTED_VERSION

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = बे थंआ मोनसे नेटवार्क पर्टखौ बाहायो जायखौ वेब ब्राउजिंनि सोलायै सरासनस्रायै गुबुन थांखिनि थाखाय बाहायनाय जायो। { -brand-short-name } आ नोंथांनि रैखाथिनि थाखाय खावलायनायखौ नेवसिगारबाय।
