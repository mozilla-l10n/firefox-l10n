# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-reset = താള്‍‌ ലഭ്യമാക്കുന്ന സമയത്ത്‌ സെര്‍വ്വറിലെക്കുള്ള കണക്ഷന്‍ പോയി.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } ലെ സെർവറിലേക്ക് ബന്ധിപ്പിക്കാൻ കഴിയില്ല.
browser-neterror-short-desc-net-timeout = { $hostname }-ലുള്ള സര്‍വര്‍ മറുപടി നല്‍കുന്നതിനായി വളരെയധികം സമയമെടുക്കുന്നു

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-net-interrupt = താള്‍ ലഭ്യമാക്കുന്ന സമയത്ത്  { $hostAndPort }-ലേക്കുള്ള കണക്ഷന് തടസ്സമുണ്ടായിരിക്കുന്നു
