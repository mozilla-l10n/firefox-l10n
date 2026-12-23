# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } گشتن سیخومی
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = گشتن وب زل وو سیخومی
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — گشتن سیخومی
       *[other] { -brand-full-name } گشتن سیخومی
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = گشتن سیخومی
popups-infobar-dont-show-message2 =
    .label = ای پیوم ن مجال مسدۊد کردن نیمدری یل گۊشیڌنی یا آلشت تور شخس سالس نشووݩ مڌین
    .accesskey = D
edit-popup-settings2 =
    .label = دؽوۉداری سامووا نیمدری یل گۊشیڌنی وو آلشت تورا شخس سالس…
    .accesskey = M
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] سیل کردن دووسمندیا وبگه
            [1] سیل کردن دووسمندیا وبگه (1 رڌجۊر مسدۊد وابیڌه)
            [one] سیل کردن دووسمندیا وبگه (1 رڌجۊر مسدۊد وابیڌه)
           *[other] سیل کردن دووسمندیا وبگه ({ $count } رڌجۊر مسدۊد وابیڌن)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } لینگ
           *[other] { $count } لینگ
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop، Messages وو قلوه…
    .accesskey = ق
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Messages، Mail وو قلوه…
    .accesskey = ق
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = یک رسۊوی…
    .accesskey = ی

##

urlbar-identity-button =
    .aria-label = نیشتن دووسمندیا وبگه

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو پیوما پۊرنیڌن
urlbar-web-notification-anchor =
    .tooltiptext = یو ک ترین ز ای وبگه وارسۊوی گیرین یا ن، ن آلشت کۊنین
urlbar-midi-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو سریال
urlbar-eme-notification-anchor =
    .tooltiptext = دؽوۉداری و کار گرؽڌن برنومه یل DRM
urlbar-web-authn-anchor =
    .tooltiptext = گۊشیڌن تابلو ائراز هۊویت وبگه
urlbar-canvas-notification-anchor =
    .tooltiptext = دؽوۉداری موجوز بۊما و در کشیڌه
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = دؽوۉداری یک رسۊوی میکروفووݩ وا ای وبگه
urlbar-default-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو پیوما
urlbar-geolocation-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو درخاست جاگه
urlbar-localhost-notification-anchor =
    .tooltiptext = دؽوۉداری دسرسی دسگا مهلی سی ای وبگه
urlbar-local-network-notification-anchor =
    .tooltiptext = دؽوۉداری یک رسۊوی دسرسی و شبکه مهلی خوت وا ای وبگه
urlbar-xr-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو موجوز واقعیت مجازی
urlbar-storage-access-anchor =
    .tooltiptext = گۊشیڌن تابلو موجوز فعالیت گشتن
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = دؽوۉداری یک رسۊوی نیمدری یا بلگه خوت وا ای وبگه
urlbar-indexed-db-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو زفت کردن آفلاین
urlbar-password-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو پیوما زفت رزم
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = دؽوۉداری یو ک شؽواتگر وو/یا میکروفووݩ خوته وا ای وبگه یک رسۊوی اکۊنی یا ن
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = دؽوۉداری یک رسۊوی بولندگۊ یل دیری وا وبگه
urlbar-autoplay-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو پشک خوتکار
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = زفت کردن داده یل و جۊر زفت کردن دایومی
urlbar-addons-notification-anchor =
    .tooltiptext = گۊشیڌن تابلو پیوما پۊرنیڌن وردنی یل
urlbar-search-tips-confirm = خا، فئمیم
urlbar-search-tips-confirm-short = فئمیم
urlbar-result-menu-button =
    .title = گۊشیڌن نومگه
urlbar-result-menu-button-feedback = منشڌ
    .title = نومگه گۊشیڌه
urlbar-result-menu-learn-more2 = قلوه دووسته بۊین
    .accesskey = L
urlbar-result-menu-remove-from-history2 = وورداشتن ز ویرگار
    .accesskey = R
urlbar-result-menu-tip-get-help2 = گرؽڌن هیاری
    .accesskey = گ
urlbar-result-menu-dismiss-suggestion2 = رڌ ای پؽشنهاڌ
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest2 = دؽوۉداری { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = گوزارش جاگه نا دییق
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = دؽر و دؽر تر نشووݩ بڌه
    .accesskey = f
urlbar-result-menu-dont-show-weather-suggestions3 = پؽشنهاڌا ٱو وو هوا ن نشووݩ مڌه
    .accesskey = o
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = رڌ ای پؽشنهاڌ
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = وورداشتن ز ویرگار
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = قلوه دووسته بۊین
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = وورداشتن ز ویرگار
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = گرؽڌن هیاری
    .accesskey = گ
urlbar-result-menu-dismiss-suggestion =
    .label = رڌ ای پؽشنهاڌ
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = دؽوۉداری { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = گوزارش جاگه نا دییق
urlbar-result-menu-show-less-frequently =
    .label = دؽر و دؽر تر نشووݩ بڌه
urlbar-result-menu-dont-show-weather-suggestions =
    .label = پؽشنهاڌا ٱو وو هوا ن نشووݩ مڌه
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = گۊشیڌن نومگه
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = ممنووݩ ز منشڌ ایسا
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = ز منشڌ داڌن ایسا ممنووݩ داریم. دی پؽشنهاڌا ٱو وو هوا ن نیبینین.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = کمتر تایپ کۊنین، قلوه بجۊرین: تینا وا نوار نشۊوی با { $engineName } بپیتینین.
urlbar-search-tips-redirect-2 = پیتینیڌن خوتووه من نوار نشۊوی تایپ کۊنین تا پؽشنهاڌایی ز { $engineName } وو ویرگار گشتن خوتووݩ بنیرین.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = ای ره نهنگ ن سی جوستن زیتر اۊ چیه ک اخۊین، پسند کۊنین.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = نشووکا
urlbar-search-mode-tabs = بلگه یل
urlbar-search-mode-history = ویرگار
urlbar-search-mode-actions = کارا

##

urlbar-geolocation-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و دووسمندیا جاگه مسدۊد کردینه.
urlbar-localhost-blocked =
    .tooltiptext = ایسا منپیزا دسگا مهلی ن سی ای وبگه مسدۊد کردینه.
urlbar-local-network-blocked =
    .tooltiptext = ایسا منپیزا شبکه مهلی ن سی ای وبگه مسدۊد کردینه.
urlbar-xr-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و دسگا واقعیت مجازی مسدۊد کردینه.
urlbar-web-notifications-blocked =
    .tooltiptext = ایسا ای وبگه ن سی امکووݩ فشناڌن وارسۊوی مسدۊد کردینه.
urlbar-camera-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و شؽواتگر مسدۊد کردینه.
urlbar-microphone-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و میکروفووݩ مسدۊد کردینه.
urlbar-screen-blocked =
    .tooltiptext = ایسا ای وبگه ن سی یک رسۊوی بلگه خوتووݩ مسدۊد کردینه.
urlbar-persistent-storage-blocked =
    .tooltiptext = ایسا ای وبگه ن سی زفت کردن دووسمندیا مسدۊد کردینه.
urlbar-popup-blocked2 =
    .tooltiptext = ایسا نیمدری یل گۊشیڌنی وو آلشت تورا شخس سالس ن سی ای وبگه مسدۊد کردینه.
urlbar-autoplay-media-blocked =
    .tooltiptext = ایسا پشک خوتکار وارسگر آرنگ ن سی ای وبگه مسدۊد کردینه.
urlbar-canvas-blocked =
    .tooltiptext = ایسا و در کشیڌن بۊما ن سی ای وبگه مسدۊد کردینه.
urlbar-midi-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و MIDI مسدۊد کردینه.
urlbar-serial-blocked =
    .tooltiptext = ایسا ای وبگه ن سی دسرسی و پورت سریال مسدۊد کردینه.
urlbar-install-blocked =
    .tooltiptext = ایسا ای وبگه ن سی پۊرنیڌن وردنی یل مسدۊد کردینه.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = آلشت ای نشووک ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = نشووک ناهاڌن ای بلگه ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = آلشت ای نشووک
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = نشووک ناهاڌن ای بلگه
urlbar-split-view-button =
    .aria-label = نما تقسیم وابیڌه
    .tooltiptext = نما تقسیم وابیڌه

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = جا وندن وو رئڌن
    .accesskey = G
urlbar-menuitem-paste-and-search =
    .label = جا وندن وو پیتینیڌن
    .accesskey = ج

## Searchbar context menu

clear-search-history =
    .label = روفتن ویرگار پیتینیڌن
    .accesskey = ر

## Page Action Context Menu

page-action-manage-extension2 =
    .label = دؽوۉداری وردنی
    .accesskey = E
page-action-remove-extension2 =
    .label = پاک کردن وردنی
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = بؽڌار کردن نوار ٱوزارا
    .accesskey = H
full-screen-exit =
    .label = و در زیڌن ز هالت گشتن پوی بلگه
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = ای کرت، پیتینیڌن وا:
search-one-offs-change-settings-compact-button =
    .tooltiptext = آلشت سامووا پیتینیڌن
search-one-offs-context-open-new-tab =
    .label = پیتینیڌن من بلگه نۊ
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = سامووݩ و عونوان موتور پیتینیڌن پؽش فرز
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = سامووݩ و عونوان موتور پیتینیڌن پؽش فرز من نیمدری یل سیخومی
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
    .aria-label = ٱووردن موتور پیتینیڌن «{ $engineName }»
    .label = ٱووردن «{ $engineName }»
    .tooltiptext = ٱووردن موتور پیتینیڌن «{ $engineName }»
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = ٱووردن موتور پیتینیڌن
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = ٱووردن موتور پیتینیڌن

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = نشووکا ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = بلگه یل ({ $restrict })
search-one-offs-history =
    .tooltiptext = ویرگار ({ $restrict })
search-one-offs-actions =
    .tooltiptext = کارا ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = نیشتن وردنی یل
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = وردنی یل، زمینه یل، addons، add-ons
# Opens preferences page at AI controls
quickactions-manageai = دؽوۉداری کونتورولا هۊش مسنۊعی
quickactions-cmd-manageai = قیر فعال کردن هۊش مسنۊعی، کۊر کردن هۊش مسنۊعی، دؽوۉداری هۊش مسنۊعی
# Opens the bookmarks library window
quickactions-bookmarks2 = دؽوۉداری نشووکا
quickactions-cmd-bookmarks = نشووکا
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = روفتن ویرگار دیندایی
quickactions-cmd-clearrecenthistory2 = کۊکیا، پاک کردن کۊکیا، ویرگه کش، پاک کردن ویرگه کش، داده یل گشتن، پاک کردن داده یل گشتن، ویرگار، پاک کردن ویرگار هیم دمۊوی
# Opens about:downloads page
quickactions-downloads2 = نیشتن دانلودا
quickactions-cmd-downloads = دانلودا
# Opens about:addons page in the extensions section
quickactions-extensions = دؽوۉداری وردنی یل
quickactions-cmd-extensions2 = وردنی یل، addons، add-ons
# Opens Firefox View
quickactions-firefoxview = گۊشیڌن { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = گۊشیڌن { -firefoxview-brand-name }، { -firefoxview-brand-name }، گۊشیڌن نیشتن، نیشتن
# Opens SUMO home page
quickactions-help = هیاری { -brand-product-name }
quickactions-cmd-help = هیاری، لادراری
# Opens the devtools web inspector
quickactions-inspector2 = گۊشیڌن ٱوزارا برنومه نویس
quickactions-cmd-inspector2 = واجۊر کوݩ، واجۊری، ٱوزارا برنومه نویس
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = پسند ی رنگ
quickactions-cmd-colorpicker = پسند کون رنگ، قتره چکووݩ، پسند رنگ
# Opens Firefox Library
quickactions-cmd-library = کتاو هووه
quickactions-library = گۊشیڌن کتاو هووه
# Opens about:logins
quickactions-logins2 = دؽوۉداری رزما
quickactions-cmd-logins = و من ٱووڌنا، رزما
# Mutes all tabs playing audio
quickactions-mute = بؽ دونگ کردن بلگه یلی ک آرنگ پشک اکونن
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = بؽ دونگ، بؽ سر سوڌا، هیس
# Opens the print dialog
quickactions-print2 = چاپ بلگه
quickactions-cmd-print = چاپ
# Opens the print dialog at the save to PDF option
quickactions-savepdf = زفت کردن بلگه و عونوان PDF
quickactions-cmd-savepdf2 = pdf، زفت بلگه
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = کۊشیڌن آلشتگر PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = گۊشیڌن نیمدری سیخومی
quickactions-cmd-private = گشتن سیخومی
# Opens a SUMO article explaining how to refresh
quickactions-refresh = وانۊ کردن { -brand-short-name }
quickactions-cmd-refresh = وانۊ کردن
# Restarts the browser
quickactions-restart = ره وندن دووارته { -brand-short-name }
quickactions-cmd-restart = ره وندن دووارته
# Opens the screenshot tool
quickactions-screenshot3 = ز بلگه شؽوات بیگیرین
quickactions-cmd-screenshot2 = شؽوات ز بلگه، گرؽڌن شؽوات ز بلگه
# Opens about:translations
quickactions-translate = ولرنیڌن
quickactions-cmd-translate = ولرنیڌن
# Opens about:preferences
quickactions-settings2 = دؽوۉداری سامووا
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = سامووا، ترجیهات، گۊزینه یل، دؽوۉداری کردن
# Opens about:addons page in the themes section
quickactions-themes = دؽوۉداری زمینه یل
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = زمینه یل، وردنی یل، وردنی یل
# Opens a SUMO article explaining how to update the browser
quickactions-update = ورۊ رسۊوی { -brand-short-name }
quickactions-cmd-update = ورۊ رسۊوی
# Opens the view-source UI with current pages source
quickactions-viewsource2 = نیشتن کود بونچک بلگه
quickactions-cmd-viewsource2 = نیشتن بونچک، بونچک، بونچک بلگه
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = گۊشیڌن { -firefoxlabs-brand-name }
quickactions-cmd-labs = آزمایشگایل، آزمایش
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = زبار کارا زل قلوه دووسته بۊین
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = سی پسند، بلگه ن فشار بڌین:

## Bookmark Panel

bookmarks-add-bookmark = ٱووردن نشووک
bookmarks-edit-bookmark = آلشت نشووک
bookmark-panel-cancel =
    .label = لقو
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] پاک کردن نشووک
            [one] پاک کردن نشووک
           *[other] پاک کردن { $count } نشووک
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = نشووݩ داڌن آلشتگر مجال زفت کردن
    .accesskey = S
bookmark-panel-save-button2 =
    .label = زفت
    .accesskey = ز
bookmark-panel-save-button =
    .label = زفت
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = دووسمندیا وبگه سی { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = منپیز ٱمن سی { $host }
identity-connection-not-secure = منپیز ٱمن نؽ
identity-connection-secure = منپیز ٱمن
identity-connection-failure = شکست من منپیز وابیڌن
identity-connection-internal = یو ی بلگه ٱمن { -brand-short-name } هڌ.
identity-connection-file = ای بلگه و ری کامپیتر ایسا زفت وابی.
identity-connection-associated = ای بلگه ز بلگه دیری بار ونی وابیڌه.
identity-extension-page = ای بلگه و دست ی وردنی بار ونی وابیڌه.
identity-active-blocked = { -brand-short-name } بشنایی ز ای بلگه ک ٱمن نؽڌن ن، مسدۊد کرده.
identity-custom-root = گوواهیِ ای منپیز، و دست سادرکوننده ای وورکل وابیڌه ک سی مۊزیلا قابل و شناسایی نؽ.
identity-passive-loaded = بشنایی ز ای بلگه ٱمن نؽ (جۊر شؽوات).
identity-active-loaded = ایسا زفت وابیڌن ن من ای بلگه قیر فعال کردینه.
identity-weak-encryption = ای بلگه رزم ناهاڌن زعیفی ن و کار گرؽڌه.
identity-https-only-connection-upgraded = (وا روء رئڌه و HTTPS)
identity-https-only-label2 = و هالت خوتکار ای وبگه ن و ی منپیز ٱمن وا روء بوورین
identity-https-only-dropdown-on =
    .label = رۊشن
identity-https-only-dropdown-off =
    .label = کۊر
identity-https-only-dropdown-off-temporarily =
    .label = کۊر وابیڌن مووقت
identity-https-only-info-turn-on3 = ٱر اخۊین وو امکووݩ داشته بۊ ک { -brand-short-name } منپیز ن بؽڌر کونه، بؽڌر وابیڌنا HTTPS ن سی ای وبگه رۊشن کۊنین.
identity-https-only-info-turn-off3 = ٱر بلگه خراو هڌ، گاشڌ بخۊین بؽڌر وابیڌنا HTTPS ن سی ای وبگه کۊر کۊنین تا وبگه من هالت قیر ٱمن HTTP بار ونی بۊ.
identity-https-only-info-no-upgrade = بؽڌر وابیڌن منپیز ز HTTP مومکن نبی.
identity-permissions-storage-access-header = کۊکیا منجا وبگهی
identity-permissions-storage-access-hint = ای سازمووا ترن کۊکیا منجا وبگهی وو داده یل وبگه یل ن مجالی ک ایسا من ای وبگه هڌین و کار بگرن.
identity-permissions-storage-access-learn-more = قلوه دووسته بۊین
identity-permissions-reload-hint = گاشڌ لازوم بۊ ک بلگه ن سی ائمال آلشتکاریا دووارته بار ونی کۊنین.
identity-clear-site-data =
    .label = پاک کردن کۊکیا وو داده یل وبگه…
identity-connection-not-secure-security-view = ایسا و جۊر ٱمن و ای وبگه منپیز نوابیڌین.
identity-connection-verified = ایسا و جۊر ٱمن و ای وبگه منپیز وابیڌین.
identity-ev-owner-label2 = گوواهی سادر وابیڌه سی
identity-verifier-label2 = تاییڌ وابیڌه و دست
identity-ev-owner-label = گوواهی سادر وابیڌه سی:
identity-verifier-label = تاییڌ وابیڌه و دست:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = ز ری موقررات (EU) 2024/1183 واجد شرایت هڌ.
identity-description-custom-root2 = سادر کوننده ای گوواهی سی مۊزیلا قابل شناسایی نؽ. گاشڌ ز تریق سیستوم عامل یا دؽوۉدار سیستوم ایسا ازافه وابیڌه.
identity-cert-exception-overridden = ایسا ی استسنا ٱمنیتی سی ای وبگه ازاف کردین.
identity-remove-cert-exception =
    .label = پاک کردن استسنا
    .accesskey = R
identity-description-insecure = منپیز ایسا وا ای وبگه سیخومی نؽ. دووسمندیایی ک ایسا سبت اکۊنین گاشڌ و دست دیرووݩ دیڌه بۊوه (جۊر رزما، پیوما، کارتا بانکی وو قیره).
identity-description-weak-cipher-intro = منپیز ایسا وا ای وبگه، رزم ناهاڌن زعیفی ن و کار ابره وو سیخومی نؽ.
identity-description-weak-cipher-risk = آڌۊمیل دیری ترن دووسمندیا ایسا ن بوینن یا رفتار وبگه ن آلشت بڌن.
identity-description-active-blocked2 = { -brand-short-name } بشنایی ز ای بلگه ک ٱمن نؽڌن ن، مسدۊد کرده.
identity-description-passive-loaded = منپیز ایسا سیخومی نؽ وو دووسمندیایی ک وا وبگه یک رسۊوی اکۊنین، دیرووݩ ترن ک بوینن سووݩ.
identity-description-passive-loaded-insecure2 = ای وبگه موئتوایی داره ک ٱمن نؽڌن (جۊر شؽوات).
identity-description-passive-loaded-mixed2 = وا یو ک { -brand-short-name } ی قرده ز موئتوا ن مسدۊد کرده، هنی موئتوایی من ای وبگه هڌه ک ٱمن نؽڌن (جۊر شؽوات).
identity-description-active-loaded = ای وبگه موئتوایی داره ک ٱمن نؽڌن (جۊر کود نوشته یل) وو منپیز ایسا و هو سیخومی نؽ.
identity-description-active-loaded-insecure = دووسمندیایی ک وا ای وبگه یک رسۊوی اکۊنین گاشڌ و دست دیرووݩ دیڌه بۊوه (جۊر رزما، پیوما، کارتا ائتواری وو قیره).
identity-description-tls-key-logging-heading = گاشڌ منپیز ایسا سیخومی نبۊوه
identity-description-tls-key-logging-message = گاشڌ ی برنومه یا سرویس ترسته بۊ ترافیک رزم ناهاڌه بیڌه ایسا ز ای وبگه ن بنیره.
identity-more-info-link-text =
    .label = دووسمندیا قلوه
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = تاییڌ وابیڌه و دست { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }، { $country }
identity-not-secure-tooltip = منپیز ٱمن نؽڌ
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = وردنی ({ $extensionName })

## Window controls

browser-window-minimize-button =
    .tooltiptext = کۊچیر کردن
browser-window-maximize-button =
    .tooltiptext = گپ کزدن
browser-window-restore-down-button =
    .tooltiptext = وورگندن و لم
browser-window-close-button =
    .tooltiptext = بستن
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = وورگشتن

## Bookmarks toolbar items

browser-import-button2 =
    .label = ٱووردن نشووکا
    .tooltiptext = نشووکا ن ز گشت گر دیری و { -brand-short-name } و من بیارین.
bookmarks-toolbar-empty-message = سی دسرسی زل تر، نشووکا خوته ایچونا من نوار ٱوزار نشووکا بنه.<a data-l10n-name="manage-bookmarks">دؽوۉداری نشووکا…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = شؽواتگر:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = شؽواتگر
popup-select-microphone-device =
    .value = میکروفووݩ:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = میکروفووݩ
popup-select-speaker-icon =
    .tooltiptext = بولندگۊیل
popup-select-window-or-screen =
    .label = نیمدری یا بلگه:
    .accesskey = W
popup-all-windows-shared = پوی نیمدری یلی ک انیرین یک رسۊوی ابۊن.

## WebRTC window or screen share tab switch warning

sharing-warning-window = ایسا هونی { -brand-short-name } ن یک رسۊوی اکۊنین. آڌۊمیل دی ترن مجال آلشت داڌن بلگه یل، هونووݩ ن بوینن.
sharing-warning-screen = ایسا هونی پوی بلگه نمایش خوتووݩ ن یک رسۊوی اکۊنین. آڌۊمیل دی ترن مجال آلشت داڌن بلگه یل، هونووݩ ن بوینن.
sharing-warning-proceed-to-tab =
    .label = رئڌن و بلگه
sharing-warning-disable-for-session =
    .label = قیر فعال کردن زفت وابیڌن یک رسۊوی سی ای نشست

## WebSerial "select a port" popup

webserial-select-port-label = پسند پورت سریال:
webserial-no-ports-available = پورت سریال مووجۊد نؽ

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = بستن
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = پیتینیڌن یا زیڌن نشۊوی
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = زیذن نشۊوی
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = پیتینیڌن وا { $name }
    .placeholder = پیتینیڌن من وب
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = پیتینیڌن { $name }
    .placeholder = هؽل پیتینیڌن ن بزنین
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = پیتینیڌن نشووکا
    .placeholder = هؽل پیتینیڌن ن بزنین
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = پیتینیڌن ویرگار
    .placeholder = هؽل پیتینیڌن ن بزنین
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = پیتینیڌن بلگه یل
    .placeholder = هؽل پیتینیڌن ن بزنین
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = پیتینیڌن کارا
    .placeholder = هؽل پیتینیڌن ن بزنین
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = پیتینیڌن وا { $name } یا ی نشۊوی بزنین
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = گشت گر تئت کونتورول ز ره دیر هڌ (دلیل: { $component })
urlbar-permissions-granted =
    .tooltiptext = و ای وبگه موجوزا ازافی داڌینه.
urlbar-switch-to-tab =
    .value = گوم زیڌن و بلگه:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = وردنی:
urlbar-go-button2 =
    .title = رئڌن و نشۊوی مۉجۊد من نوار جاگه
urlbar-page-action-button =
    .tooltiptext = کارا بلگه
urlbar-revert-button =
    .tooltiptext = نشووݩ داڌن نشۊوی مۉجۊد من نوار جاگه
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
urlbar-result-action-search-in-private-w-engine = پیتینیڌن وا { $engine } من ی نیمدری سیخومی
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = پیتینیڌن من ی نیمدری سیخومی
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = پیتینیڌن وا { $engine }
urlbar-result-action-sponsored = هؽزگری وابیڌه
urlbar-result-action-switch-tab = گوم زیڌن و بلگه
urlbar-result-action-move-tab-to-split-view = جاگورو بلگه و هالت نما تقسیم وابیڌه
urlbar-result-action-visit = نیشتن
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = جا گورویی و بلگه · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = بونکۊ بؽ نوم
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = گۊشیڌن لینگ ز کلیپ بورد
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = سی پیتینیڌن وا { $engine } کیلیت Tab ن فشار بڌین
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = سی پیتینیڌن { $engine } کیلیت Tab ن فشار بڌین
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = وا { $engine } موستقیم ز نوار نشۊوی بپیتین
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = وا { $engine } موستقیم ز نوار نشۊوی بپیتین
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = لف گیری
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = تعریف نوابیڌه
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } وردنی
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = پؽشنهاڌ وابیڌه
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> من { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> من { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> من { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · هؽزگری وابیڌه
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = پۊرسیڌن

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = نشووک ناهاڌه وابیڌه { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = داده یل بازار سهام ن موستقیمن من نوار پیتینیڌن خوتووݩ بگرین
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = هر سا داده یل پیتینیڌن خوتووݩ ن وا { -vendor-short-name } یک رسۊوی اکۊنین، ورۊ رسۊویا بازار وو مووردا دیری ن ز شورکای ایما نشووݩ بڌین. <a data-l10n-name="learn-more-link">قلوه دووسته بۊین</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = نشووݩ داڌن پؽشنهاڌا
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = سکو ن
urlbar-result-realtime-opt-in-dismiss = رڌ کردن
urlbar-result-realtime-opt-in-dismiss-all2 = ای پؽشنهاڌا ن نشووݩ مڌه
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = پؽشنهاڌا بازار ن نشووݩ مڌه
    .accesskey = o
urlbar-result-realtime-opt-in-dismiss-all =
    .label = ای پؽشنهاڌا ن نشووݩ مڌه
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = پؽشنهاڌا بازار ن نشووݩ مڌه
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = ز منشڌ داڌن ایسا ممنووݩ داریم. دی پؽشنهاڌا بازار ن نیبینین.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = پؽشنهاڌا بازار سهام
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = ز منشڌ داڌن ایسا ممنووݩ داریم. دی ای پؽشنهاڌا ن نیبینین.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · من { $daysUntilStart } رۊز
       *[other] { $name } · من { $daysUntilStart } رۊز
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · شۊرۊع من { $daysUntilStart } رۊز
       *[other] { $name } · شۊرۊع من { $daysUntilStart } رۊز
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · دیندا من { $daysUntilEnd } رۊز
       *[other] { $name } · دیندا من { $daysUntilEnd } رۊز
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · ٱمرۊز
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · ٱمرۊز تموم ابۊ

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

urlbar-result-flight-status-status-ontime = سر مجال
urlbar-result-flight-status-status-arrived = رسیڌه
urlbar-result-flight-status-status-cancelled = لقو وابی
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } باقی منده
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }، { $airlineName }

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } ساعت { $time }
urlbar-result-sports-status-live = زنده
urlbar-result-sports-status-final = فینال
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = پؽشنهاڌا ورزشی

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = پیتینیڌن وا { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - پیتینیڌن { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - پیتینیڌن وا { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }، پسند ی موتور پیتینیڌن
urlbar-searchmode-button-no-engine2 =
    .title = ره نهنگی پسند نوابیڌه، ی ره نهنگ پسند کۊنین
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = پیتینیڌن کلمات کیلیتی قیر فعال هڌ
urlbar-searchmode-dropmarker2 =
    .title = پسند ی موتور پیتینیڌن
urlbar-searchmode-bookmarks4 = نشووکا
urlbar-searchmode-tabs4 = بلگه یل
urlbar-searchmode-history4 = ویرگار
urlbar-searchmode-actions4 = کارا
urlbar-searchmode-bookmarks3 = نشووکا
    .accesskey = B
urlbar-searchmode-tabs3 = بلگه یل
    .accesskey = T
urlbar-searchmode-history3 = ویرگار
    .accesskey = H
urlbar-searchmode-actions3 = کارا
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = بستن
urlbar-searchmode-default2 =
    .title = موتور پیتینیڌن پؽش فرز
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = ٱووردن «{ $engineName }»
    .title = ٱووردن موتور پیتینیڌن «{ $engineName }»
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = ای کرت پیتینیڌن وا:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = پیتینیڌن وا:
urlbar-searchmode-popup-search-settings2 = پیتینیڌن سامووا
urlbar-searchmode-popup-settings2 = سامووا
urlbar-searchmode-popup-search-settings = پیتینیڌن سامووا
    .accesskey = S
urlbar-searchmode-popup-settings = سامووا
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = پیتینیڌن نشووکا
urlbar-result-action-search-history = پیتینیڌن ویرگار
urlbar-result-action-search-tabs = پیتینیڌن بلگه یل
urlbar-result-action-search-actions = کارا پیتینیڌن
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = جا گورویی و { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = گۊشیڌن { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = گۊشیڌن من بلگه نۊ
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = گۊشیڌن من بلگه هامل نۊ
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = گۊشیڌن من نیمدری نۊ
    .accesskey = N
urlbar-view-context-menu-open-in-private-window =
    .label = گۊشیڌن من نیمدری سیخومی نۊ
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = گۊشیڌن من بلگه نۊ
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = گۊشیڌن من بلگه هامل نۊ
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = گۊشیڌن من نیمدری نۊ
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = گۊشیڌن من نیمدری سیخومی نۊ
    .accesskey = P
urlbar-view-context-menu-search-in-tab = پیتینیڌن من بلگه نۊ
    .accesskey = پ
urlbar-view-context-menu-search-in-window = پیتینیڌن من نیمدری نۊ
    .accesskey = پ
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = مجال و کار گرؽڌن کیلیت Tab ز ای نومگه رڌ بۊ
    .accesskey = م

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = پؽشنهاڌا { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = کارا زل
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = پیتینیڌنا دیندایی
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = ره نهنگا
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = ترند من { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = پیتینیڌنا ترند ن نشووݩ مڌین
    .accesskey = o
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = پیتینیڌنا ترند ن نشووݩ مڌین
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = ز منشڌ داڌن ایسا ممنووݩ داریم. دی ای پیتینیڌنا ترند ن نیبینین.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = و من ٱووڌن و نما خۊندنی
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = بستن نما خۊندنی

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = گۊشیڌن شؽوات من شؽوات ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = بستن شؽوات من شؽوات ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = گۊشیڌن شؽوات من شؽوات
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = بستن شؽوات من شؽوات
picture-in-picture-panel-header = شؽوات من شؽوات
picture-in-picture-panel-headline = ای وبگه هالت شؽوات من شؽوات ن پؽشنهاڌ نؽکونه
picture-in-picture-panel-body = مجالی ک شؽوات من شؽوات فعال هڌ، گاشڌ ویدیو یل چونوو ک برنومه نویس اخاست، نشووݩ داڌه نبۊن.
picture-in-picture-enable-toggle =
    .label = و هر هال فعال بۊوه

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> سکو من هالت پوی بلگه هڌ
fullscreen-warning-no-domain = ای سند سکو من هالت پوی بلگه هڌ
fullscreen-exit-button = و در زیڌن ز نما پوی بلگه (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = و در زیڌن ز نما پوی بلگه (esc)
fullscreen-keyboardlock-exit-button = و در زیڌن ز هالت پوی بلگه (Esc ن واڌارنین)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = و در زیڌن ز هالت پوی بلگه (esc ن واڌارنین)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> کونتورول جاگه نما ایسا ن من دست داره. سی گرؽڌن دووارته کونتورول، Esc ن فشار بڌین.
pointerlock-warning-no-domain = ای سند کونتورول جاگه نما ایسا ن من دست گرؽڌه. سی گرؽڌن دووارته کونتورول، Esc ن فشار بڌین.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = دؽوۉداری نشووکا
bookmarks-recent-bookmarks-panel-subheader = نشووکا دیندایی
bookmarks-toolbar-chevron =
    .tooltiptext = نشووکا قلوه ای نشووݩ داڌه بۊ
bookmarks-sidebar-content =
    .aria-label = نشووکا
bookmarks-menu-button =
    .label = نومگه نشووکا
bookmarks-other-bookmarks-menu =
    .label = نشووکا دیری
bookmarks-mobile-bookmarks-menu =
    .label = نشووکا تیلیفووݩ

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] نیشتن نوار ٱوزار نشووکا
           *[other] نیشتن نوار ٱوزار نشووکا
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] بؽڌار کردن نوار ٱوزار نشووکا
           *[other] دیاری کردن نوار ٱوزار نشووکا
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] بؽڌار کردن نوار ٱوزار نشووکا
           *[other] نشووݩ داڌن نوار ٱوزار نشووکا
        }

##

bookmarks-search =
    .label = پیتینیڌن نشووکا
bookmarks-tools =
    .label = ٱوزار نشووک ناهاڌن
bookmarks-subview-edit-bookmark =
    .label = آلشت ای نشووک…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = نشووکا
    .toolbarname = نوار ٱوزار نشووکا
    .accesskey = B
bookmarks-toolbar-menu =
    .label = نوار ٱوزار نشووکا
bookmarks-toolbar-placeholder =
    .title = مووردا نوار ٱوزار نشووکا
bookmarks-toolbar-placeholder-button =
    .label = مووردا نوار ٱوزار نشووکا
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = نشووک ناهاڌن بلگه هیم سکویی…

## Library Panel items

library-bookmarks-menu =
    .label = نشووکا

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = تعمیر رزم ناهاڌن هؽل
    .tooltiptext = هدس زیڌن رزم ناهاڌن دوروست هؽل ز موئتوا بلگه

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = سامووا
    .tooltiptext =
        { PLATFORM() ->
            [macos] گۊشیڌن سامووا ({ $shortcut })
           *[other] گۊشیڌن سامووا
        }
toolbar-overflow-customize-button =
    .label = سفارشی کردن نوار ٱوزار…
    .accesskey = C
toolbar-button-email-link =
    .label = لینگ ایمیل
    .tooltiptext = فشناڌن لینگ و ای بلگه وا ایمیل
toolbar-button-logins =
    .label = رزما
    .tooltiptext = نیشتن وو دؽوۉداری رزما زفت وابیڌه
qrcode-panel-error =
    .message = ساخت کد QR مووفق نبی. دووارته قپ ریت کۊنین.
qrcode-copy-button =
    .label = لف گیری
qrcode-copy-success =
    .message = QR کود من کلیپ بورد لف گیری وابی.
qrcode-copy-error =
    .message = منه لف گیری کود QR شکست خرد.
qrcode-save-button =
    .label = زفت
qrcode-window-title = QR کود
qrcode-dialog-title = QR کود
qrcode-dialog-title-download-mobile = دانلود { -brand-product-name } سی موبایل
qrcode-image =
    .aria-label = QR کود
qrcode-close-button =
    .aria-label = بستن
toolbar-button-save-page =
    .label = زفت کردن بلگه
    .tooltiptext = زفت کردن ای بلگه ({ $shortcut })
toolbar-button-open-file =
    .label = گۊشیڌن فایل
    .tooltiptext = گۊشیڌن ی فایل ({ $shortcut })
toolbar-button-synced-tabs =
    .label = بلگه یل هوم گوم وابیڌه
    .tooltiptext = نشووݩ داڌن بلگه یل ز دسگا یل دیری
toolbar-button-send-tab =
    .label = فشناڌن بلگه
    .tooltiptext = فشناڌن بلگه هیم سکویی و دسگا دیری
toolbar-button-new-private-window =
    .label = نیمدری سیخومی نۊ
    .tooltiptext = گۊشیڌن ی نیمدری گشتن سیخومی نۊ ({ $shortcut })
toolbar-button-share-tab =
    .label = یک رسۊوی
    .tooltiptext = یک رسۊوی ای بلگه
toolbar-button-tab-groups =
    .label = بونکۊیل بلگه
    .tooltiptext = نشووݩ داڌن بونکۊیل بلگه ایسا
toolbar-button-history =
    .label = ویرگار
    .tooltiptext = نشووݩ داڌن ویرگار ایسا ({ $shortcut })
toolbar-button-find =
    .label = جوستن
    .tooltiptext = ز من ای بلگه بپیتین ({ $shortcut })
toolbar-button-developer =
    .label = برنومه نویس
    .tooltiptext = گۊشیڌن ٱوزارا برنومه نویسی وب ({ $shortcut })
toolbar-button-forget =
    .label = ز ویر بوور
    .tooltiptext = ز ویر بوردن ی قرد ز ویرگار گشتنا
toolbar-zoom-controls =
    .label = کونتورولا زۊم
    .title = کونتورولا زۊم
toolbar-button-zoom-out =
    .label = کۊچیر نمایی
    .tooltiptext = کۊچیر نمایی ({ $shortcut })
toolbar-button-zoom-reset-tooltip = سامووݩ دووارته هندا زۊم ({ $shortcut })
toolbar-button-zoom-in =
    .label = گپ نمایی
    .tooltiptext = گپ نمایی ({ $shortcut })
toolbar-edit-controls =
    .label = ٱوزارا آلشت
    .title = ٱوزارا کونتورول
toolbar-button-cut =
    .label = بۊریڌن
    .tooltiptext = بۊریڌن ({ $shortcut })
toolbar-button-copy =
    .label = لف گیری
    .tooltiptext = لف گیری ({ $shortcut })
toolbar-button-paste =
    .label = جا وندن
    .tooltiptext = جا وندن ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = زفت کردن بلگه
    .tooltiptext = زفت کردن ای بلگه
toolbar-button-open-file-without-shortcut =
    .label = گۊشیڌن فایل
    .tooltiptext = گۊشیڌن ی فایل
toolbar-button-new-private-window-without-shortcut =
    .label = نیمدری سیخومی نۊ
    .tooltiptext = گۊشیڌن ی نیمدری گشتن سیخومی نۊ
toolbar-button-history-without-shortcut =
    .label = ویرگار
    .tooltiptext = نشووݩ داڌن ویرگار ایسا
toolbar-button-find-without-shortcut =
    .label = جوستن
    .tooltiptext = ز من ای بلگه بپیتین
toolbar-button-developer-without-shortcut =
    .label = برنومه نویس
    .tooltiptext = گۊشیڌن ٱوزارا برنومه نویسی وب
toolbar-button-zoom-out-without-shortcut =
    .label = کۊچیر نمایی
    .tooltiptext = کۊچیر نمایی
toolbar-button-zoom-reset-without-shortcut-tooltip = سامووݩ دووارته هندا زۊم
toolbar-button-zoom-in-without-shortcut =
    .label = گپ نمایی
    .tooltiptext = گپ نمایی

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = نشووݩ داڌن نشووکا ایسا ({ $shortcut })
dynamic-shortcut-tooltip-reload = بار ونی دووارته ای بلگه ({ $shortcut })
dynamic-shortcut-tooltip-stop = واڌاشتن بار ونی ای بلگه ({ $shortcut })
dynamic-shortcut-tooltip-downloads = نشووݩ داڌن پؽش رئڌن دانلودایی ک هونی ٱنجوم ابۊن ({ $shortcut })
dynamic-shortcut-tooltip-new-window = گۊشیڌن ی نیمدری نۊ ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = گۊشیڌن ی بلگه نۊ ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = وورنشۊوی هندا زۊم ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = گپ نمایی ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = کۊچیر نمایی ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = آلشت وزعیت نما خۊندنی ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = ویدیو یا دونگ من ای وبگه برنومه DRM ن اخو، ک گاشڌ ویژیی یلی ک { -brand-short-name } و ایسا اده ن مئدۊد کونه.
eme-notifications-drm-content-playing-manage = دؽوۉداری سامووا
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = رڌ کردن
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = فعال کردن DRM
    .accesskey = ف
decoder-doctor-no-codecs-linux-message = سی پشک ویدیو، گاشڌ لازوم بۊ کودکا ویدیویی لازوم ن بپۊرنین.
decoder-doctor-no-hw-acceleration-message = سی وارو رئڌن کیفیت ویدیو، گاشڌ لازوم بۊ Media Feature Pack مایکروسافت ن بپۊرنین.
decoder-doctor-no-pulse-audio-message = سی پشک ویدیو، گاشڌ لازوم بۊ برنومه PulseAudio ن بپۊرنین.
decoder-doctor-unsupported-libavcodec-message = libavcodec گاشڌ خترناک بۊ یا دی لادراری نبۊوه، وو وا و پشک کوننده ویدیو ورۊ بۊ.
decoder-doctor-learn-how-link = قلوه دووسته بۊین
decoder-doctor-report-issue-button =
    .label = موشکل وبگه اینترنتی ن گزارش کۊنین
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = وردنی { $pluginName } خراو وابیڌه.
plugin-crashed-notification-reload-button =
    .label = بار ونی دووارته بلگه
    .accesskey = ب
plugin-crashed-notification-submit-button =
    .label = فشناڌن ی گوزارش خراوی
    .accesskey = ف

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = وبگه بلا کوننده!
safebrowsing-reported-unwanted-site-message = وبگه نرم ٱفزاری نخاسته گوزارش وابیڌه
safebrowsing-reported-harmful-site-message = وبگه یل موزرِ گوزارش وابیڌه!
safebrowsing-get-me-out-of-here-button =
    .label = هشتن ای جاگه!
    .accesskey = ه
safebrowsing-not-a-deceptive-site-button =
    .label = یو ی وبگه بلا کوننده نؽ…
    .accesskey = ب

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = گۊشیڌن بلگه و من ٱووڌن و شبکه

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = خاستین و { $hostName } ریوین؟
keyword-uri-fixup-go-to-button =
    .label = هری، مونه و { $hostName } بوور
    .accesskey = ه

## Password save/update panel

panel-save-update-username-2 =
    .label = نوم منتوری
panel-save-update-password-2 =
    .label = رزم

##

# "More" item in macOS share menu
menu-share-more =
    .label = قلوه…
menu-share-windows =
    .label = گۊزینه یل قلوه
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] لف گیری لینگ
           *[other] لف گیری { $count } لینگ
        }
    .accesskey = L
menu-share-windows2 =
    .label = گۊزینه یل قلوه
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = بستن

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = هشتن نیمدری یل گۊشیڌنی وو آلشت تورا شخس سالس سی { $uriHost }
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = بؽڌار کردن شؽوات-من-شؽوات
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = جاگورویی دویمه شؽوات من شؽوات و سمت راست
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = جاگورویی دویمه شؽوات من شؽوات و سمت چپ
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = ناوبری
navbar-downloads =
    .label = دانلودا
navbar-overflow-2 =
    .tooltiptext = ٱوزارا قلوه
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = چاپ
    .tooltiptext = چاپ ای بلگه… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = چاپ
    .tooltiptext = چاپ ای بلگه…
navbar-home =
    .label = هووه
    .tooltiptext = { -brand-short-name } بلگه هووه ای
navbar-library =
    .label = کتاو هووه
    .tooltiptext = نیشتن ویرگار، نشووکا زفت وابیڌه وو مووردا دیری
navbar-search =
    .title = پیتینیڌن
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = بلگه یل گشت گر
tabs-toolbar-new-tab =
    .label = بلگه نۊ
tabs-toolbar-list-all-tabs-2 =
    .label = پیتینیڌن وو دؽوۉداری بلگه یل
    .tooltiptext = پیتینیڌن وو دؽوۉداری بلگه یل
tabs-toolbar-list-all-tabs =
    .label = نومگهی کردن پوی بلگه یل
    .tooltiptext = نومگهی کردن پوی بلگه یل

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = سی دیسنیڌن، بلگه ن ایچو ول کۊنین

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>اخۊین بلگه یل پؽشی ن بۊگۊشین؟</strong> ترین نشست پؽشی خوتووݩ ن ز نومگه { -brand-short-name } <img data-l10n-name="icon"/>، من بشن ویرگار وورگنین.
restore-session-startup-suggestion-button = نشووݩ داڌن بارت کار

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = سازمووݩ ایسا، دسرسی و فایلا مهلی ری ای کامپیتر ن مسدۊد کرده

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } سکو بلگه یل ن اپیتینه
urlbar-addons-shortcut-moved-change-shortcuts = دؽوۉداری ره نهنگا
urlbar-addons-shortcut-moved-dismiss = فئمیم

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } و سۊرت خوتکار ی قرده ز دووسمندیا ن سی بؽڌر وابیڌن تجروبه منتوری ایسا و { -vendor-short-name } افشنه.
data-reporting-notification-button =
    .label = پسند چیایی ک اخوم یک رسۊوی کونوم
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = گشتن سیخومی
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = گشتن سیخومی
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = دووسمندیا گشتن سیخومی
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = ایسا من ی نیمدری سیخومی هڌین
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = پؽشگیری ز نشت داده یل (DLP) و دست { $agentName }. سی دووسمندیا قلوه کلیک کۊنین.
content-analysis-panel-title2 = جلاوگری ز نشت داده
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = سازمووݩ ایسا <b>{ $agentName }</b> ن سی کونتورول بارت یک رسۊوی داده یل هساس و کار اگره. <a data-l10n-name="info">قلوه دووسته بۊین</a>
content-analysis-panel-title = زفت وابیڌن داده یل
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = سازمووݩ ایسا <b>{ $agentName }</b> ن سی زفت وابیڌن ری و ری ز دست داڌن داده یل و کار ابره. <a data-l10n-name="info">قلوه دووسته بۊین</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = وردنی یل
    .tooltiptext = وردنی یل

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = وردنی یل
    .tooltiptext =
        وردنی یل
        موجوزایی ک اخو

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = وردنی یل
    .tooltiptext =
        وردنی یل
        ی قرد ز وردنی یل موجاز نؽڌن

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = وردنی یل
    .tooltiptext =
        وردنی یل
        ی قرد ز وردنی یل قیرفعال هڌن

## Private browsing reset button

reset-pbm-panel-heading2 = اخۊین داده یل ن برۊفنین وو بنین پا ی نشست سیخومی نۊ؟
reset-pbm-panel-description2 = ای کار ویرگار، کۊکیا وو پوی داده یل وبگه یل ن بؽ بستن نیمدری سیخومی ایسا پاک اکونه.
reset-pbm-panel-always-ask-checkbox =
    .label = هی ز مو پۊرسیڌه بۊ
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = لقو
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = روفتن نشست سیخومی
    .accesskey = l
reset-pbm-panel-complete = داده یل نشست سیخومی پاک وابین
reset-pbm-toolbar-button2 =
    .label = روفتن نشست سیخومی
    .tooltiptext = روفتن نشست سیخومی

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = پوی داده یل گشتن پاک بۊن؟
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = پسند…
fire-button-panel-cancel-button =
    .label = لقو
    .accesskey = ل
fire-button-panel-confirm-button =
    .label = پاک کردن پوی
    .accesskey = پ
fire-button-panel-complete = داده یل گشتن پاک وابین

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ز گۊشیڌن دووارته ای بلگه و هالت خوتکار جلاوگری کرد.
refresh-blocked-redirect-label = { -brand-short-name } ای بلگه ن ز آلشت تور خوتکار و بلگه ای دیر واڌاشت.
refresh-blocked-allow =
    .label = هشتن
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = ماسکا ایمن ایما ک و کار گرؽڌن سووݩ آسووݩ هڌ، هۊویت ایسا ن زفت اکونه وو وا بؽڌار کردن نشۊوی ایمیل ایسا ز هرزنومه یل جلاوگری اکونن.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = پوی ایمیلا فشناڌه وابیڌه و ماسکا ایمیل ایسا و  <strong>{ $useremail }</strong> فشناڌه ابۊن (مر یو ک بخۊین هونووݩ ن مسدۊد کۊنین).
firefox-relay-offer-legal-notice = وا کلیک ری «و کار گرؽڌن ماسک ایمیل»، ایسا <label data-l10n-name="tos-url">شرتا و کار گرؽڌن خدمات</label> وو <label data-l10n-name="privacy-url">وارسۊوی هریم سیخومی</label> ن قوۊل اکۊنین.
firefox-relay-offer-legal-notice-1 = وا سبت نوم وو وورکل ماسک ایمیل، ایسا <label data-l10n-name="tos-url">شرتا و کار گرؽڌن خدمات</label> وو <label data-l10n-name="privacy-url">وارسۊوی هریم سیخومی</label> ن قوۊل اکۊنین.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (تائیڌ نوابیڌه)
popup-notification-xpinstall-prompt-learn-more = زبار پۊرنیڌن ٱمن وردنی یل قلوه دووسته بۊین
popup-notification-xpinstall-prompt-block-url = نیشتن جۊزعیات
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = بهلین وردنی من نیمدری سیخومی ره بوۊفته
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = داده یل فنی وو تعامولی ن وا برنومه نویس وردنی یک رسۊوی کۊنین
    .accesskey = S

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [1] { -brand-short-name } ز گۊشیڌن نیمدری گۊشیڌنی من ای وبگه جلاوگری کرد.
        [one] { -brand-short-name } ز گۊشیڌن نیمدری گۊشیڌنی من ای وبگه جلاوگری کرد.
       *[other] { -brand-short-name } ز گۊشیڌن { $popupCount } نیمدری گۊشیڌنی و دست ای وبگه جلاوگری کرد.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } ز گۊشیڌن بیشتر ز { $popupCount } نیمدری گۊشیڌنی و دست ای وبگه جلاوگری کرد.
       *[other] { -brand-short-name } ز گۊشیڌن بیشتر ز { $popupCount } نیمدری گۊشیڌنی و دست ای وبگه جلاوگری کرد.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] گۊزینه یل
           *[other] ترجیهات
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = نشووݩ داڌن { $popupURI }
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = نشووݩ داڌن «{ $redirectURI }»

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = نیمدری پسند فایل ویندووز نگوئشست. فایل من تور { $path } زفت ابۊ.
file-picker-failed-save-nowhere = نیمدری پسند فایل ویندووز نگوئشست. دوبلگه پؽش فرز ن نجوست؛ فایل زفت نؽبۊ.
file-picker-crashed-open = نیمدری پسند فایل ویندووز کرش کرد. فایلی پسند نوابی.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = نیمدری پسند فایل ویندووز کرش کرد. فایل من تور { $path } زفت ابۊ.
file-picker-crashed-save-nowhere = نیمدری پسند فایل ویندووز کرش کرد. دوبلگه پؽش فرز ن نجوست؛ فایل زفت نؽبۊ.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = نشووݩ داڌن من دوبلگه
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-learn-more =
    .label = قلوه دووسته بۊین
    .accesskey = ق

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = قلوه دووسته بۊین
process-hang-stop-button =
    .label = واڌاشتن
    .accesskey = و

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = تموم کردن پۊرنیڌن
onboarding-aw-finish-setup-button =
    .label = تموم کردن پۊرنیڌن
    .tooltiptext = تموم کردن ره وندن { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری فعال هڌ
trustpanel-etp-label-disabled = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری قیر فعال هڌ
trustpanel-etp-label-redesign = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری سی { $host } فعال هڌ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری سی { $host } قیر فعال هڌ
trustpanel-etp-description-enabled = ٱر منی چیه من ای وبگه خراو هڌ، قپ ریت کۊنین زفت وابیڌنا ن کۊر کۊنین.
trustpanel-etp-description-disabled = { -brand-product-name } و یو باور داره ک شرکتا وا کمتر ایسا ن رڌجۊری کونن، وا رۊشن کردن زفت وابیڌن تا اوچو ک ره داره رڌجۊرا ن مسدۊد اکۊنیم.
trustpanel-connection-label-secure = منپیز ٱمن
trustpanel-connection-label-insecure = منپیز ٱمن نؽ
trustpanel-header-enabled = { -brand-product-name } هونی نگهبۊوی اده
trustpanel-description-enabled2 = ایسا زفت ابۊین. ٱر چیه ن بوینیم، و ایسا وارسۊوی اکۊنیم.
trustpanel-header-enabled-insecure = ویرت وا ای وبگه بۊ
trustpanel-description-enabled-insecure = { -brand-product-name } موتوجه فعالیت مشکۊکی وابیڌه.
trustpanel-header-disabled = ایسا زفت وابیڌنا ن کۊر کردین
trustpanel-description-disabled = { -brand-product-name } قیر فعال هڌ. پؽشنهاڌ اکۊنیم زفت وابیڌنا ن دووارته رۊشن کۊنین.
trustpanel-clear-cookies-button = پاک کردن کۊکیا وو داده یل وبگه
trustpanel-delete-site-data-button = پاک کردن داده یل وبگه
trustpanel-fix-site-issue-button = رفع موشکل وبگه
trustpanel-privacy-link = سامووا هریم سیخومی
trustpanel-manage-settings-button = دؽوۉداری سامووا
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = روفتن کۊکیا وو داده یل وبگه سی { $host }
trustpanel-clear-cookies-description = روفتن کۊکیا وو داده یل وبگه گاشڌ ایسا ن ز وبگه یل و در کونه وو سبدا استیڌنا ایسا ن پتی کونه.
trustpanel-clear-cookies-subview-button-clear = روفتن
trustpanel-clear-cookies-subview-button-cancel = لقو
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = پاک کردن داده یل وبگه سی { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = زفت وابیڌنا جلاو منپیزا سی { $host }
trustpanel-siteinformation-morelink = دووسمندیا قلوه وبگه
trustpanel-blocker-see-all = نیشتن پوی
trustpanel-blocker-see-trackers-button = سیل کردن رڌجۊرا
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = زفت وابیڌنا جلاو رڌجۊری سی { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = ایمن نؽ
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } رڌجۊر مسدۊد وابی
       *[other] { $count } رڌجۊر مسدۊد وابی
    }

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } و یو باور داره ک شرکتا وا کمتر ایسا ن رڌجۊری کونن، سی دل هیمو تا اوچو ک ره داره رڌجۊرا مسدۊد ابۊن.
trustpanel-blocked-header = { -brand-product-name } ای مووردا ن سی ایسا مسدۊد کرده:
trustpanel-tracking-header = { -brand-product-name } سی خۊو کار کردن وبگه ای مووردا ن موجاز دووست:
trustpanel-tracking-description = بؽ ی قرده ز رڌجۊرا، عملکرد ی قرده ز دویمه یل، فورما وو فیلدا و من ٱووڌن گاشڌ وا اختلال ری ب ری بۊن.
trustpanel-insecure-section-header = منپیز ایسا ایمن نؽ
trustpanel-insecure-description = داده یلی ک ایسا و ای وبگه افشنین رزم ناهاڌه نؽبۊن وو گاشڌ نیشتن، دۊزی یا دستکاری بۊن.
trustpanel-report-broken-site-button = گوزارش خراوی وبگه
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } کۊکیا رڌجۊر منجا وبگهی
       *[other] { $count } کۊکیا رڌجۊر منجا وبگهی
    }
trustpanel-list-label-tracking-content = موئتوا رڌجۊری
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } جا کلک
       *[other] { $count } جا کلک
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } رڌجۊر شبکه یل اجتماعی
       *[other] { $count } رڌجۊر شبکه یل اجتماعی
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } ماینر کریپتو
       *[other] { $count } ماینر کریپتو
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } تعداد { $count } رڌجۊر شبکه یل اجتماعی ن مسدۊد کرد
       *[other] { -brand-product-name } تعداد { $count } رڌجۊر شبکه یل اجتماعی ن مسدۊد کرد
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } هشت { $count } رڌجۊر شبکه یل اجتماعی فعالیت کونه
       *[other] { -brand-product-name } هشت { $count } رڌجۊر شبکه یل اجتماعی فعالیت کونه
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } تعداد { $count } کۊکی رڌجۊر منجا وبگهی ن مسدۊد کرد
       *[other] { -brand-product-name } تعداد { $count } کۊکی رڌجۊر منجا وبگهی ن مسدۊد کرد
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } هشت { $count } کۊکی رڌجۊر منجا وبگهی فعالیت کونه
       *[other] { -brand-product-name } هشت { $count } کۊکی رڌجۊر منجا وبگهی فعالیت کونه
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } تعداد { $count } رڌجۊر ن مسدۊد کرد
       *[other] { -brand-product-name } تعداد { $count } رڌجۊر ن مسدۊد کرد
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } هشت { $count } رڌجۊر فعالیت کونه
       *[other] { -brand-product-name } هشت { $count } رڌجۊر فعالیت کونه
    }
trustpanel-tracking-content-tab-list-header = ای وبگه یل اخون ایسا ن رڌجۊری کونن:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } تعداد { $count } رڌجۊر کلک نگار ن مسدۊد کرد
       *[other] { -brand-product-name } تعداد { $count } رڌجۊر کلک نگار ن مسدۊد کرد
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } هشت { $count } رڌجۊر کلک نگار فعالیت کونه
       *[other] { -brand-product-name } هشت { $count } رڌجۊر کلک نگار فعالیت کونه
    }
trustpanel-fingerprinter-list-header = ای وبگه یل اخون ز دسگا ایسا کلک نگاری دیجیتال بگرن:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } تعداد { $count } و در کش قیر موجاز رزم ٱرز ن مسدۊد کرد
       *[other] { -brand-product-name } تعداد { $count } و در کش قیر موجاز رزم ٱرز ن مسدۊد کرد
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } هشت { $count } و در کش رزم ٱرز فعالیت کونه
       *[other] { -brand-product-name } هشت { $count } و در کش رزم ٱرز فعالیت کونه
    }
trustpanel-cryptominer-tab-list-header = ای وبگه یل اخون قپ ریت کونن تا رزم ٱرز بکشن و در:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = من ای وبگه هساو منتوری دارین؟
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } فئمی ک ای وبگه من 12 ماه گوڌشته دوچار رخنه وو نشت دووسمندی وابیڌه. واجۊری کۊنین ک ایسا هم چیه ب سرتووݩ رئڌه یا ن.
trustpanel-breachalerts-anonymous-breached-button-dismiss = رڌ کردن
trustpanel-breachalerts-anonymous-breached-button-check-monitor = ناهاڌن پا اسکن مۊفتی
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> رڌجۊر من ای وبگه مسدۊد وابین
       *[other] <span data-l10n-name="count">{ $count }</span> رڌجۊر من ای وبگه مسدۊد وابین
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = وردنی یل
trustpanel-site-issue-step-vpn = VPN منی
trustpanel-site-issue-step-etp = زفت وابیڌن پؽش رئڌه جلاو رڌجۊری

##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = گۊشیڌن دووارته
    .accesskey = R
reduced-protection-infobar-never-show-button = دی یونه نشووݩ مڌه
    .accesskey = D
