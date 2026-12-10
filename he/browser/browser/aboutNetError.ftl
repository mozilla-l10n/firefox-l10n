# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } זיהה שהשרת מכוון מחדש את הבקשה עבור כתובת זו בצורה שלא תושלם לעולם.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } לא יודע כיצד לתקשר עם השרת.
browser-neterror-short-desc-net-reset = החיבור לשרת אותחל בזמן שהדף נטען.
browser-neterror-short-desc-net-offline = { -brand-short-name } נמצא כעת במצב לא־מקוון ואינו יכול לגלוש באינטרנט.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } מוגדר להשתמש בשרת מתווך שלא ניתן למצוא אותו.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } מוגדר להשתמש בשרת מתווך המסרב לחיבורים.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } לא מצא את הקובץ ב־{ $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = לא ניתן לתקשר עם השרת בכתובת { $hostname }.
browser-neterror-short-desc-net-timeout = לשרת בכתובת { $hostname } לוקח זמן רב מדי להגיב.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } לא יכול ליצור קשר עם השרת ב־{ $hostAndPort }.
browser-neterror-short-desc-net-interrupt = החיבור אל { $hostAndPort } הופסק בזמן שהדף נטען.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } אינו יודע כיצד לפתוח את כתובת זו, מאחר שאחד מהפרוטוקולים הבאים ({ $protocols }) אינו משוייך עם שום יישום או שאינו מורשה בהקשר זה.
