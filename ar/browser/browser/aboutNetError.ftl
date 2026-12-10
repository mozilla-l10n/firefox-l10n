# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = وجد { -brand-short-name } أن الخادوم يعيد توجيه الطلب بشكل تعذر معه أن يكتمل.
browser-neterror-short-desc-client-socket-misconfiguration = لا يعرف فَيَرفُكس كيف يتصل بالخادوم.
browser-neterror-short-desc-net-reset = صُفِّر الاتصال بالخادوم أثناء تحميل الصّفحة.
browser-neterror-short-desc-net-offline = يعمل { -brand-short-name } حاليًا بالوضع دون اتصال و لا يمكنه تصفح الوِب.
browser-neterror-short-desc-proxy-resolve-failure = ضُبط { -brand-short-name } ليستخدم خادومًا وسيطًا تعذر إيجاده.
browser-neterror-short-desc-proxy-connect-failure = ضُبط { -brand-short-name } ليستخدم خادومًا وسيطًا يرفض الاتصالات.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = لا يستطيع { -brand-short-name } أن يجد الملفّ في { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = تعذّر الاتصال بالخادوم في { $hostname }.
browser-neterror-short-desc-net-timeout = يستغرق الخادوم في { $hostname } وقتًا طويلًا ليستجيب.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = لا يستطيع { -brand-short-name } أن يؤسّس اتصالًا بالخادوم عند { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = قُوطِع الاتصال مع { $hostAndPort } أثناء تحميل الصفحة.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = لا يعرف { -brand-short-name } كيف يفتح هذا العنوان، لأن البروتوكول ({ $protocols }) ليس مربوطًا بأي برنامج أو ليس مسموحًا به في هذا السياق.
