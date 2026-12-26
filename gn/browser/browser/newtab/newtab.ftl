# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Tendayke Pyahu
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Emboava ko kuatiarogue
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Ñemomba’ete
newtab-customize-panel-label =
    .label = Ñemomba’ete
newtab-settings-dialog-label =
    .aria-label = Ñemboheko
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Mboyke
    .title = Mboyke

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Kuatiarogue ñepyrũha
home-homepage-new-windows =
    .label = Ovetã pyahu
home-homepage-new-tabs =
    .label = tendayke pyahu
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Eiporavo peteĩ tendaite

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Ñanduti kundaharape(ita)
home-custom-homepage-address =
    .placeholder = Ehai kundaharape
home-custom-homepage-address-button =
    .label = Embojuaju kundaharape
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ndaipóri ñanduti rogue mbojuajupyre.
home-custom-homepage-delete-address-button =
    .aria-label = Embogue kundaharape
    .title = Embogue kundaharape
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Emyengovia kóvandi
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Kuatiarogue ijurujavahína
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Techaukahaita…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Heka
home-prefs-stories-header2 =
    .description = Tetepy oiporavóva { -brand-product-name } reheguáva
    .label = Tembiasakue
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Tysyieta
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Aravojere
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Jehugarã
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Aravopapaha
home-prefs-mission-message2 =
    .message = Ore ykekohára oipytyvõ romombareteve hag̃ua ñanduti rogue.
home-prefs-manage-topics-link2 =
    .label = Eñangareko témare
home-prefs-manage-widgets-link =
    .label = Eñangareko widgets
home-prefs-choose-wallpaper-link2 =
    .label = Eiporavo mba’erechaha rugua
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } ra’ãnga’i
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Eiporu hag̃ua ko’ã tembiapoite, emboheko tendayke térã ovetã pyahu { -firefox-home-brand-name } ndive.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rysýi
           *[other] { $num } rysýi
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Jepysokue ({ $extension })
home-restore-defaults-srd =
    .label = mbopyahujey techa mboyvegua
    .accesskey = m
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Ijypykue)
home-mode-choice-custom-srd =
    .label = URLs ñemomba’e…
home-mode-choice-blank-srd =
    .label = Kuatiarogue morotĩva
home-prefs-shortcuts-header-srd =
    .label = Jeike pya’eha
home-prefs-shortcuts-select =
    .aria-label = Jeike pya’eha
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Jeike pya’eha jehepyme’ẽpyre
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Tembiasakue jehepyme’ẽguáva
home-prefs-highlights-option-visited-pages-srd =
    .label = Tenda jeikepyre
home-prefs-highlights-options-bookmarks-srd =
    .label = Techaukaha
home-prefs-highlights-option-most-recent-download-srd =
    .label = Oñemboguejy ramovéva
home-prefs-recent-activity-header-srd =
    .label = Tembiapo ramovegua
home-prefs-recent-activity-select =
    .aria-label = Tembiapo ramovegua
home-prefs-weather-header-srd =
    .label = Arapytu
home-prefs-support-firefox-header-srd =
    .label = Eipytyvõ { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Eikuaa mba’éichapa

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Eikuaave
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Embojuruja poravorã ñemigua
    .title = Embojuruja poravorã ñemigua
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Ñemigua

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
        [one] Tapykuehoha ojejoko ko árape
       *[other] Tapykuehohaita ojejoko ko árape
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Opaite tendápe { $count }
       *[other] Opaite tendaitápe { $count }
    }

## Privacy widget — empty state

# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Ápe oñembohekopyahupáta.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Sa’ive jehapykueho, ñeikundaha pya’eve.
newtab-privacy-empty-state-small-message = Eikundaha ejokokuaa hag̃ua.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Ñeikundaha pya’eve. Sa’ive tapykuehoha.
newtab-privacy-etp-off-turn-on-tracking = Emyandy tapykueho mo’ãha ñembohekohápe ejokokuaa hag̃ua.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } ojoko tapykuehoita ijehegui oikundaha aja.
newtab-privacy-message-info-1-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-2 = Tapykueho jejoko oipytyvõ ani hag̃ua mba’apohaguasu ohapykueho ñandutípe.
newtab-privacy-message-info-2-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-3 = Heta tenda oreko tapykuehoha, upévare mba’apohaguasu eike’ỹhague ohapykueho ñandutípe.
newtab-privacy-message-info-3-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-4 = Eiporavóvo { -brand-short-name } he’ise eiporavoha ñemo’ã ijypykue rupi.
newtab-privacy-message-info-4-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-5 = Umi tapykuehoha jokopyre he’ise sa’ive mba’apohaguasu nde rapykuehoha.
newtab-privacy-message-info-5-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-6 = Ereko ne mba’ekuaarã { -brand-short-name } ndive. Ore norovendéi, hákatu ambue kundahára ojapokuaa.
newtab-privacy-message-info-6-cta = Eikuaave
newtab-privacy-message-info-7 = Ehecha mba’e tapykuehoha { -brand-short-name } ojoko.
newtab-privacy-message-info-7-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-8 = Eikundahávo { -brand-short-name } ndive eykeko { -vendor-short-name } rembipota ojapóvo ñanduti iporãvéva.
newtab-privacy-message-info-8-cta = Eikuaave
newtab-privacy-message-info-9 = Ejapo { -brand-short-name } ne kundahára rehayhuvéva tekoñemi juajupyrépe g̃uarã.
newtab-privacy-message-info-9-cta = Ejapo chugui yjypykuéva
newtab-privacy-message-info-10 = Eñongatu ñe’ẽñemi { -brand-short-name }-pe eipuru hag̃ua jeike tekorosãme opaite hendápe.
newtab-privacy-message-info-10-cta = Eho ñe’ẽñemíme
newtab-privacy-message-info-11 = Eikuaa mba’éichapa { -brand-short-name } oipytyvõ ñekundaha ñemiverãme.
newtab-privacy-message-info-11-cta = Eikuaave
newtab-privacy-message-info-12 = Ejokórõ tapykuehohaita oykeko banda ancha jeporu’ive imba’ekuaarã’ívape.
newtab-privacy-message-info-12-cta = Ehecha ñemo’ãrã
newtab-privacy-message-info-13 = { -brand-short-name } ojoko tapykuehohaita, opoive banda ancha osẽ porãve hag̃ua.
newtab-privacy-message-info-13-cta = Ehecha ñemo’ãrã

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Ehecha ne maranduete oĩpara’e mba’ekuaarã ñembyaípe.
newtab-privacy-message-promo-monitor-1-cta = Eikuaave
newtab-privacy-message-promo-monitor-2 = Emo’ã ne marandu mba’ekuaarãita ñembogua ñemaña reigua ndive, 20 ñanduti veve peve.
newtab-privacy-message-promo-monitor-2-cta = Eikuaave
newtab-privacy-message-promo-signin-1 = Ereko techaukaha, ñe’ẽñemi ha tendaykeita papapýpe mba’e’okaita { -vendor-short-name } mba’ete ndive.
newtab-privacy-message-promo-signin-1-cta = Eñemboheraguapy
newtab-privacy-message-promo-vpn-1 = ¿Ejogua Wi-Fi opavave oiporukuaáva ndive? Emyandy VPN ñeñangareko porãverã.
newtab-privacy-message-promo-vpn-1-cta = Embojuruja VPN
newtab-privacy-message-promo-vpn-2 = ¿Eiporu aeropuerto Wi-Fi? Emo’ã ne ñeikundaha emyandývo VPN juajupyre.
newtab-privacy-message-promo-vpn-2-cta = Embojuruja VPN
newtab-privacy-message-promo-vpn-3 = Emyandy VPN juajupyre oipytyvõ hag̃ua ne rendaite hekoñemívo.
newtab-privacy-message-promo-vpn-3-cta = Embojuruja VPN
newtab-privacy-message-promo-private-window-1-cta = Embojuruja ovetã ñemi
newtab-privacy-message-promo-relay-1-cta = Erekóke jurumo’ãha
newtab-privacy-message-promo-relay-2 = Emo’ã ñe’ẽmondo g̃uahẽha spam-gui ñanduti veve rovamo’ãha reívandi.
newtab-privacy-message-promo-relay-2-cta = Erekóke jurumo’ãha
newtab-privacy-message-promo-relay-3 = Ehupyty 50 ñanduti veve rovamo’ãha rei emohekorosã hag̃ua ne ñanduti veve.
newtab-privacy-message-promo-relay-3-cta = Erekóke jurumo’ãha

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

newtab-privacy-message-milestone-week-cta = Ehecha ñemo’ãrã
newtab-privacy-message-milestone-month-cta = Ehecha ñemo’ãrã
newtab-privacy-message-milestone-year-cta = Ehecha ñemo’ãrã
newtab-privacy-message-milestone-total-cta = Ehecha ñemo’ãrã
newtab-privacy-message-daily-cap-cta = Ehecha ñemo’ãrã
newtab-privacy-message-streak-cta = Ehecha ñemo’ãrã
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Eikundaháke, { -brand-short-name } ojokóta ohóvo.
newtab-privacy-message-first-protection-cta = Ehecha ñemo’ãrã

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Eikuaave
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Mba’ekuaarãita apopyre ndojeporukuaái
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Embojuruja poravorã viruporukuaa
    .title = Embojuruja poravorã viruporukuaa
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Eheka téra térã ta’ãnga’i rupi
    .label = Eheka
    .title = Eheka téra térã ta’ãnga’i rupi
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Eheka téra térã ta’ãnga’i rupi
    .label = Eheka
    .title = Eheka téra térã ta’ãnga’i rupi
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Ñemuhaguasu
    .label = Ñemuhaguasu
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Tapykuehoha rysýi
    .label = Tapykuehoha rysýi
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Eheka téra térã ta’ãnga’i rupi
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Viruporukuaa

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, jupi { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, karape { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, naiñambuéi, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Embojuaju { $name } tapykuehoha rysýire
    .title = Embojuaju { $name } tapykuehoha rysýire
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Embogue { $name } tapykuehoha rysýigui
    .title = Embogue { $name } tapykuehoha rysýigui
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } oĩ tapykuehoha rysýipe
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Ojuaju { $name } tapykuehoha rysýire
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Oñemmbogue { $name } tapykuehoha rysýigui

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Eheka téra térã ta’ãnga’i rupi
    .placeholder = Eheka téra térã ta’ãnga’i rupi
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Jehekaha rembiapokue
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Tapykue
    .title = Tapykue
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Ndaipóri “{ $query }” rapykuere
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Henyhẽhína…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Ndaikatúi eheka ko’ág̃a. Eha’ã jey ag̃ave.

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Picture of the day · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Ta’ãnga araguáva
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
    .aria-label = Ehecha moneĩha { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Embojuruja ta’ãnga poravoha araguáva
    .title = Embojuruja ta’ãnga poravoha araguáva
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Emoĩ ko ta’ãnga ne mba’erechaha ruguárõ
    .label = Emoĩ mba’erechaha ruguárõ
    .title = Emoĩ mba’erechaha ruguárõ
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Emongu’e jehechaha rugua
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Eñomi ko ta’ãnga
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Ehechauka ta’ãnga
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Eikuaave
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Ehechauka ta’ãnga
    .title = Ehechauka ta’ãnga
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Eju jey ko’ẽrõ ta’ãnga pyahurã rekávo
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons ra’ãnga araguáva

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Eikuaave
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Ojeheka ramóva
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Hechameméva
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = { $engine } rupive
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Ko’ag̃aite
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Eheka
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Embojuruja poravorã jehekaha
    .title = Embojuruja poravorã jehekaha

## Recent searches widget — empty states

# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Umi ojehekavéva ndojeporukuaái ko’ag̃aite.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Tenondekuaa
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Embojuruja tenonderãkuaa poravoha
    .title = Embojuruja tenonderãkuaa poravoha
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Eikuaave
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Yahoo rembiporupyahu ndive

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Jehomombyry
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Embojuruja jehorã poravoha
    .title = Embojuruja jehorã poravoha
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Eikuaave
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Kayak rembiporupyahu ndive

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitario
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Embojuruja solitario poravoha
    .title = Embojuruja solitario poravoha
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Eikuaave

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Hecha

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Partídoita
newtab-widget-wrexhamafc-view-table = Tábla
newtab-widget-wrexhamafc-view-fixtures = Partído ñeha’ãrã
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Mba’erechaha rugua

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Emoheñói widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widgets mboavapyre
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Eñangareko widgets mboavapyre
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Emoheñói widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Ko widget rehegua
newtab-widget-about-title = Ko widget mboavapyre rehegua
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Moheñoipyre
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Mbohekopyahupyre
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-close-button = Emboty

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Tembiasakue
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Tembiapo

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Eheka
    .title = Eheka
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Eheka { $engine } ndive térã emoinge kundaharape
newtab-search-box-handoff-text-no-engine = Eheka térã ehai kundaharape
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Eheka { $engine } ndive térã emoinge kundaharape
    .placeholder = Eheka { $engine } ndive térã emoinge kundaharape
    .title = Eheka { $engine } ndive térã emoinge kundaharape
newtab-search-box-handoff-input-no-engine =
    .aria-label = Eheka térã ehai kundaharape
    .placeholder = Eheka térã ehai kundaharape
    .title = Eheka térã ehai kundaharape
newtab-search-box-text = Eheka ñandutípe
newtab-search-box-input =
    .aria-label = Eheka ñandutípe
    .placeholder = Eheka ñandutípe

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Embojuaju hekaha
newtab-topsites-add-shortcut-header = Mbopya’eha pyahu
newtab-topsites-edit-shortcut-header = Mbopya’eha mbosako’i
newtab-topsites-add-shortcut-label = Embojuaju jeike pya’eha
newtab-topsites-add-shortcut-title =
    .aria-label = Embojuaju jeike pya’eha
    .title = Embojuaju jeike pya’eha
newtab-shortcuts-pinned-area = Pa’ũguasu poravopyre
newtab-topsites-title-label = Teratee
newtab-topsites-title-input =
    .placeholder = Ehai herarã
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Ehai térã emboja peteĩ URL
newtab-topsites-url-validation = Oñeikotevẽ URL oiko porãva
newtab-topsites-image-url-label = URL ra’ãnga ñemomba’etepyre
newtab-topsites-use-custom-image-link = Ta’ãnga ñemomba’etepyre
newtab-topsites-use-image-link = Ta’ãnga ñemomba’etepyre…
newtab-topsites-image-validation = Ta’ãnga nehenyhẽkuái. Eiporu peteĩ URL iñambuéva.
newtab-topsites-clear-input =
    .aria-label = Emopotĩ moñe’ẽrã

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Heja
newtab-topsites-delete-history-button = Tembiasakue Rysýigui Ñeguenohẽ
newtab-topsites-save-button = Ñongatu
newtab-topsites-preview-button = Jehecha ypy
newtab-topsites-add-button = Embojoapy

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Añetehápepa renohẽse oimeraẽva mba’e ko toguepegua tembiasakue rysýigui?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Ko ojejapóva ndaikatuvéima oñemboguevi.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Pytyvõpyréva

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (mbojapyre)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Marandu’i { $site } guive
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Ko’ag̃aite
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Emongurusu moñe’ẽmbyrerõ
    .title = Emongurusu moñe’ẽmbyrerõ
newtab-topsites-hover-card-settings =
    .aria-label = Momarandu ñemboheko
    .title = Momarandu ñemboheko
newtab-topsites-hover-card-dismiss =
    .aria-label = Emboyke
    .title = Emboyke

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Eike poravorãme
    .title = Eike poravorãme
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Embojuruja poravorã { $title } peg̃uarã
    .title = Eike poravorãme

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Mbosako’i
newtab-menu-add-topsite = Embojuaju jeike pya’eha pyahu
newtab-menu-open-new-window = Jeike Ovetã Pyahúpe
newtab-menu-open-new-private-window = Jeike Ovetã Ñemi Pyahúpe
newtab-menu-dismiss = Emboyke
newtab-menu-pin = Mboja
newtab-menu-unpin = Mboja’ỹ
newtab-menu-delete-history = Tembiasakue Rysýigui Ñeguenohẽ
newtab-menu-show-privacy-info = Ore pytyvõhára ha iñemigua
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Momarandu
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Joko
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Ndahapykuehovéima
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Eikuaave

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Emboguata tetepy ykekopyre
newtab-menu-our-sponsors-and-your-privacy = Ore pytyvõhára ha nemigua
newtab-menu-report-this-ad = Emomarandu ko ñemurã rehegua

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Techaukaha Mboguete
# Bookmark is a verb here.
newtab-menu-bookmark = Techaukaha

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Emonguatia juajuha kundaharape
newtab-menu-go-to-download-page = Eho ñemboguejyha kuatiaroguépe
newtab-menu-remove-download = Emboguepa tembiasakuégui

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Ehechauka Finder-pe
       *[other] Embojuruja ñongatuha guerekopy
    }
newtab-menu-open-file = Embojuruja marandurenda

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Jeikepyre
newtab-label-bookmarked = Oñeñongatuva’ekue techaukaháramo
newtab-label-removed-bookmark = Techaukaha mboguepyre
newtab-label-recommended = Ojehechajepíva
newtab-label-saved = { -pocket-brand-name }-pe ñongatupyre
newtab-label-download = Mboguejypyre
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Tepyme’ẽmbyre
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Ohepyme’ẽva { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Pytyvõpyréva

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Marandu’i ñemiguáva

## Section Headers.

newtab-section-header-topsites = Tenda Ojehechavéva
newtab-section-header-recent-activity = Tembiapo ramovegua
newtab-section-header-stories = Tembiasakue nemoakãngetáva
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Poravopyre ko arapegua ndéve g̃uarã

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Eñepyrũ eikundaha ha rohechaukáta ndéve mba’ehai, mba’erecharã oĩva ha ambue ñandutirenda reikeva’ekue ýrõ rembotechaukava’ekue.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Ko’ág̃a reikuaapáma. Eikejey ag̃ave ápe eikuaave hag̃ua. ¿Nereha’ãrõkuaavéima? Eiporavo ñe’ẽrã ejuhu hag̃ua tembiasakue yvy ape arigua.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = ¡Rejejokóma!
newtab-discovery-empty-section-topstories-content = Ejujey ag̃ave tembiasaverã.
newtab-discovery-empty-section-topstories-try-again-button = Eha’ã jey
newtab-discovery-empty-section-topstories-loading = Henyhẽhína…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Tembiasakue ndojeporukuaái ko’ág̃a
newtab-discovery-empty-section-topstories-unavailable-body = Ehechajey ne ñanduti reko ha eha’ã jey.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = ¡Háke! Haimete ñamyanyhẽ ko pehẽ’i, hákatu nahenyhẽmbamo’ãi.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } { $total } rehegua
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Mboyvegua
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Tenonde
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Ejoko ñembopu ijeheguíva
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Embopu ñembopu ijeheguíva

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Ema’ẽ, mba’épa osẽvai henyhẽnguévo ko tetepy.
newtab-error-fallback-refresh-link = Kuatiarogue mbopiro’y eñepyrũjey hag̃ua

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Tenda eñongatúva térã eikeha
    .label = Jeike pya’eha
newtab-custom-shortcuts-nova =
    .label = Jeike pya’eha
newtab-custom-web-notifications-toggle =
    .description = Ehechauka marandu’i tendaguigua nde jeike pya’ehápe
    .label = Marandu’i ñandutigua
newtab-custom-row-description =
    .description = Tysýi papapy
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } Mba’erysýi
           *[other] { $num } Mba’erysyikuéra
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Tetepy iporãva oiporavóva { -brand-product-name } reheguáva
    .label = Tembiasakue momba’epyre
newtab-recommended-stories-toggle =
    .label = Tembiasakue momba’epyre
newtab-custom-stories-personalized-toggle =
    .label = Tembiasakue
newtab-custom-stories-personalized-checkbox =
    .label = Tembiasakueita teéva ipyendáva ne rembiapóre
newtab-custom-stories-personalized-checkbox-label = Tembiasakueita teéva ipyendáva ne rembiapóre
newtab-custom-weather-toggle =
    .description = Ko árape g̃uara ára
    .label = Arapytu
newtab-custom-widget-weather-toggle =
    .label = Arapytu
newtab-custom-widget-lists-toggle =
    .label = Tysýi
newtab-custom-widget-timer-toggle =
    .label = Aravojere
newtab-custom-widget-clock-toggle =
    .label = Aravopapaha
newtab-custom-widget-sports-toggle2 =
    .label = Tetemongu’e
newtab-custom-widget-privacy-toggle =
    .label = Ñemigua
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Crucigráma
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Viruporukuaa
newtab-custom-widget-picture-toggle =
    .label = Ta’ãnga araguáva
newtab-custom-widget-search-toggle =
    .label = Eheka
newtab-custom-widget-horoscopes-toggle =
    .label = Tenondekuaa
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Jehomombyry
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitario
newtab-custom-widget-section-title = Widgets
newtab-custom-widget-section-toggle =
    .label = Widgets
newtab-widget-manage-title = Widgets
newtab-widget-manage-widget-button =
    .label = Eñangareko widgets
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Poravorã mboty
    .title = Mboty
newtab-custom-settings = Eñangareko hetave ñembohekóre

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Emboava jey
    .title = Emboava jey

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Mba’ejeguarã
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Ehechave temaita
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } Témaita
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Ne temaita
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Myandy
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Eipe’a
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Emohenda téma
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Ehapykuehove temaita

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Mba’erechaha rugua
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Emoñerũjey ypyguáramo
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Ehupi peteĩ ta’ãnga
newtab-wallpaper-add-an-image = Embojuaju ta’ãnga
newtab-wallpaper-custom-color = Eiporavo peteĩ sa’y
newtab-wallpaper-toggle-title =
    .label = Mba’erechaha rugua
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Mba’erechaha rugua rehegua
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Ta’ãnga ohasáma tuichakuépe { $file_size } MB rehegua. Eñeha’ã ehupi marandurenda michĩvéva.
newtab-wallpaper-error-upload-file-type = Ndaikatúi rohupi marandurenda. Eha’ã jey marandurenda ambuéva reheve.
newtab-wallpaper-light-red-panda = Panda pytã
newtab-wallpaper-light-mountain = Yvyty morotĩ
newtab-wallpaper-light-sky = Ára taijarai pytãũ ha pytãngy
newtab-wallpaper-light-color = Ysaja hovy, pytãngy ja sa’yju
newtab-wallpaper-light-landscape = Yvyty jehecha tatatina hovýva ndive
newtab-wallpaper-light-beach = Yrembe’y jata’i ndive
newtab-wallpaper-dark-aurora = Kuarahyresẽ yvategua
newtab-wallpaper-dark-color = Ysaja pytã ha hovy
newtab-wallpaper-dark-panda = Pánda pytã okañýva ñañandýpe
newtab-wallpaper-dark-sky = Táva jehecha ára pytũmby ndive
newtab-wallpaper-dark-mountain = Yvyty jehecha
newtab-wallpaper-dark-city = Táva jehecha pytãũva
newtab-wallpaper-dark-fox-anniversary = Peteĩ aguara ka’aguy mboypýri
newtab-wallpaper-light-fox-anniversary = Aguara ñu mbyte ikapi’ipéva ojehechahápe yvyty hatatĩnáva

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Ne ra’ãngaita
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Ta’ãngaita, mba’erechaha rugua ñongatupyre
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
newtab-wallpaper-your-images-item-numbered = Ta’ãnga { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Embogue { $name }
    .title = Embogue ta’ãnga
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Embogue ta’ãnga { $number }
    .title = Embogue ta’ãnga { $number }
newtab-wallpaper-remove-image-title = ¿Embogue ta’ãnga?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Ko tembiapo ndaikatúi emboguevi.
newtab-wallpaper-remove-image-confirm = Mboguete
newtab-wallpaper-remove-image-cancel = Eheja

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Sa’y ipeteĩva
newtab-wallpaper-colors = Sa’yita
newtab-wallpaper-blue = Hovy
newtab-wallpaper-light-blue = Hovy kamgy
newtab-wallpaper-light-purple = Pytãũ kangy
newtab-wallpaper-light-green = Hovyũ kangy
newtab-wallpaper-green = Hovyũ
newtab-wallpaper-beige = Morotĩngy
newtab-wallpaper-yellow = Sa’yju
newtab-wallpaper-orange = Naraha
newtab-wallpaper-pink = Pytãngy
newtab-wallpaper-light-pink = Pytãngy kangy
newtab-wallpaper-red = Ñanduti
newtab-wallpaper-dark-blue = Hovy pytũva
newtab-wallpaper-dark-purple = Pytãũ pytũva
newtab-wallpaper-dark-green = Hovyũ pytũva
newtab-wallpaper-brown = Marrõ

## Abstract

newtab-wallpaper-category-title-abstract = Hecha’ỹva
newtab-wallpaper-abstract-green = Hovyũva rehegua
newtab-wallpaper-abstract-blue = Hovýva rehegua
newtab-wallpaper-abstract-purple = Pytãũva rehegua
newtab-wallpaper-abstract-orange = Ñarã rehegua
newtab-wallpaper-gradient-orange = Oguejýva narãgui pytãngýpe
newtab-wallpaper-abstract-blue-purple = Hovy ha pytãũva rehegua
newtab-wallpaper-abstract-white-curves = Morotĩ mba’ekarẽ hi’ãva ndive
newtab-wallpaper-abstract-purple-green = Sa’ykuéra pytãũ ha hovyũ rehegua
newtab-wallpaper-abstract-blue-purple-waves = Hovy ha pytãũva rehegua
newtab-wallpaper-abstract-black-waves = Hũ ikarẽkarẽva

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Ta’ãnga
newtab-wallpaper-beach-at-sunrise = Jejahuha ko’ẽmbotávo
newtab-wallpaper-beach-at-sunset = Jejahuha ka’arupytũvo
newtab-wallpaper-storm-sky = Ára vai
newtab-wallpaper-sky-with-pink-clouds = Ára arai pytãngy ndive
newtab-wallpaper-red-panda-yawns-in-a-tree = Pánda pytã hopehýi yvyráre
newtab-wallpaper-white-mountains = Yvytysyry morotĩ
newtab-wallpaper-hot-air-balloons = Globo aerostático sa’ykuéra arakuépe.
newtab-wallpaper-starry-canyon = Pyhare mbyjaita hovývareve
newtab-wallpaper-suspension-bridge = Jehasaha osãingóva ra’ãnga isa’y tanimbúva arakuépe
newtab-wallpaper-sand-dunes = Yvyku’i morotĩ atýra
newtab-wallpaper-palm-trees = Jata’i ra’ãnga aravo itajúva aja
newtab-wallpaper-blue-flowers = Yvoty hovy ra’ãnga ag̃uietégui ipotyjeráva
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Ta’ãnga <a data-l10n-name="name-link">{ $author_string }</a> <a data-l10n-name="webpage-link">{ $webpage_string }</a>-pe
newtab-wallpaper-feature-highlight-header = Eiporukuaa sa’y sa’imi
newtab-wallpaper-feature-highlight-content = Eme’ẽ ne rendayke pyahúpe jehecharã ipyahúva.
newtab-wallpaper-feature-highlight-button = Aikũmby
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Emboty mba’e iñapysẽva
    .title = Mboyke
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Peteĩ aguara tembe’y akatúa gotyo tugua narã ári
newtab-wallpaper-firefox-colorful-sky = Ónda narãva ára pytũ pytãũva ári
newtab-wallpaper-firefox-desert-dark = Aguara oguapýva yvynandi pytaũ pytũvape
newtab-wallpaper-firefox-desert-light = Peteĩ aguara oñani oĩ’ỹhápe mba’eve
newtab-wallpaper-firefox-hills-dark = Peteĩ aguara oñani yvy yvate ypytũhápe
newtab-wallpaper-firefox-hills-light = Peteĩ aguara oñani yvy yvate hesakãhápe
newtab-wallpaper-firefox-tail-dark = Aguara ruguái peteĩ tugua ypytũ ári
newtab-wallpaper-firefox-tail-light = Aguara ruguái tugua hesakãva ári
newtab-wallpaper-firefox-side-kit-dark = Peteĩ aguara asu gotyo tugua iñypytũva ári
newtab-wallpaper-firefox-side-kit-light = Peteĩ aguara asu gotyo, tugua hesakãva ári
newtab-wallpaper-firefox-sitting-hill-dark = Peteĩ aguara oguapýva yvy yvate pytaũvape
newtab-wallpaper-firefox-sitting-hill-light = Peteĩ aguara oguapýva yvy yvate hesakãvape
newtab-wallpaper-firefox-peak-dark = Peteĩ aguara rova asu gotyo, tugua iñypytũva ári
newtab-wallpaper-firefox-peak-light = Peteĩ aguara rova asu gotyo, tugua hesakãva ári

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Araregua
newtab-wallpaper-celestial-lunar-eclipse = Jasy ñemo’ã
newtab-wallpaper-celestial-earth-night = Ta’ãnga pyharegua yvyguasu ikarapeveha guive
newtab-wallpaper-celestial-starry-sky = Ára imbyjapáva
newtab-wallpaper-celestial-eclipse-time-lapse = Aravo jasy ñemo’ã aja
newtab-wallpaper-celestial-black-hole = Galaxia peteĩ kuára hũva reheve
newtab-wallpaper-celestial-river = Ysyryguasu ra’ãnga satélite guive

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Oykekóva
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Abrir menú de clima
    .title = Embojuruja poravorã arapytugua
newtab-weather-menu-change-location = Emoambue tendatee
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Eheka tendatee
    .placeholder = Eheka tendatee
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Tapykue
    .title = Tapykue
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Tendaite je’epyre
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Eiporu ne rendaite ag̃agua
newtab-weather-menu-weather-display = Ára jehechaha
newtab-weather-todays-forecast = Arareko ko árape g̃uarã
newtab-weather-see-full-forecast = Ehechapaite arareko
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Simple
newtab-weather-menu-change-weather-display-simple = Eva simple jehechápe
newtab-weather-menu-weather-display-option-detailed = Mba’emimi
newtab-weather-menu-change-weather-display-detailed = Eva mba’emimi jehechápe
newtab-weather-menu-temperature-units = Arareko ñeha’ãha
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Eva Fahrenheit ndive
newtab-weather-menu-change-temperature-units-celsius = Eva Celsius ndive
newtab-weather-menu-learn-more = Eikuaave
newtab-weather-menu-detect-my-location = Ehecha che rendaite
# This message is shown if user is working offline
newtab-weather-error-not-available = Marandu ára rehegua ndaipóri ko’ag̃aite.
newtab-weather-opt-in-see-weather = ¿Ehechasépa ne rendaitepegua arareko?
newtab-weather-opt-in-not-now =
    .label = Ani ko’ág̃a
newtab-weather-opt-in-yes =
    .label = Héẽ
newtab-weather-opt-in-headline = Eporandu ára reko oútava rehegua
newtab-weather-opt-in-use-location =
    .label = Eiporu tendaite
newtab-weather-opt-in-choose-location = Eiporavo tendaite
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Táva Nueva York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Yvate
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Karape
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Oykekóva
    .title = Ehecha ára rehegua { $provider }-pe

## Topic Labels

newtab-topic-label-business = Ñemuha
newtab-topic-label-career = Mba’apoha
newtab-topic-label-education = Tekombo’e
newtab-topic-label-arts = Mbovy’aha
newtab-topic-label-food = Tembi’u
newtab-topic-label-health = Tesãi
newtab-topic-label-hobbies = Ñembosarái
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Viru
newtab-topic-label-society-parenting = Tuvakuéra
newtab-topic-label-government = Porureko
newtab-topic-label-education-science = Tembikuaaty
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Kuaarã tekovépe g̃uarã
newtab-topic-label-sports = Tetemongu’e
newtab-topic-label-tech = Tembiporupyahu
newtab-topic-label-travel = jehomombyry
newtab-topic-label-home = Óga ha yvotyty

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Eiporavo téma emoporãve hag̃ua ne canal
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Eiporavo mokõi térã hetave téma. Ore irũ katupyry omotenonde tembiasakue ojokupytyýva eipotavéva rehe. Embohekopyahu ejapose vove.
newtab-topic-selection-save-button = Ñongatu
newtab-topic-selection-cancel-button = Heja
newtab-topic-selection-button-maybe-later = Ikatu ag̃amieve
newtab-topic-selection-privacy-link = Ehecha mba’éichapa romo’ã ha romboguata ne mba’ekuaarã
newtab-topic-selection-button-update-interests = Embohekopyahu eipotáva
newtab-topic-selection-button-pick-interests = Eiporavo eipotáva

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Tapykueho
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Ehapykueho { $topic }
newtab-section-following-button = Ahapykueho
newtab-section-unfollow-button = Ndahapykuehovéima
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Esegi: Anivete esegi { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Eiporuporã nde feed
newtab-section-follow-highlight-subtitle = Ehapykueho ndegustáva ehecha hag̃ua hetave mbaʼe.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Téma
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Hetave

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Joko
newtab-section-blocked-button = Jokopyre
newtab-section-unblock-button = Mbojera
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Esegi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Anive esegi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Ejoko { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Ejoko’o { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = ¿Ejokose añetehápe ko téma?
newtab-section-confirm-block-topic-p2 = Umi téma jokopyre nosẽmo’ãvéima canal-kuérape.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Ejoko { $topic }
newtab-section-block-cancel-button = Eheja

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Téma
newtab-section-manage-topics-button-v2 =
    .label = Eñangareko témare
newtab-section-mangage-topics-followed-topics = Tapykueho
newtab-section-mangage-topics-followed-topics-empty-state = Ndohapykuehói gueteri téma.
newtab-section-mangage-topics-blocked-topics = Bloqueado
newtab-section-mangage-topics-blocked-topics-empty-state = Ndojokói gueteri mba’evéichagua téma.
newtab-custom-wallpaper-title = Ko’ápe oĩ mba’erechaha rugua
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Ehupi ne mba’erechaha teéva térã eiporavo sa’yete embohéra hag̃ua ne { -brand-product-name }.
newtab-custom-wallpaper-cta = Eha’ã jey

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Eiporavo mba’erechaha rugua ejapo hag̃ua { -brand-product-name } nemba’erã.
newtab-new-user-custom-wallpaper-subtitle = Pe tendayke pyahu toñeñandu porã mba’erechaha rugua ha sa’y eipotáva ndive.
newtab-new-user-custom-wallpaper-cta = Eiporu ko’ág̃a

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Mba’erechaha rugua pyahu og̃uahẽramóva
newtab-wallpaper-feature-highlight-subtitle = Eiporavo ehayhuvéva ha ajapo peteĩteĩva tendayke pyahu nemoñandúta nde rogapeguáicha.
newtab-wallpaper-feature-highlight-cta = Eiporavo mba’erechaha rugua

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Emboguejy { -brand-product-name } ne pumbyrýpe
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Emoha’ãnga pe ayvu eikundaha hag̃ua tekorosãme ehokuévo.
newtab-download-mobile-highlight-body-variant-b = Eku’ejey eheja haguégui embojuehe rire tendayke, ñe’ẽñemi ha hetave.
newtab-download-mobile-highlight-body-variant-c = ¿Eikuaápa ikatuha eraha { -brand-product-name } nendive? Pe kundaharaite. Ne kasõ vokópe.
newtab-download-mobile-highlight-image =
    .aria-label = QR ayvu emboguejy hag̃ua { -brand-product-name } pumbyrýpe

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Eguerohoryvéva ne kuã ykerete
newtab-shortcuts-highlight-subtitle = Embojuaju jeike pya’eha ereko hag̃ua erohoryvéva nde ykére.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = ¿Mba’ére emombe’u kóva rehegua?
newtab-report-ads-reason-not-interested =
    .label = Ndaipotái mba’eve
newtab-report-ads-reason-inappropriate =
    .label = Péva nahendái
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Ahecha hetaitereirasa jey
newtab-report-ads-reason-scam =
    .label = Monda térã ñembotavy
newtab-report-ads-reason-misleading =
    .label = Marandu oporombotavy térã japugua
newtab-report-ads-reason-offensive =
    .label = Juru’atã térã oĩvaíva
newtab-report-content-wrong-category =
    .label = Mboja’opy oĩvaíva
newtab-report-content-outdated =
    .label = Hekopyahu’ỹva
newtab-report-content-inappropriate-offensive =
    .label = Nahendái térã oporoja’óva
newtab-report-content-spam-misleading =
    .label = Spam térã japúva
newtab-report-content-requires-payment-subscription =
    .label = Oikotevẽ jehepyme’ẽ térã ñemboheraguapy
newtab-report-content-requires-payment-subscription-learn-more = Eikuaave
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Momarandu
newtab-report-cancel = Heja
newtab-report-submit = Mondo
newtab-toast-thanks-for-reporting =
    .message = Aguyje emomarandu haguére.
newtab-toast-widgets-hidden =
    .message = Eiporavo ta’ãnga’i haiháva embojuaju jey hag̃ua widgets eipota vove.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Ko’ág̃a ehapykueho: { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Nderehapykuehovéima: { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Nderehechamo’ãvéima { $topic } rembiasakue.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Eha’ãkuaa heta jey. Embojuaju peteĩ.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Pyahu
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Opapyre ({ $number })
newtab-widget-lists-celebration-headline = Mba’apo porã
newtab-widget-lists-celebration-subhead = Ára potĩ
newtab-widget-task-list-menu-copy = Monguatia
newtab-widget-lists-menu-edit = Embosako’i tysýi réra
newtab-widget-lists-menu-edit2 =
    .aria-label = Embosako’i tysýi réra
newtab-widget-lists-menu-create = Emoheñói tysýi pyahu
newtab-widget-lists-menu-delete = Embogue ko tysýi
newtab-widget-lists-menu-copy = Embohasa tysýi kuatiajokohápe
newtab-widget-lists-menu-learn-more = Eikuaave
newtab-widget-lists-button-add-item = Embojuaju jehaipy
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Embojuaju jehaipy
    .placeholder = Embojuaju jehaipy
newtab-widget-lists-input-error = Emoinge moñe’ẽrã embojuaju hag̃ua mba’eporurã.
newtab-widget-lists-input-menu-open-link = Joajuha ijurujáva
newtab-widget-lists-input-menu-move-up = Jehupi
newtab-widget-lists-input-menu-move-down = Emongu’e yvy gotyo
newtab-widget-lists-input-menu-delete = Mboguete
newtab-widget-lists-input-menu-edit = Mbosako’i
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Embosako’i mba’epuru
newtab-widget-lists-edit-clear =
    .aria-label = Eheja
    .title = Eheja
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Embojuruja poravorã tysyigua
    .title = Embojuruja poravorã tysyigua
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Emoheñói tysýi pyahu
newtab-widget-lists-name-label-default =
    .label = Tembiaporã rysýi
newtab-widget-lists-name-label-checklist =
    .label = Tysýi hechajeyha
newtab-widget-lists-name-placeholder-default =
    .placeholder = Tembiaporã rysýi
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Embosako’i tysýi réra
    .placeholder = Tysýi hechajeyha
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Embosako’i tysýi réra
    .placeholder = Tysýi pyahu
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Eñomi widget
newtab-widget-menu-change-size = Emoambue tuichakue
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Mongu’e
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Asugua
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Akatúa
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Ñepyrũ
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Michĩva
newtab-widget-size-medium = Mbyteguáva
newtab-widget-size-large = Tuicháva
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Eñomimbaite widgets
    .title = Eñomi widgets
newtab-widget-section-maximize =
    .aria-label = Emyasãimbaite widgets tuichaháicha
    .title = Emyasãi widgets
newtab-widget-section-minimize =
    .aria-label = Emomichĩmbaite widgets tuichaháicha
    .title = Emomichĩ widgets
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Ehechauka widgets vore
    .title = Ehechauka widgets
newtab-widget-section-menu-button =
    .aria-label = Embojuruja widgets poravoha
    .title = Widgets poravoha
newtab-widget-add-widgets-button =
    .aria-label = Embojuaju widget
    .title = Embojuaju widget
newtab-widget-section-menu-manage = Eñangareko widgets
newtab-widget-section-menu-hide-all = Eñomi widgets
newtab-widget-section-menu-learn-more = Eikuaave
newtab-widget-section-feedback = Ja’e mba’épa opensa
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Ehechaukave widgets
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Ehechauka’ive widgets
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget oĩ’ỹva. Eha’ã jey uperireve.
newtab-widget-lists-name-default = Tysýi hechajeyha

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Aravojere
newtab-widget-timer-notification-focus = Opáma nde aravo. Ejapo porã. ¿Epytu’usépa?
newtab-widget-timer-notification-break = Opáma nde jepytu’u. ¿Eñepyrũ jeýkatu?
newtab-widget-timer-notification-warning = Umi ñemomarandu ojeíma
newtab-widget-timer-mode-focus =
    .label = Focus
newtab-widget-timer-mode-break =
    .label = Pytu’u
newtab-widget-timer-label-play =
    .label = Mbopu
newtab-widget-timer-label-pause =
    .label = Mombyta
newtab-widget-timer-reset =
    .title = Mbojevyjey
newtab-widget-timer-menu-notifications = Eipe’a ñemomarandu
newtab-widget-timer-menu-notifications-on = Emyandy marandu’i
newtab-widget-timer-menu-learn-more = Kuaave
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Embojuruja poravorã aravogua
    .title = Embojuruja poravorã aravogua
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Marandu mba’eguasuvéva
newtab-daily-briefing-card-menu-dismiss = Mokañy
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Hekopyahu ojapo { $minutes }m
newtab-widget-message-title = Epyta umi tysýi ndive ha aravopapaha reheve
# to-dos stands for "things to do".
newtab-widget-message-copy = Mandu’arã guive tembiaporã peve, ñamindu’u ha jepytu’u jehetetirarã, ema’ẽ ne rembiapo ha aravo rehe.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Tenda ha’eñóva ñemomarandurã, kuaarã ha hetave
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Eñemomba’e { -brand-product-name } rehe
newtab-promo-card-body-addons = Eiporavo mba’erecha rugua ore mba’égui térã ejapo ndetevoi.
newtab-promo-card-cta-addons = Eiporu ko’ág̃a
newtab-promo-card-title = Eipytyvõ { -brand-product-name }
newtab-promo-card-body = Ore ykekohára oipytyvõ romombareteve hag̃ua ñanduti rogue
newtab-promo-card-cta = Eikuaave
newtab-promo-card-dismiss-button =
    .aria-label = Mboyke
    .title = Mboyke

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Embojuruja poravorã crucigramagua
    .title = Embojuruja poravorã crucigramagua

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Emoñepyrũ aravokuaaukaha { $minutes } aravo’i
           *[other] Emoñepyrũ aravokuaaukaha { $minutes } aravo’i
        }
newtab-widget-timer-pause-aria =
    .aria-label = Emombyta aravokuaaukaha
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } aravo’i
           *[other] { $minutes } aravo’ieta
        }
newtab-widget-timer-decrease-min =
    .title = Emomichĩ 1 aravo’i
newtab-widget-timer-increase-min =
    .title = Embotuicha 1 aravo’i
newtab-widget-timer-mode-group =
    .aria-label = Aravokuaaukaha reko
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Focus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pytu’u
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Eñomi aravokuaaukaha
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Emba’apo porã
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Opáma jepytu’u
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = ¿Epytu’usépa?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = ¿Oĩmbáma atyrã?

##

newtab-sports-widget-menu-follow-teams = Esegi atyetápe
newtab-sports-widget-menu-view-schedule = Ehecha arapapaha
newtab-sports-widget-menu-view-upcoming = Ehecha tenondegua
newtab-sports-widget-menu-view-results = Ehecha mba’éicha osẽ
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Arange oikóva
newtab-sports-widget-menu-learn-more = Eikuaave
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Eñemomarandu Copa del Mundo rehe
newtab-sports-widget-get-updates = Erekóta mbohekopyahu partído oiko jave ha hetave.
newtab-sports-widget-follow-teams =
    .label = Esegi atyetápe
newtab-sports-widget-view-matches =
    .label = Ehecha partidoita
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Esegi { $number } equipo peve
       *[other] Esegi { $number } equipo peve
    }
newtab-sports-widget-choose-wallpaper =
    .label = Eiporavo mba’erechaha rugua
newtab-sports-widget-skip = Jepo
newtab-sports-widget-search-country =
    .aria-label = Eheka tetã
    .placeholder = Eheka tetã
newtab-sports-widget-cancel = Eheja
newtab-sports-widget-back-button =
    .aria-label = Tapykue
newtab-sports-widget-done-button =
    .label = Japopyre
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (mboguepyre)
newtab-sports-widget-view-all =
    .label = Ehechapa
newtab-sports-widget-show-less =
    .label = Ehechauka’ive
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Aty ojesegíva añoite
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Ehecha
    .title = Ehecha oikóvo
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Ehecha oikóvo
    .title = Ehecha oikóvo
newtab-sports-widget-watch-dialog-close =
    .aria-label = Emboty
    .title = Emboty
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Reigua
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Jeporu rei
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Rei ha hepyme’ẽva
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Hepyme’ẽva
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Partído poravopyre añoite
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Eiporukuaáva eikohápe
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Ambue tendápe
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Embojuruja ñe’ẽrã
    .title = Embojuruja ñe’ẽrã
newtab-sports-widget-group-stage = Atygua jehuga
newtab-sports-widget-group-a = Aty A
newtab-sports-widget-group-b = Aty B
newtab-sports-widget-group-c = Aty C
newtab-sports-widget-group-d = Aty D
newtab-sports-widget-group-e = Aty E
newtab-sports-widget-group-f = Aty F
newtab-sports-widget-group-g = Aty G
newtab-sports-widget-group-h = Aty H
newtab-sports-widget-group-i = Aty I
newtab-sports-widget-group-j = Aty J
newtab-sports-widget-group-k = Aty K
newtab-sports-widget-group-l = Aty L
newtab-sports-widget-round-32 = 32hápe oĩva
newtab-sports-widget-round-16 = 16hápe oĩva
newtab-sports-widget-quarter-finals = 8 atýpe oĩva
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = HECHAPY
newtab-custom-widget-live-refresh =
    .aria-label = Embopyahu kytaita
    .title = Embopyahu kytaita
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Arange oikóva
newtab-sports-widget-upcoming = Oupotáva
# Used for a match currently ongoing
newtab-sports-widget-now = Ko’ág̃a
newtab-sports-widget-results = Apopyre
newtab-sports-widget-semi-finals = Irundy opytáva
newtab-sports-widget-bronze-finals = Mbohapyhápe osẽva
# Final is the final match for 1st place.
newtab-sports-widget-final = Paha
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Jokopyre
newtab-sports-widget-postponed = Mbohasapyre
newtab-sports-widget-suspended = Jejokopyre
newtab-sports-widget-cancelled = Hejapyre
newtab-sports-widget-information = Marandu partído rehegua
newtab-sports-widget-no-live-data = Mba’ekuaarãita partído rehegua ndahekopyahúi ko’ag̃aite
newtab-sports-widget-view-results-link = Ehecha mba’éicha osẽ
newtab-sports-widget-third-place = Osẽva mbohapyhápe
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Osẽva mokõihápe
newtab-sports-widget-champions = Campeón
newtab-sports-widget-world-cup-champions = Copa Mundial 2026 oganáva
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Partído opámava
newtab-sports-widget-match-halftime = Jepytu’u
newtab-sports-widget-match-extra-time = Aravo’i juapyvegua
newtab-sports-widget-match-penalties = Penal jechuta
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Eñatende eikuaa hag̃ua oikóva partído rehegua.

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Mboyvegua
    .title = Mboyvegua
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Tenonde
    .title = Tenonde
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Partído oikóva { $index } { $total } rehegua
    .title = Partído oikóva { $index } { $total } rehegua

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
    .aria-label = { $homeTeam }, { $homeScore } versus { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) versus { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Oikóvo: { $homeTeam }, { $homeScore } versus { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } vs. { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } vs. { $awayTeam }, tapykue
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } vs. { $awayTeam }, mbohasapyre
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } vs. { $awayTeam }, jokopyre
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } vs. { $awayTeam }, hejapyre

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Costa de Marfil
newtab-sports-widget-team-name-label-cod =
    .label = DR Congo
newtab-sports-widget-team-name-label-eng =
    .label = Inglaterra
newtab-sports-widget-team-name-label-sco =
    .label = Escocia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Ojekuaa’ỹva gueteri

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Eg̃uahẽ Mundial ñepyrũme mba’erechaha rugua pyahu reheve
newtab-sports-widget-message-wallpapers-body = Emog̃uahẽ upe energía partído oikotaha ára ne mohendahápe.
newtab-sports-widget-message-wallpapers-cta = Eiporavo mba’erechaha rugua
newtab-sports-widget-message-add-widgets-cta =
    .label = Embojuaju widgets
newtab-sports-widget-message-day-in-play-title = Ereko nde ára pukukue jeku’épe umi widget { -brand-product-name } rupi.
newtab-sports-widget-message-day-in-play-body = Ehecha Mundial, pepyta py’aguapýpe, pehecha aravo arapy tuichakue ha hetave.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Emyasãi widgets

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Mosẽ
    .title = Mosẽ
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Eñemomba’e ko pa’ũre
newtab-activation-window-message-customization-focus-message = Eiporavo mba’erechaha rugua pyahu, embojuaju jeike pya’eha tendaita ehayhuvévape ha eikuaameme tembiasakue erohorýva
newtab-activation-window-message-customization-focus-primary-button =
    .label = Eñepyrũ emboava
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Ko pa’ũ ohuga ambue tekoguatarãme
newtab-activation-window-message-values-focus-message = { -brand-product-name } omoneĩ eikundahávo nde eipotahaichaite, ndeháicha eñepyrũ hag̃ua ne rembiapo ñandutípe. Emboava { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Eme’ẽ { -brand-product-name }-pe mab’e oikotevẽva
newtab-nova-customization-callout-primary-button =
    .label = Eiporavo nde jehecharã

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

newtab-seasonal-wallpaper-callout-explore-button =
    .label = Ema’ẽjeyjey mba’erechaha ruguáre

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Eñomi aravopapaha
newtab-clock-widget-menu-learn-more = Eikuaave
newtab-clock-widget-menu-edit = Embosako’i aravopapaha
newtab-clock-widget-menu-switch-to-12h = Emoambue 12 aravohapegua
newtab-clock-widget-menu-switch-to-24h = Emoambue 24 aravohapegua
newtab-clock-widget-label-your-clocks = Ijaravopapaha
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Tapykue
    .title = Tapykue
newtab-clock-widget-search-location-input2 =
    .aria-label = Eheka upe táva
    .placeholder = Eheka upe táva
newtab-clock-widget-search-location-input =
    .aria-label = Eheka upe táva
    .label = Tendaite
    .placeholder = Eheka upe táva
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Teragua’u (eipotárõ)
    .label = Teragua’u (eipotárõ)
    .placeholder = Embojuaju teragua’u
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Embojuaju aravopapaha pyahu
    .title = Embojuaju aravopapaha pyahu
newtab-clock-widget-button-add-clock = Mbojuaju
newtab-clock-widget-button-cancel = Eheja
newtab-clock-widget-button-back =
    .aria-label = Tapykue
    .title = Tapykue
newtab-clock-widget-button-edit-clock =
    .aria-label = Embosako’i aravopapaha
    .title = Embosako’i aravopapaha
newtab-clock-widget-button-save = Ñongatu
newtab-clock-widget-button-remove-clock =
    .aria-label = Embogue aravopapaha
    .title = Embogue aravopapaha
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
    .aria-label = { $city }, teragua’u: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Embojuaju aravopapaha
newtab-clock-widget-edit-clock-form =
    .aria-label = Embosako’i aravopapaha
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Jehekaha rembiapokue
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Embojuaju “{ $city }” aravopapahárõ
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Táva réra
    .label = Táva réra
    .placeholder = Embohéra ko aravopapaha
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Aravo rendaguasu
    .label = Aravo rendaguasu
    .placeholder = Eheka peteĩteĩ táva, aravo rendaguasu ha UTC jeku’e
newtab-clock-widget-custom-zone-results =
    .aria-label = Aravo rendaguasúgui osẽva
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Ndaipóri aravo ojueheguáva
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Tapykue
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Embojuruja poravorã aravopapahagua
    .title = Embojuruja poravorã aravopapahagua
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Ojuehegua’ỹva
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Embojuruja aravopapaha poravorã
    .title = Embojuruja aravopapaha poravorã
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Teragua’u: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Nueva York
newtab-clock-city-us-los-angeles = Los Ángeles
newtab-clock-city-us-chicago = Chikago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadelfia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = Múnich
newtab-clock-city-de-frankfurt = Frankfurt
newtab-clock-city-de-hamburg = Hamburgo
newtab-clock-city-fr-paris = Parĩ
newtab-clock-city-fr-lyon = Liõ
newtab-clock-city-fr-marseille = Marsella
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkuta
newtab-clock-city-in-mumbai = Mumbái
newtab-clock-city-in-delhi = Ndéli
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Changái
newtab-clock-city-cn-beijing = Pekĩ
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasilia
newtab-clock-city-id-jakarta = Jakáta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Macasar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vangúve
newtab-clock-city-au-sydney = Sínei
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaida
newtab-clock-city-pl-warsaw = Varsóvia
newtab-clock-city-pl-krakow = Cracovia
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Méjiko táva
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rróma
newtab-clock-city-it-milan = Milã
newtab-clock-city-ru-moscow = Mosuku
newtab-clock-city-ru-saint-petersburg = San Petersburgo
newtab-clock-city-gb-london = Londye
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amterdam
newtab-clock-city-ch-zurich = Zúrich
newtab-clock-city-at-vienna = Viéna
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Vuenosáire
newtab-clock-city-gr-athens = Atena
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Vuruséla
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Estambul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Káiro
newtab-clock-city-se-stockholm = Etohom
newtab-clock-city-ro-bucharest = Mbukaréte
newtab-clock-city-th-bangkok = Vãkoke
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipéi
newtab-clock-city-za-johannesburg = Johannesburgo
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karáchi
newtab-clock-city-bg-sofia = Sofía
newtab-clock-city-sg-singapore = Singapur
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Kopenihage
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairóvi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seúl
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublín
newtab-clock-city-ae-dubai = Nduvái
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisimbã
newtab-clock-city-ir-tehran = Teerã
newtab-clock-city-bd-dhaka = Ndáka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minh
newtab-clock-city-np-kathmandu = Katemandu
newtab-clock-city-mm-yangon = Rangún
