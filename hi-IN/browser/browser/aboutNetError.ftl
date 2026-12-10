# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ने जांचा है कि सर्वर ने इस पता के लिये आग्रह को फिर निर्देशित किया है उस रूप में कि यह कभी पूरा नहीं होगा.
browser-neterror-short-desc-net-reset = पृष्ठ लोड होने के दौरान सर्वर में संबंधन फिर सेट किया गया था.
browser-neterror-short-desc-net-offline = { -brand-short-name } ऑफलाइन मोड में है और वेब ब्रॉउज नहीं कर सकता है.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } एक प्रॉक्सी सर्वर के प्रयोग के लिये विन्यस्त किया गया है जो कि पाया नहीं जा सकता है.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } को प्रॉक्सी सर्वर का प्रयोग करने के लिये विन्यस्त किया है जो कि संबंधन अस्वीकृत कर रहा है.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } पर फाइल नहीं खोज सकता है.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = हम { $hostname } पर सर्वर कनेक्ट नही कर सकते हैं.
browser-neterror-short-desc-net-timeout = { $hostname } पर सर्वर अनुक्रिया देने में काफी लंबा समय लेता है.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } सर्वर में { $hostAndPort } पर संबंधन स्थापित नहीं कर सकता है.
browser-neterror-short-desc-net-interrupt = { $hostAndPort } में संबंधन में पृष्ठ लोडिंग के दौरान बाधा आई.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } पता को खोलना नहीं जानता है, क्योंकि वह पता को खोलना नहीं जानता है क्योंकि निम्नलिखित प्रोटोकॉल ({ $protocols }) में कोई एक किसी प्रोग्राम से नहीं जुड़ा है.
