# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } ব্যক্তিগত ব্রাউজিং
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — ব্যক্তিগত ব্রাউজিং
       *[other] { -brand-full-name } ব্যক্তিগত ব্রাউজিং
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = ব্যক্তিগত ব্রাউজিং

##

urlbar-identity-button =
    .aria-label = সাইটের তথ্য দেখাও

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = ইনস্টল বার্তা প্যানেল খুলুন
urlbar-web-notification-anchor =
    .tooltiptext = এই সাইটটি থেকে আপনি নোটিফিকেশন গ্রহণ করতে পারবেন কিনা তা পরিবর্তন করুন
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI প্যানেল খুলুন
urlbar-eme-notification-anchor =
    .tooltiptext = DRM সফটওয়্যারের ব্যবহার নিয়ন্ত্রণ করুন
urlbar-web-authn-anchor =
    .tooltiptext = Web Authentication প্যানেল খুলুন
urlbar-canvas-notification-anchor =
    .tooltiptext = ক্যানভাস এক্সট্রাকশন অনুমোদন ব্যবস্থাপনা
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = সাইটটির সাথে আপনার মাইক্রোফোন শেয়ার নিয়ন্ত্রণ করুন
urlbar-default-notification-anchor =
    .tooltiptext = বার্তা প্যানেল খুলুন
urlbar-geolocation-notification-anchor =
    .tooltiptext = অবস্থান অনুরোধ প্যানেল খুলুন
urlbar-localhost-notification-anchor =
    .tooltiptext = এই সাইটের জন্য লোকাল ডিভাইস অ্যাক্সেস পরিচালনা করুন
urlbar-local-network-notification-anchor =
    .tooltiptext = এই সাইটের সাথে আপনার লোকাল নেটওয়ার্ক অ্যাক্সেস শেয়ারিং পরিচালনা করুন
urlbar-xr-notification-anchor =
    .tooltiptext = ভার্চুয়াল রিয়েলিটি অনুমোদন প্যানেলে যান
urlbar-storage-access-anchor =
    .tooltiptext = ব্রাউজিং কার্যকলাপ অনুমতি প্যানেল খুলুন
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = সাইটটির সাথে আপনার উইন্ডোজ কিংবা স্ক্রিন শেয়ার নিয়ন্ত্রণ করুন
urlbar-indexed-db-notification-anchor =
    .tooltiptext = অফলাইন স্টোরেজ বার্তা প্যানেল খুলুন
urlbar-password-notification-anchor =
    .tooltiptext = পাসওয়ার্ড সংরক্ষণ বার্তা প্যানেল খুলুন
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = সাইটটির সাথে আপনার ক্যামেরা এবং/কিংবা মাইক্রোফোন শেয়ার নিয়ন্ত্রণ করুন
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = সাইটের সাথে অন্যান্য স্পিকার শেয়ার করা পরিচালনা করুন
urlbar-autoplay-notification-anchor =
    .tooltiptext = অটোপ্লে প্যানেল খুলুন
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = পার্সিস্টেন্ট স্টোরেজে ডাটা স্টোর করুন
urlbar-addons-notification-anchor =
    .tooltiptext = অ্যাড-অন ইনস্টলেশন বার্তা প্যানেল খুলুন
urlbar-search-tips-confirm = ঠিক আছে, বুঝতে পেরেছি
urlbar-search-tips-confirm-short = বুঝেছি
urlbar-result-menu-button =
    .title = মেনু খুলুন
urlbar-result-menu-button-feedback = প্রতিক্রিয়া
    .title = মেনু খুলুন
urlbar-result-menu-learn-more2 = আরও জানুন
    .accesskey = L
urlbar-result-menu-remove-from-history2 = ইতিহাস থেকে মুছে ফেলুন
    .accesskey = R
urlbar-result-menu-tip-get-help2 = সাহায্য নিন
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = এই পরামর্শটি বাতিল করুন
    .accesskey = D
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = ভুল লোকেশন রিপোর্ট করুন
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = কম ঘন ঘন দেখান
    .accesskey = f
urlbar-result-menu-dont-show-weather-suggestions3 = আবহাওয়ার পরামর্শ দেখাবেন না
    .accesskey = o
urlbar-result-menu-learn-more =
    .label = আরও জানুন
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = ইতিহাস থেকে মুছে ফেলুন
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = সাহায্য নিন
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = এই পরামর্শটি বাতিল করুন
    .accesskey = D
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = ভুল লোকেশন রিপোর্ট করুন
urlbar-result-menu-show-less-frequently =
    .label = কম ঘন ঘন দেখান
urlbar-result-menu-dont-show-weather-suggestions =
    .label = আবহাওয়ার পরামর্শ দেখাবেন না
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = মেনু খুলুন
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = আপনার মতামতের জন্য ধন্যবাদ
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = আপনার প্রতিক্রিয়ার জন্য ধন্যবাদ। এখন থেকে আপনি আর আবহাওয়ার সুপারিশ দেখতে পাবেন না।

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = কম লিখে, বেশি ফলাফল পান: ঠিকানাদণ্ড থেকেই { $engineName }-এ খুঁজুন।
urlbar-search-tips-redirect-2 = আপনার ব্রাউজিং ইতিহাস এবং { $engineName } থেকে পরামর্শ দেখতে ঠিকানাদণ্ডে আপনার অনুসন্ধান শুরু করুন।
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = আপনার যা প্রয়োজন তা দ্রুত খুঁজে পেতে এই শর্টকাটটি নির্বাচন করুন।

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = বুকমার্ক
urlbar-search-mode-tabs = ট্যাব
urlbar-search-mode-history = ইতিহাস
urlbar-search-mode-actions = অ্যাকশন

##

urlbar-geolocation-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য অবস্থানগত তথ্য ব্লক করেছেন
urlbar-localhost-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য লোকাল ডিভাইস সংযোগ বন্ধ করেছেন।
urlbar-local-network-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য লোকাল নেটওয়ার্ক সংযোগ বন্ধ করেছেন।
urlbar-xr-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য ভার্চুয়াল রিয়েলিটি ডিভাইস এক্সেস ব্লক করেছেন।
urlbar-web-notifications-blocked =
    .tooltiptext = আপনি এই ওয়েব সাইটের জন্য ঘোষণা ব্লক করেছেন।
urlbar-camera-blocked =
    .tooltiptext = আপনি এই ওয়েব সাইটের জন্য আপনার ক্যামেরা ব্লক করেছেন।
urlbar-microphone-blocked =
    .tooltiptext = আপনি এই ওয়েব সাইটের জন্য আপনার মাইক্রোফোন ব্লক করেছেন
urlbar-screen-blocked =
    .tooltiptext = আপনি ওয়েবসাইটটিকে ব্লক করেছেন যেন আপনার স্ক্রিন শেয়ার না হয়
urlbar-persistent-storage-blocked =
    .tooltiptext = আপনি এই ওয়েব সাইটের জন্য পার্সিস্টেন্ট স্টোরেজ ব্লক করেছেন।
urlbar-autoplay-media-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের সাউন্ড মিডিয়া অটোপ্লে ব্লক করেছেন।
urlbar-canvas-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য ক্যানভাস ডেটা নিষ্কাশন অবরোধ করেছেন।
urlbar-midi-blocked =
    .tooltiptext = আপনি সাইটটির জন্য MIDI এর প্রবেশ ব্লক করেছেন।
urlbar-install-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য অ্যাড-অন ইনস্টলেশন বন্ধ করেছেন।
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = এই বুকমার্কটি সম্পাদনা করুন ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = এই পাতাটি বুকমার্ক করুন ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = এই বুকমার্কটি সম্পাদনা করুন
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = এই পাতাটি বুকমার্ক করুন

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = প্রতিলেপন করুন এবং অগ্রসর হোন
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = অনুসন্ধানের ইতিহাস অপসারণ
    .accesskey = C

## Page Action Context Menu

page-action-manage-extension2 =
    .label = এক্সটেনশন ব্যবস্থাপনা...
    .accesskey = E
page-action-remove-extension2 =
    .label = এক্সটেনশন অপসারণ করুন
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = টুলবার আড়াল
    .accesskey = H
full-screen-exit =
    .label = পূর্ণ পর্দাজুড়ে প্রদর্শন মোড থেকে প্রস্থান
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = এবার এর সাথে অনুসন্ধান করুন:
search-one-offs-change-settings-compact-button =
    .tooltiptext = অনুসন্ধান সেটিংস পরিবর্তন করুন
search-one-offs-context-open-new-tab =
    .label = নতুন ট্যাবে অনুসন্ধান
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = ডিফল্ট অনুসন্ধান ইঞ্জিন হিসেবে সেট করুন
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = ব্যক্তিগত উইন্ডোর জন্য ডিফল্ট অনুসন্ধান ইঞ্জিন হিসেবে সেট করুন
    .accesskey = P
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = “{ $engineName }” সার্চ ইঞ্জিন যোগ করুন
    .label = “{ $engineName }” যোগ করুন
    .tooltiptext = “{ $engineName }” সার্চ ইঞ্জিন যোগ করুন
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = অনুসন্ধান ইঞ্জিন যোগ
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = অনুসন্ধান ইঞ্জিন যোগ

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = বুকমার্ক ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = ট্যাব ({ $restrict })
search-one-offs-history =
    .tooltiptext = ইতিহাস ({ $restrict })
search-one-offs-actions =
    .tooltiptext = কর্ম ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = অ্যাড-অন দেখুন
# Opens the bookmarks library window
quickactions-bookmarks2 = বুকমার্ক পরিচালনা করুন
quickactions-cmd-bookmarks = বুকমার্ক
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = সাম্প্রতিক ইতিহাস মুছে ফেলুন
# Opens about:downloads page
quickactions-downloads2 = ডাউনলোড দেখুন
quickactions-cmd-downloads = ডাউনলোড
# Opens about:addons page in the extensions section
quickactions-extensions = এক্সটেনশন পরিচালনা করুন
# Opens Firefox View
quickactions-firefoxview = খুলুন { -firefoxview-brand-name }
# Opens SUMO home page
quickactions-help = { -brand-product-name } সাহায্য
# Opens the devtools web inspector
quickactions-inspector2 = বিকাশকারী সরঞ্জাম খুলুন
# Opens about:logins
quickactions-logins2 = পাসওয়ার্ড পরিচালনা করুন
quickactions-cmd-logins = লগইন, পাসওয়ার্ড
# Opens the print dialog
quickactions-print2 = প্রিন্ট পৃষ্ঠা
quickactions-cmd-print = মুদ্রণ
# Opens the print dialog at the save to PDF option
quickactions-savepdf = পৃষ্ঠা পিডিএফ হিসাবে সংরক্ষণ করুন
# Opens a new private browsing window
quickactions-private2 = ব্যক্তিগত উইন্ডো খুলুন
quickactions-cmd-private = ব্যক্তিগত ব্রাউজিং
# Opens a SUMO article explaining how to refresh
quickactions-refresh = রিফ্রেশ করুন { -brand-short-name }
quickactions-cmd-refresh = রিফ্রেশ
# Restarts the browser
quickactions-restart = পুনরায় চালু করুন { -brand-short-name }
quickactions-cmd-restart = রিস্টার্ট করুন
# Opens the screenshot tool
quickactions-screenshot3 = একটি স্ক্রিনশট নিন
quickactions-cmd-screenshot2 = স্ক্রিনশট, একটি স্ক্রিনশট তুলুন
# Opens about:preferences
quickactions-settings2 = সেটিংস পরিচালনা করুন
# Opens about:addons page in the themes section
quickactions-themes = থিম পরিচালনা করুন
# Opens a SUMO article explaining how to update the browser
quickactions-update = আপডেট করুন { -brand-short-name }
quickactions-cmd-update = আপডেট
# Opens the view-source UI with current pages source
quickactions-viewsource2 = পৃষ্ঠার উৎস দেখুন
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = দ্রুত ক্রিয়া সম্পর্কে আরও জানুন
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = নির্বাচন করতে ট্যাব চাপুন:

## Bookmark Panel

bookmarks-add-bookmark = বুকমার্ক যোগ করুন
bookmarks-edit-bookmark = বুকমার্ক এডিট করুন
bookmark-panel-cancel =
    .label = বাতিল
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] বুকমার্ক সরান
           *[other] { $count }টি বুকমার্ক সরান
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = সংরক্ষণ করার সময় সম্পাদক দেখান
    .accesskey = S
bookmark-panel-save-button =
    .label = সংরক্ষণ করুন
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } এর সাইট তথ্য
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } এর জন্য সংযোগ সুরক্ষা
identity-connection-not-secure = সংযোগ নিরাপদ নয়
identity-connection-secure = সংযোগ সুরক্ষিত
identity-connection-failure = সংযোগ ব্যর্থতা
identity-connection-internal = এটি একটি সুরক্ষিত { -brand-short-name } পাতা।
identity-connection-file = এই পাতা আপনার কম্পিউটারে জমা হয়েছে।
identity-connection-associated = এই পৃষ্ঠাটি অন্য পৃষ্ঠা থেকে লোড করা হয়েছে৷
identity-extension-page = এই পাতাটি কোন এক্সটেনশন থেকে লোড হয়েছে।
identity-active-blocked = { -brand-short-name } নিরাপদ নয় তাই এই পাতার অংশ ব্লক করা হয়েছে।
identity-custom-root = Mozilla দ্বারা স্বীকৃত নয় এমন প্রশংসাপত্র জারিকারী দ্বারা সংযোগ যাচাই করা হয়েছে।
identity-passive-loaded = এই পাতার অংশগুলো নিরাপদ নয় (যেমন ছবি)।
identity-active-loaded = আপনি এই পাতায় সুরক্ষা বন্ধ করেছেন।
identity-weak-encryption = এই পাতা দুর্বল এনক্রিপশন ব্যবহার করে।
identity-https-only-connection-upgraded = (HTTPS এ আপগ্রেড করা হয়েছে)
identity-https-only-label2 = এই সাইটটিকে স্বয়ংক্রিয়ভাবে একটি সুরক্ষিত সংযোগে আপগ্রেড করুন৷
identity-https-only-dropdown-on =
    .label = চালু
identity-https-only-dropdown-off =
    .label = বন্ধ
identity-https-only-dropdown-off-temporarily =
    .label = সাময়িকভাবে বন্ধ
identity-https-only-info-turn-on3 = এই সাইটের জন্য HTTPS আপগ্রেড চালু করুন যদি আপনি চান { -brand-short-name } যখন সম্ভব সংযোগ আপগ্রেড করতে।
identity-https-only-info-turn-off3 = যদি পৃষ্ঠাটি ভাঙা বলে মনে হয়, তাহলে আপনি এই সাইটের জন্য HTTPS আপগ্রেডগুলিকে অনিরাপদ HTTP ব্যবহার করে পুনরায় লোড করার জন্য বন্ধ করতে চাইতে পারেন৷
identity-https-only-info-no-upgrade = HTTP থেকে সংযোগ আপগ্রেড করতে অক্ষম৷
identity-permissions-storage-access-header = ক্রস-সাইট কুকিজ
identity-permissions-storage-access-hint = আপনি এই সাইটে থাকাকালীন এই দলগুলি ক্রস-সাইট কুকিজ এবং সাইট ডেটা ব্যবহার করতে পারে৷
identity-permissions-storage-access-learn-more = আরও জানুন
identity-permissions-reload-hint = পরিবর্তনগুলি প্রয়োগ করার জন্য আপনাকে পাতাটি পুনরায় লোড করার প্রয়োজন হতে পারে।
identity-clear-site-data =
    .label = কুকি এবং সাইট ডাটা পরিষ্কার করুন…
identity-connection-not-secure-security-view = এই সাইটে আপনার সংযোগ সুরক্ষিত নয়।
identity-connection-verified = আপনি সুরক্ষিতভাবে এই সাইটে সংযুক্ত হয়েছেন।
identity-ev-owner-label = সার্টিফিকেট দেওয়া হয়েছে:
identity-description-custom-root2 = Mozilla এই সার্টিফিকেট আনুমোদনকারীকে চিনতে পারছে না। এটি আপনার অপারেটিং সিস্টেম বা প্রশাসক দ্বারা যুক্ত করা হতে পারে।
identity-cert-exception-overridden = এই সাইটের জন্য আপনি নিরাপত্তার ব্যতিক্রম যোগ করেছেন
identity-remove-cert-exception =
    .label = ব্যাতিক্রম সরিয়ে ফেলুন
    .accesskey = R
identity-description-insecure = এই সাইট এ আপনার সংযোগ ব্যক্তিগত নয়। আপনার জমা দেওয়া তথ্য অন্যদের দ্বারা দেখা যেতে পারে। (যেমন পাসওয়ার্ড, বার্তা, ক্রেডিট কার্ড ইত্যাদি)।
identity-description-weak-cipher-intro = এই ওয়েবসাইটে আপনার সংযোগ দুর্বল এনক্রিপশন ব্যবহার করে এবং এটি ব্যক্তিগত নয়।
identity-description-weak-cipher-risk = যে কেউ আপনার দেয়া তথ্য দেখতে পারে বা ওয়েব সাইটের আচরন পরিবর্তন করতে পারে।
identity-description-active-blocked2 = { -brand-short-name } নিরাপদ নয় তাই এই পাতার কিছু অংশ ব্লক করা হয়েছে।
identity-description-passive-loaded = আপনার সংযোগটি ব্যক্তিগত নয় এবং এই সাইটে আপনার শেয়ার করা তথ্য অন্যদের দ্বারা দেখা যেতে পারে।
identity-description-passive-loaded-insecure2 = এই ওয়েবসাইটে এমন কিছু কন্টেন্ট রয়েছে যা নিরাপদ নয় (যেমন ছবি)।
identity-description-passive-loaded-mixed2 = যদিও { -brand-short-name } কিছু কন্টেন্ট প্রতিরোধ করেছে, তবুও পাতাটিতে এখনও কিছু কন্টেন্ট আছে যা নিরাপদ নয় (যেমন ছবি)।
identity-description-active-loaded = এই ওয়েবসাইটে যে বিষয়বস্তু রয়েছে তা নিরাপদ নয় (যেমন স্ক্রিপ্ট) এবং আপনার সংযোগটি ব্যক্তিগত নয়।
identity-description-active-loaded-insecure = আপনার এই সাইটে শেয়ার করা তথ্য অন্যরা দেখতে পারেন (যেমন পাসওয়ার্ড, বার্তা, ক্রেডিট কার্ড, ইত্যাদি।)।
identity-more-info-link-text =
    .label = আরও তথ্য
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = যাচাইকারী: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = সার্টিফিকেট ইস্যু করা হয়েছে: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = সংযোগ নিরাপদ নয়
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = এক্সটেনশন ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = এক্সটেনশন দ্বারা লোডকৃত: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = ন্যূনতম বিস্তার
browser-window-maximize-button =
    .tooltiptext = বড় করুন
browser-window-restore-down-button =
    .tooltiptext = পুনরুদ্ধার করুন
browser-window-close-button =
    .tooltiptext = বন্ধ

## Bookmarks toolbar items

browser-import-button2 =
    .label = বুকমার্ক আমদানি করুন…
    .tooltiptext = অন্য ব্রাউজার থেকে { -brand-short-name }-এ বুকমার্ক আমদানি করুন
bookmarks-toolbar-empty-message = দ্রুত অ্যাক্সেসের জন্য, আপনার বুকমার্কগুলি এখানে বুকমার্ক টুলবারে রাখুন৷ <a data-l10n-name="manage-bookmarks">বুকমার্কগুলি পরিচালনা করুন...</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = ক্যামেরা:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = ক্যামেরা:
popup-select-microphone-device =
    .value = মাইক্রোফোন:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = মাইক্রোফোন
popup-select-speaker-icon =
    .tooltiptext = স্পীকার
popup-select-window-or-screen =
    .label = উইন্ডো বা পর্দা:
    .accesskey = W
popup-all-windows-shared = আপনার স্ক্রিনের সব দৃশ্যমান উইন্ডো শেয়ার করা হবে।

## WebRTC window or screen share tab switch warning

sharing-warning-window = আপনি ভাগ করছেন { -brand-short-name }। আপনি যখন একটি নতুন ট্যাবে স্যুইচ করবেন তখন অন্য লোকেরা দেখতে পাবে৷
sharing-warning-screen = আপনি আপনার পুরো স্ক্রিন শেয়ার করছেন। আপনি যখন একটি নতুন ট্যাবে স্যুইচ করবেন তখন অন্য লোকেরা দেখতে পাবে৷
sharing-warning-proceed-to-tab =
    .label = ট্যাবে এগিয়ে যান
sharing-warning-disable-for-session =
    .label = এই সেশনের জন্য শেয়ারিং সুরক্ষা অক্ষম করুন৷

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = বন্ধ
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = অনুসন্ধান করুন বা ঠিকানা দিন
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = ঠিকানা লিখুন
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name } দ্বারা অনুসন্ধান করুন
    .placeholder = ওয়েবে অনুসন্ধান করুন
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = { $name } অনুসন্ধান করুন
    .placeholder = অনুসন্ধানের পদ লিখুন
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = বুকমার্ক অনুসন্ধান করুন
    .placeholder = অনুসন্ধান পদ লিখুন
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = ইতিহাস অনুসন্ধান করুন
    .placeholder = অনুসন্ধানের বিষয় লিখুন
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = ট্যাব অনুসন্ধান করুন
    .placeholder = অনুসন্ধানের বিষয় লিখুন
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = অ্যাকশন অনুসন্ধান করুন
    .placeholder = অনুসন্ধানের বিষয় লিখুন
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } দ্বারা অনুসন্ধান করুন অথবা ঠিকানা লিখুন
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = ব্রাউজার রিমোট কন্ট্রোলের অধীনে (কারণ: { $component })
urlbar-permissions-granted =
    .tooltiptext = আপনি এই সাইটের জন্য বিশেষ অনুমতি দিয়েছেন।
urlbar-switch-to-tab =
    .value = ট্যাবে যান:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = এক্সটেনশন:
urlbar-go-button2 =
    .title = ঠিকানার বারে উল্লেখিত পাতা প্রদর্শন করা হবে
urlbar-page-action-button =
    .tooltiptext = পাতা পদক্ষেপ
urlbar-revert-button =
    .tooltiptext = অবস্থান বারে ঠিকানা দেখান
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = ব্যক্তিগত উইন্ডোতে { $engine } দিয়ে অনুসন্ধান করুন
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = ব্যক্তিগত উইন্ডোতে অনুসন্ধান করুন
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } দিয়ে অনুসন্ধান করা হবে
urlbar-result-action-sponsored = স্পন্সর
urlbar-result-action-switch-tab = ট্যাবে যান
urlbar-result-action-visit = পরিদর্শন করুন
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = ট্যাবে স্যুইচ করুন · <span>{ $container }</span>৷
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = নামহীন গ্রুপ
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = ক্লিপবোর্ড থেকে দেখুন
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = { $engine } দ্বারা অনুসন্ধান করতে ট্যাব টিপুন
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = { $engine } অনুসন্ধান করতে ট্যাব টিপুন
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = ঠিকানাদণ্ড থেকে সরাসরি { $engine } দ্বারা অনুসন্ধান করুন।
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = কপি
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = অনির্ধারিত
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · স্পন্সরকৃত

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = আপনার সার্চ বারেই শেয়ার বাজারের তথ্য পান
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = পরামর্শ দেখান
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = এখন নয়
urlbar-result-realtime-opt-in-dismiss = বাতিল
urlbar-result-realtime-opt-in-dismiss-all2 = এই পরামর্শগুলি দেখাবেন না
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = মার্কেটের পরামর্শগুলি দেখাবেন না
    .accesskey = o
urlbar-result-realtime-opt-in-dismiss-all =
    .label = এই পরামর্শগুলি দেখাবেন না
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = মার্কেটের পরামর্শগুলি দেখাবেন না
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = আপনার প্রতিক্রিয়ার জন্য ধন্যবাদ। এখন থেকে আপনি আর মার্কেটের পরামর্শগুলি দেখবেন না।
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = আপনার প্রতিক্রিয়ার জন্য ধন্যবাদ। এখন থেকে আপনি আর এই পরামর্শগুলি দেখবেন না।

## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

urlbar-searchmode-button-no-engine2 =
    .title = কোনো শর্টকাট নির্বাচন করা হয়নি, একটি শর্টকাট বাছুন
urlbar-searchmode-dropmarker2 =
    .title = একটি সার্চ ইঞ্জিন বাছুন
urlbar-searchmode-bookmarks4 = বুকমার্ক
urlbar-searchmode-tabs4 = ট্যাব
urlbar-searchmode-history4 = ইতিহাস
urlbar-searchmode-actions4 = অ্যাকশন
urlbar-searchmode-exit-button2 =
    .title = বন্ধ
urlbar-searchmode-default2 =
    .title = ডিফল্ট সার্চ ইঞ্জিন
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = “{ $engineName }” যোগ করুন
    .title = “{ $engineName }” সার্চ ইঞ্জিন যোগ করুন

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = বুকমার্ক অনুসন্ধান করুন
urlbar-result-action-search-history = অনুসন্ধান ইতিহাস
urlbar-result-action-search-tabs = অনুসন্ধান ট্যাব
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = খুলুন { $group }

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results

# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = { $engine } সুপারিশসমূহ
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = দ্রুত পদক্ষেপ
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = সাম্প্রতিক অনুসন্ধান

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = রিডার ভিউতে প্রবেশ করুন
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = রিডার ভিউ বন্ধ করুন

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-panel-header = পিকচার-ইন-পিকচার
picture-in-picture-panel-headline = এই ওয়েবসাইটটি পিকচার-ইন-পিকচার সুপারিশ করে না
picture-in-picture-panel-body = পিকচার-ইন-পিকচার সক্ষম থাকা অবস্থায় ভিডিওগুলি বিকাশকারীর উদ্দেশ্য অনুসারে প্রদর্শিত নাও হতে পারে৷
picture-in-picture-enable-toggle =
    .label = যাইহোক সক্ষম করুন

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> এখন পূর্ণ পর্দায় রয়েছে
fullscreen-warning-no-domain = এই ডকুমেন্ট এখন পূর্ণ পর্দায় রয়েছে
fullscreen-exit-button = পূর্ণ পর্দা বন্ধ করুন (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = পূর্ণ পর্দা বন্ধ করুন (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> আপনার পয়েন্টারের নিয়ন্ত্রণ রয়েছে। পুনরায় নিয়ন্ত্রণ নিতে Esc চাপুন।
pointerlock-warning-no-domain = এই নথিতে পয়েন্টারের নিয়ন্ত্রণ রয়েছে। পুনরায় নিয়ন্ত্রণ নিতে Esc চাপুন।

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = বুকমার্ক পরিচালনা করুন
bookmarks-recent-bookmarks-panel-subheader = সাম্প্রতিক বুকমার্ক
bookmarks-toolbar-chevron =
    .tooltiptext = আরও বুকমার্ক প্রদর্শন
bookmarks-sidebar-content =
    .aria-label = বুকমার্ক
bookmarks-menu-button =
    .label = বুকমার্ক মেনু
bookmarks-other-bookmarks-menu =
    .label = অন্যান্য বুকমার্ক
bookmarks-mobile-bookmarks-menu =
    .label = মোবাইলের বুকমার্ক

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] বুকমার্ক সাইডবার লুকাও
           *[other] বুকমার্ক সাইডবার প্রদর্শন
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] বুকমার্ক টুলবার লুকাও
           *[other] বুকমার্ক টুলবার প্রদর্শন
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] বুকমার্ক টুলবার লুকান
           *[other] বুকামার্ক টুলবার দেখান
        }

##

bookmarks-search =
    .label = বুকমার্ক অনুসন্ধান
bookmarks-tools =
    .label = বুকমার্কের সরঞ্জাম
bookmarks-subview-edit-bookmark =
    .label = এই বুকমার্কটি সম্পাদনা করুন...
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = বুকমার্কসমূহ
    .toolbarname = বুকমার্কের সরঞ্জামদণ্ড
    .accesskey = B
bookmarks-toolbar-menu =
    .label = বুকমার্কের সরঞ্জামদণ্ড
bookmarks-toolbar-placeholder =
    .title = বুকমার্ক টুলবারের আইটেম
bookmarks-toolbar-placeholder-button =
    .label = বুকমার্ক টুলবারের আইটেম
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = বর্তমান ট্যাব বুকমার্ক করুন...

## Library Panel items

library-bookmarks-menu =
    .label = বুকমার্ক

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = টেক্সট এনকোডিং মেরামত করুন
    .tooltiptext = পেজের কনটেক্সট থেকে টেক্সটের সঠিক এনকোডিং অনুমান করুন

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = সেটিংস
    .tooltiptext =
        { PLATFORM() ->
            [macos] সেটিংস খুলুন ({ $shortcut })
           *[other] সেটিংস খুলুন
        }
toolbar-overflow-customize-button =
    .label = কাস্টোমাইজ টুলবার…
    .accesskey = C
toolbar-button-email-link =
    .label = ইমেইল লিঙ্ক
    .tooltiptext = এই পাতায় একটি লিঙ্ক ইমেল করুন
toolbar-button-logins =
    .label = পাসওয়ার্ড
    .tooltiptext = পাসওয়ার্ড দেখুন ও পরিচালনা করুন
toolbar-button-save-page =
    .label = পাতা সংরক্ষণ করুন
    .tooltiptext = এই পাতা সংরক্ষণ করুন ({ $shortcut })
toolbar-button-open-file =
    .label = ফাইল খুলুন
    .tooltiptext = একটি ফাইল খুলুন ({ $shortcut })
toolbar-button-synced-tabs =
    .label = সিঙ্ককৃত ট্যাব
    .tooltiptext = অন্য ডিভাইস থেকে ট্যাব দেখান
toolbar-button-new-private-window =
    .label = নতুন ব্যক্তিগত উইন্ডো
    .tooltiptext = একটি নতুন ব্যক্তিগত ব্রাউজিং উইন্ডো খুলুন ({ $shortcut })
toolbar-button-history =
    .label = ইতিহাস
    .tooltiptext = আপনার ইতিহাস প্রদর্শন করুন ({ $shortcut })
toolbar-button-find =
    .label = অনুসন্ধান করুন
    .tooltiptext = এই পাতায় খুঁজুন ({ $shortcut })
toolbar-button-developer =
    .label = ডেভেলপার
    .tooltiptext = ডেভলপার টুলসমূহ খুলুন ({ $shortcut })
toolbar-button-forget =
    .label = ভুলে যাও
    .tooltiptext = কিছু ব্রাউজিং-এর ইতিহাস ভুলে যান
toolbar-zoom-controls =
    .label = বড় আকারে প্রদর্শন কন্ট্রোল
    .title = বড় আকারে প্রদর্শন কন্ট্রোল
toolbar-button-zoom-out =
    .label = ছোট আকারে প্রদর্শন
    .tooltiptext = ছোট আকারে প্রদর্শন ({ $shortcut })
toolbar-button-zoom-reset-tooltip = পুনরায় সেট করুন জুম লেভেলে ({ $shortcut })
toolbar-button-zoom-in =
    .label = বড় আকারে প্রদর্শন
    .tooltiptext = বড় আকারে প্রদর্শন ({ $shortcut })
toolbar-edit-controls =
    .label = সম্পাদনা নিয়ন্ত্রণ করুন
    .title = সম্পাদনা নিয়ন্ত্রণ করুন
toolbar-button-cut =
    .label = কাটা
    .tooltiptext = কাট ({ $shortcut })
toolbar-button-copy =
    .label = অনুলিপি
    .tooltiptext = অনুলিপি ({ $shortcut })
toolbar-button-paste =
    .label = প্রতিলেপন
    .tooltiptext = প্রতিলেপন ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = পাতা সংরক্ষণ করুন
    .tooltiptext = এই পাতা সংরক্ষণ করুন
toolbar-button-open-file-without-shortcut =
    .label = ফাইল খুলুন
    .tooltiptext = একটি ফাইল খুলুন
toolbar-button-new-private-window-without-shortcut =
    .label = নতুন ব্যক্তিগত উইন্ডো
    .tooltiptext = একটি নতুন ব্যক্তিগত ব্রাউজিং উইন্ডো খুলুন
toolbar-button-history-without-shortcut =
    .label = ইতিহাস
    .tooltiptext = আপনার ইতিহাস প্রদর্শন করুন
toolbar-button-find-without-shortcut =
    .label = অনুসন্ধান করুন
    .tooltiptext = এই পাতায় খুঁজুন
toolbar-button-developer-without-shortcut =
    .label = ডেভেলপার
    .tooltiptext = ডেভলপার টুলসমূহ খুলুন
toolbar-button-zoom-out-without-shortcut =
    .label = ছোট আকারে প্রদর্শন
    .tooltiptext = ছোট আকারে প্রদর্শন
toolbar-button-zoom-reset-without-shortcut-tooltip = পুনরায় সেট করুন জুম লেভেলে
toolbar-button-zoom-in-without-shortcut =
    .label = বড় আকারে প্রদর্শন
    .tooltiptext = বড় আকারে প্রদর্শন

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = আপনার বুকমার্কগুলি দেখান ({ $shortcut })
dynamic-shortcut-tooltip-reload = বর্তমান পাতাটি পুনঃলোড করুন ({ $shortcut })
dynamic-shortcut-tooltip-stop = এই পাতা ({ $shortcut }) লোড স্থগিত করুন
dynamic-shortcut-tooltip-downloads = ডাউনলোডের অগ্রগতি প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = পূর্ণ পর্দায় উইন্ডো প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-new-window = নতুন উইন্ডো খোল ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = একটি নতুন ট্যাব খুলুন ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    একটি নতুন ট্যাব খুলুন ({ $shortcut })
    একটি নতুন কন্টেইনার ট্যাব খুলতে চেপে ধরে রাখুন
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = জুম লেভেল রিসেট ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = জুম লেভেল রিসেট ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = বড় আকারে প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = ছোট আকারে প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = পাঠক ভিউতে টগোল ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = একটি নতুন ট্যাব খোলার জন্য কনটেইনার নির্বাচন করুন

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = এই সাইটের কিছু অডিও এবং ভিডিও DRM সফটওয়্যার ব্যবহার করে, যেটা আপনাকে সীমিত রাখতে পারে যা আপনাকে { -brand-short-name } করতে দেয়।
eme-notifications-drm-content-playing-manage = সেটিংস পরিচালনা করুন
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = খারিজ
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = সক্রিয় করুন DRM E
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = এই পাতার অডিও অথবা ভিডিও চালানোর জন্য { -brand-short-name } এর উপাদান ইনস্টল হচ্ছে। অনুগ্রহ করে আবার চেষ্টা করুন।
decoder-doctor-no-codecs-linux-message = এই ভিডিও চালাতে, আপনাকে প্রয়োজনীয় ভিডিও কোডেক ইন্সটল করতে হবে।
decoder-doctor-no-hw-acceleration-message = ভিডিওর মান উন্নয়ন করতে, আপনাকে Microsoft এর Media Feature Pack ইন্সটল করতে হবে।
decoder-doctor-no-pulse-audio-message = এই ভিডিও চালাতে, আপনাকে প্রয়োজনীয় ভিডিও PulseAudio সফটওয়্যার ইন্সটল করতে হবে।
decoder-doctor-unsupported-libavcodec-message = libavcodec হয়তো দূর্বল বা সমর্থিত নয় এবং ভিডিও চালাতে যা হালনাগাদ করতে হবে।
decoder-doctor-decode-error-message = মিডিয়া রিসোর্স ডিকোডের সময় একটি ত্রুটি ঘটেছে।
decoder-doctor-decode-warning-message = মিডিয়া রিসোর্স ডিকোডের সময় একটি উদ্ধারযোগ্য ত্রুটি ঘটেছে।
decoder-doctor-learn-how-link = শিখুন কিভাবে হয়
decoder-doctor-report-issue-button =
    .label = সাইট ইস্যু রিপোর্ট করুন
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } প্লাগইন ক্র্যাশ করেছে।
plugin-crashed-notification-reload-button =
    .label = পাতা পুনঃলোড করুন
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = ক্র্যাশ প্রতিবেদন জমা দিন
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = ক্ষতিকারক সাইট
safebrowsing-reported-attack-site-message = রিপোর্টকৃত আক্রমনকারী সাইট!
safebrowsing-reported-unwanted-site-message = সন্দেহভাজন অবাঞ্ছিত সফ্টওয়্যার সাইট রিপোর্ট করা হয়েছে!
safebrowsing-reported-harmful-site-message = ক্ষতিকর সাইট হিসেবে চিহ্নিত!
safebrowsing-get-me-out-of-here-button =
    .label = এখান থেকে বেড়িয়ে যেতে চাই!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = d এটা ক্ষতিকারক সাইট না…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = এটি আক্রমনকারী সাইট নয়...
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = ইন্টারনেট প্রবেশ করতে হলে, আপনাকে এই নেটওয়ার্কে অবশ্যই লগইন করতে হবে।
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = নেটওয়ার্ক লগইন পাতা খুলুন

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = আপনি কি { $hostName } যাওয়ার কথা বোঝাতে চাচ্ছেন?
keyword-uri-fixup-go-to-button =
    .label = হ্যাঁ, আমাকে { $hostName } নিয়ে যাও
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = ব্যবহারকারীর নাম
panel-save-update-password-2 =
    .label = পাসওয়ার্ড

##

# "More" item in macOS share menu
menu-share-more =
    .label = আরও…
ui-tour-info-panel-close =
    .tooltiptext = বন্ধ

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = পিকচার-ইন-পিকচার টগল লুকান
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = ন্যাভিগেশন
navbar-downloads =
    .label = ডাউনলোড
navbar-overflow-2 =
    .tooltiptext = আরও টুলস
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = মুদ্রণ
    .tooltiptext = এই পাতাটি মুদ্রণ করুন… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = মুদ্রণ
    .tooltiptext = এই পাতাটি মুদ্রণ করুন…
navbar-home =
    .label = নীড়
    .tooltiptext = { -brand-short-name } নীড় পাতা
navbar-library =
    .label = লাইব্রেরি
    .tooltiptext = ইতিহাস, সংরক্ষিত বুকমার্ক এবং আরও অনেক কিছু দেখুন
navbar-search =
    .title = অনুসন্ধান
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ব্রাউজার ট্যাব
tabs-toolbar-new-tab =
    .label = নতুন ট্যাব
tabs-toolbar-list-all-tabs =
    .label = সব ট্যাবের তালিকা
    .tooltiptext = সব ট্যাবের তালিকা

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = পিন করতে এখানে ট্যাবটি ড্রপ করুন

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>পূর্ববর্তী ট্যাবগুলি খুলবেন?</strong> আপনি { -brand-short-name } অ্যাপ্লিকেশন মেনুতে গিয়ে <img data-l10n-name="icon"/>, ইতিহাস থেকে আপনার আগের সেশন পুনরুদ্ধার করতে পারেন।
restore-session-startup-suggestion-button = আমাকে দেখান কিভাবে

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = আপনার সংস্থা এই কম্পিউটারে লোকাল ফাইলগুলিতে অ্যাক্সেস ব্লক করেছে

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } স্বয়ংক্রিয়ভাবে { -vendor-short-name } কে কিছু তথ্য প্রেরণ করে যাতে আমরা আপনার অভিজ্ঞতা উন্নত করতে পারি।
data-reporting-notification-button =
    .label = আমি কি শেয়ার করি তা নির্বাচন করুন
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = ব্যক্তিগত ব্রাউজিং
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = ব্যক্তিগত ব্রাউজিং
content-analysis-panel-title = তথ্য সুরক্ষা

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-complete = ব্যক্তিগত সেশনের তথ্য মুছে ফেলা হয়েছে

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } এই পাতাকে স্বয়ংক্রিয়ভাবে পুনঃলোড করতে বাধা দিয়েছে।
refresh-blocked-redirect-label = { -brand-short-name } এই পাতাটিকে স্বয়ংক্রিয়ভাবে অন্য একটি পাতায় রিডিরেক্ট করতে বাধা দিয়েছে।
refresh-blocked-allow =
    .label = অনুমোদন
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = আমাদের নিরাপদ ও সহজে ব্যবহারযোগ্য মাস্কগুলি আপনার পরিচয় সুরক্ষিত রাখে এবং আপনার ইমেইল ঠিকানা লুকিয়ে স্প্যাম প্রতিরোধ করে ।

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (অপরিক্ষীত)
popup-notification-xpinstall-prompt-learn-more = নিরাপদে অ্যাড-অন ইনস্টল করা সম্পর্কে আরও জানুন
popup-notification-xpinstall-prompt-block-url = বিস্তারিত দেখুন

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } একটি পপ আপ উইন্ডো খোলার থেকে এই সাইটকে প্রতিরোধ করেছে।
       *[other] { -brand-short-name } { $popupCount } পপ আপ উইন্ডো খোলার থেকে এই সাইটকে প্রতিরোধ করেছে।
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } এই সাইট থেকে { $popupCount } এর বেশি পপ-আপ উইন্ডো খোলা থেকে বিরত রাখে।
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] অপশন
           *[other] পছন্দসমূহ
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' প্রদর্শন

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Windows ফাইল-ডায়লগ খোলা যায়নি। কোনও ফাইল বা ফোল্ডার নির্বাচন করা যায়নি।

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = একটা বা তার বেশি অ্যাড-অন যাচাই করা যাবে না এবং নিষ্ক্রিয় করে দেওয়া হয়েছে।
unsigned-addons-disabled-learn-more =
    .label = আরও জানুন L
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = আরও জানুন

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = সেটআপ শেষ করুন

## The urlbar trust icon & panel

trustpanel-connection-label-secure = সংযোগ সুরক্ষিত
trustpanel-connection-label-insecure = সংযোগ নিরাপদ নয়
trustpanel-header-disabled = আপনি সুরক্ষা বন্ধ করে দিয়েছেন
trustpanel-clear-cookies-button = কুকি ও সাইট ডেটা মুছে ফেলুন
trustpanel-privacy-link = প্রাইভেসি সেটিংস
trustpanel-clear-cookies-subview-button-cancel = বাতিল
trustpanel-siteinformation-morelink = আরও সাইটের তথ্য
trustpanel-blocker-see-all = সব দেখুন

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = নিশ্চিত নই

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-insecure-section-header = আপনার সংযোগ নিরাপদ নয়
trustpanel-insecure-description = আপনি এই সাইটে যে ডেটা পাঠাচ্ছেন তা এনক্রিপ্ট করা নেই। এটি দেখা, চুরি বা পরিবর্তন করা যেতে পারে।
trustpanel-list-label-tracking-content = ট্র্যাকিং কন্টেন্ট
trustpanel-tracking-content-tab-list-header = এই সাইটগুলি আপনাকে ট্র্যাক করার চেষ্টা করছে:
trustpanel-fingerprinter-list-header = এই সাইটগুলো আপনার ফিঙ্গারপ্রিন্ট নেওয়ার চেষ্টা করছে:
trustpanel-cryptominer-tab-list-header = এই সাইটগুলো ক্রিপ্টো মাইনিং করার চেষ্টা করছে:

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

