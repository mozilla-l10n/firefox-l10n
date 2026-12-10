# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = सर्भरले अनुरोधलाई यसप्रकारले पुनःनिर्देशित गरिरहेको छ कि यो कहिल्यैँ पनि पूरा हुँदैन भन्ने कुरा { -brand-short-name } ले पत्ता लगाएको छ।
browser-neterror-short-desc-net-reset = पेज लोड हुदै गर्दा सर्भरको जडान रिसेट हुन पुगेको छ।
browser-neterror-short-desc-net-offline = { -brand-short-name } अफलाइन मोडमा छ र वेब ब्राउज गर्न सक्दैन।
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } लाई प्रोक्सी चलाउन मिलाइएको छ जुन भेट्टाउन सकिएन ।
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } लाई प्रोक्सी चलाउन मिलाइएको छ जसले सम्पर्क अस्विकार गर्दै छ ।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ले { $url } मा भएको फाइल भेट्टाउन सकेन ।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = हामी { $hostname } मा भएको सर्भर सँग जडान गर्न सक्दैनौ ।
browser-neterror-short-desc-net-timeout = { $hostname } को सर्भर ले प्रतिक्रिया दिन धेरै समय लगाउदै छ ।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ले { $hostAndPort } मा सम्पर्क स्थापना गर्न सकेन।
browser-neterror-short-desc-net-interrupt = पेज लोड भैरहेको बेलामा { $hostAndPort } सँगको सम्बन्धमा रोकावट आएको छ।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } लाई यो ठेगाना खोल्न आउँदैन, किनभने निम्न प्रोटोकल ({ $protocols }) को एक कुनै कार्यक्रमसँग सम्बन्ध छैन वा यस सन्दर्भमा अनुमति छैन।
