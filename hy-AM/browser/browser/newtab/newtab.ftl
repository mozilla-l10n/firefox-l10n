# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Նոր ներդիր
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Հարմարեցնել այս էջը
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Հարմարեցնել
newtab-customize-panel-label =
    .label = Հարմարեցնել
newtab-settings-dialog-label =
    .aria-label = Կարգավորումներ
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Բաց թողնել
    .title = Բաց թողնել

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Տնային էջ
home-homepage-new-windows =
    .label = Նոր պատուհաններ
home-homepage-new-tabs =
    .label = Նոր ներդիրներ
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Ընտրեք որոշակի կայք

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Վեբ-կայքի հասցե(ներ)
home-custom-homepage-address =
    .placeholder = Մուտքագրեք հասցե
home-custom-homepage-address-button =
    .label = Ավելացնել հասցե
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Դեռևս կայքեր չեն ավելացվել։
home-custom-homepage-delete-address-button =
    .aria-label = Ջնջել հասցեն
    .title = Ջնջել հասցեն
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Փոխարինել՝
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Բացված էջեր
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Էջանիշներ…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Որոնում
home-prefs-stories-header2 =
    .description = { -brand-product-name } ընտանիքի կողմից ընտրված բացառիկ բովանդակություն
    .label = Պատմություններ
home-prefs-widgets-header =
    .label = Վիջեթներ
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Ցանկեր
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Ժամաչափ
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Սպորտ
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Ժամացույց
home-prefs-mission-message2 =
    .message = Մեր հովանավորները աջակցում են մեր առաքելությանը՝ ստեղծել ավելի լավ կայք։
home-prefs-manage-topics-link2 =
    .label = Կառավարել թեմաները
home-prefs-manage-widgets-link =
    .label = Կառավարել վիջեթները
home-prefs-choose-wallpaper-link2 =
    .label = Ընտրեք պաստառ
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }-ի լոգո
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Այս հնարավորություններն օգտագործելու համար նոր ներդիրների կամ նոր պատուհանների համար սահմանեք { -firefox-home-brand-name } արժեքը։
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } տող
           *[other] { $num } տողեր
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Ընդլայնում ({ $extension })
home-restore-defaults-srd =
    .label = Վերականգնել սկզբնադիրը
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (սկզբնադիր)
home-mode-choice-custom-srd =
    .label = Հարմարեցված URL-ներ...
home-mode-choice-blank-srd =
    .label = Դատարկ էջ
home-prefs-shortcuts-header-srd =
    .label = Դյուրանցումներ
home-prefs-shortcuts-select =
    .aria-label = Դյուրանցումներ
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Հովանավորված դյուրանցումներ
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Հովանավորված կայքեր
home-prefs-highlights-option-visited-pages-srd =
    .label = Այցելած էջեր
home-prefs-highlights-options-bookmarks-srd =
    .label = Էջանիշեր
home-prefs-highlights-option-most-recent-download-srd =
    .label = Ամենավերջին ներբեռնումը
home-prefs-recent-activity-header-srd =
    .label = Վերջին ակտիվություն
home-prefs-recent-activity-select =
    .aria-label = Վերջին ակտիվություն
home-prefs-weather-header-srd =
    .label = Եղանակ
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name }-ի աջակցում
home-prefs-mission-message-learn-more-link-srd = Իմացեք, թե ինչպես

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Իմանալ ավելին
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Բացել գաղտնիության ցանկը
    .title = Բացել գաղտնիության ցանկը
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Գաղտնիություն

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
        [one] Հետագծիչն այսօր արգելափակված է
       *[other] Հետագծիչներն այսօր արգելափակված են
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] { $count } կայքում
       *[other] { $count } կայքերում
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name }-ը ավտոմատ կերպով արգելափակում է հետևորդներին՝ ձեր գործունեության մեծ մասը գաղտնի պահելով։
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Տեսեք ընթացիկ հաշվարկը այստեղ։

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Ավելի արագ զննարկում։ Ավելի քիչ հետևորդներ։
newtab-privacy-etp-off-turn-on-tracking = Միացրեք հետևման պաշտպանությունը կարգավորումներում՝ արգելափակումը սկսելու համար։

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name }-ը ավտոմատ կերպով արգելափակում է հետևորդներին, երբ դուք զննարկում եք։
newtab-privacy-message-info-1-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-2 = Հետևորդների արգելափակումը օգնում է կանխել ընկերություններին ձեզ առցանց հետևելը։
newtab-privacy-message-info-2-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-3 = Շատ կայքեր ունեն հետևորդներ, այնպես որ ընկերությունները, որոնք դուք երբեք չեք այցելել, կարող են հետևել ձեզ առցանց։
newtab-privacy-message-info-3-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-4 = { -brand-short-name }-ի ընտրությունը նշանակում է ընտրել սկզբնադիր պաշտպանություն։
newtab-privacy-message-info-4-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-5 = Արգելափակված հետևորդները նշանակում են, որ ավելի քիչ ընկերություններ կարող են հետևել ձեզ տարբեր կայքերում։
newtab-privacy-message-info-5-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-6 = Պահպանեք ձեր տվյալները { -brand-short-name }-ի հետ։ Մենք երբեք չենք վաճառում դրանք, բայց այլ զննարկիչներ կարող են դա անել։
newtab-privacy-message-info-6-cta = Իմանալ ավելին
newtab-privacy-message-info-7 = Տեսեք, թե որ { -brand-short-name } հետևորդներն են արգելափակված։
newtab-privacy-message-info-7-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-8-cta = Իմանալ ավելին
newtab-privacy-message-info-9 = Դարձրեք { -brand-short-name }-ը ձեր հիմնական դիտարկիչը՝ ներկառուցված գաղտնիության համար։
newtab-privacy-message-info-9-cta = Դարձնել սկզբնադիր
newtab-privacy-message-info-10 = Պահպանեք գաղտնաբառերը { -brand-short-name }-ում՝ ամենուրեք ուժեղ, եզակի մուտքեր օգտագործելու համար։
newtab-privacy-message-info-10-cta = Անցնել գաղտնաբառերին
newtab-privacy-message-info-11 = Իմացեք, թե ինչպես է { -brand-short-name }-ն օգնում ձեր դիտարկիչն ավելի գաղտնի պահել։
newtab-privacy-message-info-11-cta = Իմանալ ավելին
newtab-privacy-message-info-12 = Հետևորդների արգելափակումը կարող է օգնել խնայել թողունակությունը սահմանափակ տվյալների պլանների դեպքում։
newtab-privacy-message-info-12-cta = Դիտել պաշտպանությունները
newtab-privacy-message-info-13 = { -brand-short-name }-ն արգելափակում է հետագծողներին՝ ազատելով թողունակություն՝ ավելի սահուն հոսքի համար։
newtab-privacy-message-info-13-cta = Դիտել պաշտպանությունները

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Պարզեք, թե արդյոք ձեր անձնական տվյալները հայտնվում են տվյալների արտահոսքի ժամանակ։
newtab-privacy-message-promo-monitor-1-cta = Իմանալ ավելին
newtab-privacy-message-promo-monitor-2 = Պաշտպանեք ձեր տվյալները՝ մինչև 20 էլ. փոստի անվճար արտահոսքի մոնիթորինգով։
newtab-privacy-message-promo-monitor-2-cta = Իմանալ ավելին
newtab-privacy-message-promo-signin-1 = Ձեր { -vendor-short-name } հաշվի միջոցով գաղտնագրեք և համաժամեցրեք էջանիշերը, գաղտնաբառերն ու ներդիրները։
newtab-privacy-message-promo-signin-1-cta = Մուտք գործել
newtab-privacy-message-promo-vpn-1 = Գնումներ եք կատարում հանրային Wi-Fi-ով։ Միացրեք ներկառուցված VPN-ը՝ լրացուցիչ պաշտպանության համար։
newtab-privacy-message-promo-vpn-1-cta = Բացել VPN-ը
newtab-privacy-message-promo-vpn-2 = Օդանավակայանի Wi-Fi օգտագործո՞ւմ եք։ Պաշտպանեք ձեր զննարկչը՝ միացնելով ներկառուցված VPN-ը։
newtab-privacy-message-promo-vpn-2-cta = Բացել VPN-ը
newtab-privacy-message-promo-vpn-3 = Միացրեք ներկառուցված VPN-ը՝ ձեր գտնվելու վայրն ավելի գաղտնի պահելու համար։
newtab-privacy-message-promo-vpn-3-cta = Բացել VPN-ը
newtab-privacy-message-promo-private-window-1 = Համօգտագործվող համակարգչով ավելի գաղտնի դիտարկման համար օգտ. գաղտնի պատուհանը։
newtab-privacy-message-promo-private-window-1-cta = Բացել գաղտնի պատուհան
newtab-privacy-message-promo-relay-1 = Ձեր իրական էլ. փոստը տրամադրեք միայն վստահելի անձանց, իսկ գրանցումների համար օգտ. էլ. փոստի դիմակ։
newtab-privacy-message-promo-relay-1-cta = Գնեք դիմակներ
newtab-privacy-message-promo-relay-2 = Պաշտպանեք ձեր էլ.փոստի արկղը սպամից՝ անվճար էլ.փոստի քողարկման միջոցով:
newtab-privacy-message-promo-relay-2-cta = Ստանալ դիմակներ
newtab-privacy-message-promo-relay-3 = Ստացեք 50 անվճար էլփոստի դիմակներ՝ ձեր իրական էլփոստը գաղտնի պահելու համար։
newtab-privacy-message-promo-relay-3-cta = Ստանալ դիմակներ

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

newtab-privacy-message-milestone-week-cta = Դիտել պաշտպանությունները
newtab-privacy-message-milestone-month-cta = Դիտել պաշտպանությունները
newtab-privacy-message-milestone-year-cta = Դիտել պաշտպանությունները
newtab-privacy-message-milestone-total-cta = Դիտել պաշտպանությունները
newtab-privacy-message-daily-cap-cta = Դիտել պաշտպանությունները
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Դուք պաշտպանված եք եղել { $count } օր անընդմեջ։
       *[other] Դուք պաշտպանված եք եղել { $count } օր անընդմեջ։
    }
newtab-privacy-message-streak-cta = Տվյալների պաշտպանություն
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Շարունակեք զննել, { -brand-short-name }-ը կշարունակի արգելափակել։
newtab-privacy-message-first-protection-cta = Դիտել պաշտպ.-ները

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Իմանալ ավելին
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Բաժնետոմսերի տվյալները հասանելի չեն։
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Բացել ֆինանսների ցանկը
    .title = Բացել ֆինանսների ցանկը
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Որոնել անունով կամ խորհրդանիշով
    .label = Որոնում
    .title = Որոնել անունով կամ խորհրդանիշով
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Սկսեք հետևել ձեզ համար կարևոր բաժնետոմսերին
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Որոնել անունով կամ խորհրդանիշով
    .label = Որոնում
    .title = Որոնել անունով կամ խորհրդանիշով
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Շուկաներ
    .label = Շուկաներ
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Դիտացանկ
    .label = Դիտացանկ
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Որոնել անունով կամ խորհրդանիշով
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Ֆինանսներ

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, վերև { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, իջեցում { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, անփոփոխ, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Ավելացնել { $name }-ը դիտացանկում
    .title = Ավելացնել { $name }-ը դիտացանկում
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Հեռացնել { $name }-ը դիտացանկից
    .title = Հեռացնել { $name }-ը դիտացանկից
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name }-ը ձեր դիտացանկում է
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Ավելացնել { $name }-ը դիտացանկում
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Հեռացնել { $name }-ը դիտացանկից

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Որոնել անունով կամ խորհրդանիշով
    .placeholder = Որոնել անունով կամ խորհրդանիշով
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Որոնման արդյունքներ
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Փնտրեք խորհրդանիշներ կամ ընկերություններ՝ ձեր դիտացանկին ավելացնելու համար
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Նախորդը
    .title = Նախորդը
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = «{ $query }»-ի համար արդյունքներ չկան
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Բեռնում...
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Այս պահին որոնումը հնարավոր չէ։ Փորձեք կրկին ավելի ուշ։
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Կարող եք ավելացնել մինչև { $limit } բաժնետոմս։ Հեռացրեք մեկը՝ մյուսը ավելացնելու համար։
       *[other] Կարող եք ավելացնել մինչև { $limit } բաժնետոմս։ Հեռացրեք մեկը՝ մյուսը ավելացնելու համար։
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Օրվա նկարը · Վիքիպահեստ
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Օրվա նկարը
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Վիքիմեդիա համայնք
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = Դիտել { $license } լիցենզիան
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Բացել օրվա նկարի ընտրացանկը
    .title = Բացել օրվա նկարի ընտրացանկը
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Սահմանեք այս նկարը որպես ձեր պաստառ
    .label = Կայել պաստառ
    .title = Կայել պաստառ
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Կառավարել պաստառը
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Թաքցնել այս նկարը
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Ցուցադրել նկարը
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Իմանալ ավելին
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Ցուցադրել նկարը
    .title = Ցուցադրել նկարը
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Վաղը նորից ստուգեք նոր նկարի համար
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Օրվա լուսանկարը Վիքիպեդիա Commons-ից

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Իմանալ ավելին
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Վերջին որոնումները
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Թրենդինգ
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = { $engine }-ի միջոցով
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Հենց հիմա
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Հեռացնել «{ $search }»-ը վերջին որոնումներից
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Որոնում
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Բացել որոնման ցանկը
    .title = Բացել որոնման ցանկը

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Վերջին որոնումները կցուցադրվեն այստեղ, որպեսզի դուք կարողանաք դրանք կրկին վերցնել ցանկացած պահի։
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Թրենդային որոնումները ներկայումս հասանելի չեն։

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Հորոսկոպներ
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Բացել հորոսկոպների ցանկը
    .title = Բացել հորոսկոպների ցանկը
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Իմանալ ավելին
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Yahoo-ի կողմից մշակված

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Ճամփորդություն
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Բացել ճանապարհորդության ցանկը
    .title = Բացել ճանապարհորդության ցանկը
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Իմանալ ավելին

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Իմանալ ավելին

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Բացել Wrexham AFC-ի ցանկը
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Տեսք

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-table = Աղյուսակ
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Պաստառներ

## “About” dialog showing information on a custom widget.

newtab-widget-about-close-button = Փակել

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Պատմություններ
newtab-spaces-tab-widgets = Վիջեթներ
newtab-spaces-tab-activity = Գործունեություն

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = որոնում
    .title = որոնում
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Որոնեք { $engine }-ով կամ մուտքագրեք հասցե
newtab-search-box-handoff-text-no-engine = Որոնեք կամ մուտքագրեք հասցե
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Որոնեք { $engine }-ով կամ մուտքագրեք հասցե
    .placeholder = Որոնեք { $engine }-ով կամ մուտքագրեք հասցե
    .title = Որոնեք { $engine }-ով կամ մուտքագրեք հասցե
newtab-search-box-handoff-input-no-engine =
    .aria-label = Որոնեք կամ մուտքագրեք հասցե
    .placeholder = Որոնեք կամ մուտքագրեք հասցե
    .title = Որոնեք կամ մուտքագրեք հասցե
newtab-search-box-text = Որոնել համացանցում
newtab-search-box-input =
    .aria-label = Որոնել համացանցում
    .placeholder = Որոնել համացանցում

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Ավելացնել որոնիչ
newtab-topsites-add-shortcut-header = Նոր դյուրանցում
newtab-topsites-edit-shortcut-header = Խմբագրել դյուրանցումը
newtab-topsites-add-shortcut-label = Ավելացնել դյուրանցում
newtab-topsites-add-shortcut-title =
    .aria-label = Ավելացնել դյուրանցում
    .title = Ավելացնել դյուրանցում
newtab-shortcuts-pinned-area = Նշված տարածք
newtab-topsites-title-label = Անվանում
newtab-topsites-title-input =
    .placeholder = Մուտքագրեք անվանում
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Մուտքագրեք կամ փակցրեք URL
newtab-topsites-url-validation = Անհրաժեշտ է վավեր URL
newtab-topsites-image-url-label = Հարմարեցված պատկերի URL
newtab-topsites-use-custom-image-link = Օգտ. հարմարեցված պատկեր
newtab-topsites-use-image-link = Օգտ. հարմարեցված պատկեր...
newtab-topsites-image-validation = Նկարը չհաջողվեց բեռնել: Փորձեք այլ URL.
newtab-topsites-clear-input =
    .aria-label = Մաքրել տեքստը

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Չեղարկել
newtab-topsites-delete-history-button = Ջնջել Պատմությունից
newtab-topsites-save-button = Պահպանել
newtab-topsites-preview-button = Նախադիտել
newtab-topsites-add-button = Ավելացնել

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Վստահ եք, որ ցանկանում եք ջնջել այս էջի ամեն մի օրինակ ձեր պատմությունից?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Այս գործողությունը չի կարող վերացվել.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Հովանավորված

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (ամրացված)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Ծանուցումներ { $site }-ից
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Հենց հիմա
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Նշել բոլորը որպես ընթերցված
    .title = Նշել բոլորը որպես ընթերցված
newtab-topsites-hover-card-settings =
    .aria-label = Ծանուցման կարգավորումներ
    .title = Ծանուցման կարգավորումներ
newtab-topsites-hover-card-dismiss =
    .aria-label = Բաց թողնել
    .title = Բաց թողնել

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Բացել ցանկը
    .title = Բացել ցանկը
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Բացել համատեքստի ցանկը { $title }-ի համար
    .title = Բացել ցանկը

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Խմբագրել
newtab-menu-add-topsite = Ավելացնել դյուրանցում
newtab-menu-open-new-window = Բացել նոր պատուհանում
newtab-menu-open-new-private-window = Բացել նոր գաղտնի պատուհանում
newtab-menu-dismiss = Բաց թողնել
newtab-menu-pin = Ամրացնել
newtab-menu-unpin = Ապամրացնել
newtab-menu-delete-history = Ջնջել պատմությունից
newtab-menu-show-privacy-info = Մեր հովանավորները և ձեր գաղտնիությունը
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Զեկուցել
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Արգելափակել
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Չհետևել
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Իմանալ ավելին

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Կառավարել հովանավորված բովանդակությունը
newtab-menu-our-sponsors-and-your-privacy = Մեր հովանավորները և ձեր գաղտնիությունը
newtab-menu-report-this-ad = Հաղորդել այս գովազդի մասին

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Հեռացնել էջանիշը
# Bookmark is a verb here.
newtab-menu-bookmark = Էջանիշ

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Պատճենել ներբեռնելու հղումը
newtab-menu-go-to-download-page = Գնալ ներբեռնման էջ
newtab-menu-remove-download = Ջնջել պատմությունից

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Ցուցադրել Որոնիչում
       *[other] Բացել պարունակության պանակը
    }
newtab-menu-open-file = Բացել ֆայլը

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Այցելած
newtab-label-bookmarked = Էջանշված
newtab-label-removed-bookmark = Էջանիշը հեռացվել է
newtab-label-recommended = Թրենդինգ
newtab-label-saved = Պահպանված է { -pocket-brand-name }-ում
newtab-label-download = Ներբեռնված է
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Հովանավորված
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Հովանավորված է { $sponsor }-ի կողմից
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } ր․
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Հովանավորված

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Գաղտնիության դրույթներ

## Section Headers.

newtab-section-header-topsites = Լավագույն կայքեր
newtab-section-header-recent-activity = Վերջին ակտիվություն
newtab-section-header-stories = Մտահանգման պատմություններով
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Այսօրվա ընտրությունը ձեզ համար

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Սկսեք դիտարկել և մենք կցուցադրենք հիանալի հոդվածներ, տեսանյութեր և այլ էջեր, որոնք այցելել եք վերջերս կամ էջանշել եք դրանք:

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Ամեն ինչ պատրաստ է։
newtab-discovery-empty-section-topstories-content = Վերադարձեք ավելի ուշ՝ այլ պատմությունների համար:
newtab-discovery-empty-section-topstories-try-again-button = Կրկին փորձել
newtab-discovery-empty-section-topstories-loading = Բեռնում...
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Վայ մենք գրեթե բեռնում ենք այս հատվածը, բայց ոչ ամբողջովին:

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } -ը { $total }-ից
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Նախորդը
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Հաջորդը

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Վայ, ինչ-որ սխալ է տեղի ունեցել այս բովանդակությունը բեռնելու համար:
newtab-error-fallback-refresh-link = Թարմացրեք էջը՝ կրկին փորձելու համար:

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Կայքեր, որոնք պահել կամ այցելել եք
    .label = Դյուրանցումներ
newtab-custom-shortcuts-nova =
    .label = Դյուրանցումներ
newtab-custom-row-description =
    .description = Տողերի քանակը
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } տող
           *[other] { $num } տող
        }
newtab-recommended-stories-toggle =
    .label = Առաջարկվող պատմություններ
newtab-custom-stories-personalized-toggle =
    .label = Պատմություններ
newtab-custom-stories-personalized-checkbox =
    .label = Անհատականացված պատմություններ՝ հիմնված ձեր գործունեության վրա
newtab-custom-stories-personalized-checkbox-label = Անհատականացված պատմություններ՝ հիմնված ձեր գործունեության վրա
newtab-custom-weather-toggle =
    .description = Այսօրվա կանխատեսումը մի հայացքով
    .label = Եղանակ
newtab-custom-widget-weather-toggle =
    .label = Եղանակ
newtab-custom-widget-lists-toggle =
    .label = Ցանկեր
newtab-custom-widget-timer-toggle =
    .label = ժամաչափ
newtab-custom-widget-clock-toggle =
    .label = Ժամացույց
newtab-custom-widget-sports-toggle2 =
    .label = Սպորտ
newtab-custom-widget-privacy-toggle =
    .label = Գաղտնիություն
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Խաչբառ
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Ֆինանսներ
newtab-custom-widget-picture-toggle =
    .label = Օրվա նկարը
newtab-custom-widget-search-toggle =
    .label = Որոնում
newtab-custom-widget-horoscopes-toggle =
    .label = Հորոսկոպներ
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Ճամփորդություն
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Վիջեթներ
newtab-custom-widget-section-toggle =
    .label = Վիջեթներ
newtab-widget-manage-title = Վիջեթներ
newtab-widget-manage-widget-button =
    .label = Կառավարել վիջեթները
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Փակել ցանկը
    .title = Փակել
newtab-custom-settings = Կառավարել լրացուցիչ կարգավորումները

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Վերադառնալ «Կարգավորել» բաժին
    .title = Վերադառնալ «Կարգավորել» բաժին

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Տեսք
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Ավելի շատ ոճեր
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-ի ոճեր
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Ձեր ոճերը
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Միացնել
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Անջատել
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Տեղադրել ոճը
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Բացահայտեք ավելի շատ ոճեր

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Պաստառներ
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Վերակայել սկզբնադիրը
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Վերբեռնել պատկեր
newtab-wallpaper-add-an-image = Հավելել պատկեր
newtab-wallpaper-custom-color = Ընտրել գույն
newtab-wallpaper-toggle-title =
    .label = Պաստառներ
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Պաստառների կատեգորիաներ
newtab-wallpaper-error-upload-file-type = Մենք չկարողացանք վերբեռնել ձեր ֆայլը։ Խնդրում ենք կրկին փորձել պատկերի ֆայլով։
newtab-wallpaper-light-red-panda = Կարմիր պանդա
newtab-wallpaper-light-mountain = Սպիտակ լեռ
newtab-wallpaper-light-sky = Երկինք մանուշակագույն և վարդագույն ամպերով
newtab-wallpaper-light-color = Կապույտ, վարդագույն և դեղին ձևեր
newtab-wallpaper-light-landscape = Կապույտ մառախուղ լեռնային լանդշաֆտ
newtab-wallpaper-light-beach = Լողափ արմավենու ծառով
newtab-wallpaper-dark-aurora = Ավրորա Բորեալիս
newtab-wallpaper-dark-color = Կարմիր և կապույտ ձևեր
newtab-wallpaper-dark-panda = Կարմիր պանդան թաքնված է անտառում
newtab-wallpaper-dark-sky = Քաղաքի լանդշաֆտ գիշերային երկնքով
newtab-wallpaper-dark-mountain = Լանդշաֆտային լեռ
newtab-wallpaper-dark-city = Մանուշակագույն քաղաքի լանդշաֆտ
newtab-wallpaper-dark-fox-anniversary = Աղվեսը մայթին անտառի մոտ
newtab-wallpaper-light-fox-anniversary = Աղվեսը խոտածածկ դաշտում՝ մառախլապատ լեռնային լանդշաֆտով

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Ձեր պատկերները
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Ձեր պահպանած պատկերները, պաստառները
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
newtab-wallpaper-your-images-item-numbered = Պատկեր { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Հեռացնել { $name }-ը
    .title = Հեռացնել պատկերը
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Հեռացնել պատկերը { $number }
    .title = Հեռացնել պատկերը { $number }
newtab-wallpaper-remove-image-title = Հեռացնե՞լ պատկերը։
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Այս գործողությունը չի կարող ետարկվել:
newtab-wallpaper-remove-image-confirm = Հեռացնել
newtab-wallpaper-remove-image-cancel = Չեղարկել

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Կոշտ գույներ
newtab-wallpaper-colors = Գույներ
newtab-wallpaper-blue = Կապույտ
newtab-wallpaper-light-blue = Բաց կապույտ
newtab-wallpaper-light-purple = Բաց մանուշակագույն
newtab-wallpaper-light-green = Բաց կանաչ
newtab-wallpaper-green = Կանաչ
newtab-wallpaper-beige = Բեժ
newtab-wallpaper-yellow = Դեղին
newtab-wallpaper-orange = Նարնջագույն
newtab-wallpaper-pink = Վարդագույն
newtab-wallpaper-light-pink = Բաց վարդագույն
newtab-wallpaper-red = Կարմիր
newtab-wallpaper-dark-blue = Մուգ կապույտ
newtab-wallpaper-dark-purple = Մուգ մանուշակագույն
newtab-wallpaper-dark-green = Մուգ կանաչ
newtab-wallpaper-brown = Շագանակագույն

## Abstract

newtab-wallpaper-category-title-abstract = Վերացական
newtab-wallpaper-abstract-green = Կանաչ ձևեր
newtab-wallpaper-abstract-blue = Կապույտ ձևեր
newtab-wallpaper-abstract-purple = Մանուշակագույն ձևեր
newtab-wallpaper-abstract-orange = Նարնջագույն ձևեր
newtab-wallpaper-gradient-orange = Գրադիենտ նարնջագույն և վարդագույն
newtab-wallpaper-abstract-blue-purple = Կապույտ և մանուշակագույն ձևեր
newtab-wallpaper-abstract-white-curves = Սպիտակ՝ ստվերագծված կորերով
newtab-wallpaper-abstract-purple-green = Մանուշակագույն և կանաչ լույսի գրադիենտ
newtab-wallpaper-abstract-blue-purple-waves = Կապույտ և մանուշակագույն ալիքավոր ձևեր
newtab-wallpaper-abstract-black-waves = Սև ալիքավոր ձևեր

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Լուսանկարներ
newtab-wallpaper-beach-at-sunrise = Լողափ արևածագին
newtab-wallpaper-beach-at-sunset = Լողափ մայրամուտին
newtab-wallpaper-storm-sky = Փոթորիկ երկինք
newtab-wallpaper-sky-with-pink-clouds = Երկինք վարդագույն ամպերով
newtab-wallpaper-red-panda-yawns-in-a-tree = Կարմիր պանդան հորանջում է ծառի վրա
newtab-wallpaper-white-mountains = Սպիտակ լեռներ
newtab-wallpaper-sand-dunes = Սպիտակ ավազաբլուրներ
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Լուսանկարի հեղինակ՝ <a data-l10n-name="name-link">{ $author_string }</a>, <a data-l10n-name="webpage-link">{ $webpage_string }</a>-ում
newtab-wallpaper-feature-highlight-header = Փորձեք գույն շաղ տալ
newtab-wallpaper-feature-highlight-content = Ձեր նոր ներդիրին թարմ տեսք տվեք պաստառներով:
newtab-wallpaper-feature-highlight-button = Հասկացա
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Փակել թռուցիկը
    .title = Բաց թողնել
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-colorful-sky = Նարնջագույն ալիքներ մանուշակագույն գիշերային երկնքում
newtab-wallpaper-firefox-desert-dark = Աղվեսը նստած է մուգ մանուշակագույն անապատում
newtab-wallpaper-firefox-desert-light = Աղվեսը վազում է լուսավոր անապատով
newtab-wallpaper-firefox-hills-dark = Աղվեսը վազում է մութ բլուրների վրայով
newtab-wallpaper-firefox-hills-light = Աղվեսը վազում է լուսավոր բլուրների վրայով
newtab-wallpaper-firefox-tail-dark = Աղվեսի պոչը մուգ ֆոնի վրա
newtab-wallpaper-firefox-tail-light = Աղվեսի պոչը բաց ֆոնի վրա
newtab-wallpaper-firefox-side-kit-dark = Աղվեսը ձախ կողմում, մուգ ֆոնի վրա
newtab-wallpaper-firefox-side-kit-light = Աղվեսը ձախ կողմում, բաց ֆոնի վրա
newtab-wallpaper-firefox-sitting-hill-dark = Աղվեսը նստած է մուգ մանուշակագույն բլուրների վրա
newtab-wallpaper-firefox-sitting-hill-light = Աղվեսը նստած է լուսավոր բլուրների վրա
newtab-wallpaper-firefox-peak-dark = Աղվեսի դեմք ձախ եզրին, մուգ ֆոնի վրա
newtab-wallpaper-firefox-peak-light = Աղվեսի դեմք ձախ եզրին, բաց ֆոնի վրա
newtab-wallpaper-firefox-sky-dark = Մուգ մանուշակագույն բլուրներ գիշերային երկնքի տակ
newtab-wallpaper-firefox-sky-light = Թեթև բլուրներ մեղմ երկնքի տակ

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Երկնային
newtab-wallpaper-celestial-lunar-eclipse = Լուսնի խավարում
newtab-wallpaper-celestial-earth-night = Գիշերային լուսանկար Երկրի ցածր ուղեծրից
newtab-wallpaper-celestial-starry-sky = Աստղազարդ երկինք
newtab-wallpaper-celestial-eclipse-time-lapse = Լուսնի խավարման ժամանակի լապս
newtab-wallpaper-celestial-black-hole = Սև խոռոչի գալակտիկայի նկարազարդում
newtab-wallpaper-celestial-river = Գետի արբանյակային պատկեր

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Հովանավորվում է
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Բացել եղանակի ցանկը
    .title = Բացել եղանակի ցանկը
newtab-weather-menu-change-location = Փոխել տեղադրությունը
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Որոնել տեղադրությունը
    .placeholder = Որոնել տեղադրությունը
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Նախորդը
    .title = Նախորդը
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Տեղադրության առաջարկներ
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Օգտագործել ներկայիս գտնվելու վայրը
newtab-weather-menu-weather-display = Եղանակի ցուցադրում
newtab-weather-todays-forecast = Այսօրվա կանխատեսումը
newtab-weather-see-full-forecast = Դիտել ամբողջական կանխատեսումը
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Պարզ
newtab-weather-menu-change-weather-display-simple = Փոխել պարզ տեսքի
newtab-weather-menu-weather-display-option-detailed = Մանրամասներ
newtab-weather-menu-change-weather-display-detailed = Անցնել մանրամասն դիտմանը
newtab-weather-menu-temperature-units = Ջերմաստիճանի միավորներ
newtab-weather-menu-temperature-option-fahrenheit = Ֆարենհեյթ
newtab-weather-menu-temperature-option-celsius = Ցելսիուս
newtab-weather-menu-change-temperature-units-fahrenheit = Փոխարկել ֆարենհեյթին
newtab-weather-menu-change-temperature-units-celsius = Փոխարկել ցելսիուսին
newtab-weather-menu-learn-more = Իմանալ ավելին
newtab-weather-menu-detect-my-location = Հայտնաբերել իմ տեղադրությունը
# This message is shown if user is working offline
newtab-weather-error-not-available = Եղանակի տվյալներն այս պահին հասանելի չեն:
newtab-weather-opt-in-see-weather = Ցանկանո՞ւմ եք տեսնել ձեր տեղադրության եղանակը։
newtab-weather-opt-in-not-now =
    .label = Ոչ հիմա
newtab-weather-opt-in-yes =
    .label = Այո
newtab-weather-opt-in-headline = Ստացեք ձեր տեղական եղանակի կանխատեսումը
newtab-weather-opt-in-use-location =
    .label = Օգտագործել տեղադրությունը
newtab-weather-opt-in-choose-location = Ընտրել տեղադրությունը
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Նյու Յորք քաղաք
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Բարձր
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Ցածր
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Հովանավորվում է
    .title = Տեսեք կանխատեսումը { $provider }-ում

## Topic Labels

newtab-topic-label-business = Բիզնես
newtab-topic-label-career = Կարիերա
newtab-topic-label-education = Կրթություն
newtab-topic-label-arts = Ժամանց
newtab-topic-label-food = Սնունդ
newtab-topic-label-health = Առողջություն
newtab-topic-label-hobbies = Խաղեր
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Փող
newtab-topic-label-society-parenting = Դաստիարակություն
newtab-topic-label-government = Քաղաքականություն
newtab-topic-label-education-science = Գիտություն
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Լայֆ-հաքներ
newtab-topic-label-sports = Սպորտ
newtab-topic-label-tech = Տեխ
newtab-topic-label-travel = Ճամփորդություն
newtab-topic-label-home = Տուն և այգի

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Ընտրեք թեմաներ՝ ձեր հոսքը ճշգրտելու համար
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Ընտրեք երկու կամ ավելի թեմաներ: Մեր փորձառու կազմակերպիչները առաջնահերթություն են տալիս ձեր հետաքրքրություններին համապատասխանող պատմություններին: Թարմացրեք ցանկացած պահի:
newtab-topic-selection-save-button = Պահել
newtab-topic-selection-cancel-button = Չեղարկել
newtab-topic-selection-button-maybe-later = Ավելի ուշ
newtab-topic-selection-privacy-link = Իմացեք, թե ինչպես ենք մենք պաշտպանում և կառավարում տվյալները
newtab-topic-selection-button-update-interests = Թարմացրեք ձեր հետաքրքրությունները
newtab-topic-selection-button-pick-interests = Ընտրեք ձեր հետաքրքրությունները

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Հետևել
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Հետևել { $topic }-ին
newtab-section-following-button = Հետևվում է
newtab-section-unfollow-button = Ապահետևել
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Հետևում է՝ դադարել հետևել { $topic }-ին
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Կարգավորեք ձեր լրահոսը
newtab-section-follow-highlight-subtitle = Հետևեք ձեր հետաքրքրություններին՝ տեսնելու համար, թե ինչն է ձեզ դուր գալիս։

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Թեմաներ
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Ավելին

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Արգելափակել
newtab-section-blocked-button = Արգելափակված
newtab-section-unblock-button = Ապաարգելափակել
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Հետևել { $topic }-ին
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Չհետևել { $topic }-ին
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Արգելափակել { $topic }-ը
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Ապաարգելափակել { $topic }-ը

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Վստա՞հ եք, որ ուզում եք արգելափակել այս թեման։
newtab-section-confirm-block-topic-p2 = Արգելափակված թեմաները այլևս չեն հայտնվի ձեր լրահոսում։
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Արգելափակել { $topic }-ը
newtab-section-block-cancel-button = Չեղարկել

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Թեմաներ
newtab-section-manage-topics-button-v2 =
    .label = Կառավարել թեմաները
newtab-section-mangage-topics-followed-topics = Հետևված
newtab-section-mangage-topics-followed-topics-empty-state = Դուք դեռ որևէ թեմայի չեք հետևել։
newtab-section-mangage-topics-blocked-topics = Արգելափակված
newtab-section-mangage-topics-blocked-topics-empty-state = Դուք դեռ որևէ թեմա չեք արգելափակել։
newtab-custom-wallpaper-title = Պատվերով պատրաստված պաստառներ այստեղ են
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Վերբեռնեք ձեր սեփական պաստառը կամ ընտրեք ձեր սեփական գույնը՝ { -brand-product-name }-ը ձերը դարձնելու համար։
newtab-custom-wallpaper-cta = Փորձել

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Ընտրեք պաստառ՝ { -brand-product-name }-ը ձերը դարձնելու համար
newtab-new-user-custom-wallpaper-subtitle = Յուրաքանչյուր նոր ներդիրը դարձրեք տան պես՝ օգտագործելով անհատականացված պաստառներ և գույներ։
newtab-new-user-custom-wallpaper-cta = Փորձել հիմա

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Նոր պաստառներ հենց նոր են հայտնվել
newtab-wallpaper-feature-highlight-subtitle = Ընտրեք ձեր նախընտրածը և յուրաքանչյուր նոր ներդիրը դարձրեք ձեր տան պես։
newtab-wallpaper-feature-highlight-cta = Ընտրեք պաստառ

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Ներբեռնեք { -brand-product-name }-ը բջջայինի համար
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Սկանավորեք կոդը՝ ճանապարհին անվտանգ զննարկելու համար։
newtab-download-mobile-highlight-body-variant-b = Շարունակեք այնտեղից, որտեղ կանգ եք առել, երբ համաժամեցնում եք ձեր ներդիրները, գաղտնաբառերը և այլն:
newtab-download-mobile-highlight-body-variant-c = Գիտեի՞ք, որ կարող եք { -brand-product-name }-ը ձեզ հետ տանել ճանապարհին։ Նույն զննարկիչը։ Ձեր գրպանում։

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Ձեր սիրելիները՝ ձեր մատների ծայրերին

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Ինչո՞ւ եք սա հաղորդում։
newtab-report-ads-reason-not-interested =
    .label = Ես հետաքրքրված չեմ
newtab-report-ads-reason-inappropriate =
    .label = Անպատշաճ է
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Ես դա չափազանց շատ անգամներ եմ տեսել
newtab-report-content-wrong-category =
    .label = Սխալ անվանակարգ
newtab-report-content-outdated =
    .label = Հնացած
newtab-report-content-inappropriate-offensive =
    .label = Անպատշաճ կամ վիրավորական
newtab-report-content-spam-misleading =
    .label = Սպամ կամ մոլորեցնող
newtab-report-content-requires-payment-subscription =
    .label = Պահանջվում է վճարում կամ բաժանորդագրություն
newtab-report-content-requires-payment-subscription-learn-more = Իմանալ ավելին
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Զեկուցել
newtab-report-cancel = Չեղարկել
newtab-report-submit = Ուղարկել
newtab-toast-thanks-for-reporting =
    .message = Շնորհակալություն հայտնելու համար:
newtab-toast-widgets-hidden =
    .message = Ընտրեք մատիտի պատկերակը՝ վիջեթները ցանկացած պահի հետ ավելացնելու համար։
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Դուք այժմ հետևում եք { $topic }-ին։
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Դուք այլևս չեք հետևում { $topic }-ին։
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Դուք այլևս չեք տեսնի { $topic }-ի մասին պատմություններ։

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Հնարավորությունները անվերջ են։ Ավելացրեք մեկը։
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Նոր
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Ավարտված է ({ $number })
newtab-widget-lists-celebration-headline = Լավ աշխատանք
newtab-widget-lists-celebration-subhead = Ամեն ինչ պարզ է
newtab-widget-task-list-menu-copy = Պատճենել
newtab-widget-lists-menu-edit = Խմբագրել ցանկի անունը
newtab-widget-lists-menu-edit2 =
    .aria-label = Խմբագրել ցանկի անունը
newtab-widget-lists-menu-create = Ստեղծել նոր ցանկ
newtab-widget-lists-menu-delete = Ջնջել այս ցանկը
newtab-widget-lists-menu-copy = Պատճենել ցանկը սեղմատախտակին
newtab-widget-lists-menu-learn-more = Իմանալ ավելին
newtab-widget-lists-button-add-item = Ավելացնել միույթ
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Ավելացնել միույթ
    .placeholder = Ավելացնել միույթ
newtab-widget-lists-input-error = Խնդրում ենք ներառել տեքստ՝ տարր ավելացնելու համար։
newtab-widget-lists-input-menu-open-link = Բացել հղումը
newtab-widget-lists-input-menu-move-up = Շարժել վերև
newtab-widget-lists-input-menu-move-down = Շարժել ներքև
newtab-widget-lists-input-menu-delete = Ջնջել
newtab-widget-lists-input-menu-edit = Խմբագրել
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Խմբագրել միավորը
newtab-widget-lists-edit-clear =
    .aria-label = Չեղարկել
    .title = Չեղարկել
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Բացել ցուցակների ցանկը
    .title = Բացել ցուցակների ցանկը
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Ստեղծել նոր ցուցակ
newtab-widget-lists-name-label-default =
    .label = Առաջադրանքների ցանկ
newtab-widget-lists-name-label-checklist =
    .label = Ստուգաթերթիկ
newtab-widget-lists-name-placeholder-default =
    .placeholder = Առաջադրանքների ցանկ
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Խմբագրել ցանկի անունը
    .placeholder = Ստուգաթերթիկ
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Խմբագրել ցանկի անունը
    .placeholder = Նոր ցանկ
newtab-widget-section-title = Վիջեթներ
newtab-widget-menu-hide = Թաքցնել վիջեթը
newtab-widget-menu-change-size = Փոխել չափը
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Տեղափոխել
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Ձախ
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Աջ
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Տուն
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Վիջեթներ
newtab-widget-size-small = Փոքր
newtab-widget-size-medium = Միջին
newtab-widget-size-large = Մեծ
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Թաքցնել բոլոր վիջեթները
    .title = Թաքցնել վիջեթները
newtab-widget-section-maximize =
    .aria-label = Ընդարձակել բոլոր վիջեթները լրիվ չափով
    .title = Ընդարձակել վիջեթները
newtab-widget-section-minimize =
    .aria-label = Կոծկել բոլոր վիջեթները սեղմ չափի
    .title = Փոքրացնել վիջեթները
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Ցուցադրել վիջեթների բաժինը
    .title = Ցուցադրել վիջեթները
newtab-widget-section-menu-button =
    .aria-label = Բացել վիջեթների ցանկը
    .title = Վիջեթների ցանկ
newtab-widget-add-widgets-button =
    .aria-label = Ավելացնել վիջեթ
    .title = Ավելացնել վիջեթ
newtab-widget-section-menu-manage = Կառավարել վիջեթները
newtab-widget-section-menu-hide-all = Թաքցնել վիջեթները
newtab-widget-section-menu-learn-more = Իմանալ ավելին
newtab-widget-section-feedback = Ասեք մեզ, թե ինչ եք կարծում
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Ցուցադրել ավելի շատ վիջեթներ
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Ցուցադրել ավելի քիչ կայքեր
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Վիջեթը հասանելի չէ։ Ստուգեք ավելի ուշ։
newtab-widget-lists-name-default = Ստուգաթերթիկ

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = ժամաչափ
newtab-widget-timer-notification-focus = Կենտրոնանալու ժամանակը սպառվեց։ Լավ աշխատանք։ Հանգստի կարիք ունե՞ք։
newtab-widget-timer-notification-break = Ձեր ընդմիջումն ավարտվեց։ Պատրա՞ստ եք կենտրոնանալու։
newtab-widget-timer-notification-warning = Ծանուցումներն անջատված են
newtab-widget-timer-mode-focus =
    .label = Կենտրոնացում
newtab-widget-timer-mode-break =
    .label = Ընդմիջում
newtab-widget-timer-label-play =
    .label = Նվագարկել
newtab-widget-timer-label-pause =
    .label = Դադար
newtab-widget-timer-reset =
    .title = Վերակայել
newtab-widget-timer-menu-notifications = Անջատել ծանուցումները
newtab-widget-timer-menu-notifications-on = Միացնել ծանուցումները
newtab-widget-timer-menu-learn-more = Իմանալ ավելին
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Բացել ժամանակաչափի ընտրացանկը
    .title = Բացել ժամանակաչափի ընտրացանկը
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Առաջատար վերնագրեր
newtab-daily-briefing-card-menu-dismiss = Բաց թողնել
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Թարմացվել է { $minutes } րոպե առաջ
newtab-widget-message-title = Մնացեք կենտրոնացած ցուցակների և ներկառուցված ժամանակաչափի միջոցով
# to-dos stands for "things to do".
newtab-widget-message-copy = Արագ հիշեցումներից մինչև ամենօրյա անելիքներ, կենտրոնացման նիստերից մինչև ձգվող ընդմիջումներ՝ մնացեք նպատակասլաց և ժամանակին։
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Մեկ վայր՝ կենտրոնանալու, կանխատեսումների և այլնի համար
newtab-widget-message-focus-forecasts-body = Ձեր օրը հոսուն պահեք { -brand-product-name } վիջեթների միջոցով: Ստուգեք եղանակի կանխատեսումը, մնացեք աշխատանքի վրա կամ հետևեք ժամանակին ամբողջ աշխարհում:
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Դարձրեք { -brand-product-name }-ը ձերը
newtab-promo-card-body-addons = Ընտրեք պաստառ մեր հավաքածուից կամ ստեղծեք ձեր սեփականը։
newtab-promo-card-cta-addons = Փորձել հիմա
newtab-promo-card-title = Աջակցել { -brand-product-name }-ին
newtab-promo-card-body = Մեր հովանավորները աջակցում են ավելի լավ համացանց կերտելու մեր առաքելությանը
newtab-promo-card-cta = Իմանալ ավելին
newtab-promo-card-dismiss-button =
    .aria-label = Բաց թողնել
    .title = Բաց թողնել

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Բացել խաչբառի ցանկը
    .title = Բացել խաչբառի ցանկը

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Սկսել { $minutes } րոպեանոց ժամանակաչափը
           *[other] Սկսել { $minutes } րոպեանոց ժամանակաչափը
        }
newtab-widget-timer-pause-aria =
    .aria-label = Ժամանակաչափի դադարեցում
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } րոպե
           *[other] { $minutes } րոպե
        }
newtab-widget-timer-decrease-min =
    .title = Նվազեցնել 1 րոպեով
newtab-widget-timer-increase-min =
    .title = Ավելացնել 1 րոպեով
newtab-widget-timer-mode-group =
    .aria-label = Ժամաչափի ռեժիմ
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Կենտրոնացում
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Ընդմիջում
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Թաքցնել ժամաչափը
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Լավ աշխատանք
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Ձեր ընդմիջումն ավարտվեց
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Հանգստի կարիք ունե՞ք։
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Պատրա՞ստ եք կենտրոնանալու։

##

newtab-sports-widget-menu-follow-teams = Հետևեք թիմերին
newtab-sports-widget-menu-view-schedule = Դիտել ժամանակացույցը
newtab-sports-widget-menu-view-upcoming = Դիտել առաջիկա
newtab-sports-widget-menu-view-results = Դիտել արդյունքները
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Հիմնական ամսաթվերը
newtab-sports-widget-menu-learn-more = Իմանալ ավելին
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Հետևեք Աշխարհի գավաթին
newtab-sports-widget-get-updates = Ստացեք խաղերի թարմացումներ և այլն։
newtab-sports-widget-follow-teams =
    .label = Հետևեք թիմերին
newtab-sports-widget-view-matches =
    .label = Դիտել խաղերը
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Հետևեք { $number } թիմերի
       *[other] Հետևեք { $number } թիմերի
    }
newtab-sports-widget-choose-wallpaper =
    .label = Ընտրեք պաստառ
newtab-sports-widget-skip = Բաց թողնել
newtab-sports-widget-search-country =
    .aria-label = Որոնել երկիր
    .placeholder = Որոնել երկիր
newtab-sports-widget-cancel = Չեղարկել
newtab-sports-widget-back-button =
    .aria-label = Նախորդը
newtab-sports-widget-done-button =
    .label = Պատրաստ է
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (հեռացված)
newtab-sports-widget-view-all =
    .label = Դիտել բոլորը
newtab-sports-widget-show-less =
    .label = Ցուցադրել ավելի քիչ
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Միայն հետևված թիմերը, որոնց հետևում եք։
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Դիտել
    .title = Դիտել ուղիղ եթերում
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Դիտեք ուղիղ եթերում
    .title = Դիտեք ուղիղ եթերում
newtab-sports-widget-watch-dialog-close =
    .aria-label = Փակել
    .title = Փակել
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Ազատ
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Անվճար փորձաշրջան
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Անվճար և վճարովի
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Վճարված
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Ընտրեք միայն խաղեր
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Հասանելի է ձեր տարածաշրջանում
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Այլ տարածաշրջաններ
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Բաց հոսք
    .title = Բաց հոսք
newtab-sports-widget-group-stage = Խմբային փուլ
newtab-sports-widget-group-a = Խումբ A
newtab-sports-widget-group-b = Խումբ B
newtab-sports-widget-group-c = Խումբ C
newtab-sports-widget-group-d = Խումբ D
newtab-sports-widget-group-e = Խումբ E
newtab-sports-widget-group-f = Խումբ F
newtab-sports-widget-group-g = Խումբ G
newtab-sports-widget-group-h = Խումբ H
newtab-sports-widget-group-i = Խումբ I
newtab-sports-widget-group-j = Խումբ J
newtab-sports-widget-group-k = Խումբ K
newtab-sports-widget-group-l = Խումբ L
newtab-sports-widget-round-32 = 32-ի փուլ
newtab-sports-widget-round-16 = 16-ի փուլ
newtab-sports-widget-quarter-finals = Քառորդ եզրափակիչներ
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ՈՒՂԻՂ
newtab-custom-widget-live-refresh =
    .aria-label = Թարմացնել միավորները
    .title = Թարմացնել միավորները
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Հիմնական ամսաթվերը
newtab-sports-widget-upcoming = Առաջիկա
# Used for a match currently ongoing
newtab-sports-widget-now = Հիմա
newtab-sports-widget-results = Արդյունքներ
newtab-sports-widget-semi-finals = Կիսաեզրափակիչներ
newtab-sports-widget-bronze-finals = Բրոնզե եզրափակիչ
# Final is the final match for 1st place.
newtab-sports-widget-final = Եզրափակիչ
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Հետաձգված
newtab-sports-widget-postponed = Հետաձգված է
newtab-sports-widget-suspended = Կասեցված է
newtab-sports-widget-cancelled = Չեղարկված
newtab-sports-widget-information = Տեղեկություններ խաղի մասին
newtab-sports-widget-no-live-data = Խաղի ուղիղ հեռարձակման տվյալները այս պահին չեն թարմացվում
newtab-sports-widget-view-results-link = Դիտել արդյունքները
newtab-sports-widget-third-place = Երրորդ տեղը
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Երկրորդ տեղը գրավածները
newtab-sports-widget-champions = Չեմպիոններ
newtab-sports-widget-world-cup-champions = 2026 թվականի աշխարհի առաջնության չեմպիոններ
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Հիմնական ժամանակը
newtab-sports-widget-match-halftime = Խաղակես
newtab-sports-widget-match-extra-time = Լրացուցիչ ժամանակ
newtab-sports-widget-match-penalties = 11 մետրանոցներ
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = ընդդեմ
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Հետևեք մեզ՝ առաջիկա խաղերի մանրամասներին ծանոթանալու համար

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Նախորդը
    .title = Նախորդը
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Հաջորդը
    .title = Հաջորդը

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
    .aria-label = { $homeTeam }, { $homeScore } ընդդեմ { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) ընդդեմ { $awayTeam }, { $awayScore } ({ $awayPenalty })
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } ընդդեմ { $awayTeam }, չեղարկված

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Բոսնիա և Հերցեգովինա
newtab-sports-widget-team-name-label-civ =
    .label = Կոտ դ'Իվուար
newtab-sports-widget-team-name-label-cod =
    .label = Կոնգոյի Դեմոկրատական Հանրապետություն
newtab-sports-widget-team-name-label-eng =
    .label = Անգլիա
newtab-sports-widget-team-name-label-sco =
    .label = Շոտլանդիա
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Թիմը կորոշվի

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Սկսե՛ք Աշխարհի առաջնությունը նոր պաստառներով
newtab-sports-widget-message-wallpapers-body = Ավելացրեք խաղային օրվա էներգիան ձեր զննարկիչին՝ մրցաշարի համար։
newtab-sports-widget-message-wallpapers-cta = Ընտրեք պաստառ
newtab-sports-widget-message-add-widgets-cta =
    .label = Ավելացնել վիջեթներ
newtab-sports-widget-message-day-in-play-title = Ձեր օրը դարձրեք հետաքրքիր { -brand-product-name } վիջեթների միջոցով
newtab-sports-widget-message-day-in-play-body = Հետևեք Աշխարհի գավաթին, մնացեք նպատակասլաց, հետևեք ժամանակին ամբողջ աշխարհում և այլն։
newtab-sports-widget-message-explore-widgets-cta =
    .label = Ուսումնասիրեք վիջեթները

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Բաց թողնել
    .title = Բաց թողնել
newtab-activation-window-message-customization-focus-primary-button =
    .label = Սկսեք անհատականացնել
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Այս տարածքը խաղում է ձեր կանոններով

## Strings for the New Tab customization callout shown at the Nova launch.

newtab-nova-customization-callout-primary-button =
    .label = Ընտրեք ձեր տեսքը

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Նոր պաստառները ամառվա շունչ են հաղորդում
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Ուսումնասիրեք պաստառները

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Թաքցնել ժամացույցը
newtab-clock-widget-menu-learn-more = Իմանալ ավելին
newtab-clock-widget-menu-edit = Ժամացույցների խմբագրում
newtab-clock-widget-menu-switch-to-12h = Անցնել 12-ժամյա ձևաչափի
newtab-clock-widget-menu-switch-to-24h = Անցնել 24-ժամյա ձևաչափի
newtab-clock-widget-label-your-clocks = Ձեր ժամացույցները
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Նախորդը
    .title = Նախորդը
newtab-clock-widget-search-location-input2 =
    .aria-label = Որոնել քաղաք
    .placeholder = Որոնել քաղաք
newtab-clock-widget-search-location-input =
    .aria-label = Որոնել քաղաք
    .label = Տեղադրություն
    .placeholder = Որոնել քաղաք
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Մականուն (ըստ ցանկության)
    .label = Մականուն (ըստ ցանկության)
    .placeholder = Ավելացրեք մականուն
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Ավելացնել նոր ժամացույց
    .title = Ավելացնել նոր ժամացույց
newtab-clock-widget-button-add-clock = Ավելացնել
newtab-clock-widget-button-cancel = Չեղարկել
newtab-clock-widget-button-back =
    .aria-label = Վերադառնալ
    .title = Վերադառնալ
newtab-clock-widget-button-edit-clock =
    .aria-label = Խմբագրել ժամացույցը
    .title = Խմբագրել ժամացույցը
newtab-clock-widget-button-save = Պահել
newtab-clock-widget-button-remove-clock =
    .aria-label = Հեռացնել ժամացույցը
    .title = Հեռացնել ժամացույցը
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
newtab-clock-widget-add-clock-form =
    .aria-label = Ավելացնել ժամացույց
newtab-clock-widget-edit-clock-form =
    .aria-label = Խմբագրել ժամացույցը
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Որոնման արդյունքներ
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Քաղաքի անվանումը
    .label = Քաղաքի անվանումը
    .placeholder = Անվանեք այս ժամացույցը
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Ժամային գոտի
    .label = Ժամային գոտի
    .placeholder = Որոնել ըստ քաղաքի, ժամային գոտու կամ UTC շեղման
newtab-clock-widget-custom-zone-results =
    .aria-label = Ժամային գոտու արդյունքներ
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Համընկնող ընդլայնումներ չկան
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Հետ
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Բացել ժամացույցի ընտրացանկը
    .title = Բացել ժամացույցի ընտրացանկը
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Ոչ մի համընկնում
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Բացել ժամացույցի ընտրացանկը
    .title = Բացել ժամացույցի ընտրացանկը
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Մականուն՝ { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Նյու Յորք
newtab-clock-city-us-los-angeles = Լոս Անջելես
newtab-clock-city-us-chicago = Չիկագո
newtab-clock-city-us-san-francisco = Սան Ֆրանցիսկո
newtab-clock-city-us-san-diego = Սան Դիեգո
newtab-clock-city-us-dallas = Դալաս
newtab-clock-city-us-houston = Հյուստոն
newtab-clock-city-us-philadelphia = Ֆիլադելֆիա
newtab-clock-city-us-atlanta = Ատլանտա
newtab-clock-city-us-washington-dc = Վաշինգտոն
newtab-clock-city-us-boston = Բոստոն
newtab-clock-city-us-miami = Մայամի
newtab-clock-city-us-seattle = Սիեթլ
newtab-clock-city-us-denver = Դենվեր
newtab-clock-city-us-honolulu = Հոնոլուլու
newtab-clock-city-us-anchorage = Անքորեջ շրջան
newtab-clock-city-de-berlin = Բեռլին
newtab-clock-city-de-munich = Մյունխեն
newtab-clock-city-de-frankfurt = Ֆրանկֆուրտ
newtab-clock-city-de-hamburg = Համբուրգ
newtab-clock-city-fr-paris = Փարիզ
newtab-clock-city-fr-lyon = Լիոն
newtab-clock-city-fr-marseille = Մարսել
newtab-clock-city-fr-toulouse = Թուլուզ
newtab-clock-city-in-kolkata = Կալկաթա
newtab-clock-city-in-mumbai = Մումբայ
newtab-clock-city-in-delhi = Դելի
newtab-clock-city-in-bangalore = Բանգալոր
newtab-clock-city-cn-shanghai = Շանհայ
newtab-clock-city-cn-beijing = Պեկին
newtab-clock-city-cn-shenzhen = Շենժեն
newtab-clock-city-br-sao-paulo = Սան Պաուլո
newtab-clock-city-br-rio-de-janeiro = Ռիո դե Ժանեյրո
newtab-clock-city-br-brasilia = Բրազիլիա
newtab-clock-city-id-jakarta = Ջակարտա
newtab-clock-city-id-surabaya = Սուրաբայա
newtab-clock-city-id-makassar = Մակասար
newtab-clock-city-ca-toronto = Տորոնտո
newtab-clock-city-ca-montreal = Մոնրեալ
newtab-clock-city-ca-vancouver = Վանկուվեր
newtab-clock-city-au-sydney = Սիդնեյ
newtab-clock-city-au-perth = Պերթ
newtab-clock-city-au-adelaide = Ադելաիդա
newtab-clock-city-pl-warsaw = Վարշավա
newtab-clock-city-pl-krakow = Կրակով
newtab-clock-city-jp-tokyo = Տոկիո
newtab-clock-city-jp-osaka = Օսակա
newtab-clock-city-mx-mexico-city = Մեխիկո
newtab-clock-city-mx-guadalajara = Գվադալախարա
newtab-clock-city-it-rome = Հռոմ
newtab-clock-city-it-milan = Միլան
newtab-clock-city-ru-moscow = Մոսկվա
newtab-clock-city-ru-saint-petersburg = Սանկտ Պետերբուրգ
newtab-clock-city-gb-london = Լոնդոն
newtab-clock-city-gb-birmingham = Բիրմինգհեմ
newtab-clock-city-es-madrid = Մադրիդ
newtab-clock-city-es-barcelona = Բարսելոնա
newtab-clock-city-nl-amsterdam = Ամստերդամ
newtab-clock-city-ch-zurich = Ցյուրիխ
newtab-clock-city-at-vienna = Վիեննա
newtab-clock-city-cz-prague = Պրահա
newtab-clock-city-ar-buenos-aires = Բուենոս Այրես
newtab-clock-city-gr-athens = Աթենք
newtab-clock-city-hu-budapest = Բուդապեշտ
newtab-clock-city-be-brussels = Բրյուսել
newtab-clock-city-ua-kyiv = Կիև
newtab-clock-city-fi-helsinki = Հելսինկի
newtab-clock-city-co-bogota = Բոգոտա
newtab-clock-city-ph-manila = Մանիլա
newtab-clock-city-tr-istanbul = Ստամբուլ
newtab-clock-city-my-kuala-lumpur = Կուալա Լումպուր
newtab-clock-city-eg-cairo = Կահիրե
newtab-clock-city-se-stockholm = Ստոկհոլմ
newtab-clock-city-ro-bucharest = Բուխարեստ
newtab-clock-city-th-bangkok = Բանգկոկ
newtab-clock-city-ng-lagos = Լագոս
newtab-clock-city-tw-taipei = Թայբեյ
newtab-clock-city-za-johannesburg = Յոհաննեսբուրգ
newtab-clock-city-cl-santiago = Սանտյագո
newtab-clock-city-pk-karachi = Կարաչի
newtab-clock-city-bg-sofia = Սոֆիա
newtab-clock-city-sg-singapore = Սինգապուր
newtab-clock-city-hk-hong-kong = Հոնկոնգ
newtab-clock-city-sa-riyadh = Ալ-Ռիադ
newtab-clock-city-dk-copenhagen = Կոպենհագեն
newtab-clock-city-pe-lima = Լիմա
newtab-clock-city-ke-nairobi = Նայրոբի
newtab-clock-city-nz-auckland = Օքլենդ
newtab-clock-city-kr-seoul = Սեուլ
newtab-clock-city-lt-vilnius = Վիլնյուս
newtab-clock-city-ie-dublin = Դուբլին
newtab-clock-city-ae-dubai = Դուբայ
newtab-clock-city-lv-riga = Ռիգա
newtab-clock-city-pt-lisbon = Լիսաբոն
newtab-clock-city-ir-tehran = Թեհրան
newtab-clock-city-bd-dhaka = Դաքքա
newtab-clock-city-ec-guayaquil = Գուայակիլ
newtab-clock-city-vn-ho-chi-minh-city = Հոշիմին
newtab-clock-city-np-kathmandu = Կատմանդու
newtab-clock-city-mm-yangon = Յանգոն
