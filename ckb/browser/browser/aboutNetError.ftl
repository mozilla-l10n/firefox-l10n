# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } دۆزیویەتییەوە کە ڕاژەکار داواکاریی ئەم ناونیشانە وا ئاراستە دەکاتەوە کە هیچ کات تەواو ناکرێت.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } نازانێت چۆن پەیوەندی بە ڕاژە بگرێت.
browser-neterror-short-desc-net-reset = پەیوەندی گرتن بەم ڕاژەیەوە دیسانەوە ڕێک خرا کاتێک کە پەڕە دووبارە بار دەکرێتەوە.
browser-neterror-short-desc-net-offline = { -brand-short-name } ئێستا لە دۆخی دەرهێڵدایە و ناتوانێت وێب بگەڕێت.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } بە شێوەیەک ڕێک خراوە کە ڕاژەکارێکی بریکار بەکار بهێنێت کە ناتوانرێت بدۆزرێتەوە.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } بە شێوەیەک ڕێکخراوە کە ڕاژەکارێکی بریکار بەکار بهێنێت بەڵام پەیوەندییەکان ڕەتدەکاتەوە ئەو ڕاژەکارە.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ناتوانێت پەڕگە بدۆزێتەوە لە { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ناتوانین پەیوەندی بکەین بە ڕاژەوە لە { $hostname }.
browser-neterror-short-desc-net-timeout = ڕاژەکار لە { $hostname }دا کاتێکی زۆری بۆ وڵامدانەوە پێ دەچێت.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ناتوانێت پەیوەندی بە ڕاژەکارەوە دابمەزرێنێت لە { $hostAndPort }دا.
browser-neterror-short-desc-net-interrupt = پەیوەندی بچرا بۆ { $hostAndPort } کاتێک کە پەڕە بار دەکرا.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } نازانێت چۆن ئەم ناونیشانە بکاتەوە، چونکە یەکێک لە پرۆتۆکۆلەکانی دوایی { $protocols } لەگەڵ هیچ یەک لە بەرنامەکان هاوپەیوەند نییە یان لەم ناوەڕۆکەدا ڕێگەپێدراو نییە.
