# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } تشخیص داده است که کارساز درخواست این نشانی را طوری تغییر مسیر می‌دهد که هرگز به پایان نمی‌رسد.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } نمی‌داند چطور با این سرور ارتباط برقرار کند.
browser-neterror-short-desc-net-reset = اتصال به کارگزار هنگام دریافت صفحه قطع شد.
browser-neterror-short-desc-net-offline = { -brand-short-name } اکنون در حالت برون‌خط است و نمی‌تواند وب را مرور کند.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } طوری پیکربندی شده است که از کارساز پیشکاری استفاده کند که پیدا نمی‌شود.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } طوری پیکربندی شده است که از کارساز پیشکاری استفاده کند که اتصال‌ها را رد می‌کند.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } نمی‌تواند پرونده را در { $url } پیدا کند.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ما نمی‌توانیم به سرور در { $hostname } وصل شویم.
browser-neterror-short-desc-net-timeout = دریافت پاسخ از کارگزار «{ $hostname }» بیش از اندازه طول می‌کشد.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } نمی‌تواند با کارساز { $hostAndPort } اتصال برقرار کند.
browser-neterror-short-desc-net-interrupt = هنگام دریافت پرونده، اتصال به { $hostAndPort } به صورت غیر منتظره پایان یافت.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } نمی‌داند این نشانی را چگونه بگشاید، چون یکی از این پروتکل‌ها ({ $protocols }) به هیچ برنامه‌ای مرتبط نیست یا در این موقعیت مجاز نیست.
