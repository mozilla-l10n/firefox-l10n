# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = पृष्ठ लोड गर्न समस्या
neterror-captive-portal-page-title = सञ्जालमा लगइन गर्नुहोस्
neterror-dns-not-found-title = सर्भर फेला परेन
neterror-malformed-uri-page-title = अवैध URL

## Error page actions

neterror-copy-to-clipboard-button = क्लिपबोर्डमा पाठ प्रतिलिपि गर्नुहोस्
neterror-learn-more-link = अझ जान्नुहोस्…
neterror-open-portal-login-page-button = नेटवर्क लगइन पृष्ठ खोल्नुहोस्
neterror-pref-reset-button = पूर्वनिर्धारित सेटिङहरू पूर्वावस्थामा ल्याउनुहोस्
neterror-return-to-previous-page-button = पछाडि जानुहोस्
neterror-return-to-previous-page-recommended-button = पछाडी जानुहोस्(सिफारिस गरिएको)
neterror-view-certificate-link = प्रमाणपत्र हेर्नुहोस्

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = तपाईँको नेटवर्क सुरक्षा सेटिङ्हरूका कारण यो पैदा भएको जस्तो देखिन्छ। के तपाईँ पूर्वनिर्धारित सेटिङहरू पुनः स्थापित गर्न चाहनुहुन्छ?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = कृपया जाँच गर्नुहोस् कि URL ठीक छ र पुनःप्रयास गर्नुहोस् ।
neterror-short-desc-redirect-loop = यो युआरएलको पुनःदिशानिर्देश सीमा नाघेको छ।  आग्रह गरिएको पृष्ठ लोड गर्न सकिएन।  रोकिएका कुकिहरू भएको कारणले यो भएको हुन सक्छ।
neterror-short-desc-net-reset = कागजातसँग कुनै लगत छैन।
neterror-short-desc-not-cached = यो कागजात उपलब्ध छैन ।
neterror-short-desc-net-offline = यो कागजातलाई अफलाइनमा प्रदर्शन गर्न मिल्दैन। अनलाइनमा जानका लागि, फाइल मेनुबाट अफलाइनमा गर्ने कार्यको जाँच नगर्नुहोस्।
neterror-short-desc-is-printing = मुद्रण गर्दा वा मुद्रण पूर्वदृश्यमा यो कागजात परिवर्तन हुन सक्दैन।
neterror-short-desc-proxy-resolve-failure = तपाईँले कन्फिगर गर्नुभएको प्रोक्सि सर्भर फेला पार्न सकिएन। कृपया तपाईँको प्रोक्सि सेटिङ्हरू जाँच गरेर पुनः प्रयास गर्नुहोस्।
neterror-short-desc-proxy-connect-failure = तपाईँले कन्फिगर गर्नुभएको प्रोक्सि सेवादायकमा सम्पर्क गर्न खोज्दा जडान नकारिएको छ। कृपया तपाईँको प्रोक्सि सेटिङ्हरू जाँच गरेर पुनः प्रयास गर्नुहोस्।
neterror-short-desc-unsafe-content-type = तपईँले हेर्न खोजी राख्नुभएको पृष्ठ देखाउन सकिँदैन किनभने यो असुरक्षित फाइल प्रकारमा रहेको छ। कृपया यो समस्या बारे वेबसाइट मालिकलाई जानकारी गराउनुहोस ।
neterror-short-desc-csp-blocked = यस पृष्ठमा यसलाई यसरी लोड हुनबाट रोक्ने एउटा सामग्री सुरक्षा नीति छ।
neterror-short-desc-inadequate-security = यो वेबसाइटले थोरै सुरक्षा को सम्झौताको लागि वार्ता गर्न प्रयास गरेको छ
neterror-short-desc-denied-port-access = सुरक्षाको कारणले दिइएको पोर्ट संख्यामा हुने पहुँचलाई असक्षम पारिएको छ।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = फाइल { $url } फेला पार्न सकिएन। कृपया ठेगाना जाँच गरेर पुनः प्रयास गर्नुहोस्।
neterror-short-desc-file-access-denied = { $url } मा भएको फाइल पढ्न सकिँदैन।
neterror-short-desc-corrupted-content = { $url } साइटले मर्मत गर्न नसकिने किसिमले नेटवर्क प्रोटोकोल उल्लंघन अनुभव गरेको छ।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } फेला पार्न सकिएन । कृपया नाम जाँच गरेर पुनःप्रयास गर्नुहोस् ।
neterror-short-desc-net-timeout = { $hostname } सँग सम्पर्क गर्न खोज्दा अपरेसनले समयसीमा नाघ्यो।
neterror-short-desc-malware-blocked = { $hostname } मा यो साइट आक्रामक साइट भएको प्रतिवेदन दिइएको छ र तपाईँको सुरक्षा प्राथमिकताहरूका अनुसार बन्द गरिएको छ ।
neterror-short-desc-unwanted-blocked = { $hostname } मा यो साइटमा अन्वान्छित सामग्री भएको प्रतिवेदन दिइएको छ र तपाईँको सुरक्षा प्राथमिकताहरूका अनुसार रोक लागाएको छ ।
neterror-short-desc-deceptive-blocked = { $hostname } मा यो साइट आक्रामक साइट भएको प्रतिवेदन दिइएको छ र तपाईँको सुरक्षा प्राथमिकताहरूका अनुसार बन्द गरिएको छ ।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort }मा सम्पर्क गर्न खोज्दा जडानलाई नकारिएको छ।
neterror-short-desc-net-interrupt = { $hostAndPort }को जडान अनपेक्षित रूपमा सकिएको छ। केही डाटाहरू स्थानान्तरित भएका हुन सक्छन्।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ({ $protocols }) कुनै दर्ता गरिएको छैन र यो सन्दर्भमा अनुमति छैन

## Specific error messages

neterror-generic-error = { -brand-short-name } कुनै कारणले यो पृष्ठ लोड गर्न सकिंदैन ।
neterror-load-error-try-again = यो साइट केही समयको लागि उपलब्ध नभएको वा व्यस्त रहेको हुनसक्छ। कृपया केहि क्षणपछि पुनः प्रयास गर्नुहोस्।
neterror-load-error-connection = यदि कुनै पनि पृष्ठहरू लोड नभएको खन्डमा, कृपया आफ्नो क्म्प्युटरको सञ्जाल जडान जाँच गर्नुहोस्।
neterror-load-error-firewall = यदि तपाईँको कम्प्युटर वा सञ्जाल कुनै फायरवाल अथवा प्रोक्सीबाट सुरक्षित गरिएको छ भने, { -brand-short-name } लाई वेब पहुँचको अनुमति छ भन्ने निश्चय गर्नुहोस्।
neterror-captive-portal = इन्टरनेटमा पहुँच गर्नु अघि तपाईँले यस नेटवर्कमा लग इन गर्नु पर्छ ।

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = अक्षर ठूलो पार्न वा अरु किसिमको टाइपिङ् त्रुटिको निम्ति फाइलको नाम परीक्षण गर्नुहोस्।
neterror-file-not-found-moved = फाइल सरिएको, नाम परिवर्तन गरिएको वा मेटिएको परीक्षणको निम्ति हेर्नुहोस्।
neterror-access-denied = यो हटाइएको, सारीएको, अथवा फाइलको अनुमतीले गर्दा पहुँच नहुन सक्छ।
neterror-unknown-protocol = यो ठेगाना खोल्नको लागि तपाईँले अर्को सफ्टवेयर स्थापना गर्नुपर्ने हुनसक्छ।
neterror-redirect-loop = यो समस्या कहिले कहिँ उत्पन्न हुनुको कारण कुकिज अक्षम गारिएको वा स्वीकार्न नसकिएकोले गर्दा हुने गर्दछ।
neterror-not-cached-intro = अनुरोध गरिएको कागजात { -brand-short-name } को क्यासमा उपलब्ध छैन।
neterror-not-cached-sensitive = सुरक्षालाई ध्यानमा राख्दै, { -brand-short-name } ले स्वतः संवेदनशील कागजातहरूलाई पुनः अनुरोध गर्दैन।
neterror-not-cached-try-again = कागजात पुनः अनुरोध गर्नलाई पुनः प्रयास क्लिक गर्नुहोस्।
neterror-net-offline = अनलाइन मोडमा स्विच तथा पृष्ठ पुनः लोड गर्न “पुनः प्रयास” मा थिच्नुहोस् ।
neterror-proxy-resolve-failure-settings = यिनीहरू ठिक छ भन्ने सुनिश्चित गर्न प्रोक्सी सेटिङहरू जाँच गर्नुहोस्।
neterror-proxy-resolve-failure-connection = तपाईँको कम्प्युटरमा चलिरहेको सञ्जाल जडान छ भन्ने सुनिश्चितगर्नको लागि जाँच गर्नुहोस्।
neterror-proxy-resolve-failure-firewall = यदि तपाईँको क्म्प्युटर वा सञ्जाल कुनै फायरवाल अथवा प्रोक्सीबाट सुरक्षित गरिएको छ भने, { -brand-short-name } लाई वेब पहुँचको अनुमति छ भन्ने सुनिश्चित गर्नुहोस्।
neterror-proxy-connect-failure-settings = यिनीहरू ठिक छ भन्ने सुनिश्चित गर्नको लागि प्रोक्सी सेटिङहरू जाँच गर्नुहोस्।
neterror-proxy-connect-failure-contact-admin = प्रोक्सी सर्भरले काम गरिराखेको छ भन्ने सुनिश्चत गर्न आफ्नो सञ्जाल प्रशासकसँग सम्पर्क गर्नुहोस्।
neterror-content-encoding-error = कृपया यो समस्याको जानकारी गराउन वेबसाइट धनीलाई सम्पर्क गर्नुहोस् ।
neterror-unsafe-content-type = कृपया यो समस्याको जानकारी गराउन वेबसाइट धनीलाई सम्पर्क गर्नुहोस् ।
neterror-nss-failure-not-verified = प्राप्त गरेको तथ्याङ्कको प्रमाणीकरण गर्न नसकेको हुँदा तपाईँले हेर्न खोजिरहनुभएको पृष्ठ देखाउन सकिएन ।
neterror-nss-failure-contact-website = कृपया वेबसाइट मालिकलाई यो समस्याको बारेमा जानकारी गराउनुहोस् ।
neterror-corrupted-content-intro = डाटा ट्रान्समिसनमा खराबी भएको पत्ता लागेकोले तपाईँले हेर्न खोज्नु भएको पृष्ठ देखाउन मिलेन।
neterror-corrupted-content-contact-website = कृपया वेबसाइट मालिकलाई यस खराबीको बारेमा जानकारी दिन सम्पर्क गर्नुहोस्।
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = अग्रसर जानकारी: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ले सुरक्षा टेक्नोलोजी चलाउछ जुन मिति गुज्रेको छ र आक्रमण प्रति असुरक्षित छ। हमलाकारीले गोप्य कुरा सजिलै खोल्न सक्छ जुन तपाईँले सुरक्षित छ भनेर सोच्नु हुन्छ। वेबसाइट मुख्य प्रबन्धकले साइट हेर्नु भन्दा पहिले सर्भर निर्धारित गर्नु पर्छ।
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Error code: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = यो ठेगाना सामान्य रूपमा वेब ब्राउजिङ्ग भन्दा अन्य प्रयोजनको लागि प्रयोग गरिन्छ।जसले एउटा नेटवर्क पोर्टको उपयोग गर्दछ। { -brand-short-name } ले तपाईँको सुरक्षाको लागि अनुरोध रद्द गरेको छ।
