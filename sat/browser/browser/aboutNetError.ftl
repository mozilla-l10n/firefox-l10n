# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = ᱯᱷᱟᱭᱨᱚ ᱯᱷᱠᱥ ᱯᱟᱱᱛᱮ ᱚᱰᱚᱜ ᱟᱠᱟᱛ ᱟ ᱡᱮ ᱥᱨᱚᱣᱨᱚ ᱦᱚᱨᱚ ᱨᱮ ᱱᱚᱣᱟ ᱴᱷᱤᱠᱟᱹᱱᱟ ᱞᱟᱹᱜᱤᱫ ᱱᱮᱦᱚᱨᱚ ᱠᱩᱞ ᱨᱩᱣᱟᱲᱟ ᱚᱠᱟ ᱛᱤᱥ ᱦᱚᱸ ᱵᱟᱭ ᱯᱩᱨᱟᱹᱣ ᱟ ᱾
browser-neterror-short-desc-net-reset = ᱥᱟᱦᱴᱟ ᱞᱟᱫᱮᱜ ᱠᱟᱱ ᱛᱟᱦᱮᱱ ᱡᱚᱦᱚᱜ ᱥᱨᱚᱣᱨ ᱨᱮ ᱡᱚᱱᱚᱲᱟᱣ ᱫᱚᱦᱲᱟ ᱥᱟᱡᱟᱣ ᱞᱮᱱ ᱛᱟᱸᱦᱮᱱᱟ .
browser-neterror-short-desc-net-offline = { -brand-short-name } ᱱᱤᱛᱚᱜ ᱯᱷᱞᱟᱤᱱ ᱚᱵᱚᱥᱛᱟ ᱨᱮ ᱢᱮᱱᱟᱜ ᱟ ᱟᱨ ᱣᱮᱵ ᱵᱟᱭ ᱯᱟᱱᱛᱮ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱾
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ᱮᱲᱮ ᱥᱨᱚᱣᱨ ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨ ᱟᱠᱟᱱᱟ ᱚᱠᱟ ᱵᱟᱭ ᱧᱟᱢ ᱫᱟᱲᱮᱭᱟᱜ ᱟ .
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ᱮᱲᱮᱥᱨᱚᱣᱨ ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱛᱮᱭᱟᱨᱟ ᱠᱟᱱᱟ ᱚᱠᱟ ᱡᱚᱱᱚᱲᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱭ ᱵᱟᱛᱟᱣᱟᱜ ᱟ ᱾

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } ᱨᱮ ᱨᱮᱫ ᱵᱟᱭ ᱧᱟᱢ ᱫᱟᱲᱮ ᱞᱮᱱᱟ ᱾

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ᱟᱞᱮ ᱫᱚ { $hostname } ᱨᱮ ᱥᱟᱹᱨᱣᱟᱹᱨ ᱥᱟᱶ ᱵᱟᱞᱮ ᱡᱩᱲᱟᱹᱣ ᱫᱟᱲᱮᱭᱟᱜ ᱠᱟᱱᱟ ᱾
browser-neterror-short-desc-net-timeout = { $hostname }  ᱨᱮ ᱥᱨᱚᱣᱨ ᱨᱚᱲ ᱨᱩᱣᱟᱲ ᱞᱟᱹᱜᱤᱫ ᱟᱹᱲᱤ ᱡᱤᱞᱤᱧ ᱚᱠᱛᱚ ᱦᱟᱛᱟᱣᱟ ᱾

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } ᱨᱮ ᱯᱷᱟᱭᱨᱚᱯᱷᱠᱥ ᱥᱨᱚᱣᱨ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱱᱚᱲᱟᱣ ᱵᱟᱭ ᱛᱷᱟᱯᱚᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱾
browser-neterror-short-desc-net-interrupt = { $hostAndPort } ᱨᱮ ᱡᱚᱱᱚᱲᱟᱣ ᱟᱠᱚᱴ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ ᱥᱟᱦᱴᱟ ᱞᱟᱫᱮᱜ ᱠᱟᱱ ᱛᱟᱦᱮᱱ ᱡᱚᱦᱚᱠ ᱾

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ᱯᱷᱟᱭᱨᱚᱯᱷᱠᱥ ᱵᱟᱭ ᱵᱟᱰᱟᱭ ᱪᱮᱫ ᱞᱮᱠᱟ ᱱᱚᱣᱟ ᱴᱷᱤᱠᱟᱹᱱᱟ ᱡᱷᱤᱡ , ᱪᱮᱫᱟᱠ ᱡᱮ ᱜᱟᱯᱟᱫ ({ $protocols }) ᱡᱟᱦᱟᱱ ᱯᱨᱚᱜᱟᱢ ᱥᱟᱸᱣ ᱵᱟᱭ ᱡᱩᱲᱟᱣᱟᱭᱟ ᱟ ᱾
