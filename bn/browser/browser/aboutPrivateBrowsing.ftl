# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

privatebrowsingpage-open-private-window-label = একটি ব্যক্তিগত উইন্ডো খুলুন
    .accesskey = প
about-private-browsing-search-placeholder = ওয়েবে সন্ধান করুন
about-private-browsing-search-btn =
    .title = ওয়েবে অনুসন্ধান করুন
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff =
    .title = { $engine } দ্বারা অনুসন্ধান করুন অথবা ঠিকানা লিখুন
about-private-browsing-handoff-no-engine =
    .title = অনুসন্ধান করুন বা ঠিকানা লিখুন
# Variables
#  $engine (String): the name of the user's default search engine
about-private-browsing-handoff-text = { $engine } দ্বারা অনুসন্ধান করুন অথবা ঠিকানা লিখুন
about-private-browsing-handoff-text-no-engine = অনুসন্ধান করুন অথবা ঠিকানা লিখুন
about-private-browsing-not-private = আপনি বর্তমানে কোনো ব্যক্তিগত উইন্ডোতে নেই।
about-private-browsing-hide-activity = আপনি যেখানেই ব্রাউজ করবেন, সেখানে আপনার কার্যকলাপ এবং অবস্থান গোপন রাখুন
about-private-browsing-get-privacy = আপনি যেখানেই ব্রাউজ করেন সেখানেই গোপনীয়তা সুরক্ষা পান।
about-private-browsing-hide-activity-1 = { -mozilla-vpn-brand-name } দিয়ে ব্রাউজিং কার্যকলাপ এবং নিজের ভূ-অবস্থান লুকিয়ে রাখুন৷ এক ক্লিকেই নিরাপদ সংযোগ তৈরি করে, এমনকি পাবলিক Wi-Fi পরিবেশেও।
about-private-browsing-prominent-cta = { -mozilla-vpn-brand-name } ব্যবহার করে ব্যক্তিগত থাকুন
about-private-browsing-focus-promo-cta = { -focus-brand-name } ডাউনলোড করুন
about-private-browsing-focus-promo-header = { -focus-brand-name }: চলার পথে ব্যক্তিগত ব্রাউজিং
about-private-browsing-focus-promo-text = আমাদের নিবেদিত ব্যক্তিগত ব্রাউজিং মোবাইল অ্যাপ আপনার ইতিহাস ও কুকি প্রতিবার পরিষ্কার করে।
about-private-browsing-focus-promo-header-c = মোবাইলে পরবর্তী স্তরের গোপনীয়তা
about-private-browsing-focus-promo-text-c = { -focus-brand-name } বিজ্ঞাপন ও ট্র্যাকার অবরুদ্ধ করাসহ প্রতিবার আপনার ইতিহাস পরিষ্কার করে।
# This string is the title for the banner for search engine selection
# in a private window.
# Variables:
#   $engineName (String) - The engine name that will currently be used for the private window.
about-private-browsing-search-banner-title = { $engineName } আপনার ব্যক্তিগত উইন্ডোর ডিফল্ট অনুসন্ধান ইঞ্জিন
about-private-browsing-search-banner-description =
    { PLATFORM() ->
        [windows] ভিন্ন একটি অনুসন্ধান ইঞ্জিন নির্বাচন করার জন্য <a data-l10n-name="link-options">অপশন</a> পাতায় যান
       *[other] ভিন্ন একটি অনুসন্ধান ইঞ্জিন নির্বাচন করার জন্য <a data-l10n-name="link-options">পছন্দসমূহ</a> পাতায় যান
    }
about-private-browsing-search-banner-close-button =
    .aria-label = বন্ধ করুন
about-private-browsing-promo-close-button =
    .title = বন্ধ করুন

## Strings used in a “pin promotion” message, which prompts users to pin a private window

about-private-browsing-pin-promo-header = এক ক্লিকে ব্যক্তিগত ব্রাউজিং স্বাধীনতা
about-private-browsing-pin-promo-link-text =
    { PLATFORM() ->
        [macos] ডক-এ পিন করুন
       *[other] টাস্কবারে পিন করুন
    }
about-private-browsing-pin-promo-title = আপনার ডেস্কটপ থেকে কোনো কুকি বা ইতিহাস সংরক্ষিত হয়নি। ব্রাউজ করুন এমনভাবে যেন কেউ দেখছে না।

## Strings used in a promotion message for Firefox Relay

about-private-browsing-relay-promo-header = ইমেল মাস্ক ব্যবহার করে ইনবক্স স্প্যাম প্রতিরোধ করুন।
about-private-browsing-relay-promo-title = সাইন আপ করার সময়, কেনাকাটা করার সময় বা অনলাইনে শেয়ার করার সময় ইমেল মাস্ক ব্যবহার করে আপনার আসল ঠিকানা গোপন রাখুন।
about-private-browsing-relay-promo-link-text = ইমেল মাস্ক ব্যবহার করে দেখুন

## Strings used in a promotion message for cookie banner reduction

# Simplified version of the headline if the original text doesn't work
# in your language: `{ -brand-short-name } will show fewer cookie requests`
about-private-browsing-cookie-banners-promo-heading = { -brand-short-name } আপনার জন্য কুকি ব্যানারের টেক কেয়ার করবে
about-private-browsing-cookie-banners-promo-body = আমরা এখন স্বয়ংক্রিয় উপায়ে অনেক কুকি ব্যানার প্রত্যাখ্যান করি, যাতে আপনাকে কম ট্র্যাক করা হয় এবং আপনি বিভ্রান্তি-মুক্ত ব্রাউজিং চালিয়ে যেতে পারেন।

## Strings for the info section of about:privatebrowsing

about-private-browsing-felt-privacy-v1-info-header = এই ডিভাইসে কোন ট্রেস রাখবেন না
about-private-browsing-felt-privacy-v1-info-body = আপনি যখন আপনার সমস্ত ব্যক্তিগত উইন্ডো বন্ধ করেন তখন { -brand-short-name } আপনার কুকি, ইতিহাস এবং সাইট ডেটা মুছে দেয়৷
about-private-browsing-felt-privacy-v1-info-link = কে আমার কার্যকলাপ দেখতে সক্ষম হতে পারে?

## Strings for the Nova redesign of about:privatebrowsing

about-private-browsing-nova-info-body = আপনার সমস্ত ব্যক্তিগত উইন্ডো বন্ধ করলে আপনার কুকি, ইতিহাস এবং সাইট ডেটা মুছে যায়।
about-private-browsing-nova-info-link = কারা এখনও আমার কার্যকলাপ দেখতে পারবে?
about-private-browsing-private-window-basics-link = ব্যক্তিগত উইন্ডোর সাধারণ বিষয়গুলি
about-private-browsing-private-window-redesign-subheader = আপনার ব্রাউজিংয়ের সময় গোপনীয়তা রক্ষা করার জন্য { -brand-short-name }  ডিজাইন করা হয়েছে, যাতে বিল্ট-ইন ট্র্যাকিং সুরক্ষা রয়েছে। এই উইন্ডোটি বন্ধ করলে এর ইতিহাস, কুকিজ এবং সাইটের ডেটা মুছে যায়, যাতে এই ডিভাইস ব্যবহারকারী অন্য কারো থেকে আপনার ব্রাউজিং ব্যক্তিগত থাকে।
# "You're off the record" is an English idiom meant to communicate that you
# are not being recorded. If there is not a comparable phrase in the locale,
# fall back to "Your browsing will be deleted"
about-private-browsing-nova-info-header = আপনার সমস্ত রেকর্ড সুরক্ষিত
about-private-browsing-nova-info-subheader2 = আপনি আপনার সমস্ত ব্যক্তিগত উইন্ডো বন্ধ করলে আমরা প্রতিটি সার্চ এবং সাইন-ইন মুছে দেব। { -brand-short-name }-এর বিল্ট-ইন সুরক্ষাগুলোও এখানে রয়েছে, যেমন ট্র্যাকার ব্লক করা।

## Strings for the Private Window basics spotlight

about-private-browsing-spotlight-basics-title = ব্যক্তিগত উইন্ডোর সাধারণ বিষয়গুলি
about-private-browsing-spotlight-basics-subtitle = ব্যক্তিগত উইন্ডো এই ডিভাইসে আপনার ব্রাউজিংকে অন্যদের থেকে গোপন রাখতে সাহায্য করে। এগুলি আপনাকে বেনামী করে না বা আপনার সমস্ত ডেটা মুছে ফেলে না।
# This is a section header in the Private Window basics spotlight dialog,
# introducing information about what users should know about Private Windows.
about-private-browsing-spotlight-basics-what-to-know = জানাতে চান
about-private-browsing-spotlight-basics-activity-seen = বিভিন্ন সাইট, সার্চ ইঞ্জিন, ইন্টারনেট পরিষেবা প্রদানকারী বা আপনার নিয়োগকর্তা এখনও কিছু কার্যকলাপ দেখতে পারেন।
about-private-browsing-spotlight-basics-bookmarks-downloads = বুকমার্ক এবং ডাউনলোডগুলো আপনার ডিভাইসে থেকে যায় এবং অ্যাড্রেস বারে প্রদর্শিত হতে পারে।
# This is a section header in the Private Window basics spotlight dialog,
# introducing additional privacy protection features available in { -brand-short-name }.
about-private-browsing-spotlight-basics-more-privacy = আরও গোপনীয়তা সুরক্ষা
about-private-browsing-spotlight-basics-malware-alerts = { -brand-short-name } আপনাকে ম্যালওয়্যার এবং প্রতারণামূলক সাইট সম্পর্কে স্বয়ংক্রিয়ভাবে সতর্ক করে।
# "Participating sites" refers to websites that honor Global Privacy Control (GPC) signals, either voluntarily or where legally required.
about-private-browsing-spotlight-basics-no-sell-data = { -brand-short-name } স্বয়ংক্রিয়ভাবে অংশগ্রহণকারী সাইটগুলিকে আপনার ব্যক্তিগত তথ্য বিক্রি বা শেয়ার না করার জন্য অনুরোধ করে।
about-private-browsing-spotlight-basics-vpn = আপনার অবস্থান শনাক্ত করা কঠিন করতে বিল্ট-ইন VPN ব্যবহার করুন।
# "Strict" refers to the Strict level of Enhanced Tracking Protection settings.
# Translations should be consistent with the existing "Strict" string in about:preferences.
about-private-browsing-spotlight-basics-strict-tracking = আরও শক্তিশালী ট্র্যাকিং সুরক্ষার জন্য সেটিংস থেকে ‘কঠোর’ মোড নির্বাচন করুন।
about-private-browsing-spotlight-basics-learn-more = বিস্তারিত জানুন
