# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nowy rajtark
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Tutu stronu přiměrić
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Přiměrić
newtab-customize-panel-label =
    .label = Přiměrić
newtab-settings-dialog-label =
    .aria-label = Nastajenja
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Zaćisnyć
    .title = Zaćisnyć

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startowa strona
home-homepage-new-windows =
    .label = Nowe wokna
home-homepage-new-tabs =
    .label = Nowe rajtarki
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Wubjerće wěste sydło

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresy websydłow
home-custom-homepage-address =
    .placeholder = Adresu zapodać
home-custom-homepage-address-button =
    .label = Adresu přidać
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Hišće žane websydła přidate.
home-custom-homepage-delete-address-button =
    .aria-label = Adresu zhašeć
    .title = Adresu zhašeć
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Wuměnić z
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Aktualne wočinjene strony
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Zapołožki…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Pytać
home-prefs-stories-header2 =
    .description = Wuwzaćowy wobsah, kotryž so přez swójbu { -brand-product-name } hlada
    .label = Stawiznički
home-prefs-widgets-header =
    .label = Asistenty
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Lisćiny
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Časoměr
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Časnik
home-prefs-mission-message2 =
    .message = Naši sponsorojo našu misiju podpěruja, zo bychu lěpši web tworili.
home-prefs-manage-topics-link2 =
    .label = Temy rjadować
home-prefs-manage-widgets-link =
    .label = Asistenty rjadować
home-prefs-choose-wallpaper-link2 =
    .label = Wubjerće pozadkowy wobraz
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Zo byšće tute funkcije wužiwał, stajće nowe rajtarki abo nowe wokna do { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } linka
            [two] { $num } lince
            [few] { $num } linki
           *[other] { $num } linkow
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Rozšěrjenje ({ $extension })
home-restore-defaults-srd =
    .label = Standard wobnowić
    .accesskey = S
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (standard)
home-mode-choice-custom-srd =
    .label = Swójske URL…
home-mode-choice-blank-srd =
    .label = Prózdna strona
home-prefs-shortcuts-header-srd =
    .label = Zwjazanja
home-prefs-shortcuts-select =
    .aria-label = Zwjazanja
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponserowane zwjazanja
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponserowane stawizny
home-prefs-highlights-option-visited-pages-srd =
    .label = Wopytane strony
home-prefs-highlights-options-bookmarks-srd =
    .label = Zapołožki
home-prefs-highlights-option-most-recent-download-srd =
    .label = Najnowše sćehnjenje
home-prefs-recent-activity-header-srd =
    .label = Najnowša aktiwita
home-prefs-recent-activity-select =
    .aria-label = Najnowša aktiwita
home-prefs-weather-header-srd =
    .label = Wjedro
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } podpěrać
home-prefs-mission-message-learn-more-link-srd = Zhońće kak

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Dalše informacije
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Meni priwatnosće wočinić
    .title = Meni priwatnosće wočinić
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Priwatnosć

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
        [one] { NUMBER($count) } přesćěhowak dźensa zablokowany
        [two] { NUMBER($count) } přesćěhowakaj dźensa zablokowanej
        [few] { NUMBER($count) } přesćěhowaki dźensa zablokowane
       *[other] { NUMBER($count) } přesćěhowakow dźensa zablokowanych
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Na { $count } sydle
        [two] Na { $count } sydłomaj
        [few] Na { $count } sydłach
       *[other] Na { $count } sydłach
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } přesćěhowaki awtomatisce blokuje, zo by wjace aktiwity priwatne wostało.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Hlejće aktualnu cyłkownu ličbu.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Mjenje přesćěhowakow, spěšniše přehladowanje.
newtab-privacy-empty-state-small-message = Přehladujće, zo byšće blokował.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Spěšniše přehladowanje. Mjenje přesćěhowakow.
newtab-privacy-etp-off-turn-on-tracking = Zmóžńće škit slědowanja w nastajenjach, zo byšće blokowanje započał.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } přesćěhowaki awtomatisce blokuje, hdyž přehladujeće.
newtab-privacy-message-info-1-cta = Škity pokazać
newtab-privacy-message-info-2 = Blokowanje přesćěhowakow tomu zadźěwa, zo předewzaća wam online slěduja.
newtab-privacy-message-info-2-cta = Škity pokazać
newtab-privacy-message-info-3 = Wjele sydło ma přesćěhowaki, tak zo předewzaća, kotrež njejsće ženje wopytał, móža wam online slědować.
newtab-privacy-message-info-3-cta = Škity pokazać
newtab-privacy-message-info-4 = Hdyž { -brand-short-name } wuběraće, to rěka, zo po standardźe škit wuběraće.
newtab-privacy-message-info-4-cta = Škity pokazać
newtab-privacy-message-info-5 = Zablokowane přesćěhowaki rěkaja, zo mjenje předewzaćow móže was po sydłach slědować.
newtab-privacy-message-info-5-cta = Škity pokazać
newtab-privacy-message-info-6 = Wobchowajće swoje daty z { -brand-short-name }. Njepředawamy je ženje, ale druhe wobhladowaki to snano činja.
newtab-privacy-message-info-6-cta = Dalše informacije
newtab-privacy-message-info-7 = Hladajće, kotre přesćěhowaki { -brand-short-name } je zablokował.
newtab-privacy-message-info-7-cta = Škity pokazać
newtab-privacy-message-info-8 = Přehladowanje z { -brand-short-name } misiju { -vendor-short-name } podpěruje, lěpši web wutworić.
newtab-privacy-message-info-8-cta = Dalše informacije
newtab-privacy-message-info-9 = Čińće { -brand-short-name } k swojemu standardnemu wobhladowakej za zatwarjenu priwatnosć.
newtab-privacy-message-info-9-cta = K standardej činić
newtab-privacy-message-info-10 = Składujće hesła w { -brand-short-name }, zo byšće wšudźe mócne, jónkróćne přizjewjenja wužiwał.
newtab-privacy-message-info-10-cta = K hesłam
newtab-privacy-message-info-11 = Wuslědźće, kak { -brand-short-name } pomha, waše přehladowanje priwatniše dźeržeć.
newtab-privacy-message-info-11-cta = Dalše informacije
newtab-privacy-message-info-12 = Blokowanje přesćěhowakow móže pomhać, šěrokosć pasma za plany z wobmjezowanym mnóstwom datow zalutować.
newtab-privacy-message-info-12-cta = Škity pokazać
newtab-privacy-message-info-13 = { -brand-short-name } přesćěhowaki blokuje a wuswobodźuje šěrokosć pasma za łahodny streaming.
newtab-privacy-message-info-13-cta = Škity pokazać

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Wuslědźće, hač so waše wosobinske informacije w datowej dźěrje pokazuja.
newtab-privacy-message-promo-monitor-1-cta = Dalše informacije
newtab-privacy-message-promo-monitor-2 = Škitajće swoje informacije z darmotnym dohladowanjom datowych dźěrow za hač do 20 mejlkow.
newtab-privacy-message-promo-monitor-2-cta = Dalše informacije
newtab-privacy-message-promo-signin-1 = Wobchowajće zapołožki, hesła a rajtarki ze swojim kontom { -vendor-short-name } na wšěch gratach zaklučowane.
newtab-privacy-message-promo-signin-1-cta = Přizjewić
newtab-privacy-message-promo-vpn-1 = Nakupujeće w zjawnym WLAN? Zmóžńće zatwarjeny VPN za přidatny škit.
newtab-privacy-message-promo-vpn-1-cta = VPN wočinić
newtab-privacy-message-promo-vpn-2 = Wužiwaće WLAN na lětanišću? Zmóžńće zatwarjeny VPN, zo byšće swoje přehladowanje škitał.
newtab-privacy-message-promo-vpn-2-cta = VPN wočinić
newtab-privacy-message-promo-vpn-3 = Zmóžńće zatwarjeny VPN, zo byšće pomhał, zo waše stejnišćo priwatniše wostawa.
newtab-privacy-message-promo-vpn-3-cta = VPN wočinić
newtab-privacy-message-promo-private-window-1 = Wupruwujće priwatne wokno, zo byšće priwatnišo přehladował, hdyž zhromadny ličak wužiwaće.
newtab-privacy-message-promo-private-window-1-cta = Priwatne wokno wočinić
newtab-privacy-message-promo-relay-1 = Składujće swoju woprawdźitu za ludźi, kotrymž dowěrjeće; wužiwajće e-mejlowu masku za registracije.
newtab-privacy-message-promo-relay-1-cta = Maski wobstarać
newtab-privacy-message-promo-relay-2 = Škitajće swój póstowy dochad před spamom z darmotnym e-mejlowym maskowanjom.
newtab-privacy-message-promo-relay-2-cta = Maski wobstarać
newtab-privacy-message-promo-relay-3 = Dóstańće 50 darmotnych e-mejlowych maskow, zo byšće swoju woprawdźitu e-mejlowu adresu priwatnu dźeržał.
newtab-privacy-message-promo-relay-3-cta = Maski wobstarać

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } přesćěhowak je so tutón tydźeń zablokował. Hladajće, štož { -brand-short-name } wotstronja
        [two] { $count } přesćěhowakaj stej so tutón tydźeń zablokowałoj. Hladajće, štož { -brand-short-name } wotstronja
        [few] { $count } přesćěhowaki su so tutón tydźeń zablokowali. Hladajće, štož { -brand-short-name } wotstronja
       *[other] { $count } přesćěhowakow je so tutón tydźeń zablokowało. Hladajće, štož { -brand-short-name } wotstronja
    }
newtab-privacy-message-milestone-week-cta = Škity pokazać
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } přesćěhowak je so tutón měsac zablokował. Jedyn mały krok za priwatnosć. Jedyn wulki krok za dušiny měr.
        [two] { $count } přesćěhowakaj stej so tutón měsac zablokowałoj. Jedyn mały krok za priwatnosć. Jedyn wulki krok za dušiny měr.
        [few] { $count } přesćěhowaki su so tutón měsac zablokowali. Jedyn mały krok za priwatnosć. Jedyn wulki krok za dušiny měr.
       *[other] { $count } přesćěhowakow je so tutón měsac zablokowało. Jedyn mały krok za priwatnosć. Jedyn wulki krok za dušiny měr.
    }
newtab-privacy-message-milestone-month-cta = Škity pokazać
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } přesćěhowak je so lětsa zablokował. To je mócne lěto škita wašeje priwatnosće.
        [two] { $count } přesćěhowakaj stej so lětsa zablokowałoj. To je mócne lěto škita wašeje priwatnosće.
        [few] { $count } přesćěhowaki je so lětsa zablokowali. To je mócne lěto škita wašeje priwatnosće.
       *[other] { $count } přesćěhowakow je so lětsa zablokowało. To je mócne lěto škita wašeje priwatnosće.
    }
newtab-privacy-message-milestone-year-cta = Škity pokazać
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } přesćěhowak je so zablokował. To je wjetši pokrok w směrje k priwatnosći pod wašimi wuměnjenjemi.
        [two] { $count } přesćěhowakaj stej so zablokowałoj. To je wjetši pokrok w směrje k priwatnosći pod wašimi wuměnjenjemi.
        [few] { $count } přesćěhowaki su so zablokowali. To je wjetši pokrok w směrje k priwatnosći pod wašimi wuměnjenjemi.
       *[other] { $count } přesćěhowakow je so zablokowało. To je wjetši pokrok w směrje k priwatnosći pod wašimi wuměnjenjemi.
    }
newtab-privacy-message-milestone-total-cta = Škity pokazać
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Mjenje přesćěhowakow wjace priwatnosće rěka.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Přez 100 přesćěhowakow dźensa zablokowanych. ) Mjenje přesćěhowakow wjace priwatnosće rěka.
newtab-privacy-message-daily-cap-cta = Škity pokazać
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Sće { $count } dźeń za sobu škitany
        [two] Sće { $count } dnjej za sobu škitany
        [few] Sće { $count } dny za sobu škitany
       *[other] Sće { $count } dnjow za sobu škitany
    }
newtab-privacy-message-streak-cta = Škity pokazać
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Přehladujće dale, { -brand-short-name } dale blokuje.
newtab-privacy-message-first-protection-cta = Škity pokazać

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Dalše informacije
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Akcijowe daty k dispoziciji njejsu.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Meni financow wočinić
    .title = Meni financow wočinić
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Po mjenje abo symbolu pytać
    .label = Pytać
    .title = Po mjenje abo symbolu pytać
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Wobkedźbujće akcije, kotrež su wam wažne
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Po mjenje abo symbolu pytać
    .label = Pytać
    .title = Po mjenje abo symbolu pytać
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Wiki
    .label = Wiki
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Lisćina wobkedźbowanjow
    .label = Lisćina wobkedźbowanjow
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Po mjenje abo symbolu pytać
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Financy

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, rosćena wo { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, spadnjena wo { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, žana změna, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Lisćinje wobkedźbowanjow { $name } přidać
    .title = Lisćinje wobkedźbowanjow { $name } přidać
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } z lisćiny wobkedźbowanjow wotstronić
    .title = { $name } z lisćiny wobkedźbowanjow wotstronić
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } je we wašej lisćinje wobkedźbowanjow
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } je so lisćinje wobkedźbowanjow přidało
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } je so z lisćiny wobkedźbowanjow wotstroniło

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Po mjenje abo symbolu pytać
    .placeholder = Po mjenje abo symbolu pytać
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Pytanske wuslědki
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Pytajće za symbolemi abo předewzaćemi, zo byšće je swojej wobkedźbowanskej lisćinje přidał
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Wróćo
    .title = Wróćo
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Žane wuslědki za „{ $query }“
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Začituje so…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Pytanje tuchwilu móžne njeje. Spytajće pozdźišo hišće raz.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Móžeće hač do { $limit } akcije přidać. Wotstrońće jednu, zo byšće druhu přidał.
        [two] Móžeće hač do { $limit } akcijow přidać. Wotstrońće jednu, zo byšće druhu přidał.
        [few] Móžeće hač do { $limit } akcijow přidać. Wotstrońće jednu, zo byšće druhu přidał.
       *[other] Móžeće hač do { $limit } akcijow přidać. Wotstrońće jednu, zo byšće druhu přidał.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Wobraz dnja – Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Wobraz dnja
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Wobraz dnja: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Licencu { $license } pokazać
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Meni wobraza dnja wočinić
    .title = Meni wobraza dnja wočinić
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Nastajće tutón wobraz jako swój pozadkowy wobraz
    .label = Pozadkowy wobraz nastajić
    .title = Pozadkowy wobraz nastajić
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Pozadkowy wobraz rjadować
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Tutón wobraz schować
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Wobraz pokazać
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Dalše informacije
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Wobraz pokazać
    .title = Wobraz pokazać
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Wróćće so jutře, zo byšće nowy wobraz widźał
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wobraz dnja Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Dalše informacije
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Najnowše pytanja
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Popularny
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = přez { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Runje
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = “{ $search }” z najnowšich pytanjow wotstronić
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Pytać
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Pytanski meni wočinić
    .title = Pytanski meni wočinić

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Najnowše pytanja so tu pokazuja, zo byšće je kóždy čas wubrać.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Popularne pytanja tuchwilu k dispoziciji njejsu.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopy
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Meni horoskopow wočinić
    .title = Meni horoskopow wočinić
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Dalše informacije
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Spěchowany wot Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Pućowanje
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Meni pućowanja wočinić
    .title = Meni pućowanja wočinić
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Dalše informacije
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Spěchowany wot Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Meni solitaire wočinić
    .title = Meni solitaire wočinić
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Dalše informacije

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Meni Wrexham AFC wočinić
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Napohlad

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Hry
newtab-widget-wrexhamafc-view-table = Tabela
newtab-widget-wrexhamafc-view-fixtures = Přichodne zetkanja
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Pozadkowe wobrazy

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Wuwiwajće swój prěni swójski asistent
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Asistent wutworić
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Swójske asistenty
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Swójske asistenty rjadować
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Asistent wutworić

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Wo tutym asistenće
newtab-widget-about-title = Wo tutym swójskim asistenće
newtab-widget-about-description-label = Kak sće tutón asistent wopisał
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Wutworjeny
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Zaktualizowany
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = KI móže zmylki činić. Kontrolujće, hač waš asistent kaž wočakowany funguje.
newtab-widget-about-close-button = Začinić

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Stawiznički
newtab-spaces-tab-widgets = Asistenty
newtab-spaces-tab-activity = Aktiwita

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Pytać
    .title = Pytać
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Pytajće z { $engine } abo zapodajće adresu
newtab-search-box-handoff-text-no-engine = Pytać abo adresu zapodać
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Pytajće z { $engine } abo zapodajće adresu
    .placeholder = Pytajće z { $engine } abo zapodajće adresu
    .title = Pytajće z { $engine } abo zapodajće adresu
newtab-search-box-handoff-input-no-engine =
    .aria-label = Pytać abo adresu zapodać
    .placeholder = Pytać abo adresu zapodać
    .title = Pytać abo adresu zapodać
newtab-search-box-text = Web přepytać
newtab-search-box-input =
    .aria-label = Web přepytać
    .placeholder = Web přepytać

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Pytawu přidać
newtab-topsites-add-shortcut-header = Nowe zwjazanje
newtab-topsites-edit-shortcut-header = Zwjazanje wobdźěłać
newtab-topsites-add-shortcut-label = Zwjazanje přidać
newtab-topsites-add-shortcut-title =
    .aria-label = Zwjazanje přidać
    .title = Zwjazanje přidać
newtab-shortcuts-pinned-area = Připjaty wobłuk
newtab-topsites-title-label = Titul
newtab-topsites-title-input =
    .placeholder = Titul zapodać
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = URL zapodać abo zasadźić
newtab-topsites-url-validation = Płaćiwy URL trěbny
newtab-topsites-image-url-label = URL swójskeho wobraza
newtab-topsites-use-custom-image-link = Swójski wobraz wužiwać
newtab-topsites-use-image-link = Swójski wobraz wužiwać…
newtab-topsites-image-validation = Wobraz njeda so začitać. Spytajće druhi URL.
newtab-topsites-clear-input =
    .aria-label = Tekst zhašeć

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Přetorhnyć
newtab-topsites-delete-history-button = Z historije zhašeć
newtab-topsites-save-button = Składować
newtab-topsites-preview-button = Přehlad
newtab-topsites-add-button = Přidać

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Chceće woprawdźe kóždu instancu tuteje strony ze swojeje historije zhašeć?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Tuta akcija njeda so cofnyć.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponserowany

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (připjate)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Zdźělenki wot { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Runje
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Wšě jako přečitane markěrować
    .title = Wšě jako přečitane markěrować
newtab-topsites-hover-card-settings =
    .aria-label = Zdźělenske nastajenja
    .title = Zdźělenske nastajenja
newtab-topsites-hover-card-dismiss =
    .aria-label = Zaćisnyć
    .title = Zaćisnyć

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Meni wočinić
    .title = Meni wočinić
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Kontekstowy meni za { $title } wočinić
    .title = Meni wočinić

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Wobdźěłać
newtab-menu-add-topsite = Nowe zwjazanje přidać
newtab-menu-open-new-window = W nowym woknje wočinić
newtab-menu-open-new-private-window = W nowym priwatnym woknje wočinić
newtab-menu-dismiss = Zaćisnyć
newtab-menu-pin = Připjeć
newtab-menu-unpin = Wotpjeć
newtab-menu-delete-history = Z historije zhašeć
newtab-menu-show-privacy-info = Naši sponsorojo a waša priwatnosć
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Zdźělić
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokować
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Hižo njeslědować
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Dalše informacije

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Sponsorowany wobsah rjadować
newtab-menu-our-sponsors-and-your-privacy = Naši sponsorojo a waša priwatnosć
newtab-menu-report-this-ad = Tute wabjenje zdźělić

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Zapołožku wotstronić
# Bookmark is a verb here.
newtab-menu-bookmark = Jako zapołožku składować

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Sćehnjenski wotkaz kopěrować
newtab-menu-go-to-download-page = K sćehnjenskej stronje přeńć
newtab-menu-remove-download = Z historije wotstronić

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] W Finder pokazać
       *[other] Wobsahowacy rjadowak wočinić
    }
newtab-menu-open-file = Dataju wočinić

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Wopytany
newtab-label-bookmarked = Jako zapołožka składowany
newtab-label-removed-bookmark = Zapołožka je so wotstroniła
newtab-label-recommended = Popularny
newtab-label-saved = Do { -pocket-brand-name } składowany
newtab-label-download = Sćehnjeny
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } - sponserowane
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponserowany wot { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } mjeń.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponserowany

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Zdźělenka priwatnosće

## Section Headers.

newtab-section-header-topsites = Najhusćišo wopytane sydła
newtab-section-header-recent-activity = Najnowša aktiwita
newtab-section-header-stories = Stawiznički, kotrež k přemyslowanju pohonjeja
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dźensniše doporučenki za was

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Započńće přehladować, a pokazamy někotre wulkotne nastawki, wideja a druhe strony, kotrež sće njedawno wopytał abo tu jako zapołožki składował.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Sće wjaznył. Wróćće pozdźišo wjace stawiznow dla. Njemóžeće čakać? Wubjerće woblubowanu temu, zo byšće dalše wulkotne stawizny z weba namakał.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Sće dosćehnjeny!
newtab-discovery-empty-section-topstories-content = Hladajće pozdźišo za wjace stawiznami.
newtab-discovery-empty-section-topstories-try-again-button = Hišće raz spytać
newtab-discovery-empty-section-topstories-loading = Začita so…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Stawiznički tuchwilu njejsu k dispoziciji
newtab-discovery-empty-section-topstories-unavailable-body = Přepruwujće swój zwisk abo spytajće pozdźišo hišće raz.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hopla! Smy tutón wotrězk bjezmała začitali, ale nic cyle.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } z { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Předchadny
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Přichodny
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Awtomatiske wothraće zastajić
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Z awtomatiskim wothraćom pokročować

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hopla, při čitanju tutoho wobsaha je so něšto nimokuliło.
newtab-error-fallback-refresh-link = Aktualizujće stronu, zo byšće hišće raz spytał.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sydła, kotrež składujeće abo wopytujeće
    .label = Zwjazanja
newtab-custom-shortcuts-nova =
    .label = Zwjazanja
newtab-custom-web-notifications-toggle =
    .description = Zdźělenki z wašich sydłow na jich zwjazanjach pokazać
    .label = Webzdźělenki
newtab-custom-row-description =
    .description = Ličba linkow
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } linka
            [two] { $num } lince
            [few] { $num } linki
           *[other] { $num } linkow
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Wuwzaćowy wobsah, kotryž so přez swójbu { -brand-product-name } hlada
    .label = Doporučene stawiznički
newtab-recommended-stories-toggle =
    .label = Doporučene stawiznički
newtab-custom-stories-personalized-toggle =
    .label = Stawiznički
newtab-custom-stories-personalized-checkbox =
    .label = Personalizowane stawiznički na zakładźe wašeje aktiwity
newtab-custom-stories-personalized-checkbox-label = Personalizowane stawiznički na zakładźe wašeje aktiwity
newtab-custom-weather-toggle =
    .description = Dźensniša wjedrowa předpowědź na jedyn pohlad
    .label = Wjedro
newtab-custom-widget-weather-toggle =
    .label = Wjedro
newtab-custom-widget-lists-toggle =
    .label = Lisćiny
newtab-custom-widget-timer-toggle =
    .label = Časoměr
newtab-custom-widget-clock-toggle =
    .label = Časnik
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Priwatnosć
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Křižowka
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Financy
newtab-custom-widget-picture-toggle =
    .label = Wobraz dnja
newtab-custom-widget-search-toggle =
    .label = Pytać
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopy
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Pućowanje
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Asistenty
newtab-custom-widget-section-toggle =
    .label = Asistenty
newtab-widget-manage-title = Asistenty
newtab-widget-manage-widget-button =
    .label = Asistenty rjadować
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Meni začinić
    .title = Začinić
newtab-custom-settings = Dalše nastajenja rjadować

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Wróćo k Přiměrić
    .title = Wróćo k Přiměrić

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Napohlad
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Dalše drasty pokazać
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Drasty { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Waše drasty
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Zmóžnić
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Znjemóžnić
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Drastu instalować
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Wuslědźće dalše drasty

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Pozadkowe wobrazy
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Na standard wróćo stajić
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Wobraz nahrać
newtab-wallpaper-add-an-image = Wobraz přidać
newtab-wallpaper-custom-color = Barbu wubrać
newtab-wallpaper-toggle-title =
    .label = Pozadkowe wobrazy
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategorije pozadkowych wobrazow
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Wobraz je limit datajoweje wulkosće { $file_size } překročił. Nahrajće prošu mjeńšu dataju.
newtab-wallpaper-error-upload-file-type = Njemóžachmy wašu dataju nahrać. Spytajće prošu z wobrazowej dataju hišće raz.
newtab-wallpaper-light-red-panda = Čerwjeny panda
newtab-wallpaper-light-mountain = Běła hora
newtab-wallpaper-light-sky = Njebjo z wioletnymi a róžowymi mróčelemi
newtab-wallpaper-light-color = Módre, róžowe a žołte twary
newtab-wallpaper-light-landscape = Módra kurjawojta horinska krajina
newtab-wallpaper-light-beach = Přibrjóh z palmu
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Čerwjene a módre twary
newtab-wallpaper-dark-panda = Čerwjeny panda w lěsu schowany
newtab-wallpaper-dark-sky = Měšćanska krajina z nócnym njebjom
newtab-wallpaper-dark-mountain = Horinska krajina
newtab-wallpaper-dark-city = Wioletna měšćanska krajina
newtab-wallpaper-dark-fox-anniversary = Liška na dłóžbje blisko lěsa
newtab-wallpaper-light-fox-anniversary = Liška w trawnym polu z młowej horinskej krajinu

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Waše wobrazy
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Waše wobrazy, pozadkowe wobrazy, kotrež sće składował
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
newtab-wallpaper-your-images-item-numbered = Wobraz { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = { $name } wotstronić
    .title = Wobraz wotstronić
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Wobraz { $number } wotstronić
    .title = Wobraz { $number } wotstronić
newtab-wallpaper-remove-image-title = Wobraz wotstronić?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Tuta akcija njeda so cofnyć.
newtab-wallpaper-remove-image-confirm = Wotstronić
newtab-wallpaper-remove-image-cancel = Přetorhnyć

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Jednotne barby
newtab-wallpaper-colors = Barby
newtab-wallpaper-blue = Módry
newtab-wallpaper-light-blue = Swětłomódry
newtab-wallpaper-light-purple = Swětłowioletny
newtab-wallpaper-light-green = Swětłozeleny
newtab-wallpaper-green = Zeleny
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Žołty
newtab-wallpaper-orange = Oranžowy
newtab-wallpaper-pink = Pink
newtab-wallpaper-light-pink = Swětłopink
newtab-wallpaper-red = Čerwjeny
newtab-wallpaper-dark-blue = Ćmowomódry
newtab-wallpaper-dark-purple = Ćmowowioletny
newtab-wallpaper-dark-green = Ćmowozeleny
newtab-wallpaper-brown = Bruny

## Abstract

newtab-wallpaper-category-title-abstract = Abstraktne
newtab-wallpaper-abstract-green = Zelene twary
newtab-wallpaper-abstract-blue = Módre twary
newtab-wallpaper-abstract-purple = Wioletne twary
newtab-wallpaper-abstract-orange = Oranžowe twary
newtab-wallpaper-gradient-orange = Přeběžk oranžowy a pink
newtab-wallpaper-abstract-blue-purple = Módre a wioletne twary
newtab-wallpaper-abstract-white-curves = Běły z wotsćinjenymi kulojćinami
newtab-wallpaper-abstract-purple-green = Wioletny a zeleny swětłowy přeběh
newtab-wallpaper-abstract-blue-purple-waves = Módre a wioletne žołmate twary
newtab-wallpaper-abstract-black-waves = Čorne žołmate twary

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fota
newtab-wallpaper-beach-at-sunrise = Brjóh při schadźenju słónca
newtab-wallpaper-beach-at-sunset = Brjóh při chowanju słónca
newtab-wallpaper-storm-sky = Wichorowe njebjo
newtab-wallpaper-sky-with-pink-clouds = Njebjo z róžowymi mróčelemi
newtab-wallpaper-red-panda-yawns-in-a-tree = Čerwjeny panda w štomje zywa
newtab-wallpaper-white-mountains = Běłe hory
newtab-wallpaper-hot-air-balloons = Rozdźělna barba horcopowětrowych balonow wodnjo
newtab-wallpaper-starry-canyon = Módra hwězdna nóc
newtab-wallpaper-suspension-bridge = Šěra fotografija wisateho mosta wodnjo
newtab-wallpaper-sand-dunes = Běłe pěskowe nawěwy
newtab-wallpaper-palm-trees = Silueta štomow kokosowych palmow w złotej hodźinje
newtab-wallpaper-blue-flowers = Fotografija kwětkow z módrymi łopješkami w kćěwje z bliskosće
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto wot <a data-l10n-name="name-link">{ $author_string }</a> na <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Wupruwujće barbowy woplusk
newtab-wallpaper-feature-highlight-content = Dajće swojemu nowemu rajtarkej čerstwy napohlad z pozadkowymi wobrazami.
newtab-wallpaper-feature-highlight-button = Sym zrozumił
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Wuskakowace wokno začinić
    .title = Zaćisnyć
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Liška na prawej kromje na oranžowym pozadku
newtab-wallpaper-firefox-colorful-sky = Oranžowe žołmy přez wioletne nócne njebjo
newtab-wallpaper-firefox-desert-dark = Liška, kotraž w ćmowej wioletnej pusćinje sedźi
newtab-wallpaper-firefox-desert-light = Liška, kotraž po swětłej pusćinje běži
newtab-wallpaper-firefox-hills-dark = Liška, kotraž přez ćmowe hórki běži
newtab-wallpaper-firefox-hills-light = Liška, kotraž přez swětłe hórki běži
newtab-wallpaper-firefox-tail-dark = Wopuš liški na ćmowym pozadku
newtab-wallpaper-firefox-tail-light = Wopuš liški na swětłym pozadku
newtab-wallpaper-firefox-side-kit-dark = Liška nalěwo, na ćmowym pozadku
newtab-wallpaper-firefox-side-kit-light = Liška nalěwo, na swětłym pozadku
newtab-wallpaper-firefox-sitting-hill-dark = Liška, kotraž w ćmowych wioletnych hórkach sedźi
newtab-wallpaper-firefox-sitting-hill-light = Liška, kotraž na swětłych hórkach sedźi
newtab-wallpaper-firefox-peak-dark = Wobličo liški na lěwej kromje, na ćmowym pozadku
newtab-wallpaper-firefox-peak-light = Wobličo liški na lěwej kromje, na swětłym pozadku
newtab-wallpaper-firefox-sky-dark = Ćmowe wioletne hórki pod nócnym njebjom
newtab-wallpaper-firefox-sky-light = Swětłe hórki pod miłym njebjom
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Wopon Wrexham AFC na čerwjenym pozadku

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit wodnjo ze słónčnymi nawočemi na płuwanskej rynce w poolu płuwa
newtab-wallpaper-firefox-seasonal-summer-dark = Kit w nocy ze słónčnymi nawočemi na płuwanskej rynce w poolu płuwa
newtab-wallpaper-firefox-seasonal-new-year-light = Kit hwižk trubi, mjeztym zo so wohnjostroj nad měšćanskej siluetu na čistym njebju zabłyšća
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit hwižk trubi, mjeztym zo wohnjostroj nad měšćanskej siluetu nócne njebjo rozswětluje
newtab-wallpaper-firefox-seasonal-winter-light = Kit z plećenskej čapku wodnjo na liškojteho sněhoweho muža w sněze hlada
newtab-wallpaper-firefox-seasonal-winter-dark = Kit z plećenskej čapku w nocy na liškojteho sněhoweho muža w sněze hlada

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Njebjeske
newtab-wallpaper-celestial-lunar-eclipse = Zaćmiće měsačka
newtab-wallpaper-celestial-earth-night = Nócne foto z delnjeho zemskeho orbita
newtab-wallpaper-celestial-starry-sky = Hwězdne njebjo
newtab-wallpaper-celestial-eclipse-time-lapse = Časowy wotběh zaćmića měsačka
newtab-wallpaper-celestial-black-hole = Zwobraznjenje galaksije z čornej dźěru
newtab-wallpaper-celestial-river = Satelitowy wobraz rěki

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ sponsorowany
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Wjedrowy meni wočinić
    .title = Wjedrowy meni wočinić
newtab-weather-menu-change-location = Městno změnić
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Městno pytać
    .placeholder = Městno pytać
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Wróćo
    .title = Wróćo
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Namjety městnow
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Aktualne stejnišćo wužiwać
newtab-weather-menu-weather-display = Wjedrowe pokazanje
newtab-weather-todays-forecast = Dźensniša předpowědź
newtab-weather-see-full-forecast = Dospołnu předpowědź wobhladać
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Jednore
newtab-weather-menu-change-weather-display-simple = Jednory napohlad wužiwać
newtab-weather-menu-weather-display-option-detailed = Detailne
newtab-weather-menu-change-weather-display-detailed = Detailny napohlad wužiwać
newtab-weather-menu-temperature-units = Temperaturne jednotki
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Fahrenheit wužiwać
newtab-weather-menu-change-temperature-units-celsius = Celsius wužiwać
newtab-weather-menu-learn-more = Dalše informacije
newtab-weather-menu-detect-my-location = Moje stejnišćo namakać
# This message is shown if user is working offline
newtab-weather-error-not-available = Wjedrowe daty tuchwilu k dispoziciji njejsu.
newtab-weather-opt-in-see-weather = Chceće wjedro za swoje stejnišćo widźeć?
newtab-weather-opt-in-not-now =
    .label = Nic nětko
newtab-weather-opt-in-yes =
    .label = Haj
newtab-weather-opt-in-headline = Dóstańće swoju lokalnu wjedrowu předpowědź
newtab-weather-opt-in-use-location =
    .label = Stejnišćo wužiwać
newtab-weather-opt-in-choose-location = Stejnišćo wubrać
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Wysoka
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Niska
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ sponsorowany
    .title = Wjedrowu předpowědź w { $provider } pokazać

## Topic Labels

newtab-topic-label-business = Wobchodnistwo
newtab-topic-label-career = Karjera
newtab-topic-label-education = Zdźěłanje
newtab-topic-label-arts = Zabawjenje
newtab-topic-label-food = Cyroba
newtab-topic-label-health = Strowosć
newtab-topic-label-hobbies = Hraće
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Pjenjezy
newtab-topic-label-society-parenting = Kubłanje
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Wědomosć
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Swójske polěpšenja
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technologija
newtab-topic-label-travel = Pućowanje
newtab-topic-label-home = Dom a zahroda

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Wubjerće temy, zo byšće swój kanal optimował
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Wubjerće dwě temje abo wjace z nich. Naši nazhonjeni kuratorojo prioritu na stawiznički kładu, kotrež su na waše zajimy wusměrjene. Přiměrće to kóždy čas.
newtab-topic-selection-save-button = Składować
newtab-topic-selection-cancel-button = Přetorhnyć
newtab-topic-selection-button-maybe-later = Snano pozdźišo
newtab-topic-selection-privacy-link = Zhońće, kak daty škitamy a rjadujemy
newtab-topic-selection-button-update-interests = Zaktualizujće swoje zajimy
newtab-topic-selection-button-pick-interests = Wubjerće swoje zajimy

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Slědować
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } slědować
newtab-section-following-button = Slědowacy
newtab-section-unfollow-button = Hižo njeslědować
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Slědowanje: { $topic } hižo njeslědować
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Wothłosujće swój kanal na drobne
newtab-section-follow-highlight-subtitle = Slědujće swojim zajimam, zo byšće wjace wo tym widźał, štož so wam spodoba.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Temy
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Wjace

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokować
newtab-section-blocked-button = Zablokowany
newtab-section-unblock-button = Hižo njeblokować
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } slědować
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } hižo njeslědować
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blokować
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } hižo njeblokować

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Chceće woprawdźe tutu temu blokować?
newtab-section-confirm-block-topic-p2 = Zablokowane temy so hižo we wašim kanalu njejewja.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blokować
newtab-section-block-cancel-button = Přetorhnyć

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Temy
newtab-section-manage-topics-button-v2 =
    .label = Temy rjadować
newtab-section-mangage-topics-followed-topics = Slědowany
newtab-section-mangage-topics-followed-topics-empty-state = Hišće žanym temam njeslědujeće.
newtab-section-mangage-topics-blocked-topics = Zablokowany
newtab-section-mangage-topics-blocked-topics-empty-state = Hišće njejsće žane temy zablokował.
newtab-custom-wallpaper-title = Tu su swójske pozadkowe wobrazy
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Nahrajće swójski pozadkowy wobraz abo wubjerće swójsku barbu, zo byšće sej { -brand-product-name } přiswojił.
newtab-custom-wallpaper-cta = Wupruwujće jón

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Wubjerće pozadkowy wobraz, zo byšće sej { -brand-product-name } přiswojił
newtab-new-user-custom-wallpaper-subtitle = Čujće so na kóždym nowym rajtarku kaž doma ze swójskimi pozadkowymi wobrazami a barbami.
newtab-new-user-custom-wallpaper-cta = Spytajće nětko

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Nowe pozadkowe wobrazy su runje dóšli
newtab-wallpaper-feature-highlight-subtitle = Wubjerće swój faworit a dajće kóždemu nowemu rajtarkej začuće, so kaž doma čuć.
newtab-wallpaper-feature-highlight-cta = Pozadkowy wobraz wubrać

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = { -brand-product-name } za mobilny grat sćahnyć
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skenujće kod, zo byšće po puću wěsće přehladował.
newtab-download-mobile-highlight-body-variant-b = Pokročujće, hdźež sće přestał, hdyž swoje rajtarki, hesła a wjace synchronizujeće.
newtab-download-mobile-highlight-body-variant-c = Sće wědźał, zo móžeće { -brand-product-name } po puću sobu wzać? Samsny wobhladowak. We wašej tobole.
newtab-download-mobile-highlight-image =
    .aria-label = QR-kod za sćehnjenje { -brand-product-name } za mobilny grat

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Waše fawority k ruce
newtab-shortcuts-highlight-subtitle = Přidajće zwjazanje, zo byšće swoje najlubše sydła jedne kliknjenje preč dźeržał.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Čehodla to zdźěleće?
newtab-report-ads-reason-not-interested =
    .label = Njejsym zajimowany
newtab-report-ads-reason-inappropriate =
    .label = Je njepřihódne
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Sym to přečasto widźał
newtab-report-ads-reason-scam =
    .label = Jebanstwo abo wobšudniski
newtab-report-ads-reason-misleading =
    .label = Zabłudźawe abo njewěrne twjerdźenja
newtab-report-ads-reason-offensive =
    .label = Křiwdźacy abo njepřihódny
newtab-report-content-wrong-category =
    .label = Wopačna kategorija
newtab-report-content-outdated =
    .label = Zestarjeny
newtab-report-content-inappropriate-offensive =
    .label = Njepřistojny abo křiwdźacy
newtab-report-content-spam-misleading =
    .label = Spam abo zamylacy
newtab-report-content-requires-payment-subscription =
    .label = Wužaduje sej płaćenje abo abonement
newtab-report-content-requires-payment-subscription-learn-more = Dalše informacije
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Zdźělić
newtab-report-cancel = Přetorhnyć
newtab-report-submit = Wotpósłać
newtab-toast-thanks-for-reporting =
    .message = Wulki dźak, zo sće to zdźělił.
newtab-toast-widgets-hidden =
    .message = Wubjerće symbol pisaka, zo byšće  kóždy čas zaso asistenty přidał.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Slědujeće nětko { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Hižo njeslědujeće { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Njewidźiće hižo stawiznički wo { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Móžnosće su njeličomne. Přidajće jedyn nadawk.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nowy
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Dokónčeny ({ $number })
newtab-widget-lists-celebration-headline = Dobre dźěło
newtab-widget-lists-celebration-subhead = Wšo sčinjene
newtab-widget-task-list-menu-copy = Kopěrować
newtab-widget-lists-menu-edit = Mjeno lisćiny wobdźěłać
newtab-widget-lists-menu-edit2 =
    .aria-label = Mjeno lisćiny wobdźěłać
newtab-widget-lists-menu-create = Nowu lisćinu wutworić
newtab-widget-lists-menu-delete = Tutu lisćinu zhašeć
newtab-widget-lists-menu-copy = Lisćinu do mjezyskłada kopěrować
newtab-widget-lists-menu-learn-more = Dalše informacije
newtab-widget-lists-button-add-item = Zapisk přidać
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Zapisk přidać
    .placeholder = Zapisk přidać
newtab-widget-lists-input-error = Prošu zapřijimujće tekst, zo byšće zapisk přidał.
newtab-widget-lists-input-menu-open-link = Wotkaz wočinić
newtab-widget-lists-input-menu-move-up = Horje
newtab-widget-lists-input-menu-move-down = Dele
newtab-widget-lists-input-menu-delete = Zhašeć
newtab-widget-lists-input-menu-edit = Wobdźěłać
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Zapisk wobdźěłać
newtab-widget-lists-edit-clear =
    .aria-label = Přetorhnyć
    .title = Přetorhnyć
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Meni lisćinow wočinić
    .title = Meni lisćinow wočinić
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Nowu lisćinu wutworić
newtab-widget-lists-name-label-default =
    .label = Lisćiny nadawkow
newtab-widget-lists-name-label-checklist =
    .label = Kontrolna lisćina
newtab-widget-lists-name-placeholder-default =
    .placeholder = Lisćiny nadawkow
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Mjeno lisćiny wobdźěłać
    .placeholder = Kontrolna lisćina
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Mjeno lisćiny wobdźěłać
    .placeholder = Nowa lisćina
newtab-widget-section-title = Asistenty
newtab-widget-menu-hide = Asistent schować
newtab-widget-menu-change-size = Wulkosć změnić
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Přesunyć
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Nalěwo
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Naprawo
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startowa strona
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Asistenty
newtab-widget-size-small = Mały
newtab-widget-size-medium = Srjedźny
newtab-widget-size-large = Wulki
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Wšě asistenty schować
    .title = Asistenty schować
newtab-widget-section-maximize =
    .aria-label = Wšě asistenty z połnej wulkosću pokazać
    .title = Asistenty pokazać
newtab-widget-section-minimize =
    .aria-label = Wšě asistenty z kompaktnej wulkosću schować
    .title = Asistenty miniměrować
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Wotrězk asistentow pokazać
    .title = Asistenty pokazać
newtab-widget-section-menu-button =
    .aria-label = Meni asistentow wočinić
    .title = Meni asistentow
newtab-widget-add-widgets-button =
    .aria-label = Asistent přidać
    .title = Asistent přidać
newtab-widget-section-menu-manage = Asistenty rjadować
newtab-widget-section-menu-hide-all = Asistenty schować
newtab-widget-section-menu-learn-more = Dalše informacije
newtab-widget-section-feedback = Prajće nam swoje měnjenje
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Wjace asistentow pokazać
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Mjenje asistentow pokazać
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Asistent k dispoziciji njeje. Spytajće pozdźišo hišće raz.
newtab-widget-lists-name-default = Kontrolna lisćina

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Časoměr
newtab-widget-timer-notification-focus = Fokusowy čas je nimo. Wulkotne dźěło. Trjebaće přestawku?
newtab-widget-timer-notification-break = Waša přestawka je nimo. Hotowy za fokus?
newtab-widget-timer-notification-warning = Zdźělenja su znjemóžnjene
newtab-widget-timer-mode-focus =
    .label = Fokus
newtab-widget-timer-mode-break =
    .label = Přestawka
newtab-widget-timer-label-play =
    .label = Wothrać
newtab-widget-timer-label-pause =
    .label = Přestawka
newtab-widget-timer-reset =
    .title = Wróćo stajić
newtab-widget-timer-menu-notifications = Zdźělenja znjemóžnić
newtab-widget-timer-menu-notifications-on = Zdźělenja zmóžnić
newtab-widget-timer-menu-learn-more = Dalše informacije
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Meni časoměra wočinić
    .title = Meni časoměra wočinić
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Wažne hłowne nadpisma
newtab-daily-briefing-card-menu-dismiss = Zaćisnyć
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Před { $minutes } m zaktualizowany
newtab-widget-message-title = Wostańće koncentrowany z lisćinami a zatwarjenym časoměrom
# to-dos stands for "things to do".
newtab-widget-message-copy = Wot spěšnych dopomnjećow do wšědnych nadawkowych lisćinow, koncentrujće so na posedźenja, zo byšće přestawki podlěšił – njepopušćejće a budźće zdypkom.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Fokus, wjedrowa předpowědźe a wjace na jednym městnje
newtab-widget-message-focus-forecasts-body = Dźeržće swój dźeń z asistentami { -brand-product-name } w běhu. Čitajće wjedrowu předpowědź, koncentrujće so na swoje nadawki abo slědujće časej dokoławokoło globusa.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Přiměrće { -brand-product-name } po swojim dobrozdaću
newtab-promo-card-body-addons = Wubjerće pozadkowy wobraz z našeje zběrki abo wutworće swójski.
newtab-promo-card-cta-addons = Spytajće nětko
newtab-promo-card-title = { -brand-product-name } podpěrać
newtab-promo-card-body = Naši sponsorojo našu misiju podpěruja, zo bychu lěpši web tworili
newtab-promo-card-cta = Dalše informacije
newtab-promo-card-dismiss-button =
    .aria-label = Zaćisnyć
    .title = Zaćisnyć

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Meni křižowki wočinić
    .title = Meni křižowki wočinić

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes }-mjeńšinowy časoměr startować
            [two] { $minutes }-mjeńšinowy časoměr startować
            [few] { $minutes }-mjeńšinowy časoměr startować
           *[other] { $minutes }-mjeńšinowy časoměr startować
        }
newtab-widget-timer-pause-aria =
    .aria-label = Časoměr zastajić
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } mjeńšina
            [two] { $minutes } mjeńšinje
            [few] { $minutes } mjeńšiny
           *[other] { $minutes } mjeńšin
        }
newtab-widget-timer-decrease-min =
    .title = Wo 1 mjeńšinu pomjeńšić
newtab-widget-timer-increase-min =
    .title = Wo 1 mjeńšinu powyšić
newtab-widget-timer-mode-group =
    .aria-label = Modus časoměra
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Přestawka
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Časoměr schować
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Dobre dźěło
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Waša přestawka je nimo
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Trjebaće přestawku?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Sće hotowy so koncentrować?

##

newtab-sports-widget-menu-follow-teams = Mustwam slědować
newtab-sports-widget-menu-view-schedule = Hrajny plan pokazać
newtab-sports-widget-menu-view-upcoming = Přichodny pokazać
newtab-sports-widget-menu-view-results = Wuslědki pokazać
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Klučowe datumy
newtab-sports-widget-menu-learn-more = Dalše informacije
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Wobchowajće swětowe mišterstwo we wóčku
newtab-sports-widget-get-updates = Dóstańće aktualizacije live a wjace.
newtab-sports-widget-follow-teams =
    .label = Mustwam slědować
newtab-sports-widget-view-matches =
    .label = Hry pokazać
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] { $number } mustwu slědować
        [two] { $number } mustwomaj slědować
        [few] { $number } mustwam slědować
       *[other] { $number } mustwam slědować
    }
newtab-sports-widget-choose-wallpaper =
    .label = Wubjerće pozadkowy wobraz
newtab-sports-widget-skip = Přeskočić
newtab-sports-widget-search-country =
    .aria-label = Kraj pytać
    .placeholder = Kraj pytać
newtab-sports-widget-cancel = Přetorhnyć
newtab-sports-widget-back-button =
    .aria-label = Wróćo
newtab-sports-widget-done-button =
    .label = Dokónčeny
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (wupadnjeny)
newtab-sports-widget-view-all =
    .label = Wšě pokazać
newtab-sports-widget-show-less =
    .label = Mjenje pokazać
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Jenož mustwa, kotrymž slědujeće
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Hladać
    .title = Live hladać
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Live hladać
    .title = Live hladać
newtab-sports-widget-watch-dialog-close =
    .aria-label = Začinić
    .title = Začinić
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Darmo
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Darmotna testowa wersija
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Darmotny a płaćomny
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Płaćomny
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Jenož wubrane hry
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = We wašim regionje k dispoziciji
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Druhe regiony
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Stream wočinić
    .title = Stream wočinić
newtab-sports-widget-group-stage = Skupinska faza
newtab-sports-widget-group-a = Skupina A
newtab-sports-widget-group-b = Skupina B
newtab-sports-widget-group-c = Skupina C
newtab-sports-widget-group-d = Skupina D
newtab-sports-widget-group-e = Skupina E
newtab-sports-widget-group-f = Skupina F
newtab-sports-widget-group-g = Skupina G
newtab-sports-widget-group-h = Skupina H
newtab-sports-widget-group-i = Skupina I
newtab-sports-widget-group-j = Skupina J
newtab-sports-widget-group-k = Skupina K
newtab-sports-widget-group-l = Skupina L
newtab-sports-widget-round-32 = Koło z 32
newtab-sports-widget-round-16 = Koło z 16
newtab-sports-widget-quarter-finals = Štwórćfinale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Wuslědki aktualizować
    .title = Wuslědki aktualizować
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Klučowe datumy
newtab-sports-widget-upcoming = Přichodne
# Used for a match currently ongoing
newtab-sports-widget-now = Nětko
newtab-sports-widget-results = Wuslědki
newtab-sports-widget-semi-finals = Połfinala
newtab-sports-widget-bronze-finals = Hra wo městno 3
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Zapozdźeny
newtab-sports-widget-postponed = Wotstorčeny
newtab-sports-widget-suspended = Wotprajeny
newtab-sports-widget-cancelled = Anulowany
newtab-sports-widget-information = Informacije wo hrě
newtab-sports-widget-no-live-data = Daty hry live so hnydom njeaktualizuja
newtab-sports-widget-view-results-link = Wuslědki pokazać
newtab-sports-widget-third-place = Třeće městno
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Druhe městno
newtab-sports-widget-champions = Mištrojo
newtab-sports-widget-world-cup-champions = Swětowi mištrojo 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Wšón čas
newtab-sports-widget-match-halftime = Połčas
newtab-sports-widget-match-extra-time = Podlěšenje
newtab-sports-widget-match-penalties = Pokutne kopy
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = přećiwo
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Wostajće na běžnym za přichodne hrajne podrobnosće

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Předchadny
    .title = Předchadny
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Přichodny
    .title = Přichodny
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Hra live { $index } z { $total }
    .title = Hra live { $index } z { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } přećiwo { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) přećiwo { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Live: { $homeTeam }, { $homeScore } přećiwo { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } přećiwo { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } přećiwo { $awayTeam }, skomdźeny
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } přećiwo { $awayTeam }, wotsunjeny
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } přećiwo { $awayTeam }, wotprajeny
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } přećiwo { $awayTeam }, přetorhnjeny

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosniska a Hercegowina
newtab-sports-widget-team-name-label-civ =
    .label = Słonowinowy pobrjóh
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Jendźelska
newtab-sports-widget-team-name-label-sco =
    .label = Šotiska
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Dyrbi so postajić

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Započńće swětowe mišterstwo z nowym pozadkowymi wobrazami
newtab-sports-widget-message-wallpapers-body = Přinjesće atmosferu hrajneho dnja do swojeho wobhladowaka za turněr.
newtab-sports-widget-message-wallpapers-cta = Pozadkowy wobraz wubrać
newtab-sports-widget-message-add-widgets-cta =
    .label = Asistenty přidać
newtab-sports-widget-message-day-in-play-title = Hrajće z asistentami { -brand-product-name } cyły dźeń
newtab-sports-widget-message-day-in-play-body = Slědujće swětowemu mišterstwu, wostańće na nadawku, slědujće časej dokoławokoło globusa a wjace.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Asistenty wuslědźić

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Zaćisnyć
    .title = Zaćisnyć
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Přiswojće sej tutón rum
newtab-activation-window-message-customization-focus-message = Wubjerće nowy pozadkowy wobraz, přidajće swojim najlubšim sydłam zwjazanja a wostańće na běžnym wo stawizničkach, kotrež was zajimuja.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Započńće přiměrjeć
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Tute městno po wašich prawidłach hraje
newtab-activation-window-message-values-focus-message = { -brand-product-name } wam zmóžnja, na wašnje přehladować, kotrež wam so spodoba, z bóle wosobinskej móžnosću, dźeń online započeć. Přiswojće sej { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Přiměrće { -brand-product-name } swojim přećam
newtab-nova-customization-callout-message = Wuslědźće swětłe abo ćmowe drasty a pozadkowe wobrazy, kotrež wam zmóžnjeja, { -brand-product-name } po wašich přećach wuhotować.
newtab-nova-customization-callout-primary-button =
    .label = Wubjerće swoje zwonkowne

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nowe pozadkowe wobrazy za přitulny počas
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Wubjerće swoju atmosferu za zasněžene zymske dny abo błyskotace se swjedźenje Noweho lěta.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nowe pozadkowe wobrazy přidych lěća přinjesu
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Wubjerće, w kotrej atmosferje słónco tankujeće abo nowe lěto zazwonjeće.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Pozadkowe wobrazy wuslědźić

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Časnik schować
newtab-clock-widget-menu-learn-more = Dalše informacije
newtab-clock-widget-menu-edit = Časniki wobdźěłać
newtab-clock-widget-menu-switch-to-12h = Do 12-hodźinskeho formata změnić
newtab-clock-widget-menu-switch-to-24h = Do 24-hodźinskeho format změnić
newtab-clock-widget-label-your-clocks = Waše časniki
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Wróćo
    .title = Wróćo
newtab-clock-widget-search-location-input2 =
    .aria-label = Město pytać
    .placeholder = Město pytać
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Přimjeno (na přeće)
    .description =
        { $count ->
            [one] { $count } znamješko wyše
            [two] { $count } znamješce wyše
            [few] { $count } znamješka wyše
           *[other] { $count } znamješkow wyše
        }
    .label = Přimjeno (na přeće)
    .placeholder = Přimjeno přidać
newtab-clock-widget-search-location-input =
    .aria-label = Město pytać
    .label = Stejnišćo
    .placeholder = Město pytać
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Přimjeno (na přeće)
    .label = Přimjeno (na přeće)
    .placeholder = Přimjeno přidać
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Nowy časnik přidać
    .title = Nowy časnik přidać
newtab-clock-widget-button-add-clock = Přidać
newtab-clock-widget-button-cancel = Přetorhnyć
newtab-clock-widget-button-back =
    .aria-label = Wróćo
    .title = Wróćo
newtab-clock-widget-button-edit-clock =
    .aria-label = Časnik wobdźěłać
    .title = Časnik wobdźěłać
newtab-clock-widget-button-save = Składować
newtab-clock-widget-button-remove-clock =
    .aria-label = Časnik wotstronić
    .title = Časnik wotstronić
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
    .aria-label = { $city }, přimjeno: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Časnik přidać
newtab-clock-widget-edit-clock-form =
    .aria-label = Časnik wobdźěłać
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Pytanske wuslědki
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = “{ $city }” jako swójski časnik přidać
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Mjeno města
    .label = Mjeno města
    .placeholder = Mjeno tutoho časnika
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Časowe pasmo
    .label = Časowe pasmo
    .placeholder = Po měsće, časowym pasmje abo wotchilenju UTC pytać
newtab-clock-widget-custom-zone-results =
    .aria-label = Wuslědki časoweho pasma
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Žane wotpowědne časowe pasma
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Wróćo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Meni časnika wočinić
    .title = Meni časnika wočinić
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Žane wotpowědniki
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Meni za časnik wočinić
    .title = Meni za časnik wočinić
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Přimjeno: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Philadelphia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = Mnichow
newtab-clock-city-de-frankfurt = Frankobrod nad Mohanom
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Waršawa
newtab-clock-city-pl-krakow = Krakow
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexiko-město
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rom
newtab-clock-city-it-milan = Mailand
newtab-clock-city-ru-moscow = Moskwa
newtab-clock-city-ru-saint-petersburg = Pětrohród
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wien
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athen
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brüssel
newtab-clock-city-ua-kyiv = Kyjiw
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bukarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipeh
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karači
newtab-clock-city-bg-sofia = Sofija
newtab-clock-city-sg-singapore = Singapur
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Kopenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minhowe město
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Rangun
