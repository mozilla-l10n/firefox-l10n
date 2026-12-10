# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }  کوں پتہ لڳے جو سرور ایں پتے دی درخواست کوں ایں طراں ری ڈائریکٹ کریندا پیا ہے جیڑھا کݙاہیں مکمل کائنا تھیسے۔
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } نیں جاݨدا جو سرور دے نال کیویں ڳاندھݨا ہے۔
browser-neterror-short-desc-net-reset = ورقہ لوڈ تھیندے ویلھے سرور دے نال کنکشن ری سیٹ تھی ڳیا۔
browser-neterror-short-desc-net-offline = { -brand-short-name } ایں ویلھے آف لائن موڈ وِچ ہے تے ویب براؤز نہیں کر سڳدا۔
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } اینجھا پراکسی سرور استعمال کرݨ کیتے تشکیل ہے جیڑھا ملدا نہیں پیا۔
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } اینجھا پراکسی سرور استعمال کرݨ کیتے تشکیل ہے جیڑھا کنکشن نہیں ݙیندا پیا۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } کوں { $url } تے فائل نہیں ملی۔

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = اساں { $hostname } سرور نال رابطہ قائم نہیں کر سڳدے۔
browser-neterror-short-desc-net-timeout = { $hostname } تے سرور جواب ݙیوݨ اِچ ٻہوں زیادہ وقت گھندا پیا ہے۔

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } تے سرور دے نال کنکشن نہیں بݨا سڳدا۔
browser-neterror-short-desc-net-interrupt = جݙاں ورقہ لوڈ تھیندا پیا ہا تاں { $hostAndPort } نال کنکشن خراب تھی ڳیا ہا۔

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = فائر فاکس نہیں ڄاݨدا جو ایں ایڈریس کوں کیویں کھولݨا ہے، کیوں جو ہیٹھ درج پروٹوکولز وِچوں ہک ({ $protocols }) کہیں پروگرام نال وابستہ کائنی یا ایں تناظر وِچ ایندی اجازت کائنی۔
