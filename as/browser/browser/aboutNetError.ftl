# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } এ সন্ধান কৰি পাইছে যে চাৰ্ভাৰে এই ঠিকনাৰ বাবে অনুৰোধসমূহ এনেধৰণে পুনঃ দিশ দিছে যে ই কেতিয়াও সম্পূৰ্ণ নহয়।
browser-neterror-short-desc-net-reset = পৃষ্ঠা ল'ড কৰা অৱস্থাত চাৰ্ভাৰৰ সৈতে সংযোগ পুনঃপ্ৰতিষ্ঠা কৰা হৈছিল।
browser-neterror-short-desc-net-offline = { -brand-short-name } বৰ্ত্তমানে অফ-লাইন ধৰণত আছে আৰু ৱেব ব্ৰাউছ কৰিব নোৱাৰে।
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } এটা প্ৰক্সি চাৰ্ভাৰ ব্যৱহাৰ কৰিবলৈ বিন্যাস কৰা হৈছে যাক পোৱা নাযায়।
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } এটা প্ৰক্সি চাৰ্ভাৰ ব্যৱহাৰ কৰিবলৈ বিন্যাস কৰা হৈছে যি সংযোগ স্থাপন কৰিব দিয়া নাই।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } এ { $url } ত ফাইল নাপায়।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } ত থকা চাৰ্ভাৰে উত্তৰ দিবলৈ বহু সময় লৈছে।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } এ { $hostAndPort } ত থকা চাৰ্ভাৰৰ সৈতে সংযোগ সৃষ্টি কৰিব নোৱাৰিলে।
browser-neterror-short-desc-net-interrupt = পৃষ্ঠা ল'ড কৰাৰ সময়ত { $hostAndPort } ৰ সৈতে সংযোগত ব্যাঘাত হৈছিল।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } এ ঠিকনাক খোলিব নাযানে, কাৰণ নিম্নলিখিত প্ৰটোকলসমূহ ({ $protocols }) ৰ এটা কোনো প্ৰগ্ৰামৰ সৈতে জড়িত নহয় অথবা এই পৰিপ্ৰেক্ষতিত অনুমোদিত নহয়।
