# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = सर्व्हर ह्या पत्त्याबाबतची विनंती कधिही पूर्णरीत्या पूर्ण करणार नाही असे { -brand-short-name } ला लक्षात आले आहे.
browser-neterror-short-desc-net-reset = पृष्ठ दाखल करतेवेळी सर्व्हरशी जोडणी पुन्हा स्थापित करण्यात आली.
browser-neterror-short-desc-net-offline = { -brand-short-name } ऑफलाईन मोडमधे आहे व वेब ब्राउझ करू शकत नाही.
browser-neterror-short-desc-proxy-resolve-failure = अस्तित्वात नसलेल्या प्रॉक्सी सर्व्हरचा वापर करण्याकरता { -brand-short-name } ला संरचीत केले गेले आहे.
browser-neterror-short-desc-proxy-connect-failure = जोडणी नकारणाऱ्या प्रॉक्सी सर्व्हरचा वापर करण्याकरता { -brand-short-name } ला संरचीत केले गेले आहे.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ला { $url } येथे फाइल आढळली नाही.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = आम्ही { $hostname } येथील सर्व्हरसोबत जोडणी करू शकत नाही.
browser-neterror-short-desc-net-timeout = { $hostname } येथील सर्व्हर प्रतिसाद देण्यास जास्त वेळ घेत आहे.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } येथील सर्व्हरशी { -brand-short-name } संपर्क स्थापीत करू शकले नाही.
browser-neterror-short-desc-net-interrupt = पृष्ठ दाखल करतेवेळी { $hostAndPort } शी संपर्क बाधीत होतो.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ला हा पत्ता कसा उघडायचा हे माहिती नाही, कारण खालील प्रोटोकॉल्स ({ $protocols }) कोणत्याही प्रोग्रामसह संलग्न नाही किंवा ह्या संदर्भात स्वीकार्य नाही.
