# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } نے اخز کیو ہے کہ پیش کار اس پتے کے لیے درخواست ایسے طریقے سے بھیج رہا ہے جو کبھی مکمل نہیں ہو گا۔
browser-neterror-short-desc-net-reset = صفح لوڈ ہوتے وقت پیش کار کے ساتھ کنکشن ری سیٹ ہو گیا۔
browser-neterror-short-desc-net-offline = { -brand-short-name } اس وقت آف لائن موڈ میں ہے اور ویب نہیں براوز کر سکتا۔
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ایسا پراکسی پیش کار استعمال کرنے کے لیے تشکیل ہے جو مل نہیں رہا۔
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ایسا پراکسی پیش کار استعمال کرنے کے لیے تشکیل ہے جو کنکشن نہیں کرنے دے رہا۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } کو { $url } پر مسل نہیں ملی۔

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ہم { $hostname } سرور سے رابطہ قائم نہیں کرسکتے ہیں۔
browser-neterror-short-desc-net-timeout = { $hostname } پر پیش کار جواب دینے میں بہت دیر لے رہا ہے۔

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } پر پیش کار کے ساتھ کنکشن نہیں بنا سکتا۔
browser-neterror-short-desc-net-interrupt = { $hostAndPort } کے ساتھ کنکشن صفح لوڈ ہوتے ہوئے خراب ہو گئی۔

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } کو معلوم نہیں ہے کہ یہ پتہ کس طرح کھولے کیوں کہ مندرجہ ذیل پروٹوکول ({ $protocols }) میں سے کوئی ایک کسی پروگرام کے ساتھ متصل نہیں یا پھر اس سیاق میں اس کی اجازت نہیں۔
