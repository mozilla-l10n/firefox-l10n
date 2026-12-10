# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = هەڵە لە بارکردنی پەڕگە
certerror-page-title = ئاگاداربە: کێشەیەکی مەترسیدار لە پێشە
neterror-captive-portal-page-title = بچۆ ناو ڕایەڵە
neterror-dns-not-found-title = ڕاژە نەدۆزرایەوە
neterror-malformed-uri-page-title = بەستەر نەگونجاوە

## Error page actions

neterror-advanced-button = پێشکەوتوو...
neterror-open-portal-login-page-button = پەڕەی چوونەناوی ڕایەڵە بکەرەوە
neterror-override-exception-button = مەترسیەکە وەردەگرم و بەردەوام بە
neterror-return-to-previous-page-button = بڕۆ دواوە
neterror-return-to-previous-page-recommended-button = بڕۆ دواوە (پێشنیارکراوە)
neterror-view-certificate-link = بڕوانامە پیشان بدە

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = تکایە دڵنیابە رەوە بەستەرەکە ڕاستە و هەڵ بدەرەوە.
neterror-short-desc-net-reset = بەڵگەنامە هیچ زانیارییەکی تێدانیە.
neterror-short-desc-not-cached = بەڵگەنامە چیتر بەردەست نیە.
neterror-short-desc-net-offline = بەڵگەنامە ناتوانرێت پیشان بدرێت کاتێک دەرهێڵی، بۆ ئەوەی بچیتە سەر هێڵ، کارکردن بەدەرهێڵ ناکارابکە لە پێڕستی پەڕگەوە.
neterror-short-desc-is-printing = بەڵگەنامە ناتوانرێت بگۆڕدرێت کاتێک چاپ دەکرێت یان پێشبینینی چاپی بۆ دەکرێت.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = پەڕگەی { $url } ناتوانرێت بدۆزرێتەوە. تکایە دڵنیابە لە شوێنی پەڕگەکە و دووبارە هەوڵبدەرەوە.
neterror-short-desc-file-access-denied = پەڕگە لە ناو { $url } ناتوانرێت بخوێندرێتەوە.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } نەتوانرا بدۆزرێتەوە. تکایە دڵنیابە لە ناوەکەی و دووبارە هەوڵ بدەرەوە.
neterror-short-desc-net-timeout = کارەکە کاتی بەسەرچوو کاتێک هەوڵ درا پەیوەندی بکرێت بە { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = پەیوەندی ڕەتکرایەوە کاتێک هەوڵدرا پەیوەندیبکرێت { $hostAndPort }.
neterror-short-desc-net-interrupt = پەیوەندی لەگەڵ { $hostAndPort } هەڵوەشایەوە بە شێوەیەکی چاوەڕوان نەکراو. هەندێک لە زانیارییەکان لەوانەیە گواسترابێتەوە.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = یەکێک لەمانە ({ $protocols }) پرۆتۆکۆڵی تۆمارکراو نیە یان ڕێگە پێنەدراوە لەم ناوەڕۆکە.

## Specific error messages

neterror-generic-error = { -brand-short-name } ناتوانێت پەڕگە باربکات لەبەر چەند هۆکارێک.
neterror-captive-portal = پێویستە پێش ئەوە بچیتە ژوورەوە بۆ ئەوەی بتوانی دەستت بگات بە ئینتەرنێت.
