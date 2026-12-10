# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = পৃষ্ঠা ল'ড কৰোঁতে সমস্যা

## Error page actions

neterror-learn-more-link = অধিক জানক…

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = অনুগ্ৰহ কৰি URL শুদ্ধ বুলি নিশ্চিত কৰি পুনৰ চেষ্টা কৰক।
neterror-short-desc-redirect-loop = এই URL ৰ বাবে পুনঃ দিশ দিয়াৰ সীমা অতিক্ৰম কৰা হ'ল।  অনুৰোধ কৰা পৃষ্ঠা ল'ড কৰিব পৰা নাযায়।  ৰোধ কৰাৰ কুকিৰ বাবে এইটো হ'ব পাৰে।
neterror-short-desc-net-reset = দস্তাবেজত কোনো তথ্য নাই।
neterror-short-desc-not-cached = এই দস্তাবেজ আৰু উপলব্ধ নহয়।
neterror-short-desc-net-offline = অফ-লাইনত এই দস্তাবেজ দেখুৱাব নোৱাৰি। অন-লাইন হ'বলৈ, ফাইল তালিকাৰ পৰা অফ-লাইন হিচাপে কাম কৰক আনচেক কৰক।
neterror-short-desc-is-printing = প্ৰিণ্টৰ সময়ত বা প্ৰিণ্টৰ পূৰ্ব প্ৰদৰ্শনত দস্তাবেজ সলনি নহয়।
neterror-short-desc-proxy-resolve-failure = আপুনি সংৰূপণ কৰা প্ৰক্সি চাৰ্ভাৰ পোৱা নগল। প্ৰক্সিৰ পছন্দ পৰীক্ষা কৰি পুনঃ চেষ্টা কৰক।
neterror-short-desc-proxy-connect-failure = আপুনি সংৰূপণ কৰা প্ৰক্সি চাৰ্ভাৰক সংযোগ কৰাৰ চেষ্টাত সংযোগ মনা নগল। অনুগ্ৰহ কৰি আপোনাৰ প্ৰক্সিৰ পছন্দ পৰীক্ষা কৰক আৰু পুনঃ চেষ্টা কৰক।
neterror-short-desc-unsafe-content-type = খুলিবলৈ সুৰক্ষিত নোহোৱা ফাইলত থকাৰ বাবে আপুনি চাব বিচৰা পৃষ্ঠা দেখুৱাব নোৱাৰি। এই সমস্যা জনাবলৈ অনুগ্ৰহ কৰি ৱেব ছাইটৰ গৰাকীহঁতৰ সৈতে সম্পৰ্ক কৰক।
neterror-short-desc-csp-blocked = এই পৃষ্ঠাৰ এটা সমল সুৰক্ষা নীতি আছে যি ইয়াক এই ধৰণে ল'ড হোৱাৰ পৰা প্ৰতিৰোধ কৰে।
neterror-short-desc-xfo-blocked = এই পৃষ্ঠাখনৰ এটা X-Frame-Options নীতি আছে যিয়ে ইয়াক এই সন্দৰ্ভত ল'ড হোৱাত বাধা দিয়ে।
neterror-short-desc-inadequate-security = ৱেবছাইটটোৱে অপৰ্য্যাপ্ত স্তৰৰ নিৰাপত্তাৰ বন্দৱস্ত কৰাৰ চেষ্টা কৰিছে।
neterror-short-desc-network-protocol-error = { -brand-short-name }-এ এক নেটৱৰ্ক প্ৰ'ট'ক'ল উলংঘনৰ সন্মুখীন হৈছে যিটো মেৰামতি কৰিব নোৱাৰি।
neterror-short-desc-denied-port-access = সুৰক্ষাৰ বাবে দিয়া পোৰ্ট সংখ্যাৰ অভিগম নিষ্ক্ৰিয় কৰা হৈছে।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } ফাইল পোৱা নাযায়। অৱস্থানৰ পৰীক্ষা কৰি পুনঃ চেষ্টা কৰক।
neterror-short-desc-file-access-denied = { $url }-ত থকা ফাইলটো পঢ়াযোগ্য নহয়।
neterror-short-desc-corrupted-content = { $url }-ত থকা ছাইটে এক নেটৱৰ্ক প্ৰ'ট'ক'ল উলংঘনৰ সন্মুখীন হৈছে যিটো মেৰামতি কৰিব নোৱাৰি।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } পোৱা নগ'ল। অনুগ্ৰহ কৰি নামটো পৰীক্ষা কৰি পুনৰ চেষ্টা কৰক।
neterror-short-desc-net-timeout = { $hostname } ক সংযোগ কৰাৰ চেষ্টাত সময় বিৰতি হ'ল।
neterror-short-desc-malware-blocked = { $hostname } ত থকা ছাইট এটা আক্ৰমণৰ ছাইট হিচাপে প্ৰতিবেদন কৰা হৈছে আৰু আপোনাৰ সুৰক্ষাৰ পছন্দৰ মতে ৰোধ কৰা হৈছে।
neterror-short-desc-harmful-blocked = { $hostname }-ত থকা ছাইটটো সম্ভাব্য ক্ষতিকাৰক ছাইট বুলি অভিযোগ কৰা হৈছে আৰু আপোনাৰ নিৰাপত্তা সম্বন্ধীয় পছন্দসমূহৰ ভিত্তিত অৱৰোধ কৰা হৈছে।
neterror-short-desc-unwanted-blocked = { $hostname }-ত থকা ছাইটটোৱে অবাঞ্ছিত ছ'ফ্টৱেৰ বিতৰণ কৰে বুলি অভিযোগ কৰা হৈছে আৰু আপোনাৰ নিৰাপত্তা সম্বন্ধীয় পছন্দসমূহৰ ভিত্তিত অৱৰোধ কৰা হৈছে।
neterror-short-desc-deceptive-blocked = { $hostname }-ত থকা এই ৱেব পৃষ্ঠাখন প্ৰবঞ্চক ছাইট বুলি অভিযোগ কৰা হৈছে আৰু আপোনাৰ নিৰাপত্তা সম্বন্ধীয় পছন্দসমূহৰ ভিত্তিত অৱৰোধ কৰা হৈছে।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } ৰ সৈতে সংযোগ স্থাপন কৰাৰ চেষ্টাত সংযোগ মনা নহল।
neterror-short-desc-net-interrupt = { $hostAndPort } লৈ সংযোগ অপ্ৰত্যাশিতভাবে অন্ত হ'ল। কিছুমান তথ্য গমন কৰা হ'বও পাৰে।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = নিম্নলিখিত ({ $protocols }) ৰ এটা ৰেজিস্টাৰ্ড প্ৰটোকল নহয় অথবা এই পৰিপ্ৰেক্ষতিত অনুমোদিত নহয়।

## Specific error messages

neterror-generic-error = { -brand-short-name } কিবা কাৰণৰ বাবে এই পৃষ্ঠা ল'ড কৰিব নোৱাৰি।
neterror-load-error-try-again = এই ছাইটতো অস্থায়ীভাবে পোৱা নাযাব বা অতি ব্যস্ত। কিছু সময়ৰ পিছত আকৌ চেষ্টা কৰিব।
neterror-load-error-connection = যদি কোনো পৃষ্ঠা তুলিব পৰা নাই, আপোনাৰ কমপিউটাৰৰ নেটৱাৰ্ক সংযোগ পৰীক্ষা কৰক।
neterror-load-error-firewall = যদি আপোনাৰ কমপিউটাৰ বা নেটৱাৰ্ক ফায়াৰ্ৱাল বা প্ৰক্সিৰে সংৰক্ষিত, { -brand-short-name } এ ৱেব অভিগম কৰিব পৰাৰ আজ্ঞা থকাটো নিশ্চিত কৰক।

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = ডাঙৰ হাতৰ আখৰ বা লিখাৰ ত্ৰুটিৰ বাবে ফাইলৰ নাম পৰীক্ষা কৰক।
neterror-file-not-found-moved = ফাইলক গমন কৰা, পুনৰ নামকৰণ কৰা বা আঁতৰুৱাৰ বাবে পৰীক্ষা কৰক।
neterror-unknown-protocol = এই ঠিকনা খুলিবলৈ আপুনি অন্য চফ্টৱেৰ ইনস্টল কৰিব লগা হ'বও পাৰে।
neterror-redirect-loop = এই সমস্যা কেতিয়াবা কুকি নিষ্ক্ৰীয় কৰি বা গ্ৰহণ নকৰি হ'ব পাৰে।
neterror-not-cached-intro = অনুৰোধ কৰা দস্তাবেজ { -brand-short-name } ৰ ক্যাশত উপলব্ধ নহয়।
neterror-not-cached-sensitive = সুৰক্ষা কাৰণ হিচাপে, { -brand-short-name } এ স্বচালিতভাৱে সংবেদ্য দস্তাবেজসমূহ পুনৰ অনুৰোধ নকৰে।
neterror-not-cached-try-again = ৱেবছাইটৰ পৰা দস্তাবেজ পুনৰ অনুৰোধ কৰিবলে পুনৰ চেষ্টা কৰক ক্লিক কৰক।
neterror-net-offline = অনলাইন অৱস্থালে গৈ পৃষ্ঠা পুনৰ ল'ড কৰিবলে “পুনৰ চেষ্ঠা কৰক” টিপক।
neterror-proxy-resolve-failure-settings = প্ৰক্সিৰ পছন্দ শুদ্ধ হোৱাটো নিশ্চিত কৰিবলৈ পৰীক্ষা কৰক।
neterror-proxy-resolve-failure-connection = আপোনাৰ কমপিউটাৰৰ শুদ্ধভাবে কাম কৰা নেটৱাৰ্কৰ সংযোগ থকাটো পৰীক্ষা কৰক।
neterror-proxy-resolve-failure-firewall = যদি আপোনাৰ কমপিউটাৰ বা নেটৱাৰ্ক ফায়াৰ্ৱাল বা প্ৰক্সিৰে সংৰক্ষিত, { -brand-short-name } এ ৱেব অভিগম কৰিব পৰাৰ আজ্ঞা থকাটো নিশ্চিত কৰক।
neterror-proxy-connect-failure-settings = প্ৰক্সিৰ পছন্দ শুদ্ধ হোৱাটো পৰীক্ষা কৰক।
neterror-proxy-connect-failure-contact-admin = প্ৰক্সি চাৰ্ভাৰ সঠিকভাবে কাম কৰা নিশ্চিত কৰিবলৈ আপোনাৰ নেটৱাৰ্ক প্ৰশাসকক সংযোগ কৰক।
neterror-content-encoding-error = এই সমস্যাৰ কথা জনাবলৈ ৱেব ছাইটৰ গৰাকীহঁতকৰ সৈতে সম্পৰ্ক কৰক।
neterror-unsafe-content-type = এই সমস্যাৰ কথা জনাবলৈ ৱেব ছাইটৰ গৰাকীহঁতকৰ সৈতে সম্পৰ্ক কৰক।
neterror-nss-failure-not-verified = প্ৰাপ্ত কৰা তথ্য প্ৰমাণীত কৰিব নোৱাৰা বাবে আপুনি চাব বিচৰা পৃষ্ঠা দেখুৱাব নোৱাৰি।
neterror-nss-failure-contact-website = এই সমস্যাৰ কথা জনাবলৈ ৱেব ছাইটৰ গৰাকীসকলৰ সৈতে যোগাযোগ কৰক।
neterror-corrupted-content-intro = আপুনি দৰ্শন কৰিব বিচৰা পৃষ্ঠা দেখাব নোৱাৰি কাৰণ তথ্য পৰিৱহনত এটা ত্ৰুটি দেখা গৈছিল।
neterror-corrupted-content-contact-website = এই সমস্যাৰ বিষয়ে জনাবলে অনুগ্ৰহ কৰি ৱেবছাইট গৰাকীসমূহৰ সৈতে যোগাযোগ কৰক।

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = এই ঠিকনাই এটা নেটৱাৰ্কৰ প'ৰ্ট ব্যৱহাৰ কৰে যি সাধাৰণতে ৱেব ব্ৰাউছৰ বাদে অন্য কামৰ বাবে ব্যৱহাৰ হয়। আপোনাৰ সুৰক্ষাৰ বাবে { -brand-short-name } এ অনুৰোধটো বাতিল কৰিছে।
