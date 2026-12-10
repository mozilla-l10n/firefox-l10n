# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = এই URL‌-র জন্য নির্ধারিত রি-ডাইরেকশনের সীমা পার হয়ে গেছে।  অনুরোধ করা পৃষ্ঠাটি লোড করা যায়নি।  প্রতিরোধ করা কুকির জন্য সম্ভবত এটি ঘটেছে।
browser-neterror-short-desc-net-reset = নথির মধ্যে কোনো তথ্য উপস্থিত নেই।
browser-neterror-short-desc-net-offline = নথিটি অফলাইন অবস্থায় প্রদর্শন করা যাবে না। অনলাইন অবস্থায় যাওয়ার জন্য ফাইল মেনু থেকে অফলাইন অবস্থায় কর্ম বৈশিষ্ট্যর পাশে থেকে চেক চিহ্ন সরিয়ে দিন।
browser-neterror-short-desc-proxy-resolve-failure = আপনার দ্বারা কনফিগার করা প্রক্সি সার্ভারটি পাওয়া যায়নি। অনুগ্রহ করে প্রক্সির জন্য নির্ধারিত বৈশিষ্ট্য পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।
browser-neterror-short-desc-proxy-connect-failure = আপনার দ্বারা কনফিগার করা একটি প্রক্সি সার্ভারের সাথে যোগাযোগ করার সময় সংযোগ বিচ্ছিন্ন হয়ে গেছে। অনুগ্রহ করে প্রক্সির জন্য নির্ধারিত বৈশিষ্ট্য পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url } ফাইলটি পাওয়া যায়নি। অনুগ্রহ করে অবস্থানটি পরীক্ষা করে পুনরায় প্রচেষ্টা করুন।

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } এ সার্ভারে আমরা সংযোগ করতে পারছিনা।
browser-neterror-short-desc-net-timeout = { $hostname }-র সাথে সংযোগ করার সময় কর্মের জন্য নির্ধারিত সময়সীমা পার হয়ে গেছে।

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort }-র সাথে যোগাযোগ করার সময় সংযোগ বিচ্ছিন্ন হয়েছে।
browser-neterror-short-desc-net-interrupt = { $hostAndPort }-র সাথে অপ্রত্যাশিতভাবে সংযোগ বিচ্ছিন্ন করা হয়েছে। সম্ভবত কিছু তথ্য আদান-প্রদান করা হয়েছে।

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } জানেনা কিভাবে এই ঠিকানাটি খুলতে হবে, কারন প্রোটোকলগুলির মধে একটি ({ $protocols }) কোন প্রোগ্রামের সাথে যুক্ত নয় এই প্রেক্ষাপটে অনুমোদিত নয়।
