# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Новая картка
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Уладкаваць гэту старонку
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Уладкаваць
newtab-customize-panel-label =
    .label = Уладкаваць
newtab-settings-dialog-label =
    .aria-label = Налады
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Адхіліць
    .title = Адхіліць

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Хатняя старонка
home-homepage-new-windows =
    .label = Новыя вокны
home-homepage-new-tabs =
    .label = Новыя карткі
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Выберыце канкрэтны сайт

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Адрас(ы) сайта(ў)
home-custom-homepage-address =
    .placeholder = Увядзіце адрас
home-custom-homepage-address-button =
    .label = Дадаць адрас
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Пакуль не дададзены ніводны сайт.
home-custom-homepage-delete-address-button =
    .aria-label = Выдаліць адрас
    .title = Выдаліць адрас
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Замяніць на
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Зараз адкрытыя старонкі
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Закладкі…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Пошук
home-prefs-stories-header2 =
    .description = Выключнае змесціва, курыраванае сям'ёй { -brand-product-name }
    .label = Гісторыі
home-prefs-widgets-header =
    .label = Віджэты
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Спісы
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Таймер
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Спорт
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Гадзіннік
home-prefs-mission-message2 =
    .message = Нашы спонсары падтрымліваюць нашу місію па стварэнні лепшага Інтэрнэту.
home-prefs-manage-topics-link2 =
    .label = Кіраванне тэмамі
home-prefs-manage-widgets-link =
    .label = Кіраванне віджэтамі
home-prefs-choose-wallpaper-link2 =
    .label = Выбраць шпалеры
home-prefs-firefox-logo-header =
    .label = Лагатып { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Каб карыстацца гэтымі функцыямі, абярыце для новых картак або новых вокнаў { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } радок
            [few] { $num } радкі
           *[many] { $num } радкоў
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Пашырэнне ({ $extension })
home-restore-defaults-srd =
    .label = Аднавіць прадвызначэнні
    .accesskey = А
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (тыповая)
home-mode-choice-custom-srd =
    .label = Свае URL-адрасы…
home-mode-choice-blank-srd =
    .label = Пустая старонка
home-prefs-shortcuts-header-srd =
    .label = Цэтлікі
home-prefs-shortcuts-select =
    .aria-label = Цэтлікі
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Спонсарскія цэтлікі
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Артыкулы ад спонсараў
home-prefs-highlights-option-visited-pages-srd =
    .label = Наведаныя старонкі
home-prefs-highlights-options-bookmarks-srd =
    .label = Закладкі
home-prefs-highlights-option-most-recent-download-srd =
    .label = Нядаўнія сцягванні
home-prefs-recent-activity-header-srd =
    .label = Апошняя актыўнасць
home-prefs-recent-activity-select =
    .aria-label = Апошняя актыўнасць
home-prefs-weather-header-srd =
    .label = Надвор'е
home-prefs-support-firefox-header-srd =
    .label = Падтрымаць { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Даведацца, як

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Падрабязней
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Адкрыць меню прыватнасці
    .title = Адкрыць меню прыватнасці
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Прыватнасць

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
        [one] трэкер сёння заблакаваны
        [few] трэкеры сёння заблакаваныя
       *[many] трэкераў сёння заблакавана
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] на { $count } сайце
        [few] на { $count } сайтах
       *[many] на { $count } сайтах
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } аўтаматычна блакуе трэкеры, захоўваючы большую частку вашай дзейнасці прыватнай.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Глядзіце бягучы падлік тут.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Менш трэкераў, хутчэйшае агляданне.
newtab-privacy-empty-state-small-message = Аглядайце інтэрнэт, каб пачаць блакаванне.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Хутчэйшае агляданне. Менш трэкераў.
newtab-privacy-etp-off-turn-on-tracking = Уключыце ахову ад сачэння ў наладах, каб пачаць блакаванне.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } аўтаматычна блакуе трэкеры ў часе аглядання інтэрнэту.
newtab-privacy-message-info-1-cta = Паглядзець ахову
newtab-privacy-message-info-2 = Блакаванне трэкераў дапамагае спыніць сачэнне за вамі ў інтэрнэце.
newtab-privacy-message-info-2-cta = Паглядзець ахову
newtab-privacy-message-info-3 = На многіх сайтах ёсць трэкеры, таму кампаніі, якія вы ніколі не наведвалі, могуць сачыць за вамі ў інтэрнэце.
newtab-privacy-message-info-3-cta = Паглядзець ахову
newtab-privacy-message-info-4 = Выбар { -brand-short-name } азначае выбар прадвызначанай аховы.
newtab-privacy-message-info-4-cta = Паглядзець ахову
newtab-privacy-message-info-5 = Блакаванне трэкераў азначае, што менш кампаній могуць сачыць за вамі на розных сайтах.
newtab-privacy-message-info-5-cta = Паглядзець ахову
newtab-privacy-message-info-6 = Захоўвайце свае дадзеныя з дапамогай { -brand-short-name }. Мы ніколі іх не прадаем, але іншыя браўзеры могуць.
newtab-privacy-message-info-6-cta = Даведацца больш
newtab-privacy-message-info-7 = Глядзіце, якія трэкеры { -brand-short-name } заблакаваў.
newtab-privacy-message-info-7-cta = Паглядзець ахову
newtab-privacy-message-info-8 = Агляданне з дапамогай { -brand-short-name } падтрымлівае місію { -vendor-short-name } па стварэнні лепшага Інтэрнэту.
newtab-privacy-message-info-8-cta = Даведацца больш
newtab-privacy-message-info-9 = Зрабіце { -brand-short-name } сваім асноўным браўзерам для ўбудаванай прыватнасці.
newtab-privacy-message-info-9-cta = Зрабіць прадвызначаным
newtab-privacy-message-info-10 = Захоўвайце паролі ў { -brand-short-name }, каб выкарыстоўваць надзейныя, унікальныя лагіны ўсюды.
newtab-privacy-message-info-10-cta = Перайсці да пароляў
newtab-privacy-message-info-11 = Даведайцеся, як { -brand-short-name } дапамагае забяспечыць большую прыватнасць вашага аглядання.
newtab-privacy-message-info-11-cta = Даведацца больш
newtab-privacy-message-info-12 = Блакаванне трэкераў можа дапамагчы зэканоміць прапускную здольнасць на тарыфных планах з абмежаваным трафікам.
newtab-privacy-message-info-12-cta = Паглядзець ахову
newtab-privacy-message-info-13 = { -brand-short-name } блакуе трэкеры, вызваляючы прапускную здольнасць для больш плаўнай трансляцыі.
newtab-privacy-message-info-13-cta = Паглядзець ахову

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Даведайцеся, ці выявілася ваша асабістая інфармацыя ва ўцечцы дадзеных.
newtab-privacy-message-promo-monitor-1-cta = Даведацца больш
newtab-privacy-message-promo-monitor-2 = Абараніце сваю інфармацыю з дапамогай бясплатнага маніторынгу ўцечак дадзеных, да 20 адрасоў электроннай пошты.
newtab-privacy-message-promo-monitor-2-cta = Даведацца больш
newtab-privacy-message-promo-signin-1 = Трымайце закладкі, паролі і карткі зашыфраванымі на ўсіх прыладах з дапамогай свайго ўліковага запісу { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Увайсці
newtab-privacy-message-promo-vpn-1 = Робіце пакупкі праз грамадскі Wi-Fi? Уключыце ўбудаваны VPN для дадатковай аховы.
newtab-privacy-message-promo-vpn-1-cta = Адкрыць VPN
newtab-privacy-message-promo-vpn-2 = Карыстаецеся Wi-Fi ў аэрапорце? Абараніце сваё агляданне, уключыўшы ўбудаваны VPN.
newtab-privacy-message-promo-vpn-2-cta = Адкрыць VPN
newtab-privacy-message-promo-vpn-3 = Уключыце ўбудаваны VPN, каб трымаць сваё месцазнаходжанне больш прыватным.
newtab-privacy-message-promo-vpn-3-cta = Адкрыць VPN
newtab-privacy-message-promo-private-window-1 = Паспрабуйце прыватнае акно для больш прыватнага аглядання пры выкарыстанні агульнага камп'ютара.
newtab-privacy-message-promo-private-window-1-cta = Адкрыць прыватнае акно
newtab-privacy-message-promo-relay-1 = Захавайце свой сапраўдны адрас электроннай пошты для людзей, якім давяраеце; выкарыстоўвайце маску электроннай пошты для рэгістрацыі.
newtab-privacy-message-promo-relay-1-cta = Атрымаць маскі
newtab-privacy-message-promo-relay-2 = Абараніце сваю паштовую скрыню ад спаму з дапамогай бясплатнай маскіроўкі электроннай пошты.
newtab-privacy-message-promo-relay-2-cta = Атрымаць маскі
newtab-privacy-message-promo-relay-3 = Атрымайце 50 бясплатных масак электроннай пошты, каб захаваць прыватнасць вашай сапраўднай электроннай пошты.
newtab-privacy-message-promo-relay-3-cta = Атрымаць маскі

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] На гэтым тыдні заблакаваны { $count } трэкер. Паглядзіце, што { -brand-short-name } трымае далей ад вас.
        [few] На гэтым тыдні заблакавана { $count } трэкеры. Паглядзіце, што { -brand-short-name } трымае далей ад вас.
       *[many] На гэтым тыдні заблакавана { $count } трэкераў. Паглядзіце, што { -brand-short-name } трымае далей ад вас.
    }
newtab-privacy-message-milestone-week-cta = Паглядзець ахову
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] У гэтым месяцы заблакаваны { $count } трэкер. Маленькі крок да прыватнасці. Вялікі крок да спакою.
        [few] У гэтым месяцы заблакавана { $count } трэкеры. Маленькі крок да прыватнасці. Вялікі крок да спакою.
       *[many] У гэтым месяцы заблакавана { $count } трэкераў. Маленькі крок да прыватнасці. Вялікі крок да спакою.
    }
newtab-privacy-message-milestone-month-cta = Паглядзець ахову
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] У гэтым годзе заблакаваны { $count } трэкер. Гэта магутны год аховы вашай прыватнасці.
        [few] У гэтым годзе заблакавана { $count } трэкеры. Гэта магутны год аховы вашай прыватнасці.
       *[many] У гэтым годзе заблакавана { $count } трэкераў. Гэта магутны год аховы вашай прыватнасці.
    }
newtab-privacy-message-milestone-year-cta = Паглядзець ахову
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] Заблакіраваны { $count } трэкер. Гэта значны прагрэс у кірунку прыватнасці на вашых умовах.
        [few] Заблакіравана { $count } трэкеры. Гэта значны прагрэс у кірунку прыватнасці на вашых умовах.
       *[many] Заблакіравана { $count } трэкераў. Гэта значны прагрэс у кірунку прыватнасці на вашых умовах.
    }
newtab-privacy-message-milestone-total-cta = Паглядзець ахову
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Менш трэкераў азначае больш прыватнасці.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Сёння заблакавана больш за 100 трэкераў). Менш трэкераў азначае больш прыватнасці.
newtab-privacy-message-daily-cap-cta = Паглядзець ахову
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Вы абаронены { $count } дзень запар.
        [few] Вы абаронены { $count } дні запар.
       *[many] Вы абаронены { $count } дзён запар.
    }
newtab-privacy-message-streak-cta = Паглядзець ахову
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Працягвайце аглядаць, { -brand-short-name } будзе працягваць блакаваць.
newtab-privacy-message-first-protection-cta = Паглядзець ахову

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Падрабязней
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Фондавыя звесткі недаступныя.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Адкрыць меню фінансаў
    .title = Адкрыць меню фінансаў
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Пошук па назве ці сімвале
    .label = Шукаць
    .title = Пошук па назве ці сімвале
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Пачніце сачыць за акцыямі, якія важныя для вас
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Пошук па назве ці сімвале
    .label = Шукаць
    .title = Пошук па назве ці сімвале
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Рынкі
    .label = Рынкі
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Спіс назірання
    .label = Спіс назірання
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Пошук па назве ці сімвале
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Фінансы

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, рост на { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, спад на { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, без змен, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Дадаць { $name } у спіс назірання
    .title = Дадаць { $name } у спіс назірання
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Выдаліць { $name } са спісу назірання
    .title = Выдаліць { $name } са спісу назірання
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } у вашым спісе назірання
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Дададзена { $name } у спіс назірання
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Выдалена { $name } са спісу назірання

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Пошук па назве ці сімвале
    .placeholder = Пошук па назве ці сімвале
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Вынікі пошуку
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Пошук сімвалаў або кампаній для дадання ў спіс назірання
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Назад
    .title = Назад
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Няма вынікаў для «{ $query }»
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Загрузка…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Не ўдаецца знайсці зараз. Паспрабуйце пазней.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Вы можаце дадаць да { $limit } акцыі. Выдаліце адну, каб дадаць іншую.
        [few] Вы можаце дадаць да { $limit } акцый. Выдаліце адну, каб дадаць іншую.
       *[many] Вы можаце дадаць да { $limit } акцый. Выдаліце адну, каб дадаць іншую.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Фота дня · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Фота дня
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Фота дня: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Праглядзець ліцэнзію { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Адкрыць меню Фота дня
    .title = Адкрыць меню Фота дня
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Усталяваць гэтую выяву ў якасці шпалер
    .label = Усталяваць шпалеры
    .title = Усталяваць шпалеры
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Кіраваць шпалерамі
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Схаваць гэту выяву
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Паказаць выяву
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Даведацца больш
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Паказаць выяву
    .title = Паказаць выяву
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Зазірніце заўтра, каб убачыць новае фота
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Фота дня з Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Падрабязней
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Нядаўнія пошукі
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Тэндэнцыі
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = ад { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Толькі што
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Выдаліць «{ $search }» з нядаўніх пошукаў
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Пошук
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Адкрыць меню пошуку
    .title = Адкрыць меню пошуку

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Нядаўнія пошукавыя запыты будуць адлюстроўвацца тут, каб вы маглі вярнуцца да іх у кожную хвіліну.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Папулярныя пошукавыя запыты зараз недаступныя.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Гараскопы
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Адкрыць меню гараскопаў
    .title = Адкрыць меню гараскопаў
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Падрабязней
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Пры падтрымцы Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Падарожжы
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Адкрыць меню падарожжаў
    .title = Адкрыць меню падарожжаў
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Даведацца больш
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Пры падтрымцы Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Пасьянс
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Адкрыць меню пасьянсу
    .title = Адкрыць меню пасьянсу
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Падрабязней

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Рэксем АФК
    .menu-label = Адкрыць меню ФК «Рэксэм»
    .title = Рэксем АФК
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Від

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Матчы
newtab-widget-wrexhamafc-view-table = Табліца
newtab-widget-wrexhamafc-view-fixtures = Расклад матчаў
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Шпалеры

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Стварыце свой першы віджэт
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Стварыць віджэт
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Карыстальніцкія віджэты
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Кіраванне карыстальніцкімі віджэтамі
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Стварыць віджэт

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Пра гэты віджэт
newtab-widget-about-title = Пра гэты карыстальніцкі віджэт
newtab-widget-about-description-label = Як вы апісалі гэты віджэт
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Створана
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Абноўлена
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Штучны інтэлект можа памыляцца. Праверце, ці працуе ваш віджэт належным чынам.
newtab-widget-about-close-button = Закрыць

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Гісторыі
newtab-spaces-tab-widgets = Віджэты
newtab-spaces-tab-activity = Дзейнасць

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Шукаць
    .title = Шукаць
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Шукайце ў { $engine } або ўвядзіце адрас
newtab-search-box-handoff-text-no-engine = Увядзіце запыт або адрас
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Шукайце ў { $engine } або ўвядзіце адрас
    .placeholder = Шукайце ў { $engine } або ўвядзіце адрас
    .title = Шукайце ў { $engine } або ўвядзіце адрас
newtab-search-box-handoff-input-no-engine =
    .aria-label = Увядзіце запыт або адрас
    .placeholder = Увядзіце запыт або адрас
    .title = Увядзіце запыт або адрас
newtab-search-box-text = Шукаць у Iнтэрнэце
newtab-search-box-input =
    .aria-label = Шукайце ў Інтэрнэце
    .placeholder = Пошук у інтэрнэце

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Дадаць пашукавік
newtab-topsites-add-shortcut-header = Новы цэтлік
newtab-topsites-edit-shortcut-header = Рэдагаваць цэтлік
newtab-topsites-add-shortcut-label = Дадаць цэтлік
newtab-topsites-add-shortcut-title =
    .aria-label = Дадаць цэтлік
    .title = Дадаць цэтлік
newtab-shortcuts-pinned-area = Замацаваная вобласць
newtab-topsites-title-label = Загаловак
newtab-topsites-title-input =
    .placeholder = Увядзіце назву
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Увядзіце або ўстаўце URL
newtab-topsites-url-validation = Патрабуецца сапраўдны URL
newtab-topsites-image-url-label = Уласны URL выявы
newtab-topsites-use-custom-image-link = Выкарыстоўваць уласную выяву
newtab-topsites-use-image-link = Выкарыстоўваць уласную выяву…
newtab-topsites-image-validation = Не ўдалося атрымаць выяву. Паспрабуйце іншы URL.
newtab-topsites-clear-input =
    .aria-label = Ачысціць тэкст

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Скасаваць
newtab-topsites-delete-history-button = Выдаліць з гісторыі
newtab-topsites-save-button = Захаваць
newtab-topsites-preview-button = Перадпрагляд
newtab-topsites-add-button = Дадаць

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Вы сапраўды жадаеце выдаліць усе запісы аб гэтай старонцы з гісторыі?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Гэта дзеянне немагчыма адмяніць.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Спонсарскі

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (замацавана)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Абвестка ад { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Толькі што
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Пазначыць усе як прачытаныя
    .title = Пазначыць усе як прачытаныя
newtab-topsites-hover-card-settings =
    .aria-label = Параметры абвестак
    .title = Параметры абвестак
newtab-topsites-hover-card-dismiss =
    .aria-label = Адхіліць
    .title = Адхіліць

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Адкрыць меню
    .title = Адкрыць меню
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Адкрыць кантэкстнае меню для { $title }
    .title = Адкрыць меню

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Правіць
newtab-menu-add-topsite = Дадаць новы цэтлік
newtab-menu-open-new-window = Адкрыць у новым акне
newtab-menu-open-new-private-window = Адкрыць у новым прыватным акне
newtab-menu-dismiss = Адхіліць
newtab-menu-pin = Замацаваць
newtab-menu-unpin = Адмацаваць
newtab-menu-delete-history = Выдаліць з гісторыі
newtab-menu-show-privacy-info = Нашы спонсары і ваша прыватнасць
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Паведаміць
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Блакаваць
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Адпісацца
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Даведацца больш

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Кіраваць спонсарскім змесцівам
newtab-menu-our-sponsors-and-your-privacy = Нашы спонсары і ваша прыватнасць
newtab-menu-report-this-ad = Паскардзіцца на гэту рэкламу

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Выдаліць закладку
# Bookmark is a verb here.
newtab-menu-bookmark = У закладкі

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Капіяваць спасылку сцягвання
newtab-menu-go-to-download-page = Перайсці на старонку сцягвання
newtab-menu-remove-download = Выдаліць з гісторыі

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Паказаць у Finder
       *[other] Адкрыць змяшчальную папку
    }
newtab-menu-open-file = Адкрыць файл

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Наведанае
newtab-label-bookmarked = У закладках
newtab-label-removed-bookmark = Закладка выдалена
newtab-label-recommended = Тэндэнцыі
newtab-label-saved = Захавана ў { -pocket-brand-name }
newtab-label-download = Сцягнута
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Спансаравана
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Ад спонсара { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } хв
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Спонсарскі

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Паведамленне аб прыватнасці

## Section Headers.

newtab-section-header-topsites = Папулярныя сайты
newtab-section-header-recent-activity = Апошняя актыўнасць
newtab-section-header-stories = Гісторыі, якія прымушаюць задумацца
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Сённяшняя падборка для вас

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Пачніце агляданне, і мы пакажам вам тут некаторыя з найлепшых артыкулаў, відэаролікаў і іншых старонак, якія вы нядаўна наведалі або зрабілі закладкі.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Гатова. Праверце пазней, каб убачыць больш матэрыялаў. Не жадаеце чакаць? Выберыце папулярную тэму, каб знайсці больш цікавых матэрыялаў з усяго Інтэрнэту.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Вы ўсё прачыталі!
newtab-discovery-empty-section-topstories-content = Звярніцеся пазней, каб пабачыць больш артыкулаў.
newtab-discovery-empty-section-topstories-try-again-button = Паспрабаваць зноў
newtab-discovery-empty-section-topstories-loading = Чытаецца…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Гісторыі зараз недаступныя
newtab-discovery-empty-section-topstories-unavailable-body = Праверце падключэнне ці паспрабуйце пазней.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Ой! Мы амаль загрузілі гэты раздзел, але не зусім.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } з { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Папярэдняя
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Наступная
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Прыпыніць аўтапрайграванне
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Працягнуць аўтапрайграванне

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Ох, нешта пайшло не так пры загрузцы гэтага змесціва.
newtab-error-fallback-refresh-link = Абнавіць старонку, каб паўтарыць спробу.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Сайты, якія вы захоўваеце або наведваеце
    .label = Цэтлікі
newtab-custom-shortcuts-nova =
    .label = Цэтлікі
newtab-custom-web-notifications-toggle =
    .description = Паказваць абвестку з вашых сайтаў на іх цэтліках
    .label = Вэб-абвесткі
newtab-custom-row-description =
    .description = Колькасць радкоў
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } радок
            [few] { $num } радкі
           *[many] { $num } радкоў
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Выключнае змесціва, курыраванае сямействам { -brand-product-name }
    .label = Рэкамендаваныя гісторыі
newtab-recommended-stories-toggle =
    .label = Рэкамендаваныя гісторыі
newtab-custom-stories-personalized-toggle =
    .label = Гісторыі
newtab-custom-stories-personalized-checkbox =
    .label = Персаналізаваныя гісторыі на аснове вашай актыўнасці
newtab-custom-stories-personalized-checkbox-label = Персаналізаваныя гісторыі на аснове вашай актыўнасці
newtab-custom-weather-toggle =
    .description = Кароткі прагноз на сёння
    .label = Надвор'е
newtab-custom-widget-weather-toggle =
    .label = Надвор'е
newtab-custom-widget-lists-toggle =
    .label = Спісы
newtab-custom-widget-timer-toggle =
    .label = Таймер
newtab-custom-widget-clock-toggle =
    .label = Гадзіннік
newtab-custom-widget-sports-toggle2 =
    .label = Спорт
newtab-custom-widget-privacy-toggle =
    .label = Прыватнасць
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Крыжаванка
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Фінансы
newtab-custom-widget-picture-toggle =
    .label = Фота дня
newtab-custom-widget-search-toggle =
    .label = Пошук
newtab-custom-widget-horoscopes-toggle =
    .label = Гараскопы
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Падарожжы
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Пасьянс
newtab-custom-widget-section-title = Віджэты
newtab-custom-widget-section-toggle =
    .label = Віджэты
newtab-widget-manage-title = Віджэты
newtab-widget-manage-widget-button =
    .label = Кіраванне віджэтамі
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Закрыць меню
    .title = Закрыць
newtab-custom-settings = Кіраваць дадатковымі наладамі

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Вярнуцца да ўладкавання
    .title = Вярнуцца да ўладкавання

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Выгляд
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Паглядзець больш тэм
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Тэмы для { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Вашы тэмы
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Уключыць
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Адключыць
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Усталяваць тэму
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Знайсці іншыя тэмы

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Шпалеры
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Скінуць да прадвызначаных
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Зацягнуць выяву
newtab-wallpaper-add-an-image = Дадаць выяву
newtab-wallpaper-custom-color = Выберыце колер
newtab-wallpaper-toggle-title =
    .label = Шпалеры
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Катэгорыі шпалер
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Памер выявы перавышае абмежаванне ў { $file_size } МБ. Калі ласка, паспрабуйце загрузіць файл меншага памеру.
newtab-wallpaper-error-upload-file-type = Не ўдалося зацягнуць ваш файл. Паўтарыце спробу з файлам выявы.
newtab-wallpaper-light-red-panda = Чырвоная панда
newtab-wallpaper-light-mountain = Белая гара
newtab-wallpaper-light-sky = Неба з фіялетавымі і ружовымі аблокамі
newtab-wallpaper-light-color = Сінія, ружовыя і жоўтыя формы
newtab-wallpaper-light-landscape = Горны пейзаж з блакітнага туману
newtab-wallpaper-light-beach = Пляж з пальмамі
newtab-wallpaper-dark-aurora = Палярнае ззянне
newtab-wallpaper-dark-color = Чырвоныя і сінія фігуры
newtab-wallpaper-dark-panda = Чырвоная панда схаваная ў лесе
newtab-wallpaper-dark-sky = Гарадскі пейзаж з начным небам
newtab-wallpaper-dark-mountain = Горны пейзаж
newtab-wallpaper-dark-city = Пурпурны гарадскі пейзаж
newtab-wallpaper-dark-fox-anniversary = Ліса на тратуары каля лесу
newtab-wallpaper-light-fox-anniversary = Ліса ў травяністым полі з туманным горным ландшафтам

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Вашы выявы
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Вашы выявы, шпалеры, якія вы захавалі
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
newtab-wallpaper-your-images-item-numbered = Выява { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Выдаліць { $name }
    .title = Выдаліць выяву
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Выдаліць выяву { $number }
    .title = Выдаліць выяву { $number }
newtab-wallpaper-remove-image-title = Выдаліць выяву?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Гэта дзеянне нельга адмяніць.
newtab-wallpaper-remove-image-confirm = Выдаліць
newtab-wallpaper-remove-image-cancel = Скасаваць

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Аднатонныя колеры
newtab-wallpaper-colors = Колеры
newtab-wallpaper-blue = Сіні
newtab-wallpaper-light-blue = Блакітны
newtab-wallpaper-light-purple = Светла-фіялетавы
newtab-wallpaper-light-green = Светла-зялёны
newtab-wallpaper-green = Зялёны
newtab-wallpaper-beige = Бэжавы
newtab-wallpaper-yellow = Жоўты
newtab-wallpaper-orange = Аранжавы
newtab-wallpaper-pink = Ружовы
newtab-wallpaper-light-pink = Светла-ружовы
newtab-wallpaper-red = Чырвоны
newtab-wallpaper-dark-blue = Цёмна-сіні
newtab-wallpaper-dark-purple = Цёмна-фіялетавы
newtab-wallpaper-dark-green = Цёмна-зялёны
newtab-wallpaper-brown = Карычневы

## Abstract

newtab-wallpaper-category-title-abstract = Абстракцыя
newtab-wallpaper-abstract-green = Зялёныя формы
newtab-wallpaper-abstract-blue = Сінія формы
newtab-wallpaper-abstract-purple = Фіялетавыя формы
newtab-wallpaper-abstract-orange = Аранжавыя формы
newtab-wallpaper-gradient-orange = Градыент аранжавага і ружовага
newtab-wallpaper-abstract-blue-purple = Сінія і фіялетавыя формы
newtab-wallpaper-abstract-white-curves = Белы з зацененымі крывымі
newtab-wallpaper-abstract-purple-green = Градыент фіялетавага і зялёнага святла
newtab-wallpaper-abstract-blue-purple-waves = Сінія і фіялетавыя хвалістыя формы
newtab-wallpaper-abstract-black-waves = Чорныя хвалістыя формы

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Фатаграфіі
newtab-wallpaper-beach-at-sunrise = Пляж на ўсходзе сонца
newtab-wallpaper-beach-at-sunset = Пляж на заходзе сонца
newtab-wallpaper-storm-sky = Навальнічнае неба
newtab-wallpaper-sky-with-pink-clouds = Неба з ружовымі аблокамі
newtab-wallpaper-red-panda-yawns-in-a-tree = Чырвоная панда пазяхае на дрэве
newtab-wallpaper-white-mountains = Белыя горы
newtab-wallpaper-hot-air-balloons = Розныя колеры паветраных шароў удзень
newtab-wallpaper-starry-canyon = Сіняя зорная ноч
newtab-wallpaper-suspension-bridge = Фатаграфія шэрага поўнападвеснага моста ў дзённы час
newtab-wallpaper-sand-dunes = Белыя пясчаныя выдмы
newtab-wallpaper-palm-trees = Сілуэт какосавых пальмаў у залаты час
newtab-wallpaper-blue-flowers = Фатаграфія буйным планам кветак з блакітнымі пялёсткамі
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Фота <a data-l10n-name="name-link">{ $author_string }</a> з <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Паспрабуйце ўсплёск колеру
newtab-wallpaper-feature-highlight-content = Абнавіце выгляд новай карткі з дапамогай шпалер.
newtab-wallpaper-feature-highlight-button = Зразумела
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Закрыць выплыўное акно
    .title = Адхіліць
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Ліса з правага краю на аранжавым фоне
newtab-wallpaper-firefox-colorful-sky = Хвалі аранжавага колеру на фіялетавым начным небе
newtab-wallpaper-firefox-desert-dark = Ліса сядзіць у цёмна-фіялетавай пустыні
newtab-wallpaper-firefox-desert-light = Ліса бяжыць па светлай пустыні
newtab-wallpaper-firefox-hills-dark = Ліса бяжыць па цёмных пагорках
newtab-wallpaper-firefox-hills-light = Ліса бяжыць па светлых пагорках
newtab-wallpaper-firefox-tail-dark = Лісіны хвост на цёмным фоне
newtab-wallpaper-firefox-tail-light = Лісіны хвост на светлым фоне
newtab-wallpaper-firefox-side-kit-dark = Ліса злева, на цёмным фоне
newtab-wallpaper-firefox-side-kit-light = Ліса злева, на светлым фоне
newtab-wallpaper-firefox-sitting-hill-dark = Ліса сядзіць на цёмна-фіялетавых пагорках
newtab-wallpaper-firefox-sitting-hill-light = Ліса сядзіць на светлых пагорках
newtab-wallpaper-firefox-peak-dark = Пыса лісы з левага краю, на цёмным фоне
newtab-wallpaper-firefox-peak-light = Пыса лісы з левага краю, на светлым фоне
newtab-wallpaper-firefox-sky-dark = Цёмна-фіялетавыя пагоркі пад начным небам
newtab-wallpaper-firefox-sky-light = Светлыя пагоркі пад ціхім небам
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Герб футбольнага клуба Рэксем на чырвоным фоне

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Кіт плавае на надуўной камеры ў басейне днём у сонцаахоўных акулярах
newtab-wallpaper-firefox-seasonal-summer-dark = Кіт плавае на надуўной камеры ў басейне ўначы ў сонцаахоўных акулярах
newtab-wallpaper-firefox-seasonal-new-year-light = Кіт трубіць у святочны рог, калі ў ясным начным небе над горадам узлятаюць феерверкі
newtab-wallpaper-firefox-seasonal-new-year-dark = Кіт трубіць у святочны рог, пакуль феерверк асвятляе начное неба над горадам
newtab-wallpaper-firefox-seasonal-winter-light = Кіт у вязанай шапцы глядзіць на снегавіка ў форме лісы на снезе ўдзень
newtab-wallpaper-firefox-seasonal-winter-dark = Кіт у вязанай шапцы глядзіць на снегавіка ў форме лісы ў снезе ўначы

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Нябесны
newtab-wallpaper-celestial-lunar-eclipse = Месяцовае зацьменне
newtab-wallpaper-celestial-earth-night = Начная фатаграфія з нізкай калязямной арбіты
newtab-wallpaper-celestial-starry-sky = Зорнае неба
newtab-wallpaper-celestial-eclipse-time-lapse = Прамежак часу месяцовага зацьмення
newtab-wallpaper-celestial-black-hole = Ілюстрацыя галактыкі з чорнай дзіркай
newtab-wallpaper-celestial-river = Спадарожнікавы здымак ракі

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Спонсар
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Адкрыць меню надвор'я
    .title = Адкрыць меню надвор'я
newtab-weather-menu-change-location = Змяніць месцазнаходжанне
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Шукаць месцазнаходжанне
    .placeholder = Шукаць месцазнаходжанне
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Назад
    .title = Назад
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Прапановы месцазнаходжання
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Ужыць дзейнае месцазнаходжанне
newtab-weather-menu-weather-display = Паказ надвор'я
newtab-weather-todays-forecast = Прагноз на сёння
newtab-weather-see-full-forecast = Паглядзець поўны прагноз
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Просты
newtab-weather-menu-change-weather-display-simple = Пераключыцца на просты выгляд
newtab-weather-menu-weather-display-option-detailed = Падрабязны
newtab-weather-menu-change-weather-display-detailed = Пераключыцца на падрабязны выгляд
newtab-weather-menu-temperature-units = Адзінкі вымярэння тэмпературы
newtab-weather-menu-temperature-option-fahrenheit = Фарэнгейт
newtab-weather-menu-temperature-option-celsius = Цэльсій
newtab-weather-menu-change-temperature-units-fahrenheit = Пераключыць на фарэнгейты
newtab-weather-menu-change-temperature-units-celsius = Пераключыць на градусы Цэльсія
newtab-weather-menu-learn-more = Даведацца больш
newtab-weather-menu-detect-my-location = Вызначыць маё месцазнаходжанне
# This message is shown if user is working offline
newtab-weather-error-not-available = Звесткі пра надвор'е зараз недаступныя.
newtab-weather-opt-in-see-weather = Хочаце бачыць надвор'е для вашага месцазнаходжання?
newtab-weather-opt-in-not-now =
    .label = Не зараз
newtab-weather-opt-in-yes =
    .label = Так
newtab-weather-opt-in-headline = Атрымайце мясцовы прагноз надвор'я
newtab-weather-opt-in-use-location =
    .label = Ужыць месцазнаходжанне
newtab-weather-opt-in-choose-location = Абраць месцазнаходжанне
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Нью-Ёрк
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Найвышэйшая
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Найніжэйшая
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Спонсар
    .title = Паглядзець прагноз у { $provider }

## Topic Labels

newtab-topic-label-business = Бізнес
newtab-topic-label-career = Кар'ера
newtab-topic-label-education = Адукацыя
newtab-topic-label-arts = Забавы
newtab-topic-label-food = Ежа
newtab-topic-label-health = Здароўе
newtab-topic-label-hobbies = Гульні
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Грошы
newtab-topic-label-society-parenting = Выхаванне
newtab-topic-label-government = Палітыка
newtab-topic-label-education-science = Навука
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Лайфхакі
newtab-topic-label-sports = Спорт
newtab-topic-label-tech = Тэхналогіі
newtab-topic-label-travel = Падарожжы
newtab-topic-label-home = Дом і сад

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Выберыце тэмы, каб наладзіць сваю стужку
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Выберыце дзве або больш тэм. Нашы эксперты-куратары аддаюць перавагу гісторыям, якія адпавядаюць вашым інтарэсам. Абнаўляйце ў любы час.
newtab-topic-selection-save-button = Захаваць
newtab-topic-selection-cancel-button = Скасаваць
newtab-topic-selection-button-maybe-later = Магчыма пазней
newtab-topic-selection-privacy-link = Даведайцеся, як мы ахоўваем дадзеныя і распараджаемся імі
newtab-topic-selection-button-update-interests = Абнавіце свае зацікаўленасці
newtab-topic-selection-button-pick-interests = Выберыце свае зацікаўленасці

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Падпісацца
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Сачыць за { $topic }
newtab-section-following-button = Падпісаны
newtab-section-unfollow-button = Адпісацца
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Падпіска: Адпісацца ад { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Наладзьце сваю стужку навін
newtab-section-follow-highlight-subtitle = Падпішыцеся на свае зацікаўленасці, каб бачыць больш таго, што вам падабаецца.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Тэмы
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Больш

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Блакаваць
newtab-section-blocked-button = Заблакаваны
newtab-section-unblock-button = Разблакаваць
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Сачыць за { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Адпісацца ад { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Заблакаваць { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Разблакаваць { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Вы сапраўды хочаце заблакаваць гэтую тэму?
newtab-section-confirm-block-topic-p2 = Заблакаваныя тэмы больш не будуць з'яўляцца ў вашай стужцы.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Заблакаваць { $topic }
newtab-section-block-cancel-button = Скасаваць

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Тэмы
newtab-section-manage-topics-button-v2 =
    .label = Кіраванне тэмамі
newtab-section-mangage-topics-followed-topics = Падпіскі
newtab-section-mangage-topics-followed-topics-empty-state = Вы яшчэ не падпісаліся ні на адну тэму.
newtab-section-mangage-topics-blocked-topics = Заблакаваны
newtab-section-mangage-topics-blocked-topics-empty-state = Вы яшчэ не заблакавалі ніводнай тэмы.
newtab-custom-wallpaper-title = Карыстальніцкія шпалеры тут
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Зацягніце свае шпалеры або выберыце ўласны колер, каб зрабіць { -brand-product-name } сваім.
newtab-custom-wallpaper-cta = Паспрабаваць

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Выберыце шпалеры, каб зрабіць { -brand-product-name } сваім
newtab-new-user-custom-wallpaper-subtitle = Зрабіце кожную новую картку як дома з дапамогай карыстальніцкіх шпалер і колераў.
newtab-new-user-custom-wallpaper-cta = Паспрабаваць зараз

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Новыя шпалеры толькі што з'явіліся
newtab-wallpaper-feature-highlight-subtitle = Выберыце вашы любімыя і зрабіце кожную новую картку сваёй, як дома.
newtab-wallpaper-feature-highlight-cta = Абраць шпалеры

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Сцягнуць { -brand-product-name } для мабільных прылад
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Скануйце код, каб бяспечна аглядаць на хадзе.
newtab-download-mobile-highlight-body-variant-b = Працягвайце з таго месца, дзе спыніліся, сінхранізуючы карткі, паролі і іншае.
newtab-download-mobile-highlight-body-variant-c = Ці ведаеце вы, што { -brand-product-name } можна браць у дарогу? Той жа браўзер. У кішэні.
newtab-download-mobile-highlight-image =
    .aria-label = QR-код для сцягвання { -brand-product-name } для мабільных прылад

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Вашы любімыя рэчы ў вас пад рукой
newtab-shortcuts-highlight-subtitle = Дадайце цэтлік, каб вашы любімыя сайты былі на адлегласці дотыку.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Чаму вы паведамляеце пра гэта?
newtab-report-ads-reason-not-interested =
    .label = Мне не цікава
newtab-report-ads-reason-inappropriate =
    .label = Гэта недарэчна
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Я бачыў гэта занадта шмат разоў
newtab-report-ads-reason-scam =
    .label = Ашуканства або махлярства
newtab-report-ads-reason-misleading =
    .label = Ілжывыя або падманлівыя сцвярджэнні
newtab-report-ads-reason-offensive =
    .label = Абразлівы або недарэчны змест
newtab-report-content-wrong-category =
    .label = Няправільная катэгорыя
newtab-report-content-outdated =
    .label = Устарэлае
newtab-report-content-inappropriate-offensive =
    .label = Недарэчнае або абразлівае
newtab-report-content-spam-misleading =
    .label = Спам або зман
newtab-report-content-requires-payment-subscription =
    .label = Патрэбна аплата або падпіска
newtab-report-content-requires-payment-subscription-learn-more = Даведацца больш
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Паведаміць
newtab-report-cancel = Скасаваць
newtab-report-submit = Даслаць
newtab-toast-thanks-for-reporting =
    .message = Дзякуй, што паведамілі пра гэта.
newtab-toast-widgets-hidden =
    .message = Выберыце значок алоўка, каб ізноў дадаць віджэты ў любы час.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Цяпер вы падпісаны на { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Вы больш не падпісаныя на { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Вы больш не будзеце бачыць артыкулы па тэме { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Магчымасці бязмежныя. Дадайце яшчэ адну.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Навінка
newtab-widget-lists-label-beta =
    .label = Бэта
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Завершана ({ $number })
newtab-widget-lists-celebration-headline = Добрая праца
newtab-widget-lists-celebration-subhead = Усё чыста
newtab-widget-task-list-menu-copy = Капіяваць
newtab-widget-lists-menu-edit = Змяніць назву спісу
newtab-widget-lists-menu-edit2 =
    .aria-label = Змяніць назву спісу
newtab-widget-lists-menu-create = Стварыць новы спіс
newtab-widget-lists-menu-delete = Выдаліць гэты спіс
newtab-widget-lists-menu-copy = Скапіяваць спіс у буфер абмену
newtab-widget-lists-menu-learn-more = Падрабязней
newtab-widget-lists-button-add-item = Дадаць элемент
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Дадаць элемент
    .placeholder = Дадаць элемент
newtab-widget-lists-input-error = Калі ласка, улучыце тэкст, каб дадаць элемент.
newtab-widget-lists-input-menu-open-link = Адкрыць спасылку
newtab-widget-lists-input-menu-move-up = Рухаць угору
newtab-widget-lists-input-menu-move-down = Рухаць уніз
newtab-widget-lists-input-menu-delete = Выдаліць
newtab-widget-lists-input-menu-edit = Змяніць
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Змяніць элемент
newtab-widget-lists-edit-clear =
    .aria-label = Скасаваць
    .title = Скасаваць
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Адкрыць меню спісаў
    .title = Адкрыць меню спісаў
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Стварыць новы спіс
newtab-widget-lists-name-label-default =
    .label = Спіс задач
newtab-widget-lists-name-label-checklist =
    .label = Кантрольны спіс
newtab-widget-lists-name-placeholder-default =
    .placeholder = Спіс задач
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Змяніць назву спіса
    .placeholder = Кантрольны спіс
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Змяніць назву спісу
    .placeholder = Новы спіс
newtab-widget-section-title = Віджэты
newtab-widget-menu-hide = Схаваць віджэт
newtab-widget-menu-change-size = Змяніць памер
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Перанесці
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Улева
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Управа
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Хатняя старонка
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Віджэты
newtab-widget-size-small = Малы
newtab-widget-size-medium = Сярэдні
newtab-widget-size-large = Вялікі
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Схаваць усе віджэты
    .title = Схаваць віджэты
newtab-widget-section-maximize =
    .aria-label = Разгарнуць усе віджэты ў поўны памер
    .title = Разгарнуць віджэты
newtab-widget-section-minimize =
    .aria-label = Згарнуць усе віджэты ў кампактны памер
    .title = Згарнуць віджэты
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Паказаць раздзел віджэтаў
    .title = Паказаць віджэты
newtab-widget-section-menu-button =
    .aria-label = Адкрыць меню віджэтаў
    .title = Меню віджэтаў
newtab-widget-add-widgets-button =
    .aria-label = Дадаць віджэт
    .title = Дадаць віджэт
newtab-widget-section-menu-manage = Кіраванне віджэтамі
newtab-widget-section-menu-hide-all = Схаваць віджэты
newtab-widget-section-menu-learn-more = Падрабязней
newtab-widget-section-feedback = Раскажыце нам, што вы думаеце
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Паказаць больш віджэтаў
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Паказваць менш віджэтаў
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Віджэт недаступны. Праверце пазней.
newtab-widget-lists-name-default = Кантрольны спіс

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Таймер
newtab-widget-timer-notification-focus = Час для канцэнтрацыі скончыўся. Выдатная праца. Патрэбен перапынак?
newtab-widget-timer-notification-break = Ваш перапынак скончыўся. Гатовыя засяродзіцца?
newtab-widget-timer-notification-warning = Апавяшчэнні выключаны
newtab-widget-timer-mode-focus =
    .label = Фокус
newtab-widget-timer-mode-break =
    .label = Перапынак
newtab-widget-timer-label-play =
    .label = Прайграць
newtab-widget-timer-label-pause =
    .label = Прыпыніць
newtab-widget-timer-reset =
    .title = Скінуць
newtab-widget-timer-menu-notifications = Выключыць апавяшчэнні
newtab-widget-timer-menu-notifications-on = Уключыць апавяшчэнні
newtab-widget-timer-menu-learn-more = Падрабязней
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Адкрыць меню таймера
    .title = Адкрыць меню таймера
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Галоўныя загалоўкі
newtab-daily-briefing-card-menu-dismiss = Адхіліць
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Абноўлена { $minutes } хв. таму
newtab-widget-message-title = Заставайцеся сканцэнтраванымі з дапамогай спісаў і ўбудаванага таймера
# to-dos stands for "things to do".
newtab-widget-message-copy = Паспявайце ўсё з дапамогай хуткіх напамінаў, спісаў задач, заняткаў па канцэнтрацыі ўвагі ды перапынкаў на размінку.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Адзінае месца для факусіроўкі, прагнозаў і іншага
newtab-widget-message-focus-forecasts-body = Забяспечце сабе плынь дня з дапамогай віджэтаў { -brand-product-name }. Праверце прагноз надвор'я, засяродзьцеся на задачах або сачыце за часам у розных месцах зямной кулі.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Зрабіце { -brand-product-name } сваім
newtab-promo-card-body-addons = Выберыце шпалеры з нашай калекцыі або стварыце свае ўласныя.
newtab-promo-card-cta-addons = Паспрабаваць зараз
newtab-promo-card-title = Падтрымаць { -brand-product-name }
newtab-promo-card-body = Нашы спонсары падтрымліваюць нашу місію па стварэнні лепшага Інтэрнэту
newtab-promo-card-cta = Падрабязней
newtab-promo-card-dismiss-button =
    .aria-label = Адхіліць
    .title = Адхіліць

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Адкрыць меню крыжаванкі
    .title = Адкрыць меню крыжаванкі

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Пачаць таймер на { $minutes } хвіліну
            [few] Пачаць таймер на { $minutes } хвіліны
           *[many] Пачаць таймер на { $minutes } хвілін
        }
newtab-widget-timer-pause-aria =
    .aria-label = Прыпыніць таймер
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } хвіліна
            [few] { $minutes } хвіліны
           *[many] { $minutes } хвілін
        }
newtab-widget-timer-decrease-min =
    .title = Паменшыць на 1 хвіліну
newtab-widget-timer-increase-min =
    .title = Павялічыць на 1 хвіліну
newtab-widget-timer-mode-group =
    .aria-label = Рэжым таймера
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Фокус
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Перапынак
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Схаваць таймер
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Выдатная праца
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Ваш перапынак скончаны
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Патрэбен перапынак?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Гатовыя засяродзіцца?

##

newtab-sports-widget-menu-follow-teams = Падпісацца на каманды
newtab-sports-widget-menu-view-schedule = Паглядзець расклад
newtab-sports-widget-menu-view-upcoming = Праглядзець будучыя
newtab-sports-widget-menu-view-results = Паглядзець вынікі
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Ключавыя даты
newtab-sports-widget-menu-learn-more = Падрабязней
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Сачыце за чэмпіянатам свету
newtab-sports-widget-get-updates = Атрымлівайце абнаўленні па матчах у рэжыме рэальнага часу і многае іншае.
newtab-sports-widget-follow-teams =
    .label = Падпісацца на каманды
newtab-sports-widget-view-matches =
    .label = Глядзець матчы
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Сачыць за да { $number } каманды
        [few] Сачыць за да { $number } каманд
       *[many] Сачыць за да { $number } каманд
    }
newtab-sports-widget-choose-wallpaper =
    .label = Выберыце шпалеры
newtab-sports-widget-skip = Прапусціць
newtab-sports-widget-search-country =
    .aria-label = Пошук краіны
    .placeholder = Пошук краіны
newtab-sports-widget-cancel = Скасаваць
newtab-sports-widget-back-button =
    .aria-label = Назад
newtab-sports-widget-done-button =
    .label = Гатова
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (выбылі)
newtab-sports-widget-view-all =
    .label = Паглядзець усе
newtab-sports-widget-show-less =
    .label = Паказаць менш
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Толькі каманды, за якімі вы сочыце
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Глядзець
    .title = Глядзець у прамым эфіры
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Глядзець у прамым эфіры
    .title = Глядзець у прамым эфіры
newtab-sports-widget-watch-dialog-close =
    .aria-label = Закрыць
    .title = Закрыць
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Бясплатна
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Бясплатны пробны перыяд
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Бясплатна і платна
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Платна
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Толькі выбраныя гульні
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Даступна ў вашым рэгіёне
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Іншыя рэгіёны
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Адкрыць трансляцыю
    .title = Адкрыць трансляцыю
newtab-sports-widget-group-stage = Групавы этап
newtab-sports-widget-group-a = Група A
newtab-sports-widget-group-b = Група B
newtab-sports-widget-group-c = Група C
newtab-sports-widget-group-d = Група D
newtab-sports-widget-group-e = Група E
newtab-sports-widget-group-f = Група F
newtab-sports-widget-group-g = Група G
newtab-sports-widget-group-h = Група H
newtab-sports-widget-group-i = Група I
newtab-sports-widget-group-j = Група J
newtab-sports-widget-group-k = Група K
newtab-sports-widget-group-l = Група L
newtab-sports-widget-round-32 = 1/16 фіналу
newtab-sports-widget-round-16 = 1/8 фіналу
newtab-sports-widget-quarter-finals = Чвэрцьфіналы
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = У ЖЫВЫМ ЭФІРЫ
newtab-custom-widget-live-refresh =
    .aria-label = Абнавіць вынікі
    .title = Абнавіць вынікі
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Ключавыя даты
newtab-sports-widget-upcoming = Наступныя
# Used for a match currently ongoing
newtab-sports-widget-now = Зараз
newtab-sports-widget-results = Вынікі
newtab-sports-widget-semi-finals = Паўфіналы
newtab-sports-widget-bronze-finals = Гульня за трэцяе месца
# Final is the final match for 1st place.
newtab-sports-widget-final = Фінал
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Затрымліваецца
newtab-sports-widget-postponed = Адкладзена
newtab-sports-widget-suspended = Прыпынена
newtab-sports-widget-cancelled = Адменена
newtab-sports-widget-information = Інфармацыя пра матч
newtab-sports-widget-no-live-data = Звесткі матчаў у прамым эфіры зараз не абнаўляюцца
newtab-sports-widget-view-results-link = Паглядзець вынікі
newtab-sports-widget-third-place = Трэцяе месца
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Другое месца
newtab-sports-widget-champions = Чэмпіёны
newtab-sports-widget-world-cup-champions = Чэмпіёны свету 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Поўны час
newtab-sports-widget-match-halftime = Перапынак
newtab-sports-widget-match-extra-time = Дадатковы час
newtab-sports-widget-match-penalties = Пенальці
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = супраць
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Сачыце за падрабязнасцямі будучага матчу

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Папярэдняя
    .title = Папярэдняя
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Наступная
    .title = Наступная
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Прамы эфір матчу { $index } з { $total }
    .title = Прамы эфір матчу { $index } з { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } супраць { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) супраць { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Прамы эфір: { $homeTeam }, { $homeScore } супраць { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } супраць { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } супраць { $awayTeam }, адкладзена
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } супраць { $awayTeam }, перанесена
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } супраць { $awayTeam }, прыпынена
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } супраць { $awayTeam }, адменена

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Боснія і Герцагавіна
newtab-sports-widget-team-name-label-civ =
    .label = Кот-д'Івуар
newtab-sports-widget-team-name-label-cod =
    .label = ДР Конга
newtab-sports-widget-team-name-label-eng =
    .label = Англія
newtab-sports-widget-team-name-label-sco =
    .label = Шатландыя
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Падлягае вызначэнню

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Пачніце чэмпіянат свету з новымі шпалерамі
newtab-sports-widget-message-wallpapers-body = Захапіцеся энергіяй матчавага дня ў сваім браўзеры ў час турніру.
newtab-sports-widget-message-wallpapers-cta = Абраць шпалеры
newtab-sports-widget-message-add-widgets-cta =
    .label = Дадаць віджэты
newtab-sports-widget-message-day-in-play-title = Не выходзьце з гульні з дапамогай віджэтаў { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Сачыце за чэмпіянатам свету, засяроджвайцеся на задачах, асочвайце час па ўсім свеце і многае іншае.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Азнаёмцеся з віджэтамі

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Адхіліць
    .title = Адхіліць
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Зрабіце гэтую прастору сваёй
newtab-activation-window-message-customization-focus-message = Выберыце новыя шпалеры, дадайце цэтлікі да вашых любімых сайтаў і будзьце ў курсе гісторый, якія вас цікавяць.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Пачаць уладкаванне
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Гэта прастора гуляе па вашых правілах
newtab-activation-window-message-values-focus-message = { -brand-product-name } дазваляе аглядаць так, як вам падабаецца, з больш персаналізаваным спосабам пачаць свой дзень у інтэрнэце. Зрабіце { -brand-product-name } сваім уласным.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Дадайце апошні штрых да { -brand-product-name }
newtab-nova-customization-callout-message = Азнаёмцеся са светлымі або цёмнымі тэмамі і шпалерамі, якія зробяць новы { -brand-product-name } больш падобным на ваш.
newtab-nova-customization-callout-primary-button =
    .label = Выберыце свой вобраз

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Новыя шпалеры для ўтульнага сезона
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Выберыце свой настрой для снежных зімовых дзён або бліскучых навагодніх святаў.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Новыя шпалеры прыносяць летні настрой
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Выберыце свой настрой, каб пагрэцца на сонцы ці сустрэць новы год.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Азнаёміцца з шпалерамі

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Схаваць гадзіннік
newtab-clock-widget-menu-learn-more = Даведацца больш
newtab-clock-widget-menu-edit = Змяніць гадзіннікі
newtab-clock-widget-menu-switch-to-12h = Перайсці на 12-гадзінны фармат
newtab-clock-widget-menu-switch-to-24h = Перайсці на 24-гадзінны фармат
newtab-clock-widget-label-your-clocks = Вашы гадзіннікі
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Назад
    .title = Назад
newtab-clock-widget-search-location-input2 =
    .aria-label = Пошук горада
    .placeholder = Пошук горада
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Мянушка (неабавязкова)
    .description =
        { $count ->
            [one] Застаўся { $count } знак
            [few] Засталіся { $count } знакі
           *[many] Засталося { $count } знакаў
        }
    .label = Мянушка (неабавязкова)
    .placeholder = Дадаць мянушку
newtab-clock-widget-search-location-input =
    .aria-label = Пошук горада
    .label = Месцазнаходжанне
    .placeholder = Пошук горада
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Мянушка (неабавязкова)
    .label = Мянушка (неабавязкова)
    .placeholder = Дадаць мянушку
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Дадаць новы гадзіннік
    .title = Дадаць новы гадзіннік
newtab-clock-widget-button-add-clock = Дадаць
newtab-clock-widget-button-cancel = Скасаваць
newtab-clock-widget-button-back =
    .aria-label = Назад
    .title = Назад
newtab-clock-widget-button-edit-clock =
    .aria-label = Змяніць гадзіннік
    .title = Змяніць гадзіннік
newtab-clock-widget-button-save = Захаваць
newtab-clock-widget-button-remove-clock =
    .aria-label = Выдаліць гадзіннік
    .title = Выдаліць гадзіннік
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
# Accessible name for a clock row when a user nickname has been set.
# Variables:
#   $city (string) - The city name displayed in the row.
#   $nickname (string) - The user-provided nickname for the row.
newtab-clock-widget-edit-item-with-nickname =
    .aria-label = { $city }, назва: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Дадаць гадзіннік
newtab-clock-widget-edit-clock-form =
    .aria-label = Змяніць гадзіннік
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Вынікі пошуку
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Дадаць «{ $city }» як карыстальніцкі гадзіннік
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Назва горада
    .label = Назва горада
    .placeholder = Назавіце гэты гадзіннік
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Часавы пояс
    .label = Часавы пояс
    .placeholder = Пошук па горадзе, часавым поясе або зрушэнню UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Вынікі па часавых паясах
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Няма адпаведных часавых паясоў
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Назад
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Адкрыць меню гадзінніка
    .title = Адкрыць меню гадзінніка
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Няма супадзенняў
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Адкрыць меню для гадзінніка
    .title = Адкрыць меню для гадзінніка
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Мянушка: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Нью-Ёрк
newtab-clock-city-us-los-angeles = Лос-Анджэлес
newtab-clock-city-us-chicago = Чыкага
newtab-clock-city-us-san-francisco = Сан-Францыска
newtab-clock-city-us-san-diego = Сан-Дыега
newtab-clock-city-us-dallas = Далас
newtab-clock-city-us-houston = Х’юстан
newtab-clock-city-us-philadelphia = Філадэльфія
newtab-clock-city-us-atlanta = Атланта
newtab-clock-city-us-washington-dc = Вашынгтон
newtab-clock-city-us-boston = Бостан
newtab-clock-city-us-miami = Маямі
newtab-clock-city-us-seattle = Сіэтл
newtab-clock-city-us-denver = Дэнвер
newtab-clock-city-us-honolulu = Ганалулу
newtab-clock-city-us-anchorage = Анкарыдж
newtab-clock-city-de-berlin = Берлін
newtab-clock-city-de-munich = Мюнхен
newtab-clock-city-de-frankfurt = Франкфурт-на-Майне
newtab-clock-city-de-hamburg = Гамбург
newtab-clock-city-fr-paris = Парыж
newtab-clock-city-fr-lyon = Ліён
newtab-clock-city-fr-marseille = Марсель
newtab-clock-city-fr-toulouse = Тулуза
newtab-clock-city-in-kolkata = Калькута
newtab-clock-city-in-mumbai = Мумбаі
newtab-clock-city-in-delhi = Дэлі
newtab-clock-city-in-bangalore = Бангалор
newtab-clock-city-cn-shanghai = Шанхай
newtab-clock-city-cn-beijing = Пекін
newtab-clock-city-cn-shenzhen = Шэньчжэнь
newtab-clock-city-br-sao-paulo = Сан-Паўлу
newtab-clock-city-br-rio-de-janeiro = Рыа-дэ-Жанэйра
newtab-clock-city-br-brasilia = Бразілія
newtab-clock-city-id-jakarta = Джакарта
newtab-clock-city-id-surabaya = Сурабая
newtab-clock-city-id-makassar = Макасар
newtab-clock-city-ca-toronto = Таронта
newtab-clock-city-ca-montreal = Манрэаль
newtab-clock-city-ca-vancouver = Ванкувер
newtab-clock-city-au-sydney = Сідней
newtab-clock-city-au-perth = Перт
newtab-clock-city-au-adelaide = Адэлаіда
newtab-clock-city-pl-warsaw = Варшава
newtab-clock-city-pl-krakow = Кракаў
newtab-clock-city-jp-tokyo = Токіа
newtab-clock-city-jp-osaka = Осака
newtab-clock-city-mx-mexico-city = Мехіка
newtab-clock-city-mx-guadalajara = Гвадалахара
newtab-clock-city-it-rome = Рым
newtab-clock-city-it-milan = Мілан
newtab-clock-city-ru-moscow = Масква
newtab-clock-city-ru-saint-petersburg = Санкт-Пецярбург
newtab-clock-city-gb-london = Лондан
newtab-clock-city-gb-birmingham = Бірмінгем
newtab-clock-city-es-madrid = Мадрыд
newtab-clock-city-es-barcelona = Барселона
newtab-clock-city-nl-amsterdam = Амстэрдам
newtab-clock-city-ch-zurich = Цюрых
newtab-clock-city-at-vienna = Вена
newtab-clock-city-cz-prague = Прага
newtab-clock-city-ar-buenos-aires = Буэнас-Айрэс
newtab-clock-city-gr-athens = Афіны
newtab-clock-city-hu-budapest = Будапешт
newtab-clock-city-be-brussels = Брусель
newtab-clock-city-ua-kyiv = Кіеў
newtab-clock-city-fi-helsinki = Хельсінкі
newtab-clock-city-co-bogota = Багата
newtab-clock-city-ph-manila = Маніла
newtab-clock-city-tr-istanbul = Стамбул
newtab-clock-city-my-kuala-lumpur = Куала-Лумпур
newtab-clock-city-eg-cairo = Каір
newtab-clock-city-se-stockholm = Стакгольм
newtab-clock-city-ro-bucharest = Бухарэст
newtab-clock-city-th-bangkok = Бангкок
newtab-clock-city-ng-lagos = Лагас
newtab-clock-city-tw-taipei = Тайбэй
newtab-clock-city-za-johannesburg = Яганэсбург
newtab-clock-city-cl-santiago = Сант'яга
newtab-clock-city-pk-karachi = Карачы
newtab-clock-city-bg-sofia = Сафія
newtab-clock-city-sg-singapore = Сінгапур
newtab-clock-city-hk-hong-kong = Ганконг
newtab-clock-city-sa-riyadh = Эр-Рыяд
newtab-clock-city-dk-copenhagen = Капенгаген
newtab-clock-city-pe-lima = Ліма
newtab-clock-city-ke-nairobi = Найробі
newtab-clock-city-nz-auckland = Окленд
newtab-clock-city-kr-seoul = Сеул
newtab-clock-city-lt-vilnius = Вільня
newtab-clock-city-ie-dublin = Дублін
newtab-clock-city-ae-dubai = Дубай
newtab-clock-city-lv-riga = Рыга
newtab-clock-city-pt-lisbon = Лісабон
newtab-clock-city-ir-tehran = Тэгеран
newtab-clock-city-bd-dhaka = Дака
newtab-clock-city-ec-guayaquil = Гуаякіль
newtab-clock-city-vn-ho-chi-minh-city = Хашымін
newtab-clock-city-np-kathmandu = Катманду
newtab-clock-city-mm-yangon = Янгон
