# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = بلگه نۊ
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = سفارشی کردن ای بلگه
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = سفارشی کردن
newtab-customize-panel-label =
    .label = سفارشی کردن
newtab-settings-dialog-label =
    .aria-label = سامووا
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = رڌ کردن
    .title = رڌ کردن

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = بلگه هووه ای
home-homepage-new-windows =
    .label = نیمدری یل نۊ
home-homepage-new-tabs =
    .label = بلگه یل نۊ
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = ی وبگه خاس ن پسند کۊنین

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = نشۊوی (ا) وبگه
home-custom-homepage-address =
    .placeholder = زیذن نشۊوی
home-custom-homepage-address-button =
    .label = ٱووردن نشۊوی
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = هنی هیچ وبگهی ازاف نوابیڌه.
home-custom-homepage-delete-address-button =
    .aria-label = پاک کردن نشۊوی
    .title = پاک کردن نشۊوی
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = جایونی کردن وا
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = بلگه یل گۊشیڌه وابیڌه هیم سکویی
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = نشووکا…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = پیتینیڌن
home-prefs-widgets-header =
    .label = ویجتا
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = نومگه یل
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = زمووݩ سنج
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = ورزش
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = ساعت
home-prefs-mission-message2 =
    .message = هؽزگرووݩ مالی ایما ز مئمۊریت ایما سی وورکل کردن وبگه بؽڌر لادراری اکونن.
home-prefs-manage-topics-link2 =
    .label = دؽوۉداری سرتالا
home-prefs-manage-widgets-link =
    .label = دؽوۉداری ویجتا
home-prefs-choose-wallpaper-link2 =
    .label = پسند شؽوات زمینه
home-prefs-firefox-logo-header =
    .label = لوگو { -brand-short-name }
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } ردیف
           *[other] { $num } ردیف
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = وردنی ({ $extension })
home-restore-defaults-srd =
    .label = وورگندن پؽش فرزا
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (پؽش فرز)
home-mode-choice-custom-srd =
    .label = نشۊویا سفارشی…
home-mode-choice-blank-srd =
    .label = بلگه پتی
home-prefs-shortcuts-header-srd =
    .label = ره نهنگا
home-prefs-shortcuts-select =
    .aria-label = ره نهنگا
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = ره نهنگا هؽزگرووݩ
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = وزعیتا هؽزگرووݩ
home-prefs-highlights-option-visited-pages-srd =
    .label = بلگه یل نیشته وابیڌه
home-prefs-highlights-options-bookmarks-srd =
    .label = نشووکا
home-prefs-highlights-option-most-recent-download-srd =
    .label = نۊ ترین دانلود
home-prefs-recent-activity-header-srd =
    .label = فعالیتا دیندایی
home-prefs-recent-activity-select =
    .aria-label = فعالیتا دیندایی
home-prefs-weather-header-srd =
    .label = ٱو وو هوا
home-prefs-support-firefox-header-srd =
    .label = لادرار { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = بجۊرین ک چتاور

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = قلوه دووسته بۊین
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = گۊشیڌن نومگه هریم سیخومی
    .title = گۊشیڌن نومگه هریم سیخومی
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = سیخومی

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today =
    { $count ->
        [one] رڌجۊر ٱمرۊز مسدۊد وابی
       *[other] رڌجۊرا ٱمرۊز مسدۊد وابین
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] من پوی { $count } وبگه
       *[other] من پوی { $count } وبگه
    }

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-2-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-3-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-4-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-5-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-6-cta = قلوه دووسته بۊین
newtab-privacy-message-info-7-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-8-cta = قلوه دووسته بۊین
newtab-privacy-message-info-9-cta = سامووݩ و عونوان پؽش فرز
newtab-privacy-message-info-10-cta = رئڌن و رزما
newtab-privacy-message-info-11-cta = قلوه دووسته بۊین
newtab-privacy-message-info-12-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-info-13-cta = نیشتن زفت وابیڌنا

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1-cta = قلوه دووسته بۊین
newtab-privacy-message-promo-monitor-2-cta = قلوه دووسته بۊین
newtab-privacy-message-promo-signin-1-cta = و من ٱووڌن
newtab-privacy-message-promo-vpn-1-cta = گۊشیڌن VPN
newtab-privacy-message-promo-vpn-2-cta = گۊشیڌن VPN
newtab-privacy-message-promo-vpn-3-cta = گۊشیڌن VPN
newtab-privacy-message-promo-private-window-1-cta = گۊشیڌن نیمدری سیخومی
newtab-privacy-message-promo-relay-1-cta = ماسک بزنین
newtab-privacy-message-promo-relay-2-cta = ماسک بزنین
newtab-privacy-message-promo-relay-3-cta = ماسک بزنین

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

newtab-privacy-message-milestone-week-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-milestone-month-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-milestone-year-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-milestone-total-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-daily-cap-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-streak-cta = نیشتن زفت وابیڌنا
newtab-privacy-message-first-protection-cta = نیشتن زفت وابیڌنا

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = قلوه دووسته بۊین
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = دووسمندیا سهام من دسرس نؽڌن.
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = پیتینیڌن و ری نوم یا نماد
    .label = پیتینیڌن
    .title = پیتینیڌن و ری نوم یا نماد
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = پیتینیڌن و ری نوم یا نماد
    .label = پیتینیڌن
    .title = پیتینیڌن و ری نوم یا نماد
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = بازارا
    .label = بازارا
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = پیتینیڌن و ری نوم یا نماد
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = مالی

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }، روء { $change }، { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }، لم { $change }، { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }، بؽ آلشتکاری { $change }، { $price }

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = پیتینیڌن و ری نوم یا نماد
    .placeholder = پیتینیڌن و ری نوم یا نماد
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = نتیجه یل پیتینیڌن
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = وورگشتن
    .title = وورگشتن
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = نتیجه یل پیتینیڌن سی «{ $query }» نجۊرست
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = هونی بار اونه…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = سکو امکووݩ پیتینیڌن نؽ. دیندا تر ز نۊ امتهووݩ کۊنین.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] ترین هدکسر { $limit } نماد بیارین. سی ٱووردن نماد نۊ، یکی ن پاک کۊنین.
       *[other] ترین هدکسر { $limit } نماد بیارین. سی ٱووردن نماد نۊ، یکی ن پاک کۊنین.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = شؽوات رۊز · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = شؽوات رۊز
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = شؽوات رۊز: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Wikimedia Commons
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = نیشتن موجوز { $license }
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = دؽوۉداری کاقز دیواری
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = بؽڌار کردن ای شؽوات
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = نشووݩ داڌن شؽوات
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = قلوه دووسته بۊین
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = نشووݩ داڌن شؽوات
    .title = نشووݩ داڌن شؽوات

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = قلوه دووسته بۊین
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = پیتینیڌنا دیندایی
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = سرتالا ترند
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = وا { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = هیم سکو
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = پاک کردن «{ $search }» ز پیتینیڌنا دیندایی
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = پیتینیڌن
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = گۊشیڌن نومگه پیتینیڌن
    .title = گۊشیڌن نومگه پیتینیڌن

## Strings for the Horoscopes widget

# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = قلوه دووسته بۊین

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = سفر
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = نومگه سفر ن بۊگۊشین
    .title = نومگه سفر ن بۊگۊشین
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = قلوه دووسته بۊین

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = ی نفره
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = قلوه دووسته بۊین

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = نما

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = بازیا
newtab-widget-wrexhamafc-view-table = جدول رده‌بندی
newtab-widget-wrexhamafc-view-fixtures = برنومه بازیا
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = کاقز دیواری یل

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = داستانا
newtab-spaces-tab-widgets = ویجتا
newtab-spaces-tab-activity = فعالیتا

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = پیتینیڌن
    .title = پیتینیڌن
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = پیتینیڌن وا { $engine } یا ی نشۊوی بزنین
newtab-search-box-handoff-text-no-engine = پیتینیڌن یا زیڌن نشۊوی
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = پیتینیڌن وا { $engine } یا ی نشۊوی بزنین
    .placeholder = پیتینیڌن وا { $engine } یا ی نشۊوی بزنین
    .title = پیتینیڌن وا { $engine } یا ی نشۊوی بزنین
newtab-search-box-handoff-input-no-engine =
    .aria-label = پیتینیڌن یا زیڌن نشۊوی
    .placeholder = پیتینیڌن یا زیڌن نشۊوی
    .title = پیتینیڌن یا زیڌن نشۊوی
newtab-search-box-text = پیتینیڌن من وب
newtab-search-box-input =
    .aria-label = پیتینیڌن من وب
    .placeholder = پیتینیڌن من وب

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = ٱووردن موتور پیتینیڌن
newtab-topsites-add-shortcut-header = ره نهنگ نۊ
newtab-topsites-edit-shortcut-header = آلشت ره نهنگ
newtab-topsites-add-shortcut-label = ٱووردن ره نهنگ
newtab-topsites-add-shortcut-title =
    .aria-label = ٱووردن ره نهنگ
    .title = ٱووردن ره نهنگ
newtab-topsites-title-label = عونوان
newtab-topsites-title-input =
    .placeholder = زیڌن ی عونوان
newtab-topsites-url-label = نشۊوی اینترنتی
newtab-topsites-url-input =
    .placeholder = ی نشۊوی هؽل کۊنین یا جا بونین
newtab-topsites-url-validation = نشۊوی اینترنتی موعتبر لازوم هڌ
newtab-topsites-image-url-label = نشۊوی سفارشی شؽوات
newtab-topsites-use-custom-image-link = و کار گرؽڌن ی شؽوات سفارشی
newtab-topsites-use-image-link = و کار گرؽڌن ی شؽوات سفارشی…
newtab-topsites-image-validation =
    بار ونی شؽوات شکست خرد.
    نشۊوی دیری ن امتهووݩ کۊنین.
newtab-topsites-clear-input =
    .aria-label = روفتن هؽل

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = لقو
newtab-topsites-delete-history-button = پاک کردن ز ویرگار
newtab-topsites-save-button = زفت
newtab-topsites-preview-button = پؽش نشووݩ
newtab-topsites-add-button = ٱووردن

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = اخۊین پوی نمووه یل ای بلگه ز ویرگار خوتووݩ ن پاک کۊنین؟
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = ای کار وورگندنی نؽ.

## Top Sites - Sponsored label

newtab-topsite-sponsored = هؽزگری وابیڌه

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (دیسنیڌه وابی)
    .title = { $title }

## Top Sites - Web notifications hover card

# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = هیم سکو
newtab-topsites-hover-card-mark-all-read =
    .aria-label = علامت زیڌن پوی و عونوان خونده وابیڌه
    .title = علامت زیڌن پوی و عونوان خونده وابیڌه
newtab-topsites-hover-card-settings =
    .aria-label = سامووا وارسۊوی
    .title = سامووا وارسۊوی
newtab-topsites-hover-card-dismiss =
    .aria-label = رڌ کردن
    .title = رڌ کردن

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = گۊشیڌن نومگه
    .title = گۊشیڌن نومگه
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = نومگه زمینه ن سی { $title } بۊگۊشین
    .title = گۊشیڌن نومگه

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = آلشت
newtab-menu-add-topsite = ٱووردن ره نهنگ نۊ
newtab-menu-open-new-window = گۊشیڌن من ی نیمدری نۊ
newtab-menu-open-new-private-window = گۊشیڌن من ی نیمدری سیخومی نۊ
newtab-menu-dismiss = رڌ کردن
newtab-menu-pin = دیسنیڌن
newtab-menu-unpin = وورداشتن دیسنیڌن
newtab-menu-delete-history = پاک کردن ز ویرگار
newtab-menu-show-privacy-info = هؽزگرووݩ ایما وو هریم سیخومی ایسا
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = گوزارش
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = مسدۊد کردن
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = لقو و دین کردن
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = قلوه دووسته بۊین

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = دؽوۉداری موئتوای هؽزگری وابیڌه
newtab-menu-our-sponsors-and-your-privacy = هؽزگرووݩ ایما وو هریم سیخومی ایسا
newtab-menu-report-this-ad = ای تبلیغ ن گوزارش کۊنین

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = پاک کردن نشووک
# Bookmark is a verb here.
newtab-menu-bookmark = نشووک

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = لف گیری لینگ دانلود
newtab-menu-go-to-download-page = رئڌن و بلگه دانلود
newtab-menu-remove-download = پاک کردن ز ویرگار

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-open-file = گۊشیڌن فایل

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = نیشته وابیڌه
newtab-label-bookmarked = نشووک ناهاڌه وابیڌه
newtab-label-removed-bookmark = نشووک پاک وابی
newtab-label-recommended = سرتالا ترند
newtab-label-saved = من { -pocket-brand-name } زفت وابیڌه
newtab-label-download = دانلود وابیڌه
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · هؽزگری وابیڌه
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = هؽزگری وابیڌه و دست { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } دیقه
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = هؽزگری وابیڌه

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = نوکات زفت مهرمووه ای

## Section Headers.

newtab-section-header-recent-activity = فعالیتا دیندایی
newtab-section-header-stories = داستانا فرگ کردنی

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = تموم وابی!
newtab-discovery-empty-section-topstories-content = دیندا تر سر بزݩ تا متالو قلوه ای بوینی.
newtab-discovery-empty-section-topstories-try-again-button = قپ ریت دووارته
newtab-discovery-empty-section-topstories-loading = هونی بار اونه…
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = ای بوۊمی! ایما تقریبن ای بشن ن بار ونی کردیم بی، ٱما بس نؽ.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } ز { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = دیندایی
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = بئڌی
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = واڌاشتن پشک خوتکار
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = ناهاڌن دووارته پا پشک خوتکار

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = ای بوۊمی، مجال دانلود ای موئتوا موشکلؽ پؽش ٱووڌ.
newtab-error-fallback-refresh-link = سی قپ ریت دووارته بلگه ن وانۊ کۊنین.

## New Tab Appearance (browser theme picker)

newtab-custom-shortcuts-nova =
    .label = ره نهنگا
newtab-custom-row-description =
    .description = تعداد ردیفا
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } ردیف
           *[other] { $num } ردیف
        }
newtab-custom-stories-personalized-toggle =
    .label = داستانا
newtab-custom-weather-toggle =
    .description = پؽش بینی ٱمرۊز من ی سیل
    .label = ٱو وو هوا
newtab-custom-widget-weather-toggle =
    .label = ٱو وو هوا
newtab-custom-widget-lists-toggle =
    .label = نومگه یل
newtab-custom-widget-timer-toggle =
    .label = زمووݩ سنج
newtab-custom-widget-clock-toggle =
    .label = ساعت
newtab-custom-widget-sports-toggle2 =
    .label = ورزش
newtab-custom-widget-privacy-toggle =
    .label = سیخومی
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = جدول کلمه یل موتقاتع
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = مالی
newtab-custom-widget-picture-toggle =
    .label = شؽوات رۊز
newtab-custom-widget-search-toggle =
    .label = پیتینیڌن
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = سفر
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = ی نفره
newtab-custom-widget-section-title = ویجتا
newtab-custom-widget-section-toggle =
    .label = ویجتا
newtab-widget-manage-title = ویجتا
newtab-widget-manage-widget-button =
    .label = دؽوۉداری ویجتا
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = بستن نومگه
    .title = بستن
newtab-custom-settings = دؽوۉداری سامووا قلوه

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = شؽوات
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = سیل کردن زمینه یل قلوه
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = تما { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = تما ایسا
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = فعال کردن
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = قیر فعال کردن
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = پیتینیڌن زمینه یل قلوه

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = کاقز دیواری یل
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = وورنشۊوی و سامووا پؽش فرز
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = آپلود ی شؽوات
newtab-wallpaper-add-an-image = ٱووردن ی شؽوات
newtab-wallpaper-custom-color = ی رنگ پسند کۊنین
newtab-wallpaper-toggle-title =
    .label = کاقز دیواری یل
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = کتن بندی یل کاقز دیواری
newtab-wallpaper-light-red-panda = پاندای سوئر
newtab-wallpaper-light-mountain = کوه اسبؽڌ
newtab-wallpaper-light-sky = آسمۊوی وا ٱورا بناوش وو آل
newtab-wallpaper-light-beach = ساهل یا دار نخل
newtab-wallpaper-dark-aurora = شفق قۊتبی
newtab-wallpaper-dark-color = شلگا سوئر وو کوۊ
newtab-wallpaper-dark-panda = پاندای سوئر بؽڌار وابیڌه من جنگل
newtab-wallpaper-dark-sky = منزره شئر یا آسمووݩ شاو
newtab-wallpaper-dark-mountain = کوه منزره
newtab-wallpaper-dark-city = منزره شئر بناوش
newtab-wallpaper-dark-fox-anniversary = رۊوایی ری پیاڌه راو نهنگ جنگل

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = شؽوات ایسا
# Read by screen readers for a saved image that has a name of its own: a kept
# Picture of the Day, or a Firefox wallpaper kept when it was retired. An image
# someone added themselves is numbered instead, see the string below.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-your-images-item = { $name }
# Read by screen readers for an image someone added themselves. Firefox counts
# these as they are saved rather than keeping the name of their file.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-your-images-item-numbered = شؽوات { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = پاک کردن { $name }
    .title = پاک کردن شؽوات
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = پاک کردن شؽوات { $number }
    .title = پاک کردن شؽوات { $number }
newtab-wallpaper-remove-image-title = شؽوات پاک بۊ؟
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = ای کار وورگندنی نؽ.
newtab-wallpaper-remove-image-confirm = پاک کردن
newtab-wallpaper-remove-image-cancel = لقو

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = رنگا سابت
newtab-wallpaper-colors = رنگا
newtab-wallpaper-blue = کوۊ
newtab-wallpaper-light-blue = کوۊ رۊشن
newtab-wallpaper-light-purple = بناوش رۊشن
newtab-wallpaper-light-green = ساوز رۊشن
newtab-wallpaper-green = ساوز
newtab-wallpaper-beige = بژ
newtab-wallpaper-yellow = هیل
newtab-wallpaper-orange = نارنجی
newtab-wallpaper-pink = آل
newtab-wallpaper-light-pink = آل رۊشن
newtab-wallpaper-red = سوئر
newtab-wallpaper-dark-blue = کوۊ تاریک
newtab-wallpaper-dark-purple = بناوش تاریک
newtab-wallpaper-dark-green = ساوز تاریک
newtab-wallpaper-brown = قئوه ای

## Abstract

newtab-wallpaper-abstract-green = شلگا ساوز
newtab-wallpaper-abstract-blue = شلگا کوۊ
newtab-wallpaper-abstract-purple = شلگا بناوش
newtab-wallpaper-abstract-orange = شلگا نارنجی
newtab-wallpaper-gradient-orange = شؽو رنگی نارنجی وو آل
newtab-wallpaper-abstract-blue-purple = شلگا کوۊ وو بناوش
newtab-wallpaper-abstract-white-curves = اسبؽڌ وا مونهنی یل سایه دار
newtab-wallpaper-abstract-purple-green = شؽو رنگی نۊر بناوش وو ساوز
newtab-wallpaper-abstract-blue-purple-waves = شلگا ماوج دار کوۊ وو بناوش
newtab-wallpaper-abstract-black-waves = شلگا ماوج دار شه

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = شؽوات گرافی
newtab-wallpaper-beach-at-sunrise = ساهل من ٱفتاو زنووݩ
newtab-wallpaper-beach-at-sunset = ساهل من ٱفتاو نشین
newtab-wallpaper-storm-sky = آسمووݩ تیفووی
newtab-wallpaper-sky-with-pink-clouds = آسمووݩ وا ٱورا آل
newtab-wallpaper-white-mountains = کوها اسبؽڌ
newtab-wallpaper-starry-canyon = شاو کوۊ پور آستاره
newtab-wallpaper-sand-dunes = موله یل شنی اسبؽڌ
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = شؽوات و دست <a data-l10n-name="name-link">{ $author_string }</a> ری <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = رنگا شاڌ ن امتهووݩ کۊنین
newtab-wallpaper-feature-highlight-content = وا شؽوات پس زمینه، و بلگه نۊ خوتووݩ شؽوات نۊیی بڌین.
newtab-wallpaper-feature-highlight-button = فئمیم
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = بستن نیمدری گۊشیڌنی
    .title = رڌ کردن
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = ی رۊوا من لبه سمت راست ری ی پس زمینه نارنجی
newtab-wallpaper-firefox-colorful-sky = ماوجا نارنجی من آسمووݩ بناوش شاو
newtab-wallpaper-firefox-desert-dark = رۊوایی نشسته من بیابۊوی بناوش تاریک
newtab-wallpaper-firefox-desert-light = رۊوایی ک من بیابووݩ رۊشنا ادونه
newtab-wallpaper-firefox-hills-dark = رۊوایی ک ری موله ها تاریک ادونه
newtab-wallpaper-firefox-hills-light = رۊوایی ک ری موله ها کم نیر ادونه
newtab-wallpaper-firefox-tail-dark = دین رۊوا من پس زمینه تاریک
newtab-wallpaper-firefox-tail-light = دین رۊوا من پس زمینه رۊشنا
newtab-wallpaper-firefox-side-kit-dark = ی رۊوا من سمت چپ، من ی پس زمینه تاریک
newtab-wallpaper-firefox-side-kit-light = ی رۊوا من سمت چپ، من ی پس زمینه رۊشنا
newtab-wallpaper-firefox-sitting-hill-dark = رۊوایی نشسته ری موله یل بناوش تاریک
newtab-wallpaper-firefox-sitting-hill-light = رۊوایی ک ری موله یل رۊشنا نشسته
newtab-wallpaper-firefox-peak-dark = ری ی رۊوا من لبه سمت چپ، ری زمینه‌ای تاریک
newtab-wallpaper-firefox-peak-light = ری ی رۊوا من لبه سمت چپ، ری زمینه‌ای رۊشنا
newtab-wallpaper-firefox-sky-dark = موله یل بناوش تاریک زؽر آسمووݩ شاو
newtab-wallpaper-firefox-sky-light = موله یل رۊشنا زؽر ی آسمووݩ مولایم

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = آسمۊوی
newtab-wallpaper-celestial-lunar-eclipse = مه گرؽڌیی
newtab-wallpaper-celestial-earth-night = شؽوات شاو ز مدار بلمی زمین
newtab-wallpaper-celestial-starry-sky = آسمووݩ پور آستاره

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ هؽزگری وابیڌه
newtab-weather-menu-change-location = آلشت جاگه
newtab-weather-change-location-search-input-placeholder =
    .aria-label = پیتینیڌن جاگه
    .placeholder = پیتینیڌن جاگه
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = وورگشتن
    .title = وورگشتن
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = و کار گرؽڌن جاگه هیم سکویی
newtab-weather-menu-weather-display = نشووݩ داڌن ٱو وو هوا
newtab-weather-todays-forecast = پؽش بینی ٱمرۊز
newtab-weather-see-full-forecast = سیل کردن پؽش بینی کامل
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = ساڌه
newtab-weather-menu-change-weather-display-simple = آلشت و نما ساڌه
newtab-weather-menu-weather-display-option-detailed = جۊزعیات
newtab-weather-menu-change-weather-display-detailed = آلشت و هالت نیشتن جۊزعیات
newtab-weather-menu-temperature-units = واهدا دما
newtab-weather-menu-temperature-option-fahrenheit = فارنهایت
newtab-weather-menu-temperature-option-celsius = سانتیگراد
newtab-weather-menu-change-temperature-units-fahrenheit = آلشت و فارنهایت
newtab-weather-menu-change-temperature-units-celsius = آلشت و سانتیگراد
newtab-weather-menu-learn-more = قلوه دووسته بۊین
newtab-weather-menu-detect-my-location = تشخیس داڌن جاگه مو
# This message is shown if user is working offline
newtab-weather-error-not-available = دووسمندیا ٱو وو هوا سکو من دسرس نؽ
newtab-weather-opt-in-see-weather = اخۊین ٱو وو هوا جاگه زندیی خوتووݩ ن سیل کۊنین؟
newtab-weather-opt-in-not-now =
    .label = سکو ن
newtab-weather-opt-in-yes =
    .label = هری
newtab-weather-opt-in-headline = پؽش بینی ٱو وو هوا مهلی خوتووݩ ن بگرین
newtab-weather-opt-in-choose-location = پسند جاگه
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = شئر نیویورک
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = قلوه
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = کم
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ هؽزگری وابیڌه
    .title = پؽش بینی ن من { $provider } بوینین

## Topic Labels

newtab-topic-label-business = کسب ۉ کار
newtab-topic-label-career = شوغل
newtab-topic-label-education = وا نوم ناهاڌن
newtab-topic-label-arts = سرگرمی
newtab-topic-label-food = غزا
newtab-topic-label-health = سلامت
newtab-topic-label-hobbies = بازی
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = پیل
newtab-topic-label-government = سیاست
newtab-topic-label-education-science = علم
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = شگردا زندیی
newtab-topic-label-sports = ورزش
newtab-topic-label-tech = تکنۊلۊژی
newtab-topic-label-travel = سفر
newtab-topic-label-home = هووه وو باغ

## Topic Selection Modal

newtab-topic-selection-save-button = زفت
newtab-topic-selection-cancel-button = لقو
newtab-topic-selection-button-maybe-later = گاشڌ دینداتر
newtab-topic-selection-privacy-link = دووسته بۊین ک چتاور دووسمندیا ن زفت وو هونووݩ ن دؽوۉداری اکۊنیم
newtab-topic-selection-button-update-interests = علاقه یل خوتووݩ ن ورۊ رسۊوی کۊنین
newtab-topic-selection-button-pick-interests = پسند علاقه یل خوتووݩ

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = و دین کردن
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = و دین کردن { $topic }
newtab-section-following-button = و دین کرده وابیڌه
newtab-section-unfollow-button = لقو و دین کردن
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = و دین کردن: لقو و دین کردن { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = فید خوتووݩ ن دییق سامووݩ کۊنین

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = سرتالا
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = قلوه

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = مسدۊد کردن
newtab-section-blocked-button = مسدۊد وابیڌه
newtab-section-unblock-button = ز مسدۊدی دراووردن
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = و دین کردن { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = لقو و دین کردن { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = مسدۊد کردن { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = لقو مسدۊد کردن { $topic }

## Confirmation modal for blocking a section

# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = مسدۊد کردن { $topic }
newtab-section-block-cancel-button = لقو

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = سرتالا
newtab-section-manage-topics-button-v2 =
    .label = دؽوۉداری سرتالا
newtab-section-mangage-topics-followed-topics = و دین کرده
newtab-section-mangage-topics-followed-topics-empty-state = ایسا هنی هیچ سرتالی ن و دین نکردینه.
newtab-section-mangage-topics-blocked-topics = مسدۊد وابیڌه
newtab-section-mangage-topics-blocked-topics-empty-state = ایسا هنی هیچ سرتالی ن مسدۊد نکردینه.
newtab-custom-wallpaper-title = پس زمینه یل سفارشی ن ایچونا هڌه
newtab-custom-wallpaper-cta = امتهووس کوݩ

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-cta = هیم سکو امتهووݩ کوݩ

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = شؽواتا پس زمینه نۊ وو تازه ز ره رسیڌن
newtab-wallpaper-feature-highlight-cta = پسند شؽوات زمینه

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = دانلود { -brand-product-name } سی موبایل
newtab-download-mobile-highlight-image =
    .aria-label = QR کود دانلود { -brand-product-name } سی موبایل

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = مووردا خاستنی ایسا من دسرس تووݩ هڌ

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = سیچه یونه گوزارش ادی؟
newtab-report-ads-reason-not-interested =
    .label = مو علاقه ای نڌاروم
newtab-report-ads-reason-inappropriate =
    .label = موناسو نؽ
newtab-report-ads-reason-seen-it-too-many-times =
    .label = مو هم ی کرت دو کرت نؽ ک دیمسه
newtab-report-content-wrong-category =
    .label = کتن بندی اشتوا
newtab-report-content-spam-misleading =
    .label = هرزنومه یا بلا کوننده
newtab-report-content-requires-payment-subscription =
    .label = وا پرداخت کۊنین یا اشتراک داشته بۊین
newtab-report-content-requires-payment-subscription-learn-more = قلوه دووسته بۊین
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = گوزارش
newtab-report-cancel = لقو
newtab-report-submit = فشناڌن
newtab-toast-thanks-for-reporting =
    .message = ممنووݩ ک یونه گوزارش داڌی.
newtab-toast-widgets-hidden =
    .message = هر سا ک بخۊین وا کلیک ری آیکون مداد ترین ویجتا ن وورگنین.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = سکو هونی { $topic } ن و دین اکۊنین.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = و دین کردن { $topic } واستا.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = ائتمالات تمومی نڌارن. یکی ازاف کۊنین.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = نۊ
newtab-widget-lists-label-beta =
    .label = آزمایشی
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = تموم وابیڌه ({ $number })
newtab-widget-lists-celebration-headline = کار خوو
newtab-widget-lists-celebration-subhead = پوی چیا ٱنجوم وابین
newtab-widget-task-list-menu-copy = لف گیری
newtab-widget-lists-menu-edit = آلشت نوم نومگه
newtab-widget-lists-menu-edit2 =
    .aria-label = آلشت نوم نومگه
newtab-widget-lists-menu-create = وورکل ی نومگه نۊ
newtab-widget-lists-menu-delete = پاک کردن ای نومگه
newtab-widget-lists-menu-copy = لف گیری نومگه من کلیپ بورد
newtab-widget-lists-menu-learn-more = قلوه دووسته بۊین
newtab-widget-lists-button-add-item = ٱووردن ی موورد
newtab-widget-lists-input-add-an-item2 =
    .aria-label = ٱووردن ی موورد
    .placeholder = ٱووردن ی موورد
newtab-widget-lists-input-error = سی ازاف کردن موورد، هؽلی بزنین.
newtab-widget-lists-input-menu-open-link = گۊشیڌن لینگ
newtab-widget-lists-input-menu-move-up = جاگورو و روء
newtab-widget-lists-input-menu-move-down = جاگورو و لم
newtab-widget-lists-input-menu-delete = پاک کردن
newtab-widget-lists-input-menu-edit = آلشت
newtab-widget-lists-input-menu-edit2 =
    .aria-label = آلشت موورد
newtab-widget-lists-edit-clear =
    .aria-label = لقو
    .title = لقو
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + وورکل ی نومگه نۊ
newtab-widget-lists-name-label-default =
    .label = نومگه کارا
newtab-widget-lists-name-label-checklist =
    .label = چک‌لیست
newtab-widget-lists-name-placeholder-default =
    .placeholder = نومگه کارا
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = آلشت نوم نومگه
    .placeholder = چک‌لیست
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = آلشت نوم نومگه
    .placeholder = نومگه نۊ
newtab-widget-section-title = ویجتا
newtab-widget-menu-hide = بؽڌار کردن ویجت
newtab-widget-menu-change-size = آلشت هندا
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = جا گورو
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = چپ
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = راست
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = هووه
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = ویجتا
newtab-widget-size-small = کۊچیر
newtab-widget-size-medium = منجقا
newtab-widget-size-large = گپ
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = بؽڌار کردن پوی ویجتا
    .title = بؽڌار کردن ویجتا
newtab-widget-section-maximize =
    .aria-label = بولند کردن پوی ویجتا و هندا کامل
    .title = گپ کردن ویجتا
newtab-widget-section-minimize =
    .aria-label = جم کردن پوی ویجتا و هندا تپنیڌه
    .title = کۊچیر کردن ویجتا
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = نشووݩ داڌن بشن ویجتا
    .title = نشووݩ داڌن ویجتا
newtab-widget-section-menu-button =
    .aria-label = گۊشیڌن نومگه ویجتا
    .title = نومگه ویجتا
newtab-widget-add-widgets-button =
    .aria-label = ٱووردن ویجت
    .title = ٱووردن ویجت
newtab-widget-section-menu-manage = دؽوۉداری ویجتا
newtab-widget-section-menu-hide-all = بؽڌار کردن ویجتا
newtab-widget-section-menu-learn-more = قلوه دووسته بۊین
newtab-widget-section-feedback = منشڌ تووݩ ن و ایما بۊگۊین
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = نشووݩ داڌن ویجتا قلوه
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = نشووݩ داڌن ویجتا کمتر
newtab-widget-lists-name-default = چک‌لیست

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = زمووݩ سنج
newtab-widget-timer-notification-focus = مجال تمرکوز و دیندا رسی. منده نبۊین! مجال زمندی زیڌن هڌ؟
newtab-widget-timer-notification-break = زمندی زیڌن تموم وابی. ٱماڌین دووارته تمرکوز کۊنین؟
newtab-widget-timer-notification-warning = وارسۊویا کۊر هڌن
newtab-widget-timer-mode-focus =
    .label = فوکۊس
newtab-widget-timer-mode-break =
    .label = اشکستن
newtab-widget-timer-label-play =
    .label = پشک
newtab-widget-timer-label-pause =
    .label = واڌاشتن
newtab-widget-timer-reset =
    .title = وورنشۊوی
newtab-widget-timer-menu-notifications = کۊر کردن وارسۊویا
newtab-widget-timer-menu-notifications-on = رۊشن کردن وارسۊویا
newtab-widget-timer-menu-learn-more = قلوه دووسته بۊین
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = موهم ترین سرتالا هوالی
newtab-daily-briefing-card-menu-dismiss = رڌ کردن
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = ورۊ رسۊوی من { $minutes } دیقه پؽش
newtab-widget-message-title = وا نومگه یل وو تایمر منی موتمرکز بمئنین
newtab-promo-card-cta-addons = هیم سکو امتهووݩ کوݩ
newtab-promo-card-title = لادرار { -brand-product-name }
newtab-promo-card-cta = قلوه دووسته بۊین
newtab-promo-card-dismiss-button =
    .aria-label = رڌ کردن
    .title = رڌ کردن

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } دیقه
           *[other] { $minutes } دیقه
        }
newtab-widget-timer-mode-group =
    .aria-label = هالت زمووݩ سنج
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = فوکۊس
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = اشکستن
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = بؽڌار کردن زمووݩ سنج
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = کار نشمینی بی

##

newtab-sports-widget-menu-follow-teams = و دین کردن تیما
newtab-sports-widget-menu-view-schedule = نیشتن برنومه زمووی
newtab-sports-widget-menu-view-results = نیشتن نتیجه یل
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = ویرگارا کیلیتی
newtab-sports-widget-menu-learn-more = قلوه دووسته بۊین
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = جام جهۊوی ن وا ویر جمعی و دین کۊنین
newtab-sports-widget-get-updates = ورۊ رسۊویا زنده موسابقات وو مووردا قلوه ن بگیرین.
newtab-sports-widget-follow-teams =
    .label = و دین کردن تیما
newtab-sports-widget-choose-wallpaper =
    .label = پسند شؽوات زمینه
newtab-sports-widget-skip = گوم زیڌن
newtab-sports-widget-cancel = لقو
newtab-sports-widget-back-button =
    .aria-label = وورگشتن
newtab-sports-widget-done-button =
    .label = ٱنجوم وابی
newtab-sports-widget-view-all =
    .label = نیشتن پوی
newtab-sports-widget-show-less =
    .label = نشووݩ داڌن کمتر
newtab-sports-widget-watch-dialog-close =
    .aria-label = بستن
    .title = بستن
newtab-sports-widget-group-stage = مرهله بونکۊیی
newtab-sports-widget-group-a = بونکۊ A
newtab-sports-widget-group-b = بونکۊ B
newtab-sports-widget-group-c = بونکۊ C
newtab-sports-widget-group-d = بونکۊ D
newtab-sports-widget-group-e = بونکۊ E
newtab-sports-widget-group-f = بونکۊ F
newtab-sports-widget-group-g = بونکۊ G
newtab-sports-widget-group-h = بونکۊ H
newtab-sports-widget-group-i = بونکۊ I
newtab-sports-widget-group-j = بونکۊ J
newtab-sports-widget-group-k = بونکۊ K
newtab-sports-widget-group-l = بونکۊ L
newtab-sports-widget-round-32 = دور 32
newtab-sports-widget-round-16 = دور 16
newtab-sports-widget-quarter-finals = مرهله ی چاروم دیندایی
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = زنده
newtab-custom-widget-live-refresh =
    .aria-label = ورۊ رسۊوی نتیجه یل
    .title = ورۊ رسۊوی نتیجه یل
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = ویرگارا کیلیتی
newtab-sports-widget-upcoming = آینده
# Used for a match currently ongoing
newtab-sports-widget-now = سکو
newtab-sports-widget-results = نتیجه یل
newtab-sports-widget-semi-finals = نیمه دیندایی
newtab-sports-widget-bronze-finals = فینال بورونز
# Final is the final match for 1st place.
newtab-sports-widget-final = فینال
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = وا تئخیر
newtab-sports-widget-postponed = و تعویق وسته
newtab-sports-widget-suspended = موعلق وابیڌه
newtab-sports-widget-cancelled = لقو وابی
newtab-sports-widget-information = دووسمندیا موسابقه
newtab-sports-widget-view-results-link = نیشتن نتیجه یل
newtab-sports-widget-third-place = مقام سووم
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = نایب قئرموو
newtab-sports-widget-champions = قهرمووݩ
newtab-sports-widget-world-cup-champions = قئرمووا جام جهۊوی 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = پوی مجال
newtab-sports-widget-match-halftime = نیمه ٱول
newtab-sports-widget-match-extra-time = مجال ازافه
newtab-sports-widget-match-penalties = جریمه یل
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = ری و ری

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = دیندایی
    .title = دیندایی
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = بئڌی
    .title = بئڌی
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = موسابقه زنده { $index } ز { $total }
    .title = موسابقه زنده { $index } ز { $total }

## Accessible labels for match rows in the sports widget. These are read by
## screen readers to announce the match details and status.
## Variables shared by all messages in this group:
##   $homeTeam (String) - The full name of the home team (e.g. "Mexico")
##   $awayTeam (String) - The full name of the away team (e.g. "Russia")

# A finished match row (regular full-time result).
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
newtab-sports-widget-match-aria-label-results =
    .aria-label = { $homeTeam }، { $homeScore } ری و ری { $awayTeam }، { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }، { $homeScore } ({ $homePenalty }) ری و ری { $awayTeam }، { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = زنده: { $homeTeam }، { $homeScore } ری و ری { $awayTeam }، { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } ری و ری { $awayTeam }، ساعت { DATETIME($date, hour: "numeric", minute: "numeric") }، { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } ری و ری { $awayTeam }، وا تئخیر
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } ری و ری { $awayTeam }، و تعویق وسته
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } ری و ری { $awayTeam }، موعلق وابیڌه
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } ری و ری { $awayTeam }، لقو وابی

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = بوسنی وو هرزگوین
newtab-sports-widget-team-name-label-civ =
    .label = ساهل عاج
newtab-sports-widget-team-name-label-cod =
    .label = جۊمهۊری دموکراتیک کونگو
newtab-sports-widget-team-name-label-eng =
    .label = انگلستووݩ
newtab-sports-widget-team-name-label-sco =
    .label = اسکاتلند
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = نا دیاری

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-cta = پسند شؽوات زمینه
newtab-sports-widget-message-add-widgets-cta =
    .label = ٱووردن ویجتا
newtab-sports-widget-message-explore-widgets-cta =
    .label = جوستن ویجتا

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = رڌ کردن
    .title = رڌ کردن
newtab-activation-window-message-customization-focus-primary-button =
    .label = ناهاڌن پا سفارشی کردن

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = نوکته دیندایی ن ری { -brand-product-name }بنویسین
newtab-nova-customization-callout-message = زمینه یل وو شؽوات پس زمینه رۊشنا یا تاریکی ن واجۊری کۊنین ک { -brand-product-name } نۊ ن قلوه شبیه و مهسۊل ایسا اکونه.
newtab-nova-customization-callout-primary-button =
    .label = شؽوات خوتووݩ ن پسند کۊنین

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = بؽڌار کردن ساعت
newtab-clock-widget-menu-learn-more = قلوه دووسته بۊین
newtab-clock-widget-menu-edit = آلشت ساعتا
newtab-clock-widget-menu-switch-to-12h = آلشت و قالوو 12 ساعته
newtab-clock-widget-menu-switch-to-24h = آلشت و قالوو 24 ساعته
newtab-clock-widget-label-your-clocks = ساعتا ایسا
newtab-clock-widget-button-add-clock = ٱووردن
newtab-clock-widget-button-cancel = لقو
newtab-clock-widget-button-back =
    .aria-label = وورگشتن
    .title = وورگشتن
newtab-clock-widget-button-edit-clock =
    .aria-label = آلشت ساعت
    .title = آلشت ساعت
newtab-clock-widget-button-save = زفت
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
newtab-clock-widget-add-clock-form =
    .aria-label = ٱووردن ساعت
newtab-clock-widget-edit-clock-form =
    .aria-label = آلشت ساعت
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = نتیجه یل پیتینیڌن
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = وورگشتن
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = نیویورک
newtab-clock-city-us-los-angeles = لوس آنجلس
newtab-clock-city-us-chicago = شیکاگو
newtab-clock-city-us-san-francisco = سان فرانسیسکو
newtab-clock-city-us-san-diego = سن دیگو
newtab-clock-city-us-dallas = دالاس
newtab-clock-city-us-houston = هیوستون
newtab-clock-city-us-philadelphia = فیلادلفیا
newtab-clock-city-us-atlanta = آتلانتا
newtab-clock-city-us-washington-dc = واشینگتون، دی. سی.
newtab-clock-city-us-boston = بوستون
newtab-clock-city-us-miami = میامی
newtab-clock-city-us-seattle = سیاتل
newtab-clock-city-us-denver = دنور
newtab-clock-city-us-honolulu = هونولولو
newtab-clock-city-us-anchorage = ٱنکوریج
newtab-clock-city-de-berlin = برلین
newtab-clock-city-de-munich = مونیخ
newtab-clock-city-de-frankfurt = فرانکفورت آم ماین
newtab-clock-city-de-hamburg = هامبورگ
newtab-clock-city-fr-paris = پاریس
newtab-clock-city-fr-lyon = لیون
newtab-clock-city-fr-marseille = مارسی
newtab-clock-city-fr-toulouse = تولوز
newtab-clock-city-in-kolkata = کلکته
newtab-clock-city-in-mumbai = بمبئی/ مومبای
newtab-clock-city-in-delhi = دهلی
newtab-clock-city-in-bangalore = بنگلور
newtab-clock-city-cn-shanghai = شانگهای
newtab-clock-city-cn-beijing = پکن
newtab-clock-city-cn-shenzhen = شنژن
newtab-clock-city-br-sao-paulo = سائوپائولو
newtab-clock-city-br-rio-de-janeiro = ریو د ژانیرو
newtab-clock-city-br-brasilia = برازیلیا
newtab-clock-city-id-jakarta = جاکارتا
newtab-clock-city-id-surabaya = سورابایا
newtab-clock-city-id-makassar = ماکاسار
newtab-clock-city-ca-toronto = تورنتو
newtab-clock-city-ca-montreal = مونترآل
newtab-clock-city-ca-vancouver = ونکوور
newtab-clock-city-au-sydney = سیدنی
newtab-clock-city-au-perth = پرث
newtab-clock-city-au-adelaide = آدلاید
newtab-clock-city-pl-warsaw = ورشو
newtab-clock-city-pl-krakow = کراکوف
newtab-clock-city-jp-tokyo = توکیو
newtab-clock-city-jp-osaka = اوساکا
newtab-clock-city-mx-mexico-city = مکزیکو سیتی
newtab-clock-city-mx-guadalajara = گوادالاخارا
newtab-clock-city-it-rome = روم
newtab-clock-city-it-milan = میلان
newtab-clock-city-ru-moscow = موسکو
newtab-clock-city-ru-saint-petersburg = سنت پترزبورگ
newtab-clock-city-gb-london = لندن
newtab-clock-city-gb-birmingham = بیرمنگام
newtab-clock-city-es-madrid = مادرید
newtab-clock-city-es-barcelona = بارسلون
newtab-clock-city-nl-amsterdam = آمستردام
newtab-clock-city-ch-zurich = زوریخ
newtab-clock-city-at-vienna = وین
newtab-clock-city-cz-prague = پراگ
newtab-clock-city-ar-buenos-aires = بوئنوس آیرس
newtab-clock-city-gr-athens = آتن
newtab-clock-city-hu-budapest = بوداپست
newtab-clock-city-be-brussels = بروکسل
newtab-clock-city-ua-kyiv = کی‌یف
newtab-clock-city-fi-helsinki = هلسینکی
newtab-clock-city-co-bogota = بوگوتا
newtab-clock-city-ph-manila = مانیل
newtab-clock-city-tr-istanbul = استانبول
newtab-clock-city-my-kuala-lumpur = کۊالالامپۊر
newtab-clock-city-eg-cairo = قاهره
newtab-clock-city-se-stockholm = استکهلم
newtab-clock-city-ro-bucharest = بۊخارست
newtab-clock-city-th-bangkok = بانکوک
newtab-clock-city-ng-lagos = لاگوس
newtab-clock-city-tw-taipei = تایپه
newtab-clock-city-za-johannesburg = ژوهانسبورگ
newtab-clock-city-cl-santiago = سانتیاگو
newtab-clock-city-pk-karachi = کراچی
newtab-clock-city-bg-sofia = سوفیه
newtab-clock-city-sg-singapore = سنگاپۊر
newtab-clock-city-hk-hong-kong = هونگ کونگ
newtab-clock-city-sa-riyadh = ریاز
newtab-clock-city-dk-copenhagen = کوپنهاگ
newtab-clock-city-pe-lima = لیما
newtab-clock-city-ke-nairobi = نایروبی
newtab-clock-city-nz-auckland = آوکلند
newtab-clock-city-kr-seoul = سئول
newtab-clock-city-lt-vilnius = ویلنیۊس
newtab-clock-city-ie-dublin = دۊبلین
newtab-clock-city-ae-dubai = دوبی
newtab-clock-city-lv-riga = ریگا
newtab-clock-city-pt-lisbon = لیسبون
newtab-clock-city-ir-tehran = تؽرووݩ
newtab-clock-city-bd-dhaka = داکا
newtab-clock-city-ec-guayaquil = گوایاکیول
newtab-clock-city-vn-ho-chi-minh-city = هوشی‌مین‌سیتی
newtab-clock-city-np-kathmandu = کاتماندۊ
newtab-clock-city-mm-yangon = یانگون
