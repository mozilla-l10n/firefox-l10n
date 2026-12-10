# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = فایرفاکس متوجه شد که کارگزار درخواست را طوری تغییر مسیر می‌دهد که هیچ‌گاه تمام نخواهد شد.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } نمی‌داند چطور با این سرور ارتباط برقرار کند.
browser-neterror-short-desc-net-reset = اتصال به کارگزار هنگام دریافت صفحه قطع شد.
browser-neterror-short-desc-net-offline = فایرفاکس هم‌اکنون در حالت اتصال برون‌خط است و نمی‌تواند وب را مرور کند.
browser-neterror-short-desc-proxy-resolve-failure = فایرفاکس پیکربندی شده تا از کارگزار پیشکاری استفاده کند که قادر به یافتن آن نیست.
browser-neterror-short-desc-proxy-connect-failure = فایرفاکس پیکربندی شده تا از کارگزار پیشکاری استفاده کند که از اتصال خودداری می‌کند.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = فایرفاکس قادر به یافتن پرونده { $url } نمی‌باشد.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ما نمی‌توانیم به سرور در { $hostname } وصل شویم.
browser-neterror-short-desc-net-timeout = دریافت پاسخ از کارگزار «{ $hostname }» بیش از اندازه طول می‌کشد.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = فایرفاکس نمی‌تواند اتصالی با کارگزار «{ $hostAndPort }» برقرار کند.
browser-neterror-short-desc-net-interrupt = هنگام دریافت پرونده، اتصال به { $hostAndPort } به صورت غیر منتظره پایان یافت.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = فایرفاکس نمیداند این آدرس را چطور باز کند، به دلیل اینکه یکی از پروتکلهای مقابل ({ $protocols }) مرتبط به هیچ برنامه‌ای نیست یا در این شرایط مجاز به استفاده نیست.
