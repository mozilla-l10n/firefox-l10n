# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = সার্ভারটি এই ঠিকানার অনুরোধটি এমনভাবে রিডিরেক্ট করছে যা সফল হবে না।
browser-neterror-short-desc-proxy-connect-failure = আপনার দ্বারা কনফিগার করা প্রক্সি সার্ভারটি সংযোগ প্রত্যাখ্যান করছে।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.


## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } এর সার্ভারটি সংযোগ করতে অতিরিক্ত বেশি সময় নিচ্ছে।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".


## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

