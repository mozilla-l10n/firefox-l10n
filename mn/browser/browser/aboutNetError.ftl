# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Энэ хаяг руу дамжуулсан хүсэлт хэзээ ч гүйцээгдэхгүйг { -brand-short-name } олж тогтоолоо.
browser-neterror-short-desc-net-reset = Сервертэй хийсэн холболт хуудас дуудаж байх үед дахин шинэчлэгдлээ.
browser-neterror-short-desc-net-offline = { -brand-short-name } одоогоор салангид горимд байгаа тул вэб хуудсанд зорчиж чадахгүй.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } прокси сервер хэрэглэнэ гэж тохируулагдсан мөртлөө олж чадахгүй байна.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } прокси сервер хэрэглэнэ гэж тохируулагдсан боловч прокси нь холболтоос татгалзлаа.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } дээр буй файлыг олж чадахгүй байна.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } дээр буй сервер хариулах гэж их цаг авч байна.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } дээр буй сервертэй холбоо тогтоож чадахгүй байна.
browser-neterror-short-desc-net-interrupt = { $hostAndPort }-тэй хийсэн холболт хуудсыг дуудаж байх үед тасарлаа.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

