# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = फायरफाक्स जाँचलक जे सर्वर एहि पता कलेल आग्रह केँ फेर निर्देशित कएलकाह ओ रूपेँ जे ई कहिओ पूर्ण नहि हाएत.
browser-neterror-short-desc-net-reset = पृष्ठ लोड होबाक दौरान सर्वर मे संबंधन फेर सेट कएल गेल छल.
browser-neterror-short-desc-net-offline = फायरफाक्स आफलाइन मोड मे अछि आओर वेब ब्राउज नहि कए सकैत अछि.
browser-neterror-short-desc-proxy-resolve-failure = फायरफाक्स एकटा प्राक्सी सर्वरक प्रयोगक लेल विन्यस्त कएल गेल अछि जे पाएल नहि जाए सकैत अछि.
browser-neterror-short-desc-proxy-connect-failure = फायरफाक्स केँ प्राक्सी सर्वरक प्रयोग करबाक कलेल विन्यस्त कएल अछि जे संबंधन अस्वीकृत कए रहल अछि.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = फायरफाक्स { $url } पर फाइल नहि खोजि सकैत अछि.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } पर सर्वर अनुक्रिया देबमे बहुत बेसी समय लैछ.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = फायरफाक्स सर्वर मे { $hostAndPort } पर संबंधन स्थापित नहि कए सकैत अछि.
browser-neterror-short-desc-net-interrupt = { $hostAndPort } मे संबंधन मे पृष्ठ लोडिंगक समय बाधा आएल.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = फायरफाक्स पता केँ खोलनाइ नहि जानैत अछि, किएक प्रोटोकाल ({ $protocols }) मे सँ एकटा ककरो प्रोग्राम सँ नहि जुड़ल अछि अथवा इ संदर्भ मे अनुमतिप्राप्त नहि अछि.
