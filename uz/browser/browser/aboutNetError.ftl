# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } serverning soʻralgan manzilni hech qachon tugamaydigan yoʻlga yoʻnaltirayotganligini aniqladi.
browser-neterror-short-desc-net-reset = Sahifa yuklanayotganda serverga ulanish uzilib qoldi.
browser-neterror-short-desc-net-offline = { -brand-short-name } hozida oflayn usuluda, shuning uchun internetni ko‘ra olmaysiz.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } topilmaydigan proksi serverdan foydalanishga moslangan.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ulanishlarni rad qiladigan proksi serverga moslangan.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } faylini topa olmadi.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } serveridan javob olish vaqti o‘tib ketdi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } serveriga ulana olmadi.
browser-neterror-short-desc-net-interrupt = { $hostAndPort }’ga ulanish sahifa yuklanayotganda uzilib qoldi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ushbu manzilni qanday ochishni bilmaydi,  chunki quyidagi protokollardan ({ $protocols }) biri hech qanday dastur bilan bog‘lanmagan yoki ushbu matnga ruxsat berilmagan.
