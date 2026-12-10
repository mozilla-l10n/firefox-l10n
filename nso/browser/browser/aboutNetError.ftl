# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } e utolotšwe gore seabi se laela gape kgopelo ya aterese ye ka tsela yeo e ka se tsogego e feditše.
browser-neterror-short-desc-net-reset = Kgokaganyo ya seabi e beakantšwe gape mola letlakala le dutše le hlahlela.
browser-neterror-short-desc-net-offline = { -brand-short-name } ga bjale e mokgweng wa go se be inthaneteng gape e ka se phetle wepe.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } e rulagantšwe go diriša seabi sa kemedi seo se ka se hwetšwego.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } e rulagantšwe go diriša seabi sa kemedi seo se ganago dikgokaganyo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ga e hwetše faele go { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Seabi sa { $hostname } e tšea nako e telele kudu go arabela.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ga e kgone go thea kgokaganyo go ya go seabi go { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Kgokaganyo go { $hostAndPort } e šitišitšwe mola letlakala le dutše le hlahlela.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

