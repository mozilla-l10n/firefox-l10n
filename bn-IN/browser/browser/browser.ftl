# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = সাইটের তথ্য দেখুন

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = ম্যাসেজ প্যানেল ইন্সটল খুলুন
urlbar-web-notification-anchor =
    .tooltiptext = বদলান যে আপনি এই সাইট থেকে বিজ্ঞপ্তি পেতে পারেন কি না
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI প্যানেল খুলুন
urlbar-eme-notification-anchor =
    .tooltiptext = DRM সফটওয়্যারের ব্যবহার পরিচালনা করুন
urlbar-web-authn-anchor =
    .tooltiptext = ওয়েব প্রমাণীকরণ প্যানেল খুলুন
urlbar-canvas-notification-anchor =
    .tooltiptext = ক্যানভাস এক্সট্রাকশনের অনুমোদন ব্যবস্থাপনা
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = এই সাইটের সাথে আপনার মাইক্রোফোন শেয়ার করাকে পরিচালনা করুন
urlbar-default-notification-anchor =
    .tooltiptext = উন্মুক্ত ম্যাসেজ প্যানেল
urlbar-geolocation-notification-anchor =
    .tooltiptext = অবস্থান আবেদনের প্যানেল খুলুন
urlbar-storage-access-anchor =
    .tooltiptext = ব্রাউজিং কার্যকলাপের অনুমতি প্যানেল খুলুন
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = আপনার উইন্ডোস বা স্ক্রিন এই সাইটের সাথে শেয়ার করাকে পরিচালনা করুন
urlbar-indexed-db-notification-anchor =
    .tooltiptext = অফলাইন স্টোরেজ ম্যাসেজ প্যানেল খুলুন
urlbar-password-notification-anchor =
    .tooltiptext = পাসওয়ার্ড সংরক্ষণ ম্যাসেজ প্যানেল খুলুন
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = সাইটের সাথে আপনার ক্যামেরা/বা মাইক্রোফোন শেয়ার করাকে পরিচালনা করুন
urlbar-autoplay-notification-anchor =
    .tooltiptext = অটোপ্লে প্যানেল খুলুন
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = স্থায়ী স্টোরেজের মধ্যে তথ্য সংরক্ষণ করুন
urlbar-addons-notification-anchor =
    .tooltiptext = অ্যাড-অন ইন্সটল করার ম্যাসেজ প্যানেল খুলুন

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = কম টাইপ করুন, আরো খুঁজুন: { $engineName } অনুসন্ধান করুন আপনার ঠিকানা বারের ডান দিক থেকে।

## Local search mode indicator labels in the urlbar


##

urlbar-geolocation-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইট থেকে আপনার অবস্থানের তথ্য ব্লক করেছেন।
urlbar-web-notifications-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের ক্ষেত্রে নোটিফিকেশন ব্লক করেছেন।
urlbar-camera-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইট থেকে আপনার ক্যামেরা ব্লক করেছেন।
urlbar-microphone-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইট থেকে আপনার মাইক্রোফোন ব্লক করেছেন।
urlbar-screen-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইট থেকে আপনার স্ক্রিন শেয়ার করা ব্লক করেছেন।
urlbar-persistent-storage-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের ক্ষেত্রে স্থায়ী স্টোরেজ ব্লক করেছেন।
urlbar-autoplay-media-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের ক্ষেত্রে সাউন্ডের সাথে অটোপ্লে ব্লক করেছেন।
urlbar-canvas-blocked =
    .tooltiptext = আপনি এই ওয়েবসাইটের জন্য ক্যানভাস ডেটা নিষ্কাশন ব্লক করেছেন।
urlbar-midi-blocked =
    .tooltiptext = আপনি ওয়েবসাইটটির জন্য MIDI এর প্রবেশ ব্লক করেছেন।
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = চিহ্নিত বুকমার্ক পরিবর্তন করুন ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = বর্তমান পৃষ্ঠা বুকমার্ক করুন ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = চিহ্নিত বুকমার্ক পরিবর্তন করুন
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = বর্তমান পৃষ্ঠা বুকমার্ক করুন

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = পেস্ট ও পরিদর্শন করুন
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = অনুসন্ধানের পূর্ববর্তী তথ্য মুছে ফেলুন
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = টুল-বার আড়াল করুন
    .accesskey = H
full-screen-exit =
    .label = সম্পূর্ণ পর্দায় প্রদর্শন থেকে প্রস্থান করুন
    .accesskey = F

## Search Engine selection buttons (one-offs)

search-one-offs-change-settings-compact-button =
    .tooltiptext = সার্চ সেটিংস বদল করুন
search-one-offs-context-open-new-tab =
    .label = নতুন ট্যাবের মধ্যে খুলুন
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = অনুসন্ধান ইঞ্জিনকে ডিফল্ট হিসাবে সংকলন করুন
    .accesskey = D
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = অনুসন্ধানের ইঞ্জিন যোগ করুন
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = অনুসন্ধানের ইঞ্জিন যোগ করুন

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).


## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel

bookmark-panel-cancel =
    .label = বাতিল
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] বুকমার্ক মুছে ফেলুন
           *[other] বুকমার্ক মুছে ফেলুন { $count }
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = সংরক্ষণ করার সময় এডিটর দেখান
    .accesskey = S
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

identity-connection-internal = এটি একটি সুরক্ষিত { -brand-short-name } পৃষ্ঠা।
identity-connection-file = এই পাতাটি আপনার কম্পিউটার এ সংরক্ষন করা হয়েছে।
identity-extension-page = এই পৃষ্ঠাটিকে একটি এক্সটেনশন থেকে লোড করা হয়।
identity-active-blocked = { -brand-short-name } এই পৃষ্ঠাতে কিছু নিরাপদ নয় এমন উপাদানকে অবরোধ করেছে।
identity-passive-loaded = এই পাতাটির অংশ নিরাপদ নয় (যেমন ছবি)।
identity-active-loaded = আপনি নিরাপদ নয় এমন উপাদানের থেকে সুরক্ষা নিষ্ক্রিয় করে রেখেছেন।
identity-weak-encryption = এই পৃষ্ঠাটি দুর্বল এনক্রিপশন ব্যবহার করে।
identity-permissions-reload-hint = আপনাকে হয়তো বদলগুলো দেখবার জন্য পেজটা রিলোড করতে হতে পারে।
identity-clear-site-data =
    .label = কুকি এবং সাইটের ডেটা পরিষ্কার করুন…
identity-remove-cert-exception =
    .label = ব্যাতিক্রম মুছে ফেলুন
    .accesskey = R
identity-description-insecure = এই সাইট টি তে আপনার কানেক্সন নিরাপদ নয়। আপনি যে তথ্যগুলি জমা করেছেন, সেগুলি অন্ন কেউ দেখতে পেতে পারেন(পাসওয়ার্ড, বার্তা, ক্রেডিট কার্ড ইত্যাদি )।
identity-description-weak-cipher-intro = এই ওয়েবসাইটে আপনার সংযোগ দুর্বল এনক্রিপশন ব্যবহার করে এবং ব্যক্তিগত নয়।
identity-description-weak-cipher-risk = অন্ন কেউ আপনার তথ্য দেখে নিয়ে সেটিকে পরিবরতন করতে পারে।
identity-description-active-blocked2 = { -brand-short-name } এই পৃষ্ঠাতে কিছু নিরাপদ নয় উপাদান অবরোধ করেছে।
identity-description-passive-loaded = আপনার সংযোগ সুরক্ষিত নয় এবনং সেটি অন্য কেউ দেখতে পেতে পারে।
identity-description-passive-loaded-insecure2 = এই ওয়েবসাইটে নিরাপদ নয় এমন সামগ্রী রয়েছে (যেমন ছবি)।
identity-description-passive-loaded-mixed2 = { -brand-short-name } যদিও কিছু বিপজ্জনক সামগ্রী প্রতিরোধ করেছে, তাও সেটি পুরপুরি নিরাপদ নয় (যেমন ছবি)।
identity-description-active-loaded = এই ওয়েবসাইট থেকে সংযোগ সম্পূর্ণরূপে নিরাপদ নয় কারণ এটিতে এনক্রিপশনবিহীন উপাদান (যেমন ছবি) উপস্থিত রয়েছে।
identity-description-active-loaded-insecure = আপনি কি এই সাইটের সাথে তথ্য শেয়ার করলে সবাই দেখতে পারে (পাসওয়ার্ড, বার্তা, ক্রেডিট কার্ড ইত্যাদি)।
identity-more-info-link-text =
    .label = অধিক বিবরণ

## Window controls

browser-window-minimize-button =
    .tooltiptext = আড়াল করুন
browser-window-close-button =
    .tooltiptext = বন্ধ

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = আপনার স্ক্রিনে সব দৃশ্যমান উইন্ডো শেয়ার করা হবে।

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = বন্ধ
urlbar-placeholder =
    .placeholder = অনুসন্ধান করুন অথবা ঠিকানা প্রবেশ করুন
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } দ্বারা অনুসন্ধান করুন অথবা ঠিকানা লিখুন
urlbar-switch-to-tab =
    .value = চিহ্নিত ট্যাবে পরিবর্তন করুন:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = এক্সটেনশন:
urlbar-go-button2 =
    .title = ঠিকানার ক্ষেত্রর মধ্যে লেখা অবস্থান প্রদর্শন করা হবে
urlbar-page-action-button =
    .tooltiptext = পৃষ্ঠার ক্রিয়াকলাপগুলি
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = অনুসন্ধান { $engine }
urlbar-result-action-switch-tab = ট্যাবে পরিবর্তন করুন
urlbar-result-action-visit = পরিদর্শন করুন

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar


## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = রিডার দৃশ্য প্রবেশ করান
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = বন্ধ রিডার দৃশ্য

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> স্ক্রিন পূর্ণভাবে ব্যবহৃত হচ্ছে
fullscreen-warning-no-domain = নথিটি পূর্ণ স্ক্রিনে স্থাপিত হয়েছে
fullscreen-exit-button = সম্পূর্ণ স্ক্রীন হইতে প্রস্থান করুন
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = পূর্ণ স্ক্রিন প্রস্থান করুন (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> আপনার পয়েন্টারের নিয়ন্ত্রণ আছে। Esc মারুন নিয়ন্ত্রন ফিরিয়ে নেওয়ার জন্য।
pointerlock-warning-no-domain = এই ডকুমেন্টের আপনার পয়েন্টারের নিয়ন্ত্রণ আছে। Esc মারুন নিয়ন্ত্রণ ফিরিয়ে নেওয়ার জন্য।

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = অতিরিক্ত বুকমার্ক প্রদর্শন করা হবে
bookmarks-sidebar-content =
    .aria-label = বুকমার্ক
bookmarks-menu-button =
    .label = বুকমার্কস মেনু
bookmarks-other-bookmarks-menu =
    .label = অন্যান্য বুকমার্ক
bookmarks-mobile-bookmarks-menu =
    .label = মোবাইলের বুকমার্কগুলি

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] বুকমার্ক সাইডবার লুকান
           *[other] বুকমার্ক টুল-বার প্রদর্শন করা হবে
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] বুকমার্ক টুলবার লুকান
           *[other] বুকমার্ক টুল-বার প্রদর্শন করা হবে
        }

##

bookmarks-search =
    .label = বুকমার্ক অনুসন্ধান করুন
bookmarks-tools =
    .label = বুকমার্ক করার টুল
bookmarks-toolbar-menu =
    .label = বুকমার্কের টুলবার
bookmarks-toolbar-placeholder =
    .title = বুকমার্ক টুলবারের বিষয়-বস্তু
bookmarks-toolbar-placeholder-button =
    .label = বুকমার্ক টুলবারের বিষয়-বস্তু

## Library Panel items

library-bookmarks-menu =
    .label = বুকমার্কগুলি

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = টুলবারের পছন্দসই বিন্যাস…
    .accesskey = C
toolbar-button-email-link =
    .label = ই-মেইল লিংক
    .tooltiptext = এই পৃষ্ঠায় একটি লিঙ্ক ইমেল করুন
# Variables:
#  $shortcut (String): keyboard shortcut to save a copy of the page
toolbar-button-save-page =
    .label = পেজ সংরক্ষণ করুন
    .tooltiptext = পেজ সংরক্ষণ করুন ({ $shortcut })
# Variables:
#  $shortcut (String): keyboard shortcut to open a local file
toolbar-button-open-file =
    .label = ফাইল খুলুন
    .tooltiptext = ফাইল খুলুন ({ $shortcut })
toolbar-button-synced-tabs =
    .label = সিঙ্ক করা ট্যাবসমূহ
    .tooltiptext = অন্যান্য ডিভাইস থেকে ট্যাব দেখান
# Variables
# $shortcut (string) - Keyboard shortcut to open a new private browsing window
toolbar-button-new-private-window =
    .label = নতুন ব্যক্তিগত উইন্ডো
    .tooltiptext = নতুন ব্যক্তিগত উইন্ডো খুলুন ({ $shortcut })
toolbar-button-history =
    .label = পূর্ববর্তী তথ্য
    .tooltiptext = আপনার ইতিহাস দেখান ({ $shortcut })
toolbar-button-find =
    .label = অনুসন্ধান করুন
    .tooltiptext = এই পেজের মধ্যে অনুসন্ধান করুন ({ $shortcut })
toolbar-button-developer =
    .label = নির্মাতা
    .tooltiptext = ওয়েব ডেভেলপার টুল ({ $shortcut })
toolbar-button-forget =
    .label = ভুলে যান
    .tooltiptext = কিছু ব্রওসিং ইতিহাসের কথা ভুলে যান
toolbar-zoom-controls =
    .label = বিবর্ধনের মাপ নিয়ন্ত্রণ
    .title = বিবর্ধনের মাপ নিয়ন্ত্রণ
toolbar-button-zoom-out =
    .label = ছোট মাপে প্রদর্শন
    .tooltiptext = যুম আউট ({ $shortcut })
toolbar-button-zoom-reset-tooltip = যুম লেভেল পুনরায় সেট করুন ({ $shortcut })
toolbar-button-zoom-in =
    .label = বড় মাপে প্রদর্শন
    .tooltiptext = যুম ইন ({ $shortcut })
toolbar-edit-controls =
    .label = সম্পাদনা নিয়ন্ত্রণ
    .title = সম্পাদনা নিয়ন্ত্রণ
toolbar-button-cut =
    .label = কাট করুন
    .tooltiptext = কাটুন  ({ $shortcut })
toolbar-button-copy =
    .label = কপি করুন
    .tooltiptext = কপি করুন ({ $shortcut })
toolbar-button-paste =
    .label = পেস্ট করুন
    .tooltiptext = পেস্ট করুন ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = পেজ সংরক্ষণ করুন
    .tooltiptext = পেজ সংরক্ষণ করুন
toolbar-button-open-file-without-shortcut =
    .label = ফাইল খুলুন
    .tooltiptext = ফাইল খুলুন
toolbar-button-new-private-window-without-shortcut =
    .label = নতুন ব্যক্তিগত উইন্ডো
    .tooltiptext = নতুন ব্যক্তিগত উইন্ডো খুলুন
toolbar-button-history-without-shortcut =
    .label = পূর্ববর্তী তথ্য
    .tooltiptext = আপনার ইতিহাস দেখান
toolbar-button-find-without-shortcut =
    .label = অনুসন্ধান করুন
    .tooltiptext = এই পেজের মধ্যে অনুসন্ধান করুন
toolbar-button-developer-without-shortcut =
    .label = নির্মাতা
    .tooltiptext = ওয়েব ডেভেলপার টুল
toolbar-button-zoom-out-without-shortcut =
    .label = ছোট মাপে প্রদর্শন
    .tooltiptext = ছোট মাপে প্রদর্শন
toolbar-button-zoom-reset-without-shortcut-tooltip = যুম লেভেল পুনরায় সেট করুন
toolbar-button-zoom-in-without-shortcut =
    .label = বড় মাপে প্রদর্শন
    .tooltiptext = বড় মাপে প্রদর্শন

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = বুকমার্ক সংকলন দেখান ({ $shortcut })
dynamic-shortcut-tooltip-reload = বর্তমান পাতা ({ $shortcut }) রিলোড করুন
dynamic-shortcut-tooltip-stop = এই পাতাটিকে ({ $shortcut }) লোড করা থেকে স্থগিত করুন
dynamic-shortcut-tooltip-downloads = চলমান ডাউনলোডের গতি প্রদর্শন করা হবে ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = সম্পূর্ণ পর্দা জুড়ে উইন্ডোটি প্রদর্শন করা হবে ({ $shortcut })
dynamic-shortcut-tooltip-new-window = নতুন উইন্ডো খুলুন ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = নতুন ট্যাব খুলুন ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = জুম লেভেল ({ $shortcut }) রিসেট করুন
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = জুম লেভেল ({ $shortcut }) রিসেট করুন
dynamic-shortcut-tooltip-zoom-in = বড় আকারে প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = ছোট আকারে প্রদর্শন ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = পাঠক ভিউ টগোল করুন ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = এই সাইটের কিছু অডিও এবং ভিডিও DRM সফটওয়্যার ব্যবহার করে, যেটা আপনাকে সীমিত রাখতে পারে যা আপনাকে { -brand-short-name } করতে দেয়।

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = সক্রিয় করুন DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } কম্পনেন্টগুলো ইন্সটল করছে যা এই অডিও বা ভিডিও চালাতে কাজে লাগবে। অনুগ্রহ করে পরে আবার চেষ্টা করুন।
decoder-doctor-no-codecs-linux-message = ভিডিও চালানোর জন্য, আপনাকে প্রয়োজনীয় ভিডিও কোডেক ইনস্টল করতে হবে।
decoder-doctor-no-hw-acceleration-message = ভিডিওর গুণমান বাড়াতে গেলে, আপনাকে হয়তো Microsoft’s Media Feature Pack ইন্সটল করতে হবে।
decoder-doctor-no-pulse-audio-message = অডিও চালানোর জন্য, আপনাকে হয়তো প্রয়োজনীয় PulseAudio সফটওয়্যার ইন্সটল করতে হতে পারে।
decoder-doctor-unsupported-libavcodec-message = libavcodec ভেদনীয় হতে পারে বা সাপোর্ট করতে না পারে, এবং ভিডিও চালানোর জন্য আপডেট করা উচিৎ।
decoder-doctor-decode-error-message = মিডিয়া সম্পদের ডিকোডের সময় একটি ত্রুটি ঘটেছে।
decoder-doctor-decode-warning-message = মিডিয়া সম্পদের ডিকোডের সময় একটি উদ্ধারযোগ্য ত্রুটি ঘটেছে।
decoder-doctor-learn-how-link = জানুন কিভাবে
decoder-doctor-report-issue-button =
    .label = সাইট ইস্যু রিপোর্ট
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } প্লাগ-ইনটি বিপর্যস্ত হয়েছে।
plugin-crashed-notification-reload-button =
    .label = পৃষ্ঠা পুনরায় লোড করুন
    .accesskey = ল
plugin-crashed-notification-submit-button =
    .label = বিপর্যয় সংক্রান্ত রিপোর্ট দায়ের করুন
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = প্রতারক সাইট!
safebrowsing-reported-attack-site-message = চিহ্নিত হাণিকারক সাইট!
safebrowsing-reported-unwanted-site-message = সন্দেহভাজন অবাঞ্ছিত সফ্টওয়্যার সাইট রিপোর্ট করা হয়েছে!
safebrowsing-reported-harmful-site-message = ক্ষতিগ্রস্ত সাইট রিপোর্ট করুন!
safebrowsing-get-me-out-of-here-button =
    .label = আমি এখান থেকে প্রস্থান করতে চাই!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = এটা একটি প্রতারক সাইট নয়…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = হাণিকারক সাইট নয়…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = ইন্টারনেটে প্রবেশ করার আগে, আপনাকে এই নেটওয়ার্কে অবশ্যই লগইন করতে হবে।
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = নেটওয়ার্ক লগইন পাতা খুলুন

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = আপনি { $hostName } যেতে চাওয়ার কথা বলছেন কি?
keyword-uri-fixup-go-to-button =
    .label = হ্যাঁ, আমাকে নিতে { $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = বন্ধ

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = ডাউনলোড
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = প্রিন্ট করুন
    .tooltiptext = এই পৃষ্ঠা প্রিন্ট করুন… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = প্রিন্ট করুন
    .tooltiptext = এই পৃষ্ঠা প্রিন্ট করুন…
navbar-home =
    .label = হোম
    .tooltiptext = { -brand-short-name } হোম পেজ
navbar-library =
    .label = লাইব্রেরি
    .tooltiptext = দেখুন ইতিহাস, সংরক্ষিত বুকমার্ক এবং আরও
navbar-search =
    .title = অনুসন্ধান
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ব্রাইজারের ট্যাব
tabs-toolbar-new-tab =
    .label = নতুন ট্যাব
tabs-toolbar-list-all-tabs =
    .label = সকল ট্যাবের তালিকা প্রদর্শন করা হবে
    .tooltiptext = সকল ট্যাবের তালিকা প্রদর্শন করা হবে

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } স্বয়ংক্রিয়ভাবে { -vendor-short-name } কে কিছু তথ্য প্রেরণ করে যাতে আমরা আপনার অভিজ্ঞতা উন্নত করতে পারি।
data-reporting-notification-button =
    .label = আমি কি শেয়ার করবো তা নির্বাচন করুন
    .accesskey = C

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } দ্বারা এই পেজটিকে স্বয়ংক্রিয়রূপে পুনরায় লোড করতে প্রতিরোধ করা হয়েছে।
refresh-blocked-redirect-label = { -brand-short-name } দ্বারা এই পেজটিকে স্বয়ংক্রিয়রূপে অন্য একটি পেজে নির্দেশ করতে প্রতিরোধ করা হয়েছে।
refresh-blocked-allow =
    .label = অনুমোদন করুন
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (অপরিক্ষীত)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } একটি পপ আপ উইন্ডো খোলার থেকে এই সাইটকে প্রতিরোধ করুন
       *[other] { -brand-short-name } প্রতিরোধ করুন এই সাইটকে { $popupCount } কটি পপ আপ উইন্ডো খোলার থেকে।
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] বিকল্প
           *[other] পছন্দ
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


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = একটা বা তার বেশি অ্যাড-অন যাচাই করা যাবে না এবং নিষ্ক্রিয় করে দেওয়া হয়েছে।
unsigned-addons-disabled-learn-more =
    .label = আরও জানুন
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = আরো জানুন

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel


## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

