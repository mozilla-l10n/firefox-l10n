# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = পেজ লোড করতে সমস্যা
certerror-page-title = সতর্কতা: এগিয়ে সম্ভাব্য নিরাপত্তা ঝুঁকি
certerror-sts-page-title = সংযুক্ত ছিল না: সম্ভাব্য নিরাপত্তা সমস্যা
neterror-blocked-by-policy-page-title = ব্লক করা পাতা
neterror-captive-portal-page-title = নেটওয়ার্কে লগইন করুন
neterror-dns-not-found-title = সার্ভার পাওয়া যায়নি
neterror-malformed-uri-page-title = অবৈধ URL

## Error page actions

neterror-copy-to-clipboard-button = ক্লিপ-বোর্ডের মধ্যে টেক্সট কপি করুন
neterror-learn-more-link = আরও জানুন ...
neterror-open-portal-login-page-button = নেটওয়ার্ক লগইন পাতা খুলুন
neterror-override-exception-button = ঝুঁকি গ্রহণ করুন এবং করুন এগিয়ে যান
neterror-pref-reset-button = ডিফল্ট বৈশিষ্ট্যাবলী পুনরুদ্ধার করুন
neterror-return-to-previous-page-button = ফিরে যান
neterror-return-to-previous-page-recommended-button = ফিরে যান (প্রস্তাবিত)
neterror-view-certificate-link = সার্টিফিকেট প্রদর্শন

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = এটা দেখাচ্ছে যে আপনার নেটওয়ার্ক সুরক্ষা হয়তো এই ফাইলটাকে সমস্যা করছে। আপনি কি চান ডিফল্ট বৈশিষ্ট্যাবলী পুনরুদ্ধার করতে?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = অনুগ্রহ করে যাচাই করুন URL সঠিক কিনা এবং আবার চেষ্টা করুন।
neterror-short-desc-redirect-loop = এই URL‌-র জন্য নির্ধারিত রি-ডাইরেকশনের সীমা পার হয়ে গেছে।  অনুরোধ করা পৃষ্ঠা লোড করা যায়নি।  প্রতিরোধ করা কোনো কুকির জন্য সম্ভবত এটি ঘটেছে।
neterror-short-desc-net-reset = নথির মধ্যে কোনো তথ্য উপস্থিত নেই।
neterror-short-desc-not-cached = এই নথিটি আর উপলব্ধ নেই।
neterror-short-desc-net-offline = নথিটি অফলাইন অবস্থায় প্রদর্শন করা যাবে না। অনলাইন অবস্থায় যাওয়ার জন্য ফাইল মেনু থেকে অফলাইন অবস্থায় কর্ম বৈশিষ্ট্যর পাশে থেকে চেক চিহ্ন সরিয়ে দিন।
neterror-short-desc-is-printing = প্রিন্ট অথবা পূর্বপ্রদর্শনের সময় নথির মধ্যে কোনো পরিবর্তন করা সম্ভব নয়।
neterror-short-desc-proxy-resolve-failure = আপনার দ্বারা কনফিগার করা প্রক্সি সার্ভারটি পাওয়া যায়নি। অনুগ্রহ করে প্রক্সির জন্য নির্ধারিত বৈশিষ্ট্য পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।
neterror-short-desc-proxy-connect-failure = আপনার দ্বারা কনফিগার করা একটি প্রক্সি সার্ভারের সাথে যোগাযোগ করার সময় সংযোগ বিচ্ছিন্ন হয়ে গেছে। অনুগ্রহ করে প্রক্সির জন্য নির্ধারিত বৈশিষ্ট্য পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।
neterror-short-desc-unsafe-content-type = প্রদর্শনের জন্য চিহ্নিত পৃষ্ঠাটি একটি বিপজ্জনক ধরনের ফাইলের মধ্যে অন্তর্ভুক্ত হওয়ার ফলে এটি প্রদর্শন করা সম্ভব নয়। অনুগ্রহ করে এই সমস্যা সম্পর্কে ওয়েব-সাইট নির্মাতাদের সূচিত করুন।
neterror-short-desc-csp-blocked = এই পৃষ্ঠার তথ্য নিরাপত্তার নীতির জন্য এই পদ্ধতিতে এটি এমবেড করা সম্ভব হবে না।
neterror-short-desc-inadequate-security = এই ওয়েবসাইটটি নিরাপত্তা পর্যাপ্ত স্তর দরাদরি করার চেষ্টা করেছে।
neterror-short-desc-network-protocol-error = { -brand-short-name } একটি নেটওয়ার্ক প্রোটোকল ভঙ্গ করেছে যা আর ভালো করা যাবে না।
neterror-short-desc-denied-port-access = নিরাপত্তা জড়িত কারণে উল্লিখিত পোর্ট সংখ্যা ব্যবহারের অনুমতি নিষ্ক্রিয় করা হয়েছে।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } ফাইলটি পাওয়া যায়নি। অনুগ্রহ করে অবস্থানটি পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।
neterror-short-desc-file-access-denied = ফাইল { $url } পঠনযোগ্য নয়।
neterror-short-desc-corrupted-content = { $url }-তে এই সাইটের একটি নেটওয়ার্ক প্রোটোকল ভঙ্গ করেছে যা আর ভালো করা যাবে না।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } খুঁজে পাওয়া যায়নি। অনুগ্রহ করে নাম যাচাই করুন এবং পুনরায় চেষ্টা করুন।
neterror-short-desc-net-timeout = { $hostname }-র সাথে সংযোগ করার সময় কর্মের জন্য নির্ধারিত সময়সীমা পার হয়ে গেছে।
neterror-short-desc-malware-blocked = { $hostname }-এ উপস্থিত সাইটটি একটি বিপজ্জনক সাইট রূপে চিহ্নিত হয়েছে এবং আপনার নির্ধারিত সুরক্ষামূলক বৈশিষ্ট্য অনুযায়ী এটির প্রদর্শন প্রতিরোধ করা হয়েছে।
neterror-short-desc-unwanted-blocked = { $hostname }-এ উপস্থিত সাইটটি একটি বিপজ্জনক সাইট রূপে চিহ্নিত হয়েছে এবং আপনার নির্ধারিত সুরক্ষামূলক বৈশিষ্ট্য অনুযায়ী এটির প্রদর্শন প্রতিরোধ করা হয়েছে।
neterror-short-desc-deceptive-blocked = { $hostname }-এ উপস্থিত সাইটটি একটি বিপজ্জনক সাইট রূপে চিহ্নিত হয়েছে এবং আপনার নির্ধারিত সুরক্ষামূলক বৈশিষ্ট্য অনুযায়ী এটির প্রদর্শন প্রতিরোধ করা হয়েছে।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort }-র সাথে যোগাযোগ করার সময় সংযোগ বিচ্ছিন্ন হয়েছে।
neterror-short-desc-net-interrupt = { $hostAndPort }-র সাথে অপ্রত্যাশিতভাবে সংযোগ বিচ্ছিন্ন করা হয়েছে। সম্ভবত কিছু তথ্য আদান-প্রদান করা হয়েছে।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = নিম্নলিখিতগুলির ({ $protocols }) মধ্যে একটি রেজিস্টার্ড প্রোটোকল নয় বা এই প্রেক্ষাপটে অনুমোদিত নয়।

## Specific error messages

neterror-generic-error = কোনো কারণবসত { -brand-short-name }-র দ্বারা এই পৃষ্ঠা লোড করা সম্ভব নয়।
neterror-load-error-try-again = সাইটটি সম্ভবত সাময়িকরূপে উপলব্ধ নয় অথবা অত্যন্ত ব্যস্ত। কয়েক মুহূর্ত পরে পুনরায় প্রচেষ্টা করুন।
neterror-load-error-connection = পেজ লোড সম্ভব না হলে আপনার কম্পিউটারের সাথে নেটওয়ার্কের  সংযোগ পরীক্ষা করুন।
neterror-load-error-firewall = আপনার কম্পিউটার যদি কোনো ফায়ারওয়াল  অথবা প্রক্সির আড়ালে স্থাপিত হয় তাহলে { -brand-short-name }-কে ওয়েবে সংযোগ করার অনুমতি প্রদান করুন।
neterror-captive-portal = ইন্টারনেট প্রবেশ করতে হলে, আপনাকে এই নেটওয়ার্কে অবশ্যই লগইন করতে হবে।

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = ফাইলের নামের মধ্যে ভুলবসত লেখা বড় ছাঁদের হরফ অথবা অন্যান্য ত্রুটি পরীক্ষা করুন।
neterror-file-not-found-moved = ফাইলের স্থান অথবা নাম পরিবর্তিত হয়েছে কিনা অথবা সেটি মুছে ফেলা হয়েছে কিনা তা পরীক্ষা করুন।
neterror-access-denied = এটা হয়তো মোছা হয়েছে, সরানো হয়েছে, বা ফাইলে প্রবেশের অনুমুতির অ্যাক্সেস নিষেধ করা হয়েছে।
neterror-unknown-protocol = চিহ্নিত ঠিকানা খোলার জন্য সম্ভবত কয়েকটি সফ্টওয়্যার ইনস্টল করা আবশ্যক।
neterror-redirect-loop = কুকি নিষ্ক্রিয় অথবা প্রত্যাখ্যান করা হলে এই সমস্যা দেখা দেওয়ার সম্ভাবনা রয়েছে।
neterror-not-cached-intro = { -brand-short-name }-র ক্যাশের মধ্যে, অনুরোধ করা নথিটি উপলব্ধ নেই।
neterror-not-cached-sensitive = নিরাপত্তার খাতিরে, সংবেদনশীল নথির ক্ষেত্রে { -brand-short-name } দ্বারা স্বয়ংক্রিয়ভাবে পুনরায় অনুরোধ করা হয় না।
neterror-not-cached-try-again = ওয়েব-সাইট থেকে নথিটি পুনরায় অনুরোধ করার জন্য 'পুনরায় প্রচেষ্টা' ক্লিক করুন।
neterror-net-offline = "পুনরায় প্রচেষ্টা করুন” টিপে অন-লাইন মোডে পরিবর্তন করে পৃষ্ঠাটি পুনরায় লোড করুন।
neterror-proxy-resolve-failure-settings = প্রক্সি সেটিংস ঠিক দেওয়া আছে নাকি দেখে নিন
neterror-proxy-resolve-failure-connection = কম্যুটারে চালু নেট কানেকশান আছে কিনা দেখে নিন
neterror-proxy-resolve-failure-firewall = ফায়ারওয়াল বা প্রক্সি দিয়ে সুরক্ষিত থাকলে, নিশ্চিত করুন যে that { -brand-short-name } কে ওয়েব ব্যবহারের অনুমতি দেওয়া আছে।
neterror-proxy-connect-failure-settings = ওই প্রক্সি সেটিংস্টা দেখে নিন এটা নিশ্চিত করতে যে তারা সংযুক্ত।
neterror-proxy-connect-failure-contact-admin = আপনার নেটওয়ার্ক প্রশাসকের সাথে যোগাযোগ করুন এটা নিশ্চিত করতে যে আপনার প্রক্সি সার্ভার     কাজ করছে।
neterror-content-encoding-error = অনুগ্রহ করে এই সমস্যা সম্পর্কে ওয়েব-সাইট নির্মাতাদের সূচিত করুন।
neterror-unsafe-content-type = অনুগ্রহ করে এই সমস্যা সম্পর্কে ওয়েব-সাইট নির্মাতাদের সূচিত করুন।
neterror-nss-failure-not-verified = প্রাপ্ত তথ্যের যথার্থতা পরীক্ষা করা সম্ভব না হওয়ার ফলে প্রদর্শনের জন্য চিহ্নিত পৃষ্ঠা প্রদর্শন করা সম্ভব হয়নি।
neterror-nss-failure-contact-website = অনুগ্রহ করে এই সমস্যা সম্পর্কে ওয়েব-সাইট নির্মাতাদের সূচিত করুন।
neterror-corrupted-content-intro = তথ্য বিনিময়ের সময় একটি ত্রুটি সনাক্ত হওয়ার ফলে, আপনার অনুরোধ করা পৃষ্ঠাটি প্রদর্শন করা সম্ভব নয়।
neterror-corrupted-content-contact-website = অনুগ্রহ করে, ওয়েব সাইটের পরিচালকদের এই সমস্যা সম্পর্কে অবগত করুন।
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = উন্নত তথ্য: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> সুরক্ষা টেকনোলজি ব্যবহার করুন যা সেকেলে এবং ঝুঁকিপূর্ণ আক্রমণের ক্ষেত্রে। একজন আক্রমণকারী সহজে তথ্য বার করতে পারে যা আপনার সুরক্ষিত বলে মনে হয়। ওয়েবসাইটের প্রশাসকের সার্ভারটাকে প্রথমে সুরক্ষা করার দরকার আপনার সাইট পরিদর্শনের সাথে।
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = ত্রুটি কোড: NS_ERROR_NET_INADEQUATE_SECURITY
certerror-what-can-you-do-about-it-title = এ ব্যাপারে আপনি কি করতে পারেন?
certerror-bad-cert-domain-what-can-you-do-about-it = এই সমস্যাটি ওয়েবসাইটের সাথে সর্বাধিক সম্ভাব্য, এবং এটি সমাধান করার জন্য আপনি কিছুই করতে পারবেন না। আপনি সমস্যা সম্পর্কে ওয়েবসাইট প্রশাসককে অবহিত করতে পারেন।

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = নিরাপত্তা জড়িত কারণে উল্লিখিত পোর্ট সংখ্যা ব্যবহারের অনুমতি নিষ্ক্রিয় করা হয়েছে।
