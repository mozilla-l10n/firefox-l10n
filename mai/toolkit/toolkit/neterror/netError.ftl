# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = पृष्ठक लोडिंगमे समस्या

## Error page actions

neterror-learn-more-link = आओर जानू…

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = ई URL क लेल पुनर्निर्देशन सीमा  बेसी  हो गेल. आग्रहित पृष्ठ क अपलोड मे असमर्थ. ई कुकीज़ क कारण हो सकैत  अछि  जे रोके गए  अछि .
neterror-short-desc-net-reset = दस्तावेज मे कोनो आंकड़ा नहि  अछि
neterror-short-desc-not-cached = This document is no longer available.
neterror-short-desc-net-offline = ई दस्तावेज़ आफ़लाइन रहने क दौरान देखाओल नहि जा सकैत  अछि . आनलाइन हए क लेल, फाइल मेनू सँ आफलाइन काज करू अनचेक  करू .
neterror-short-desc-is-printing = दस्तावेज़ बदैल नहि सकैत  अछि  जखन छपाइ अथवा छपाइ पूर्वावलोकन क स्थिति मे रहता  अछि .
neterror-short-desc-proxy-resolve-failure = अहाँक द्वारा विन्यस्त प्राक्सी सर्वर नहि मिल सकल. कृप्या अपन प्राक्सी सेटिंग जाँचू आओर फेर कोशिश  करू .
neterror-short-desc-proxy-connect-failure = कनेक्शन अस्वीकार कएल गेल छला जखन अहाँक द्वारा विन्यस्त प्राक्सी सर्वर क संपर्क क प्रयास कएल गेल था. कृप्या अपन प्राक्सी सेटिंग जाँचू आओर फेर कोशिश  करू .
neterror-short-desc-unsafe-content-type = पृष्ठ जकरा अहाँ देखबाक कोशिश कए रहल छी नहि देखाओल जाए सकैत अछि किएक ई एकटा एहिना फाइल प्रकार केँ समाहित करैत अछि जे खोलबाक लेल सुरक्षित नहि अछि. कृप्या वेबसाइट मालिक केँ एहि समस्याक संबंध मे हुनका बताबैक लेल संपर्क करू.
neterror-short-desc-csp-blocked = एहि पेज केर एकटा सामग्री सुरक्षा नीति अछि जे एकरा एहि तरहेँ अंतःस्थापित हए सँ रोकि रहल अछि.
neterror-short-desc-denied-port-access = पोर्ट सँख्या मे पहुँच सुरक्षा कारणों सँ निष्क्रिय कएल गेल  अछि .

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = फाइल { $url } नहि मिल सकैत  अछि . कृप्या स्थान जाँचू आओर फेर कोशिश  करू .

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = { $hostname } केँ संपर्क क प्रयास क दौरान संक्रिया क समय समाप्त हो गेल.
neterror-short-desc-malware-blocked = { $hostname } पर कए वेबसाइट केँ एकटा हमला साइटक रूपेँ रिपोट कएल गेल अछि आओर अहाँक सुरक्षा वरीयताक आधार पर रोकल गेल अछि.
neterror-short-desc-unwanted-blocked = { $hostname } पर कए वेबसाइट केँ एकटा हमला साइटक रूपेँ रिपोट कएल गेल अछि आओर अहाँक सुरक्षा वरीयताक आधार पर रोकल गेल अछि.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = कनेक्शन { $hostAndPort }  केँ संपर्क क दौरान अस्वीकृत कएल गेल था.
neterror-short-desc-net-interrupt = { $hostAndPort } कनेक्शन अप्रत्याशित रूप सँ बन्न हो गेल. किछु आंकड़ा हस्तांतरित हो सकैत  अछि .

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = एकरामे सँ एक गोट({ $protocols }) पंजीकृत प्रोटोकाल नहि अछि अथवा ई संदर्भमे अनुमतिप्राप्त नहि अछि.

## Specific error messages

neterror-generic-error = { -brand-short-name } किछु कारणक लेल एहि पृष्ठ केँ लोड नहि कए सकैत अछि .
neterror-load-error-try-again = साइट अस्थायी रूपसँ अनुपलब्ध वा अत्यधिक व्यस्त भए सकैत अछि. किछु कालमे फेर कोशिश करू.
neterror-load-error-connection = जों अहाँ केकरो पृष्ठ कए लोड करबामे असमर्थ छी,  अपन कंप्यूटर सँजाल संयोजनक जाँच करू.
neterror-load-error-firewall = जों अहाँक कंप्यूटर वा सँजाल केकरो फायरवाल वा प्राक्सीस संरक्षित अछि , सुनिश्चित करू जे { -brand-short-name } वेबक पहुँचबाक लेल अनुमति प्राप्त अछि.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = कैपिटलाइजेशन अथवा दूसरी टाइपिंग त्रुटि क लेल फाइल नाम जाँचू.
neterror-file-not-found-moved = जाँचे ई देखब क लेल जे फाइल खिसकलया, फेर नामकरण कएल अथवा मेटायल गेल छल.
neterror-unknown-protocol = अहाँ आन साफ्टवेयर कए एहि पता कए खोलबाक लेल स्थापित कए सकैत छी.
neterror-redirect-loop = ई समस्या कहियो-कहियो कुकीक स्वीकार करब वा निष्क्रिय करबाक कारण होइत अछि.
neterror-not-cached-intro = The requested document is not available in { -brand-short-name }'s cache.
neterror-not-cached-sensitive = As a security precaution, { -brand-short-name } does not automatically re-request sensitive documents.
neterror-not-cached-try-again = Click Try Again to re-request the document from the website.
neterror-net-offline = "फेर कोशिश करू” केँ आनलाइन अवस्थामे जएबाक लेल दबाउ आओर पृष्ठ फेर लोड करू.
neterror-proxy-resolve-failure-settings = प्राक्सी सेटिंगक जाँच सुनिश्चित करबाक लेल करू जे ओ सही अछि.
neterror-proxy-resolve-failure-connection = सुनिश्चित करबाक लेल जाँचू जे अहाँक कंप्यूटरक पास कार्यशील सँजाल कनेक्शन अछि .
neterror-proxy-resolve-failure-firewall = जों अहाँक कंप्यूटर वा सँजाल फायरवाल वा प्राक्सीसँ सुरक्षित अछि, सुनिश्चित करू कि { -brand-short-name } क वेबक अभिगमक लेल अनुमति प्राप्त अछि.
neterror-proxy-connect-failure-settings = प्राक्सी सेटिंगक जाँच सुनिश्चित करबाक लेल करू कि ओ सही अछि .
neterror-proxy-connect-failure-contact-admin = अपन सँजाल प्रशासक कए जाँचू सुनिश्चित करबाक लेल प्राक्सी सर्वर काज कए रहल अछि.
neterror-content-encoding-error = कृपया वेबसाइट मालिक सँ हुनका एहि समस्याक संबंधमे बताबैक लेल संपर्क करू.
neterror-unsafe-content-type = कृपया वेबसाइट मालिक सँ हुनका एहि समस्याक संबंधमे बताबैक लेल संपर्क करू.
neterror-nss-failure-not-verified = पृष्ठ जेकरा अहाँ देखबाक कोशिश कए रहल छी नहि देखाओल जाए सकैत अछि किएक प्राप्त आंकड़ा क प्रमाणिकता जांचल नहि जाए सकल.
neterror-nss-failure-contact-website = कृपया वेब साइट मालिक कए एहि समस्याक संबंध मे सूचित करबाक लेल संपर्क करू.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = ई पता एकटा सँजाल पोर्टक प्रयोग करैत अछि जे वेब ब्राउजिंगक अलावा सामान्य रूपसँ प्रयुक्त होइछ. फायरफाक्स अहाँक सुरक्षा  कलेल आग्रह रद्द कए देने अछि.
