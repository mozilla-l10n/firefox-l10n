# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nowy rejtarik
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Toś ten bok pśiměriś
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Pśiměriś
newtab-customize-panel-label =
    .label = Pśiměriś
newtab-settings-dialog-label =
    .aria-label = Nastajenja
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Zachyśiś
    .title = Zachyśiś

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startowy bok
home-homepage-new-windows =
    .label = Nowe wokna
home-homepage-new-tabs =
    .label = Nowe rejtariki
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Wubjeŕśo wěste sedło

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adrese websedłow
home-custom-homepage-address =
    .placeholder = Adresu zapódaś
home-custom-homepage-address-button =
    .label = Adresu pśidaś
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Hyšći žedne websedła pśidane.
home-custom-homepage-delete-address-button =
    .aria-label = Adresu lašowaś
    .title = Adresu lašowaś
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Wuměniś z
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Aktualne wócynjone boki
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Cytańske znamjenja…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Pytaś
home-prefs-stories-header2 =
    .description = Wuwześowe wopśimjeśe, kótarež se pśez swójźbu { -brand-product-name } wótwardujo
    .label = Tšojenja
home-prefs-widgets-header =
    .label = Asistenty
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Lisćiny
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Měritko casa
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Zeger
home-prefs-mission-message2 =
    .message = Naše sponsory našu misiju pódpěraju, aby lěpšy web twórili.
home-prefs-manage-topics-link2 =
    .label = Temy zastojaś
home-prefs-manage-widgets-link =
    .label = Asistenty zastojaś
home-prefs-choose-wallpaper-link2 =
    .label = Wubjeŕśo slězynowy wobraz
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Aby toś te funkcije wužywał, stajśo nowe rejtariki abo nowe wokna do { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } smužka
            [two] { $num } smužce
            [few] { $num }smužki
           *[other] { $num } smužkow
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Rozšyrjenje ({ $extension })
home-restore-defaults-srd =
    .label = Standard wótnowiś
    .accesskey = S
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (standard)
home-mode-choice-custom-srd =
    .label = Swójske URL…
home-mode-choice-blank-srd =
    .label = Prozny bok
home-prefs-shortcuts-header-srd =
    .label = Zwězanja
home-prefs-shortcuts-select =
    .aria-label = Zwězanja
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponserowane zwězanja
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponserowane tšojenja pokazaś
home-prefs-highlights-option-visited-pages-srd =
    .label = Woglědane boki
home-prefs-highlights-options-bookmarks-srd =
    .label = Cytańske znamjenja
home-prefs-highlights-option-most-recent-download-srd =
    .label = Nejnowše ześěgnjenje
home-prefs-recent-activity-header-srd =
    .label = Nejnowša aktiwita
home-prefs-recent-activity-select =
    .aria-label = Nejnowša aktiwita
home-prefs-weather-header-srd =
    .label = Wjedro
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } pódpěraś
home-prefs-mission-message-learn-more-link-srd = Zgóńśo kak

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Dalšne informacije
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Meni priwatnosći wócyniś
    .title = Meni priwatnosći wócyniś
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
        [one] Pśeslědowak źinsa blokěrowany
        [two] Pśeslědowaka źinsa blokěrowanej
        [few] Pśeslědowaki źinsa blokěrowane
       *[other] Pśeslědowaki źinsa blokěrowane
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Na { $count } sedle
        [two] Na { $count } sedłoma
        [few] Na { $count } sedłach
       *[other] Na { $count } sedłach
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } pśeslědowaki awtomatiski blokěrujo, aby wěcej aktiwity priwatne wóstało.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Lejśo aktualnu cełkownu licbu.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Mjenjej pśeslědowakow, malsnjejše pśeglědowanje.
newtab-privacy-empty-state-small-message = Pśeglědujśo, aby blokěrował.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Malsnjejše pśeglědowanje. Mjenjej pśeslědowakow.
newtab-privacy-etp-off-turn-on-tracking = Zmóžniśo šćit slědowanja w nastajenjach, aby blokěrowanje zachopił.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } pśeslědowaki awtomatiski blokěrujo, gaž pśeglědujośo.
newtab-privacy-message-info-1-cta = Šćity pokazaś
newtab-privacy-message-info-2 = Blokěrowanje pśeslědowakow tomu zajźujo, až pśedewześa wam online slěduju.
newtab-privacy-message-info-2-cta = Šćity pokazaś
newtab-privacy-message-info-3 = Wjele sedłow ma pśeslědowaki, tak až pśedewześa, kótarež njejsćo se nigdy woglědał, mógu wam online slědowaś.
newtab-privacy-message-info-3-cta = Šćity pokazaś
newtab-privacy-message-info-4 = Gaž { -brand-short-name } wuběraśo, to groni, až pó standarźe šćit wuběraśo.
newtab-privacy-message-info-4-cta = Šćity pokazaś
newtab-privacy-message-info-5 = Blokěrowane pśeslědowaki gronje, až mjenjej pśedewześow móžo was pó sedłach slědowaś.
newtab-privacy-message-info-5-cta = Šćity pokazaś
newtab-privacy-message-info-6 = Wobchowajśo swóje daty z { -brand-short-name }. Njepśedawamy je nigda, ale druge wobglědowaki to snaź cynje.
newtab-privacy-message-info-6-cta = Dalšne informacije
newtab-privacy-message-info-7 = Glědajśo, kótare pśeslědowaki { -brand-short-name } jo blokěrował.
newtab-privacy-message-info-7-cta = Šćity pokazaś
newtab-privacy-message-info-8 = Pśeglědowanje z { -brand-short-name } misiju { -vendor-short-name } pódpěra, lěpšy web napóraś.
newtab-privacy-message-info-8-cta = Dalšne informacije
newtab-privacy-message-info-9 = Cyńśo { -brand-short-name } k swójomu standardnemu wobglědowakoju za zatwarjonu priwatnosć.
newtab-privacy-message-info-9-cta = K standardoju cyniś
newtab-privacy-message-info-10 = Składujśo gronidła w { -brand-short-name }, aby wšuźi mócne, jadnorazowe pśizjawjenja wužywał.
newtab-privacy-message-info-10-cta = Ku gronidłam
newtab-privacy-message-info-11 = Wuslěźćo, kak { -brand-short-name } pomaga, waše pśeglědowanje priwatnjejše źaržaś.
newtab-privacy-message-info-11-cta = Dalšne informacije
newtab-privacy-message-info-12 = Blokěrowanje pśeslědowakow móžo pomagaś, šyrokosć pasma za plany z wobgranicowaneju tšochu datow zažariś.
newtab-privacy-message-info-12-cta = Šćity pokazaś
newtab-privacy-message-info-13 = { -brand-short-name } pśeslědowaki blokěrujo a wustupujo šyrokosć pasma za pózlažki streaming.
newtab-privacy-message-info-13-cta = Šćity pokazaś

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Wuslěźćo, lěc se waše wósobinske informacije w datowej źěrje pokazuju.
newtab-privacy-message-promo-monitor-1-cta = Dalšne informacije
newtab-privacy-message-promo-monitor-2 = Šćitajśo swóje informacije z dermotnym doglědowanim datowych źěrow za až do 20 mejlkow.
newtab-privacy-message-promo-monitor-2-cta = Dalšne informacije
newtab-privacy-message-promo-signin-1 = Wobchowajśo cytańske znamjenja, gronidła a rejtariki ze swójim kontom { -vendor-short-name } na wšych rědach skoděrowane.
newtab-privacy-message-promo-signin-1-cta = Pśizjawiś
newtab-privacy-message-promo-vpn-1 = Nakupujośo w zjawnem WLAN? Zmóžniśo zatwarjony VPN za pśidatny šćit.
newtab-privacy-message-promo-vpn-1-cta = VPN wócyniś
newtab-privacy-message-promo-vpn-2 = Wužywaśo WLAN na lětanišću? Zmóžniśo zatwarjony VPN, aby swójo pśeglědowanje šćitał.
newtab-privacy-message-promo-vpn-2-cta = VPN wócyniś
newtab-privacy-message-promo-vpn-3 = Zmóžniśo zatwarjony VPN, aby pomagał, až wašo stojnišćo priwatnjejše wóstawa.
newtab-privacy-message-promo-vpn-3-cta = VPN wócyniś
newtab-privacy-message-promo-private-window-1 = Wopytajśo priwatne wokno, aby priwatnjej pśeglědował, gaž zgromadne licadło wužywaśo.
newtab-privacy-message-promo-private-window-1-cta = Priwatne wokno wócyniś
newtab-privacy-message-promo-relay-1 = Składujśo swóju napšawdnu za luźi, kótarymž dowěrjaśo; wužywajśo e-mailowu masku za registracije.
newtab-privacy-message-promo-relay-1-cta = Maski wobstaraś
newtab-privacy-message-promo-relay-2 = Šćitajśo swój postowy dochad pśed spamom z dermotnym e-mailowym maskěrowanim.
newtab-privacy-message-promo-relay-2-cta = Maski wobstaraś
newtab-privacy-message-promo-relay-3 = Dostańśo 50 dermotnych e-mailowych maskow, aby swóju napšawdnu e-mailowu adresu priwatnu źaržał.
newtab-privacy-message-promo-relay-3-cta = Maski wobstaraś

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } pśeslědowak jo se toś ten tyźeń blokěrowało. Glědajśo, což { -brand-short-name } wótwónoźujo
        [two] { $count } pśeslědowaka stej se toś ten tyźeń blokěrowałej. Glědajśo, což { -brand-short-name } wótwónoźujo
        [few] { $count } pśeslědowaki su se toś ten tyźeń blokěrowali. Glědajśo, což { -brand-short-name } wótwónoźujo
       *[other] { $count } pśeslědowakow jo se toś ten tyźeń blokěrowało. Glědajśo, což { -brand-short-name } wótwónoźujo
    }
newtab-privacy-message-milestone-week-cta = Šćity pokazaś
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } pśeslědowak jo se toś ten mjasec blokěrował. Jaden mały kšac za priwatnosć. Jaden wjeliki kšac za dušyny měr.
        [two] { $count } pśeslědowaka stej se toś ten mjasec blokěrowałej. Jaden mały kšac za priwatnosć. Jaden wjeliki kšac za dušyny měr.
        [few] { $count } pśeslědowaki su se toś ten mjasec blokěrowali. Jaden mały kšac za priwatnosć. Jaden wjeliki kšac za dušyny měr.
       *[other] { $count } pśeslědowakow jo se toś ten mjasec blokěrowało. Jaden mały kšac za priwatnosć. Jaden wjeliki kšac za dušyny měr.
    }
newtab-privacy-message-milestone-month-cta = Šćity pokazaś
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } pśeslědowak jo se lětosa blokěrował. To jo mócne lěto šćita wašeje priwatnosći.
        [two] { $count } pśeslědowaka stej se lětosa blokěrowałej. To jo mócne lěto šćita wašeje priwatnosći.
        [few] { $count } pśeslědowaki su se lětosa blokěrowali. To jo mócne lěto šćita wašeje priwatnosći.
       *[other] { $count } pśeslědowakow jo se lětosa blokěrowało. To jo mócne lěto šćita wašeje priwatnosći.
    }
newtab-privacy-message-milestone-year-cta = Šćity pokazaś
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } pśeslědowak jo se blokěrował. To jo wětšy póstup w směrje k priwatnosći pód wašymi wuměnjenjami.
        [two] { $count } pśeslědowaka stej se blokěrowałej. To jo wětšy póstup w směrje k priwatnosći pód wašymi wuměnjenjami.
        [few] { $count } pśeslědowaki su se blokěrowali. To jo wětšy póstup w směrje k priwatnosći pód wašymi wuměnjenjami.
       *[other] { $count } pśeslědowakow jo se blokěrowało. To jo wětšy póstup w směrje k priwatnosći pód wašymi wuměnjenjami.
    }
newtab-privacy-message-milestone-total-cta = Šćity pokazaś
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Mjenjej pśeslědowakow wěcej priwatnosći wóznamjenijo.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Wěcej ako 100 pśeslědowakow źinsa blokěrowane. ) Mjenjej pśeslědowakow wěcej priwatnosći groni.
newtab-privacy-message-daily-cap-cta = Šćity pokazaś
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Sćo { $count } źeń za sobu šćitany
        [two] Sćo { $count } dnja za sobu šćitany
        [few] Sćo { $count } dny za sobu šćitany
       *[other] Sćo { $count } dnjow za sobu šćitany
    }
newtab-privacy-message-streak-cta = Šćity pokazaś
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Pśeglědujśo dalej, { -brand-short-name } dalej blokěrujo.
newtab-privacy-message-first-protection-cta = Šćity pokazaś

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Dalšne informacije
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Akcijowe daty njejsu k dispoziciji.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Meni financow wócyniś
    .title = Meni financow wócyniś
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Pó mjenju abo symbolu pytaś
    .label = Pytaś
    .title = Pó mjenju abo symbolu pytaś
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Wobglědujśo akcije, kótarež su wam wažne
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Pó mjenju abo symbolu pytaś
    .label = Pytaś
    .title = Pó mjenju abo symbolu pytaś
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Wiki
    .label = Wiki
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Lisćina wobglědowanjow
    .label = Lisćina wobglědowanjow
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Pó mjenju abo symbolu pytaś
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finance

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, rosćona wó { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, spadnjona wó { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, žedna změna, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Lisćinje wobglědowanjow { $name } pśidaś
    .title = Lisćinje wobglědowanjow { $name } pśidaś
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } z lisćiny wobglědowanjow wótwónoźeś
    .title = { $name } z lisćiny wobglědowanjow wótwónoźeś
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } jo we wašej lisćinje wobglědowanjow
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } jo se lisćinje wobglědowanjow pśidało
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } jo se z lisćiny wobglědowanjow wótwónoźeło

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Pó mjenju abo symbolu pytaś
    .placeholder = Pó mjenju abo symbolu pytaś
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Pytańske wuslědki
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Pytajśo za symbolami abo pśedewześami, aby je swójej wobglědowańskej lisćinje pśidał
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Slědk
    .title = Slědk
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Žedne wuslědki za „{ $query }“
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Zacytujo se…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Pytanje tuchylu njejo móžne. Wopytajśo pózdźéj hyšći raz.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Móžośo až do { $limit } akcije pśidaś. Wótwónoźćo jadnu, aby drugu pśidał.
        [two] Móžośo až do { $limit } akcijowu pśidaś. Wótwónoźćo jadnu, aby drugu pśidał.
        [few] Móžośo až do { $limit } akcijow pśidaś. Wótwónoźćo jadnu, aby drugu pśidał.
       *[other] Móžośo až do { $limit } akcijow pśidaś. Wótwónoźćo jadnu, aby drugu pśidał.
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
    .aria-label = Licencu { $license } pokazaś
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Meni wobraza dnja wócyniś
    .title = Meni wobraza dnja wócyniś
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Nastajśo toś ten wobraz ako swój slězynowy wobraz
    .label = Slězynowy wobraz nastajiś
    .title = Slězynowy wobraz nastajiś
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Slězynowy wobraz zastojaś
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Toś ten wobraz schowaś
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Wobraz pokazaś
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Dalšne informacije
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Wobraz pokazaś
    .title = Wobraz pokazaś
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Wrośćo se witśe, aby nowy wobraz wiźeł
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wobraz dnja Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Dalšne informacije
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Nejnowše pytanja
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Popularny
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = pśez { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Rowno
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = “{ $search }” z nejnowšych pytanjow wótwónoźeś
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Pytaś
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Pytański meni wócyniś
    .title = Pytański meni wócyniś

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Nejnowše pytanja se how pokazuju, aby mógli je kuždy cas wubraś.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Popularne pytanja tuchylu njejsu k dispoziciji.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopy
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Meni horoskopow wócyniś
    .title = Meni horoskopow wócyniś
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Dalšne informacije
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Spěchowany wót Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Drogowanje
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Meni drogowanja wócyniś
    .title = Meni drogowanja wócyniś
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Dalšne informacije
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Spěchowany wót Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Meni solitaire wócyniś
    .title = Meni solitaire wócyniś
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Dalšne informacije

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Meni Wrexham AFC wócyniś
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Naglěd

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Graśa
newtab-widget-wrexhamafc-view-table = Tabela
newtab-widget-wrexhamafc-view-fixtures = Grajny plan
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Slězynowe wobraze

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Wuwijajśo swój prědny swójski asistent
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Asistent napóraś
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Swójske asistenty
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Swójske asistenty zastojaś
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Asistent napóraś

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Wó toś tom asistenśe
newtab-widget-about-title = Wó toś tom swójskem asistenśe
newtab-widget-about-description-label = Kak sćo wopisał toś ten asistent
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Napórany
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Zaktualizěrowany
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = KI móžo zmólki cyniś. Kontrolěrujśo, lěc waš asistent kaž wótcakany funkcioněrujo.
newtab-widget-about-close-button = Zacyniś

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Tšojenja
newtab-spaces-tab-widgets = Asistenty
newtab-spaces-tab-activity = Aktiwita

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Pytaś
    .title = Pytaś
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Pytajśo z { $engine } abo zapódajśo adresu
newtab-search-box-handoff-text-no-engine = Pytaś abo adresu zapódaś
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Pytajśo z { $engine } abo zapódajśo adresu
    .placeholder = Pytajśo z { $engine } abo zapódajśo adresu
    .title = Pytajśo z { $engine } abo zapódajśo adresu
newtab-search-box-handoff-input-no-engine =
    .aria-label = Pytaś abo adresu zapódaś
    .placeholder = Pytaś abo adresu zapódaś
    .title = Pytaś abo adresu zapódaś
newtab-search-box-text = Web pśepytaś
newtab-search-box-input =
    .aria-label = Web pśepytaś
    .placeholder = Web pśepytaś

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Pytnicu pśidaś
newtab-topsites-add-shortcut-header = Nowe zwězanje
newtab-topsites-edit-shortcut-header = Zwězanje wobźěłaś
newtab-topsites-add-shortcut-label = Zwězanje pśidaś
newtab-topsites-add-shortcut-title =
    .aria-label = Zwězanje pśidaś
    .title = Zwězanje pśidaś
newtab-shortcuts-pinned-area = Pśipěty wobceŕk
newtab-topsites-title-label = Titel
newtab-topsites-title-input =
    .placeholder = Titel zapódaś
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = URL zapódaś abo zasajźiś
newtab-topsites-url-validation = Płaśiwy URL trjebny
newtab-topsites-image-url-label = URL swójskego wobraza
newtab-topsites-use-custom-image-link = Swójski wobraz wužywaś
newtab-topsites-use-image-link = Swójski wobraz wužywaś…
newtab-topsites-image-validation = Wobraz njedajo se zacytaś. Wopytajśo drugi URL.
newtab-topsites-clear-input =
    .aria-label = Tekst lašowaś

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Pśetergnuś
newtab-topsites-delete-history-button = Z historije lašowaś
newtab-topsites-save-button = Składowaś
newtab-topsites-preview-button = Pśeglěd
newtab-topsites-add-button = Pśidaś

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Cośo napšawdu kuždu instancu toś togo boka ze swójeje historije lašowaś?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Toś ta akcija njedajo se anulěrowaś.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponserowany

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (pśipěte)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Powěźeńki wót { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Rowno
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Wšykne ako pśecytane markěrowaś
    .title = Wšykne ako pśecytane markěrowaś
newtab-topsites-hover-card-settings =
    .aria-label = Nastajenja powěźeńkow
    .title = Nastajenja powěźeńkow
newtab-topsites-hover-card-dismiss =
    .aria-label = Zachyśiś
    .title = Zachyśiś

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Meni wócyniś
    .title = Meni wócyniś
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Kontekstowy meni za { $title } wócyniś
    .title = Meni wócyniś

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Wobźěłaś
newtab-menu-add-topsite = Nowe zwězanje pśidaś
newtab-menu-open-new-window = W nowem woknje wócyniś
newtab-menu-open-new-private-window = W nowem priwatnem woknje wócyniś
newtab-menu-dismiss = Zachyśiś
newtab-menu-pin = Pśipěś
newtab-menu-unpin = Wótpěś
newtab-menu-delete-history = Z historije lašowaś
newtab-menu-show-privacy-info = Naše sponsory a waša priwatnosć
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = K wěsći daś
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokěrowaś
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Wěcej njeslědowaś
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Dalšne informacije

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Sponsorowane wopśimjeśe zastojaś
newtab-menu-our-sponsors-and-your-privacy = Naše sponsory a waša priwatnosć
newtab-menu-report-this-ad = Toś to wabjenje k wěsći daś

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Cytańske znamje wótpóraś
# Bookmark is a verb here.
newtab-menu-bookmark = Ako cytańske znamje składowaś

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Ześěgnjeński wótkaz kopěrowaś
newtab-menu-go-to-download-page = K ześěgnjeńskemu bokoju pśejś
newtab-menu-remove-download = Z historije wótwónoźeś

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] W Finder pokazaś
       *[other] Wopśimujucy zarědnik wócyniś
    }
newtab-menu-open-file = Dataju wócyniś

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Woglědany
newtab-label-bookmarked = Ako cytańske znamje skłaźony
newtab-label-removed-bookmark = Cytańske znamje jo wótwónoźone
newtab-label-recommended = Popularny
newtab-label-saved = Do { -pocket-brand-name } skłaźony
newtab-label-download = Ześěgnjony
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } - sponserowane
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponserowany wót { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponserowany

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Powěźeńka priwatnosći

## Section Headers.

newtab-section-header-topsites = Nejcesćej woglědane sedła
newtab-section-header-recent-activity = Nejnowša aktiwita
newtab-section-header-stories = Tšojeńka, kótarež k rozmyslowanju pógnuwaju
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Źinsajšne pśirucenja za was

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Zachopśo pśeglědowaś, a pokažomy někotare wjelicne nastawki, wideo a druge boki, kótarež sćo se njedawno woglědał abo how ako cytańske znamjenja składował.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = To jo nachylu wšykno. Wrośćo se pózdźej tšojeńkow dla. Njamóžośo cakaś? Wubjeŕśo woblubowanu temu, aby dalšne wjelicne tšojeńka we webje namakał.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Sćo dogónjony!
newtab-discovery-empty-section-topstories-content = Glědajśo póozdźej za wěcej tšojenjami.
newtab-discovery-empty-section-topstories-try-again-button = Hyšći raz wopytaś
newtab-discovery-empty-section-topstories-loading = Zacytujo se…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Tšojeńka tuchylu njejsu k dispoziciji
newtab-discovery-empty-section-topstories-unavailable-body = Pśeglědujśo swój zwisk abo wopytajśo pózdźej hyšći raz.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hopla! Smy womało zacytali toś ten wótrězk, ale nic cele.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } z { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Pjerwjejšny
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Pśiducy
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Awtomatiske wótgraśe zastajiś
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Z awtomatiskim wótgraśim pókšacowaś

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hopla, pśi cytanju toś togo wopśimjeśa njejo se něco raźiło.
newtab-error-fallback-refresh-link = Aktualizěrujśo bok, aby hyšći raz wopytał.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sedła, kótarež składujośo abo ku kótarymž se woglědujośo
    .label = Zwězanja
newtab-custom-shortcuts-nova =
    .label = Zwězanja
newtab-custom-web-notifications-toggle =
    .description = Powěźeńki z wašych sedłow na jich zwězanjach pokazaś
    .label = Webpowěźeńki
newtab-custom-row-description =
    .description = Licba smužkow
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } smužka
            [two] { $num } smužce
            [few] { $num } smužki
           *[other] { $num } smužkow
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Wuwześowe wopśimjeśe, kótarež se pśez swójźbu { -brand-product-name } wótwardujo
    .label = Dopórucone tšojeńka
newtab-recommended-stories-toggle =
    .label = Dopórucone tšojeńka
newtab-custom-stories-personalized-toggle =
    .label = Tšojenja
newtab-custom-stories-personalized-checkbox =
    .label = Personalizěrowane tšojenja na zakłaźe wašeje aktiwity
newtab-custom-stories-personalized-checkbox-label = Personalizěrowane tšojenja na zakłaźe wašeje aktiwity
newtab-custom-weather-toggle =
    .description = Źinsajšna wjedrowa pśedpowěsć
    .label = Wjedro
newtab-custom-widget-weather-toggle =
    .label = Wjedro
newtab-custom-widget-lists-toggle =
    .label = Lisćiny
newtab-custom-widget-timer-toggle =
    .label = Měritko casa
newtab-custom-widget-clock-toggle =
    .label = Zeger
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Priwatnosć
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Kśicawka
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finance
newtab-custom-widget-picture-toggle =
    .label = Wobraz dnja
newtab-custom-widget-search-toggle =
    .label = Pytaś
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopy
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Drogowanje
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
    .label = Asistenty zastojaś
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Meni zacyniś
    .title = Zacyniś
newtab-custom-settings = Dalšne nastajenja zastojaś

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Slědk k Pśiměriś
    .title = Slědk k Pśiměriś

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Naglěd
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Dalšne drastwy pokazaś
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Drastwy { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Waše drastwy
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Zmóžniś
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Znjemóžniś
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Drastwu instalěrowaś
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Wuslěźćo dalšne drastwy

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Slězynowe wobraze
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Na standard slědk stajiś
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Wobraz nagraś
newtab-wallpaper-add-an-image = Wobraz pśidaś
newtab-wallpaper-custom-color = Barwu wubraś
newtab-wallpaper-toggle-title =
    .label = Slězynowe wobraze
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategorije slězynowych wobrazow
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Wobraz jo pśekšocył limit datajoweje wjelikosći { $file_size }. Nagrajśo pšosym mjeńšu dataju.
newtab-wallpaper-error-upload-file-type = Njejsmy mógli wašu dataju nagraś. Wopytajśo pšosym z wobrazoweju dataju hyšći raz.
newtab-wallpaper-light-red-panda = Cerwjeny panda
newtab-wallpaper-light-mountain = Běła góra
newtab-wallpaper-light-sky = Njebjo z wioletnymi a rožowymi mrokawami
newtab-wallpaper-light-color = Módre, rožowe a žołte formy
newtab-wallpaper-light-landscape = Módra kurjawkata górinowa krajina
newtab-wallpaper-light-beach = Pśibrjog z palmu
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Cerwjene a módre formy
newtab-wallpaper-dark-panda = Cerwjeny panda w lěsu schowany
newtab-wallpaper-dark-sky = Měsćańska krajina z nocnym njebjom
newtab-wallpaper-dark-mountain = Górinowa krajina
newtab-wallpaper-dark-city = Wioletna měsćańska krajina
newtab-wallpaper-dark-fox-anniversary = Liška na flastarju blisko lěsa
newtab-wallpaper-light-fox-anniversary = Liška w tšawowem pólu z kurjawkateju górinoweju krajinu

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Waše wobraze
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Waše wobraze, slězynowe wobraze, kótarež sćo składł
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
    .aria-label = { $name } wótwónoźeś
    .title = Wobraz wótwónoźeś
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Wobraz { $number } wótwónoźeś
    .title = Wobraz { $number } wótwónoźeś
newtab-wallpaper-remove-image-title = Wobraz wótwónoźeś?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Toś ta akcija njedajo se anulěrowaś.
newtab-wallpaper-remove-image-confirm = Wótwónoźeś
newtab-wallpaper-remove-image-cancel = Pśetergnuś

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Jadnotne barwy
newtab-wallpaper-colors = Barwy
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
newtab-wallpaper-red = Cerwjeny
newtab-wallpaper-dark-blue = Śamnomódry
newtab-wallpaper-dark-purple = Śamnowioletny
newtab-wallpaper-dark-green = Śamnozeleny
newtab-wallpaper-brown = Bruny

## Abstract

newtab-wallpaper-category-title-abstract = Abstraktne
newtab-wallpaper-abstract-green = Zelene formy
newtab-wallpaper-abstract-blue = Módre formy
newtab-wallpaper-abstract-purple = Wioletne formy
newtab-wallpaper-abstract-orange = Oranžowe formy
newtab-wallpaper-gradient-orange = Woběžk oranžowy a pink
newtab-wallpaper-abstract-blue-purple = Módre a wioletne formy
newtab-wallpaper-abstract-white-curves = Běły z wósenjonymi wukulowaśenjami
newtab-wallpaper-abstract-purple-green = Wioletny a zeleny swětłowy pśeběg
newtab-wallpaper-abstract-blue-purple-waves = Módre a wioletne žwałkate formy
newtab-wallpaper-abstract-black-waves = Carne žwałkate formy

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fota
newtab-wallpaper-beach-at-sunrise = Pśibrjog pśi zejźenju słyńca
newtab-wallpaper-beach-at-sunset = Pśibrjog pśi schowanju słyńca
newtab-wallpaper-storm-sky = Wichorowe njebjo
newtab-wallpaper-sky-with-pink-clouds = Njebjo z rožowymi mrokami
newtab-wallpaper-red-panda-yawns-in-a-tree = Cerwjeny panda w bomje zewa
newtab-wallpaper-white-mountains = Běłe góry
newtab-wallpaper-hot-air-balloons = Rozdźělna barwa górucopówětšowych balonow wódnjo
newtab-wallpaper-starry-canyon = Módra gwězdna noc
newtab-wallpaper-suspension-bridge = Šera fotografija wisatego mosta wódnjo
newtab-wallpaper-sand-dunes = Běłe změty pěska
newtab-wallpaper-palm-trees = Silueta bomow kokosowych palmow w złotej góźinje
newtab-wallpaper-blue-flowers = Fotografija kwětkow z módrymi łopjenkami w kwiśenju z bliskosći
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto wót <a data-l10n-name="name-link">{ $author_string }</a> na <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Wopytajśo chrapku barwy
newtab-wallpaper-feature-highlight-content = Dajśo swójomu rejtarikoju fryšne wuglědanje ze slězynowymi wobrazami.
newtab-wallpaper-feature-highlight-button = Som zrozměł
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Wóskokujuce wokno zacyniś
    .title = Zachyśiś
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Liška na pšawej kšomje na oranžowej slězynje
newtab-wallpaper-firefox-colorful-sky = Oranžowe žwały pśez wioletne nocne njebjo
newtab-wallpaper-firefox-desert-dark = Liška, kótaraž w śamnej wioletnej pusćinje sejźi
newtab-wallpaper-firefox-desert-light = Liška, kótaraž pó swětłej pusćinje běžy
newtab-wallpaper-firefox-hills-dark = Liška, kótaraž pśez śamne górki běžy
newtab-wallpaper-firefox-hills-light = Liška, kótaraž pśez swětłe górki běžy
newtab-wallpaper-firefox-tail-dark = Wogon liški na śamnej slězynje
newtab-wallpaper-firefox-tail-light = Wogon liški na swětłej slězynje
newtab-wallpaper-firefox-side-kit-dark = Liška nalěwo, na śamnej slězynje
newtab-wallpaper-firefox-side-kit-light = Liška nalěwo, na swětłej slězynje
newtab-wallpaper-firefox-sitting-hill-dark = Liška, kótaraž w śamnych wioletnych górkach sejźi
newtab-wallpaper-firefox-sitting-hill-light = Liška, kótaraž na swětłych górkach sejźi
newtab-wallpaper-firefox-peak-dark = Woblico liški na lěwej kšomje, na śamnej slězynje
newtab-wallpaper-firefox-peak-light = Woblico liški na lěwej kšomje, na swětłej slězynje
newtab-wallpaper-firefox-sky-dark = Śamne wioletne górki pód nocnym njebjom
newtab-wallpaper-firefox-sky-light = Swětłe górki pód miłym njebjom
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Wopon Wrexham AFC na cerwjonej slězynje

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit wob źeń ze słyńcneju brylu na plěwańskem rinku w poolu plějo
newtab-wallpaper-firefox-seasonal-summer-dark = Kit w nocy ze słyńcneju brylu na plěwańskem rinku w poolu plějo
newtab-wallpaper-firefox-seasonal-new-year-light = Kit partyjowu trompetu tšubi, mjaztym až se wognjopraskot nad měsćańskeju siluetu na cystem njebju swěśi
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit partyjowu trompetu tšubi, mjaztym až wognjopraskot nad měsćańskeju siluetu nocne njebjo rozswětlujo
newtab-wallpaper-firefox-seasonal-winter-light = Kit ze źateju micu wob źeń na liškowatego sněgowego muža w sněze glěda
newtab-wallpaper-firefox-seasonal-winter-dark = Kit ze źateju micu w nocy na liškowatego sněgowego muža w sněze glěda

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Njebjaske
newtab-wallpaper-celestial-lunar-eclipse = Zajśmiśe mjaseca
newtab-wallpaper-celestial-earth-night = Nocne foto z dolnego orbita zemje
newtab-wallpaper-celestial-starry-sky = Gwězdne njebjo
newtab-wallpaper-celestial-eclipse-time-lapse = Casowy wótběg zajśmiśa mjaseca
newtab-wallpaper-celestial-black-hole = Zwobraznjenje galaksije z carneju źěru
newtab-wallpaper-celestial-river = Satelitowy wobraz rěki

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ sponserowany
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Wjedrowy meni wócyniś
    .title = Wjedrowy meni wócyniś
newtab-weather-menu-change-location = Městno změniś
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Městno pytaś
    .placeholder = Městno pytaś
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Slědk
    .title = Slědk
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Naraźenja městnow
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Aktualne stojnišćo wužywaś
newtab-weather-menu-weather-display = Wjedrowe pokazanje
newtab-weather-todays-forecast = Źinsajšna pśedpowěsć
newtab-weather-see-full-forecast = Dopołnu pśedpowěsć se woglědaś
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Jadnory
newtab-weather-menu-change-weather-display-simple = Jadnory naglěd wužywaś
newtab-weather-menu-weather-display-option-detailed = Detailěrowany
newtab-weather-menu-change-weather-display-detailed = Detailěrowany naglěd wužywaś
newtab-weather-menu-temperature-units = Temperaturowe jadnotki
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Fahrenheit wužywaś
newtab-weather-menu-change-temperature-units-celsius = Celsius wužywaś
newtab-weather-menu-learn-more = Dalšne informacije
newtab-weather-menu-detect-my-location = Mójo stojnišćo namakaś
# This message is shown if user is working offline
newtab-weather-error-not-available = Wjedrowe daty njejsu tuchylu k dispoziciji
newtab-weather-opt-in-see-weather = Cośo wjedro za swóje stojnišćo wiźeś?
newtab-weather-opt-in-not-now =
    .label = Nic něnto
newtab-weather-opt-in-yes =
    .label = Jo
newtab-weather-opt-in-headline = Dostańśo swóju lokalnu wjedrowu pśedpowěsć
newtab-weather-opt-in-use-location =
    .label = Stojnišćo wužywaś
newtab-weather-opt-in-choose-location = Stojnišćo wubraś
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Wusoka
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Niska
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ sponserowany
    .title = Wjedrowu pśedpowěsć w { $provider } pokazaś

## Topic Labels

newtab-topic-label-business = Pśekupniske
newtab-topic-label-career = Kariera
newtab-topic-label-education = Kubłanje
newtab-topic-label-arts = Rozdrosćenje
newtab-topic-label-food = Caroba
newtab-topic-label-health = Strowje
newtab-topic-label-hobbies = Graśe
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Pjenjeze
newtab-topic-label-society-parenting = Wótkubłanje
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Wědomnosć
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Swójske pólěpšenja
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technologija
newtab-topic-label-travel = Drogowanje
newtab-topic-label-home = Dom a zagroda

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Wubjeŕśo temy, aby swój kanal optiměrował
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Wubjeŕśo dwě temje abo wěcej z nich. Naše nazgónjone kuratory prioritu na tšojeńka kładu, kótarež su na waše zajmy wusměrjone. Pśiměŕśo to kuždy cas.
newtab-topic-selection-save-button = Składowaś
newtab-topic-selection-cancel-button = Pśetergnuś
newtab-topic-selection-button-maybe-later = Snaź pózdźej
newtab-topic-selection-privacy-link = Zgóńśo, kak daty šćitamy a zastojmy
newtab-topic-selection-button-update-interests = Zaktualizěrujśo swóje zajmy
newtab-topic-selection-button-pick-interests = Wubjeŕśo swóje zajmy

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Slědowaś
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } slědowaś
newtab-section-following-button = Slědujucy
newtab-section-unfollow-button = Wěcej njeslědowaś
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Slědowanje: { $topic } wěcej njeslědowaś
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Zgłosujśo swój kanal nadrobno
newtab-section-follow-highlight-subtitle = Slědujśo swójim zajmam, aby wěcej wó tom wiźeł, což se wam spódoba.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Temy
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Wěcej

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokěrowaś
newtab-section-blocked-button = Blokěrowany
newtab-section-unblock-button = Wěcej njeblokěrowaś
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } slědowaś
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } wěcej njeslědowaś
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blokěrowaś
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } wěcej njeblokěrowaś

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Cośo napšawdu toś tu temu blokěrowaś?
newtab-section-confirm-block-topic-p2 = Blokěrowane temy se wěcej we wašom kanalu njezjawiju.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blokěrowaś
newtab-section-block-cancel-button = Pśetergnuś

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Temy
newtab-section-manage-topics-button-v2 =
    .label = Temy zastojaś
newtab-section-mangage-topics-followed-topics = Slědowany
newtab-section-mangage-topics-followed-topics-empty-state = Hyšći žednym temam njeslědujośo.
newtab-section-mangage-topics-blocked-topics = Blokěrowany
newtab-section-mangage-topics-blocked-topics-empty-state = Hyšći njejsćo blokěrował temy.
newtab-custom-wallpaper-title = How su swójske slězynowe wobraze
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Nagrajśo swójski slězynowy wobraz abo wubjeŕśo swójsku barwu, aby se { -brand-product-name } pśiswójł.
newtab-custom-wallpaper-cta = Wopytajśo jen

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Wubjeŕśo slězynowy wobraz, aby se { -brand-product-name } pśiswójł
newtab-new-user-custom-wallpaper-subtitle = Cujśo se na kuždem nowem rejtariku ako doma ze swójskimi slězynowymi wobrazami a barwami.
newtab-new-user-custom-wallpaper-cta = Wopytajśo něnto

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Nowe slězynowe wobraze su rowno dojšli
newtab-wallpaper-feature-highlight-subtitle = Wubjeŕśo swój faworit a dajśo kuždemu nowemu rejtarikoju zacuśe, se ako doma cuś.
newtab-wallpaper-feature-highlight-cta = Slězynowy wobraz wubraś

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = { -brand-product-name } za mobilny rěd ześěgnuś
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scannujśo kod, aby pó droze wěsćej pśeglědował.
newtab-download-mobile-highlight-body-variant-b = Pókšacujśo, źož sćo pśestał, gaž swóje rejtariki, gronidła a wěcej synchronizěrujośo.
newtab-download-mobile-highlight-body-variant-c = Sćo wěźeł, až móžośo { -brand-product-name } pó droze sobu wześ? Samski wobglědowak. We wašej tašy.
newtab-download-mobile-highlight-image =
    .aria-label = QR-kod za ześěgnjenje { -brand-product-name } za mobilne rědy

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Waše fawority k ruce
newtab-shortcuts-highlight-subtitle = Pśidajśo zwězanje, aby swóje nejlubše sedła jadno kliknjenje pšec źaržał.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Cogodla dawaśo to k wěsći?
newtab-report-ads-reason-not-interested =
    .label = Njejsom zajmowany
newtab-report-ads-reason-inappropriate =
    .label = Jo njepśigódne
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Som to pśecesto wiźeł
newtab-report-ads-reason-scam =
    .label = Wobšuda abo wobšudnikojski
newtab-report-ads-reason-misleading =
    .label = Torjece abo njewěrne twarźenja
newtab-report-ads-reason-offensive =
    .label = Kśiwźecy abo njepśigódny
newtab-report-content-wrong-category =
    .label = Wopacna kategorija
newtab-report-content-outdated =
    .label = Zestarjety
newtab-report-content-inappropriate-offensive =
    .label = Njepśistojny abo kśiwźecy
newtab-report-content-spam-misleading =
    .label = Spam abo torjecy
newtab-report-content-requires-payment-subscription =
    .label = Pomina se płaśenje abo abonement
newtab-report-content-requires-payment-subscription-learn-more = Dalšne informacije
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = K wěsći daś
newtab-report-cancel = Pśetergnuś
newtab-report-submit = Wótpósłaś
newtab-toast-thanks-for-reporting =
    .message = Wjeliki źěk, až sćo dał to k wěsći.
newtab-toast-widgets-hidden =
    .message = Wubjeŕśo symbol pisaka, aby kuždy cas zasej asistenty pśidał.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Slědujośo něnto { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Njeslědujośo wěcej { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Njewiźiśo wěcej tšojeńki wó { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Móžnosći su njelicne. Pśidajśo jaden nadawk.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nowy
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Dokóńcony ({ $number })
newtab-widget-lists-celebration-headline = Dobre źěło
newtab-widget-lists-celebration-subhead = Wšykno wótbyte
newtab-widget-task-list-menu-copy = Kopěrowaś
newtab-widget-lists-menu-edit = Mě lisćiny wobźěłaś
newtab-widget-lists-menu-edit2 =
    .aria-label = Mě lisćiny wobźěłaś
newtab-widget-lists-menu-create = Nowu lisćinu napóraś
newtab-widget-lists-menu-delete = Toś tu lisćinu lašowaś
newtab-widget-lists-menu-copy = Lisćinu do mjazywótkłada kopěrowaś
newtab-widget-lists-menu-learn-more = Dalšne informacije
newtab-widget-lists-button-add-item = Zapisk pśidaś
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Zapisk pśidaś
    .placeholder = Zapisk pśidaś
newtab-widget-lists-input-error = Pšosym zapśimujśo tekst, aby zapisk pśidał.
newtab-widget-lists-input-menu-open-link = Wótkaz wócyniś
newtab-widget-lists-input-menu-move-up = Górjej
newtab-widget-lists-input-menu-move-down = Dołoj
newtab-widget-lists-input-menu-delete = Lašowaś
newtab-widget-lists-input-menu-edit = Wobźěłaś
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Zapisk wobźěłaś
newtab-widget-lists-edit-clear =
    .aria-label = Pśetergnuś
    .title = Pśetergnuś
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Meni lisćinow wócyniś
    .title = Meni lisćinow wócyniś
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Nowu lisćinu napóraś
newtab-widget-lists-name-label-default =
    .label = Lisćiny nadawkow
newtab-widget-lists-name-label-checklist =
    .label = Kontrolna lisćina
newtab-widget-lists-name-placeholder-default =
    .placeholder = Lisćiny nadawkow
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Mě lisćiny wobźěłaś
    .placeholder = Kontrolna lisćina
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Mě lisćiny wobźěłaś
    .placeholder = Nowa lisćina
newtab-widget-section-title = Asistenty
newtab-widget-menu-hide = Asistent schowaś
newtab-widget-menu-change-size = Wjelikosć změniś
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Pśesunuś
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Nalěwo
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Napšawo
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startowy bok
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Asistenty
newtab-widget-size-small = Mały
newtab-widget-size-medium = Srjejźny
newtab-widget-size-large = Wjeliki
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Wšykne asistenty schowaś
    .title = Asistenty schowaś
newtab-widget-section-maximize =
    .aria-label = Wšykne asistenty w połnej wjelikosći pokazaś
    .title = Asistenty pokazać
newtab-widget-section-minimize =
    .aria-label = Wšykne asistenty do kompaktneje wjelikosći złožyś
    .title = Asistenty miniměrowaś
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Wótrězk asistentow pokazaś
    .title = Asistenty pokazaś
newtab-widget-section-menu-button =
    .aria-label = Meni asistentow wócyniś
    .title = Meni asistentow
newtab-widget-add-widgets-button =
    .aria-label = Asistent pśidaś
    .title = Asistent pśidaś
newtab-widget-section-menu-manage = Asistenty zastojaś
newtab-widget-section-menu-hide-all = Asistenty schowaś
newtab-widget-section-menu-learn-more = Dalšne informacije
newtab-widget-section-feedback = Grońśo nam swójo měnjenje
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Wěcej asistentow pokazaś
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Mjenjej asistentow pokazaś
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Asistent njejo k dispoziciji. Wopytajśo pózdźej hyšći raz.
newtab-widget-lists-name-default = Kontrolna lisćina

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Měritko casa
newtab-widget-timer-notification-focus = Fokusowy cas jo mimo. Wjelicne źěło. Trjebaśo pśestank?
newtab-widget-timer-notification-break = Waš pśestank jo mimo. Gótowy za fokus?
newtab-widget-timer-notification-warning = Zdźělenja su znjemóžnjone
newtab-widget-timer-mode-focus =
    .label = Fokus
newtab-widget-timer-mode-break =
    .label = Pawza
newtab-widget-timer-label-play =
    .label = Wótgraś
newtab-widget-timer-label-pause =
    .label = Pawza
newtab-widget-timer-reset =
    .title = Slědk stajiś
newtab-widget-timer-menu-notifications = Zdźělenja znjemóžniś
newtab-widget-timer-menu-notifications-on = Zdźělenja zmóžniś
newtab-widget-timer-menu-learn-more = Dalšne informacije
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Meni casowego měritka wócyniś
    .title = Meni casowego měritka wócyniś
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Wažne głowne nadpisma
newtab-daily-briefing-card-menu-dismiss = Zachyśiś
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Pśed { $minutes } m zaktualizěrowany
newtab-widget-message-title = Wóstańśo koncentrěrowany z lisćinami a zatwarjonym casowym měritkom
# to-dos stands for "things to do".
newtab-widget-message-copy = Wót malsnych dopomnjeśow do wšednych nadawkowych lisćinow, koncentrěrujśo se na posejźenja, aby pśestawki pódlejšył – njepópušćajśo a buźćo zdypkom.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Fokus, wjedrowe pśedpowěsći a wěcej na jadnem městnje
newtab-widget-message-focus-forecasts-body = Źaržćo swój źeń z asistentami { -brand-product-name } w běgu. Cytajśo wjedrowu pśedpowěsć, koncentrěrujśo se na swóje nadawki abo slědujśo casoju wokoło globusa.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Pśiměŕśo { -brand-product-name } pó swójom dobrozdaśu
newtab-promo-card-body-addons = Wubjeŕśo slězynowy wobraz z našeje zběrki abo napórajśo swójski.
newtab-promo-card-cta-addons = Wopytajśo něnto
newtab-promo-card-title = { -brand-product-name } pódpěraś
newtab-promo-card-body = Naše sponsory našu misiju pódpěraju, aby lěpšy web twórili
newtab-promo-card-cta = Dalšne informacije
newtab-promo-card-dismiss-button =
    .aria-label = Zachyśiś
    .title = Zachyśiś

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Meni kśicawki wócyniś
    .title = Meni kśicawki wócyniś

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes }-minutowy casowe měritko startowaś
            [two] { $minutes }-minutowy casowe měritko startowaś
            [few] { $minutes }-minutowy casowe měritko startowaś
           *[other] { $minutes }-minutowy casowe měritko startowaś
        }
newtab-widget-timer-pause-aria =
    .aria-label = Casowe měritko zastajiś
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuta
            [two] { $minutes } minuśe
            [few] { $minutes } minuty
           *[other] { $minutes } minutow
        }
newtab-widget-timer-decrease-min =
    .title = Wó 1 minutu pómjeńšyś
newtab-widget-timer-increase-min =
    .title = Wó 1 minutu pówušyś
newtab-widget-timer-mode-group =
    .aria-label = Modus casowego měritka
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pawza
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Měritko casa schowaś
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Dobre źěło
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Waša pawza jo mimo
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Trjebaśo pawzu?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Sćo gótowy se koncentrěrowaś?

##

newtab-sports-widget-menu-follow-teams = Mustwam slědowaś
newtab-sports-widget-menu-view-schedule = Grajny plan pokazaś
newtab-sports-widget-menu-view-upcoming = Pśichodny pokazaś
newtab-sports-widget-menu-view-results = Wuslědki pokazaś
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Klucowe datumy
newtab-sports-widget-menu-learn-more = Dalšne informacije
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Wobchowajśo swětowe mejstaŕstwo we wócyma
newtab-sports-widget-get-updates = Dostańśo aktualizacije live a wěcej.
newtab-sports-widget-follow-teams =
    .label = Mustwam slědowaś
newtab-sports-widget-view-matches =
    .label = Graśa pokazaś
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] { $number } mustwoju slědowaś
        [two] { $number } mustwoma slědowaś
        [few] { $number } mustwam slědowaś
       *[other] { $number } mustwam slědowaś
    }
newtab-sports-widget-choose-wallpaper =
    .label = Wubjeŕśo slězynowy wobraz
newtab-sports-widget-skip = Pśeskócyś
newtab-sports-widget-search-country =
    .aria-label = Kraj pytaś
    .placeholder = Kraj pytaś
newtab-sports-widget-cancel = Pśetergnuś
newtab-sports-widget-back-button =
    .aria-label = Slědk
newtab-sports-widget-done-button =
    .label = Dokóńcony
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (wupadnjony)
newtab-sports-widget-view-all =
    .label = Wšykne pokazaś
newtab-sports-widget-show-less =
    .label = Mjenjej pokazaś
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Jano mustwa, kótarymž slědujośo
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Glědaś
    .title = Glědaś
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Live glědaś
    .title = Live glědaś
newtab-sports-widget-watch-dialog-close =
    .aria-label = Zacyniś
    .title = Zacyniś
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Dermo
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Dermotna testowa wersija
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Dermotny a z płaśenim
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Z płaśenim
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Jano wubrane graśa
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = We wašom regionje k dispoziciji
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Druge regiony
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Stream wócyniś
    .title = Stream wócyniś
newtab-sports-widget-group-stage = Kupkowa faza
newtab-sports-widget-group-a = Kupka A
newtab-sports-widget-group-b = Kupka B
newtab-sports-widget-group-c = Kupka C
newtab-sports-widget-group-d = Kupka D
newtab-sports-widget-group-e = Kupka E
newtab-sports-widget-group-f = Kupka F
newtab-sports-widget-group-g = Kupka G
newtab-sports-widget-group-h = Kupka H
newtab-sports-widget-group-i = Kupka I
newtab-sports-widget-group-j = Kupka J
newtab-sports-widget-group-k = Kupka K
newtab-sports-widget-group-l = Kupka L
newtab-sports-widget-round-32 = Koło z 32
newtab-sports-widget-round-16 = Koło z 16
newtab-sports-widget-quarter-finals = Běrtylfinale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Wuslědki aktualizěrowaś
    .title = Wuslědki aktualizěrowaś
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Klucowe datumy
newtab-sports-widget-upcoming = Pśichodne
# Used for a match currently ongoing
newtab-sports-widget-now = Něnto
newtab-sports-widget-results = Wuslědki
newtab-sports-widget-semi-finals = Połfinale
newtab-sports-widget-bronze-finals = Graśe wó městno 3
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Wokomuźony
newtab-sports-widget-postponed = Wótstarcony
newtab-sports-widget-suspended = Wótgronjony
newtab-sports-widget-cancelled = Anulěrowany
newtab-sports-widget-information = Informacije wó graśu
newtab-sports-widget-no-live-data = Daty graśa live se ned njeaktualizěruju
newtab-sports-widget-view-results-link = Wuslědki pokazaś
newtab-sports-widget-third-place = Tśeśe městno
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Druge městno
newtab-sports-widget-champions = Mejstarje
newtab-sports-widget-world-cup-champions = Swětowe mejstarje 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Wšen cas
newtab-sports-widget-match-halftime = Połcas
newtab-sports-widget-match-extra-time = Pódlejšenje
newtab-sports-widget-match-penalties = Pokutne kopy
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = pśeśiwo
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Wóstajśo na běžnem za pśichodne grajne drobnostki

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Pjerwjejšny
    .title = Pjerwjejšny
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Pśiducy
    .title = Pśiducy
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Graśe live { $index } z { $total }
    .title = Graśe live { $index } z { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } pśeśiwo { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) pśeśiwo { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Live: { $homeTeam }, { $homeScore } pśeśiwo { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } pśeśiwo { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } pśeśiwo { $awayTeam }, wokomuźony
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } pśeśiwo { $awayTeam }, wótsunjony
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } pśeśiwo { $awayTeam }, wótgronjony
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } pśeśiwo { $awayTeam }, pśetergnjony

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosniska a Hercegowina
newtab-sports-widget-team-name-label-civ =
    .label = Słonokósćowy pśibrjog
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Engelska
newtab-sports-widget-team-name-label-sco =
    .label = Šotiska
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Musy se póstajiś

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Zachopśo swětowe mejstaŕstwo z nowym slězynowymi wobrazami
newtab-sports-widget-message-wallpapers-body = Pśinjasćo atmosferu grajnego dnja do swójogo wobglědowaka za turněr.
newtab-sports-widget-message-wallpapers-cta = Slězynowy wobraz wubraś
newtab-sports-widget-message-add-widgets-cta =
    .label = Asistenty pśidaś
newtab-sports-widget-message-day-in-play-title = Grajśo z asistentami { -brand-product-name } ceły źeń
newtab-sports-widget-message-day-in-play-body = Slědujśo swětowemu mejstaŕstwoju, wóstańśo na nadawku, slědujśo casoju wokoło globusa a wěcej.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Asistenty wuslěźiś

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Zachyśiś
    .title = Zachyśiś
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Pśiswójśo se toś ten rum
newtab-activation-window-message-customization-focus-message = Wubjeŕśo nowy slězynowy wobraz, pśidajśo swójim nejlubšym sedłam zwězanja a wóstańśo na běžnem wó tšojeńkach, kótarež was zajmuju.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Zachopśo pśiměrowaś
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Toś to městno pó wašych pšawidłach grajo
newtab-activation-window-message-values-focus-message = { -brand-product-name } wam zmóžnja, na wašnju pśeglědowaś, kótarež wam se spódoba, z wěcej wósobinskej móžnosću, źeń online zachopiś. Pśiswójśo se { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Pśiměŕśo { -brand-product-name } swójim žycenjam
newtab-nova-customization-callout-message = Wuslěźćo swětłe abo śamne drastwy a slězynowe wobraze, kótarež wam zmóžnjaju, { -brand-product-name } pó wašych žycenjach wugótowaś.
newtab-nova-customization-callout-primary-button =
    .label = Wubjeŕśo swój wenkowny naglěd

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nowe slězynowe wobraze za pśijazny lětny cas
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Wubjeŕśo swóju atmosferu za zasněgowane zymske dny abo błyskajuce se swěźenje Nowego lěta.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nowe slězynowe wobraze pitśitśku lěśa pśinjasu
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Wubjeŕśo, w kótarej atmosferje słyńco tankujośo abo nowe lěto zazwónjaśo.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Slězynowe wobraze wuslěźiś

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Zeger schowaś
newtab-clock-widget-menu-learn-more = Dalšne informacije
newtab-clock-widget-menu-edit = Zegery wobźěłaś
newtab-clock-widget-menu-switch-to-12h = Do 12-góźińskego formata změniś
newtab-clock-widget-menu-switch-to-24h = Do 24-góźińskego formata změniś
newtab-clock-widget-label-your-clocks = Waše zegery
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Slědk
    .title = Slědk
newtab-clock-widget-search-location-input2 =
    .aria-label = Město pytaś
    .placeholder = Město pytaś
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Pśimě (na žycenje)
    .description =
        { $count ->
            [one] { $count } znamuško wušej
            [two] { $count } znamušce wušej
            [few] { $count } znamuška wušej
           *[other] { $count } znamuškow wušej
        }
    .label = Pśimě (na žycenje)
    .placeholder = Pśimě pśidaś
newtab-clock-widget-search-location-input =
    .aria-label = Město pytaś
    .label = Stojnišćo
    .placeholder = Město pytaś
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Pśimě (na žycenje)
    .label = Pśimě (na žycenje)
    .placeholder = Pśimě pśidaś
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Nowy zeger pśidaś
    .title = Nowy zeger pśidaś
newtab-clock-widget-button-add-clock = Pśidaś
newtab-clock-widget-button-cancel = Pśetergnuś
newtab-clock-widget-button-back =
    .aria-label = Slědk
    .title = Slědk
newtab-clock-widget-button-edit-clock =
    .aria-label = Zeger wobźěłaś
    .title = Zeger wobźěłaś
newtab-clock-widget-button-save = Składowaś
newtab-clock-widget-button-remove-clock =
    .aria-label = Zeger wótwónoźeś
    .title = Zeger wótwónoźeś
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
    .aria-label = { $city }, pśimě: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Zeger pśidaś
newtab-clock-widget-edit-clock-form =
    .aria-label = Zeger wobźěłaś
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Pytańske wuslědki
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = “{ $city }” ako swójski zeger pśidaś
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Mě města
    .label = Mě města
    .placeholder = Mě toś togo zegera
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Casowa cona
    .label = Casowa cona
    .placeholder = Pó měsće, casowej conje abo wótchylenju UTC pytaś
newtab-clock-widget-custom-zone-results =
    .aria-label = Wuslědki casoweje cony
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Žedne wótpowědne casowe cony
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Slědk
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Meni zegera wócyniś
    .title = Meni zegera wócyniś
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Žedne wótpowědniki
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Meni za zeger wócyniś
    .title = Meni za zeger wócyniś
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Pśimě: { $nickname }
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
newtab-clock-city-de-berlin = Barliń
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt nad Mainom
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkuta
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
newtab-clock-city-ru-saint-petersburg = Sankt Petersburg
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wien
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atheny
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brüssel
newtab-clock-city-ua-kyiv = Kijew
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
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
newtab-clock-city-kr-seoul = Soul
newtab-clock-city-lt-vilnius = Wilna
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho-Chi-Minh-město
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Rangun
