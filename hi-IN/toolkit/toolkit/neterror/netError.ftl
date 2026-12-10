# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = पृष्ठ की लोडिंग में समस्या
certerror-page-title = खतरा: आगे संभावित सुरक्षा जोखिम है
neterror-blocked-by-policy-page-title = ब्लॉक किया हुआ पृष्ट
neterror-captive-portal-page-title = नेटवर्क के लिए लॉग इन करें
neterror-dns-not-found-title = सर्वर नहीं मिला
neterror-malformed-uri-page-title = अवैध URL

## Error page actions

neterror-advanced-button = विस्तृत…
neterror-copy-to-clipboard-button = क्लिपबोर्ड पर पाठ की नक़ल करें
neterror-learn-more-link = अधिक जानें…
neterror-open-portal-login-page-button = ओपन नेटवर्क लॉगिन पृष्ठ
neterror-override-exception-button = जोखिम को स्वीकार करें और जारी रखें
neterror-pref-reset-button = तयशुदा सेटिंग्स पुरानी स्थिति में लाएं
neterror-return-to-previous-page-button = पीछे जाएँ
neterror-return-to-previous-page-recommended-button = पीछे जाएँ (निर्देशित)
neterror-view-certificate-link = प्रमाणपत्र देखें

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = लगता है आपकी नेटवर्क सिक्योरिटी के कारण यह हो रहा है. क्या आप चाहते हैं कि आपकी सेटिंग पुरानी स्थिति में आ जाए?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = कृपया जाँचें कि URL सही है और पुन: प्रयास करें.
neterror-short-desc-redirect-loop = इस URL के लिए पुनर्निर्देशन सीमा अधिक हो गया. आग्रहित पृष्ठ के अपलोड में असमर्थ. यह कुकीज़ के कारण हो सकता है जो रोके गए हैं.
neterror-short-desc-net-reset = दस्तावेज में कोई आंकड़ा नहीं है
neterror-short-desc-not-cached = अब यह दस्तावेज़ उपलब्ध नहीं है.
neterror-short-desc-net-offline = यह दस्तावेज़ ऑफ़लाइन रहने के दौरान दिखाया नहीं जा सकता है. ऑनलाइन होने के लिए, फ़ाइल मेन्यू से ऑफ़लाइन काम करें अनचेक करें.
neterror-short-desc-is-printing = दस्तावेज़ बदल नहीं सकता है जब छपाई या छपाई पूर्वावलोकन की स्थिति में रहता है.
neterror-short-desc-proxy-resolve-failure = आपके द्वारा विन्यस्त प्रॉक्सी सर्वर नहीं मिल सका. कृपया अपनी प्रॉक्सी सेटिंग जाँचें और फिर कोशिश करें.
neterror-short-desc-proxy-connect-failure = कनेक्शन अस्वीकार किया गया था जब आपके द्वारा विन्यस्त प्रॉक्सी सर्वर के संपर्क का प्रयास किया गया था. कृपया अपनी प्रॉक्सी सेटिंग जाँचें और फिर कोशिश करें.
neterror-short-desc-unsafe-content-type = पृष्ठ जिसे आप देखने की कोशिश कर रहे हैं नहीं दिखाया जा सकता है क्योंकि यह एक ऐसे फाइल प्रकार को समाहित करता है जो खोलने के लिए सुरक्षित नहीं है. कृपया वेबसाइट मालिक को इस समस्या के बारे में उन्हें बताने के लिए संपर्क करें.
neterror-short-desc-csp-blocked = इस पेज की एक सामग्री सुरक्षा नीति है जो इसे इस तरह लोड होने से रोकता हैं.
neterror-short-desc-inadequate-security = वेबसाइट ने अपर्याप्त स्तर की सुरक्षा से समझौता करने की कोशिश की.
neterror-short-desc-denied-port-access = पोर्ट संख्या में पहुँच सुरक्षा कारणों से निष्क्रिय किया गया है.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = फ़ाइल { $url } नहीं मिल सकता है. कृपया स्थान जाँचें और फिर कोशिश करें.
neterror-short-desc-file-access-denied = { $url } पर फ़ाइल पढ़ने योग्य नहीं है.
neterror-short-desc-corrupted-content = इस साईट ने { $url } पर नेटवर्क प्रोटोकॉल उल्लंघन का अनुभव किया जिसे सुधारा नही जा सकता है.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } नहीं मिल सका. कृपया नाम जाँचें और फिर कोशिश करें.
neterror-short-desc-net-timeout = { $hostname } को संपर्क के प्रयास के दौरान संक्रिया का समय समाप्त हो गया.
neterror-short-desc-malware-blocked = { $hostname } पर के वेबसाइट को एक हमला साइट के रूप में रिपोट किया गया है और आपके सुरक्षा वरीयता के आधार पर रोका गया है.
neterror-short-desc-unwanted-blocked = { $hostname } पर के वेबसाइट को एक अवांछित सॉफ्टवेयर की सेवा के रूप में रिपोट किया गया है और आपके सुरक्षा वरीयता के आधार पर रोका गया है.
neterror-short-desc-deceptive-blocked = { $hostname } पर के वेबसाइट को एक हमला साइट के रूप में रिपोट किया गया है और आपके सुरक्षा वरीयता के आधार पर रोका गया है.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = कनेक्शन { $hostAndPort } को संपर्क के दौरान अस्वीकृत किया गया था.
neterror-short-desc-net-interrupt = { $hostAndPort } कनेक्शन अप्रत्याशित रूप से बंद हो गया. कुछ आंकड़ा हस्तांतरित हो सकता है.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = इनमें से एक ({ $protocols }) एक पंजीकृत प्रोटोकॉल नहीं है या इस संदर्भ में अनुमतिप्राप्त नहीं है.

## Specific error messages

neterror-generic-error = { -brand-short-name } कुछ कारणों से इस पृष्ठ को लोड नहीं किया जा सकता है.
neterror-load-error-try-again = यह साइट अस्थायी रूप से अनुपलब्ध या अत्यधिक व्यस्त हो सकती है! कुछ क्षणों में फिर कोशिश करें.
neterror-load-error-connection = यदि आप किसी पृष्ठ को लोड करने में असमर्थ हैं, अपने कंप्यूटर प्रसार संयोजन की जांच करें.
neterror-load-error-firewall = यदि आपका कंप्यूटर या प्रसार किसी फायरवाल या प्रॉक्सी से संरक्षित है, सुनिश्चित करें कि { -brand-short-name } वेब अभिगमन के लिए अनुमति प्राप्त है.
neterror-captive-portal = इंटरनेट एक्सेस करने से पहले आपको इस नेटवर्क में लॉग इन करना होगा.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = कैपिटलाइजेशन या दूसरी टाइपिंग त्रुटि के लिए फाइल नाम जांचें.
neterror-file-not-found-moved = जाँचे यह देखने के लिए कि फाइल खिसकाया, फिर नामकरण किया अथवा मिटाया गया था.
neterror-access-denied = यह हटाया, खिसकाया गया हो सकता है या फ़ाइल अनुमति पहुँच प्रतिबाधित कर सकती हैं.
neterror-unknown-protocol = आप अन्य साफ्टवेयर को इस पता को खोलने के लिए संस्थापित कर सकते हैं.
neterror-redirect-loop = यह समस्या कभी कभी कुकी को स्वीकार करने या निष्क्रिय करने के कारण होता है.
neterror-not-cached-intro = The requested document is not available in { -brand-short-name }'s cache.
neterror-not-cached-sensitive = As a security precaution, { -brand-short-name } does not automatically re-request sensitive documents.
neterror-not-cached-try-again = Click Try Again to re-request the document from the website.
neterror-net-offline = "फिर कोशिश करें” को ऑनलाइन अवस्था में जाने के लिए दबाएँ और पृष्ठ फिर लोड करें.
neterror-proxy-resolve-failure-settings = प्रॉक्सी सेटिंग की जाँच सुनिश्चित करने के लिए करें कि वे सही हैं.
neterror-proxy-resolve-failure-connection = सुनिश्चित करने के लिए जाँचें कि आपके कंप्यूटर के पास कार्यशील संजाल कनेक्शन है.
neterror-proxy-resolve-failure-firewall = यदि आपका कंप्यूटर या संजाल फायरवाल या प्रॉक्सी से सुरक्षित है, सुनिश्चित करें कि { -brand-short-name } को वेब के अभिगम के लिए अनुमति प्राप्त है.
neterror-proxy-connect-failure-settings = प्रॉक्सी सेटिंग की जाँच सुनिश्चित करने के लिए करें कि वे सही हैं.
neterror-proxy-connect-failure-contact-admin = अपने संजाल प्रशासक को जांचे सुनिश्चित करने के लिए प्रॉक्सी सर्वर काम कर रहा है.
neterror-content-encoding-error = कृपया वेबसाइट मालिक से उन्हें इस समस्या के बारे में बताने के लिए संपर्क करें.
neterror-unsafe-content-type = कृपया वेबसाइट मालिक से उन्हें इस समस्या के बारे में बताने के लिए संपर्क करें.
neterror-nss-failure-not-verified = पृष्ठ जिसे आप देखने की कोशिश कर रहे हैं नहीं दिखाया जा सकता है क्योंकि प्राप्त आंकड़ा की प्रमाणिकता जांची नहीं जा सकी.
neterror-nss-failure-contact-website = कृपया वेब साइट मालिक को इस समस्या के बारे में सूचित करने के लिए संपर्क करें.
neterror-corrupted-content-intro = पृष्ठ जिसे आप देखने की कोशिश कर रहे हैं नहीं दिखाया जा सकता है क्योंकि आंकड़ा संचारण में त्रुटि पाया गया.
neterror-corrupted-content-contact-website = कृपया वेबसाइट मालिक को इस समस्या के बारे में सूचित करने के लिए संपर्क करें.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = उन्नत जानकारी: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> सुरक्षा तकनीक का उपयोग करता है जो पुराना और आक्रमण हेतु भेद्य है. एक भेदी आसानी से वो सूचना प्रत्यक्ष कर सकता है जिसे आप सुरक्षित समझते हैं. वेबसाइट प्रशासक को आपके साईट देखने से पहले सर्वर ठीक करना होगा.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = त्रुटि कोड: NS_ERROR_NET_INADEQUATE_SECURITY
certerror-what-can-you-do-about-it-title = आप इसके लिए क्या कर सकते हैं?

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = यह पता एक संजाल पोर्ट का प्रयोग करता है जो कि वेब ब्रॉउजिंग के अलावे सामान्य रूप से प्रयुक्त होता है. { -brand-short-name } ने आपकी सुरक्षा के लिये आग्रह रद्द कर दिया है.
