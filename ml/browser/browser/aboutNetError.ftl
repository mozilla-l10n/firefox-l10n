# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = ഈ വിലാസത്തിനായുള്ള അപേക്ഷ ഒരിക്കലും തീരത്തില്ലാത്ത വിധം റീഡിറക്‌ട്‌ ചെയ്യപ്പെട്ടിരിക്കുന്നതായി ഫയര്‍ഫോക്സ്‌ കണ്ടെത്തിയിരിക്കുന്നു
browser-neterror-short-desc-net-reset = താള്‍‌ ലഭ്യമാക്കുന്ന സമയത്ത്‌ സെര്‍വ്വറിലെക്കുള്ള കണക്ഷന്‍ പോയി.
browser-neterror-short-desc-net-offline = ഫയര്‍ഫോക്സ്‌ ഇപ്പോള്‍ ഓഫ്‌ ലൈന്‍ മോഡിലാണ്‌. അതിനാല്‍ വെബ്ബില്‍ പരതുവാന്‍ സാധ്യമല്ല
browser-neterror-short-desc-proxy-resolve-failure = കണ്ടെത്തുവാന്‍ സാധിക്കാത്ത ഒരു പ്രോക്സി സെര്‍വര്‍ ഉപയോഗിക്കുവാന്‍ ഫയര്‍ഫോക്സ്‌ ക്രമീകരിച്ചിരിക്കുന്നു.
browser-neterror-short-desc-proxy-connect-failure = കണക്ഷന്‍ നിരസ്സിക്കുന്ന ഒരു പ്രോക്സി സെര്‍വര്‍ ഉപയോഗിക്കുവാന്‍ ഫയര്‍ഫോക്സ്‌ ക്രമീകരിച്ചിരിക്കുന്നു.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url }-ല്‍ ഫയല്‍ കണ്ടെത്തുവാന്‍ ഫയര്‍ഫോക്സിന്‌ സാധിക്കുന്നില്ല

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } ലെ സെർവറിലേക്ക് ബന്ധിപ്പിക്കാൻ കഴിയില്ല.
browser-neterror-short-desc-net-timeout = { $hostname }-ലുള്ള സര്‍വര്‍ മറുപടി നല്‍കുന്നതിനായി വളരെയധികം സമയമെടുക്കുന്നു

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort }-ലെ സെര്‍വറുമായി ഫയര്‍ഫോക്സിന്‌ കണക്ഷന്‍ സ്ഥാപിക്കുവാന്‍ സാധിക്കുന്നില്ല
browser-neterror-short-desc-net-interrupt = താള്‍ ലഭ്യമാക്കുന്ന സമയത്ത്  { $hostAndPort }-ലേക്കുള്ള കണക്ഷന് തടസ്സമുണ്ടായിരിക്കുന്നു

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ഈ വിലാസം എങ്ങനെ തുറക്കണമെന്നു് ഫയര്‍ഫോക്സിനു് നിശ്ചയമില്ല. താഴെ പറഞ്ഞിട്ടുള്ള ഒരു സമ്പ്രദായത്തിനു് ({ $protocols }) ഒരു പ്രോഗ്രാമുമായി ബന്ധമില്ല അല്ലെങ്കില്‍ ഈ സാഹചര്യത്തില്‍ ഇതു് അനുവദിയ്ക്കുന്നില്ല എന്നതാണു് കാരണം.
