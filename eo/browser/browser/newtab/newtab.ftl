# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nova langeto
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personecigi tiun ĉi paĝon
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personecigi
newtab-customize-panel-label =
    .label = Personecigi
newtab-settings-dialog-label =
    .aria-label = Agordoj
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Ignori
    .title = Ignori

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Eka paĝo
home-homepage-new-windows =
    .label = Novaj fenestroj
home-homepage-new-tabs =
    .label = Novaj langetoj
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Elekti specifan retejon

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adreso(j) de retejo
home-custom-homepage-address =
    .placeholder = Tajpi adreson
home-custom-homepage-address-button =
    .label = Aldoni adreson
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ankoraŭ neniu retejo aldonita.
home-custom-homepage-delete-address-button =
    .aria-label = Forigi adreson
    .title = Forigi adreson
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Anstataŭigi per
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Nune malfermitaj paĝoj
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Legosignoj…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Serĉi
home-prefs-stories-header2 =
    .description = Eksterordinara enhavo elektita de la familio de { -brand-product-name }
    .label = Artikoloj
home-prefs-widgets-header =
    .label = Komponantoj
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listoj
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Tempumilo
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sporto
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Horloĝo
home-prefs-mission-message2 =
    .message = Niaj patronoj subtenas nian mision: krei pli bonan interreton.
home-prefs-manage-topics-link2 =
    .label = Administri temojn
home-prefs-manage-widgets-link =
    .label = Administri komponantojn
home-prefs-choose-wallpaper-link2 =
    .label = Elekti ekranfonon
home-prefs-firefox-logo-header =
    .label = Emblemo de { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Por uzi tiujn ĉi trajtojn, agordu novajn lagetojn aŭ fenestrojn en { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } vico
           *[other] { $num } vicoj
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Etendaĵo ({ $extension })
home-restore-defaults-srd =
    .label = Remeti normojn
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Norma)
home-mode-choice-custom-srd =
    .label = Personecigitaj URL…
home-mode-choice-blank-srd =
    .label = Malplena paĝo
home-prefs-shortcuts-header-srd =
    .label = Ŝparvojoj
home-prefs-shortcuts-select =
    .aria-label = Ŝparvojoj
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Patronitaj ŝparvojoj
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Patronitaj artikoloj
home-prefs-highlights-option-visited-pages-srd =
    .label = Vizititaj paĝoj
home-prefs-highlights-options-bookmarks-srd =
    .label = Legosignoj
home-prefs-highlights-option-most-recent-download-srd =
    .label = Lasta elŝuto
home-prefs-recent-activity-header-srd =
    .label = Ĵusa agado
home-prefs-recent-activity-select =
    .aria-label = Ĵusa agado
home-prefs-weather-header-srd =
    .label = Vetero
home-prefs-support-firefox-header-srd =
    .label = Helpi { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Malkovri kiel

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Pli da informo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Malfermi menuon pri privateco
    .title = Malfermi menuon pri privateco
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Privateco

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
        [one] Spurilo blokita hodiaŭ
       *[other] Spuriloj blokitaj hodiaŭ
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] En { $count } retejo
       *[other] En { $count } retejoj
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } aŭtomate blokas spurilojn, kio igas pli da viaj agoj privataj.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Tie ĉi videblas ĝisdatigita nombro.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Malpli da spuriloj, pli rapida retumo.
newtab-privacy-empty-state-small-message = Retumu por komenci bloki.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Pli rapida retumo. Malpli da spuriloj.
newtab-privacy-etp-off-turn-on-tracking = Ŝaltu la protektojn kontraŭ spurado en la agordoj por komenci bloki.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } aŭtomate blokas spurilojn dum vi retumas.
newtab-privacy-message-info-1-cta = Montri protektojn
newtab-privacy-message-info-2 = La blokado de spuriloj helpas eviti ke kompanioj spuru vin en la reto.
newtab-privacy-message-info-2-cta = Montri protektojn
newtab-privacy-message-info-3 = Pluraj retejoj havas spurilojn kiuj permesas al kompanioj, kiujn vi neniam vizitis, sekvi vin tra la reto.
newtab-privacy-message-info-3-cta = Montri protektojn
newtab-privacy-message-info-4 = Elekti { -brand-short-name } signifas elekti norman protekton.
newtab-privacy-message-info-4-cta = Montri protektojn
newtab-privacy-message-info-5 = La blokado de spuriloj limigas la kvanton de kompanioj, kiuj povas sekvi vin trans retejoj.
newtab-privacy-message-info-5-cta = Montri protektojn
newtab-privacy-message-info-6 = Tenu la regon de vian datumoj kun { -brand-short-name }. Ni neniam vendas ilin, se aliaj retumiloj eble jes.
newtab-privacy-message-info-6-cta = Pli da informo
newtab-privacy-message-info-7 = Vidu  la spurilojn, kiujn { -brand-short-name } blokis.
newtab-privacy-message-info-7-cta = Montri protektojn
newtab-privacy-message-info-8 = Retumi per { -brand-short-name } subtenas la mision de { -vendor-short-name }: konstrui pli bonan interreton.
newtab-privacy-message-info-8-cta = Pli da informo
newtab-privacy-message-info-9 = Igu { -brand-short-name } via norma retumilo por havi integritan privatecon.
newtab-privacy-message-info-9-cta = Elekti kiel norman
newtab-privacy-message-info-10 = Konservi pasvortojn en { -brand-short-name } por uzi fortajn kaj unikajn legitimilojn ĉie.
newtab-privacy-message-info-10-cta = Iri al pasvortoj
newtab-privacy-message-info-11 = Malkovru kiel { -brand-short-name } helpas teni vian retumon pli privata.
newtab-privacy-message-info-11-cta = Pli da informo
newtab-privacy-message-info-12 = La blokado de spuriloj povas helpi ŝpari datumojn en limigitaj kontraktoj.
newtab-privacy-message-info-12-cta = Montri protektojn
newtab-privacy-message-info-13 = { -brand-short-name } blokas spurilojn, kaj tio liberigas retaliron por elsendfluoj.
newtab-privacy-message-info-13-cta = Montri protektojn

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Malkovru kiel viaj personaj informoj aperas en datumfuĝo.
newtab-privacy-message-promo-monitor-1-cta = Pli da informo
newtab-privacy-message-promo-monitor-2 = Protektu viajn datumojn per libera monitorado de maksimume 20 retpoŝtoj.
newtab-privacy-message-promo-monitor-2-cta = Pli da informo
newtab-privacy-message-promo-signin-1 = Ĉifrite gardu legosignojn, pasvortojn kaj langetojn en viaj aparatoj per via konto de { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Komenci seancon
newtab-privacy-message-promo-vpn-1 = Ĉu vi aĉetumas en publika Wi-Fi? Ŝaltu la integritan VPN por esti ekstre protektita.
newtab-privacy-message-promo-vpn-1-cta = Malfermi VPN
newtab-privacy-message-promo-vpn-2 = Ĉu vi uzas la Wi-Fi de la flughaveno? Protektu vian retumon per ŝalto de la integrita VPN.
newtab-privacy-message-promo-vpn-2-cta = Malfermi VPN
newtab-privacy-message-promo-vpn-3 = Ŝaltu la integritan VPN por helpi teni vian pozicion pli privata.
newtab-privacy-message-promo-vpn-3-cta = Malfermi VPN
newtab-privacy-message-promo-private-window-1 = Provu uzi privatan fenestro por retumi pli private, kiam vi uzas dividatan komputilon.
newtab-privacy-message-promo-private-window-1-cta = Malfermi privatan fenestron
newtab-privacy-message-promo-relay-1 = Gardu vian faktan retpoŝtan adreson por fidindaj homoj; uzu retpoŝtan maskon por registriĝoj.
newtab-privacy-message-promo-relay-1-cta = Ricevu maskojn
newtab-privacy-message-promo-relay-2 = Protektu vian retpoŝtan enirkeston kontraŭ trudmesaĝoj per senpaga retpoŝta maskado.
newtab-privacy-message-promo-relay-2-cta = Ricevu maskojn
newtab-privacy-message-promo-relay-3 = Ricevu 50 senpagajn retpoŝtajn maskojn por helpi gardi vian realan retpoŝtan adreson privata.
newtab-privacy-message-promo-relay-3-cta = Ricevu maskojn

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } spurilo blokita dum tiu ĉi semajno. Malkovru kiel { -brand-short-name } protektas vian privatecon.
       *[other] { $count } spuriloj blokitaj dum tiu ĉi semajno. Malkovru kiel { -brand-short-name } protektas vian privatecon.
    }
newtab-privacy-message-milestone-week-cta = Montri protektojn
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } spurilo blokita dum tiu ĉi monato. Eta paŝo por privateco, granda paŝo por mensa trankvilo.
       *[other] { $count } spuriloj blokitaj dum tiu ĉi monato. Eta paŝo por privateco, granda paŝo por mensa trankvilo.
    }
newtab-privacy-message-milestone-month-cta = Montri protektojn
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } spurilo blokita dum tiu ĉi jaro. Tiu estas elstara jaro por la protekto de via privateco.
       *[other] { $count } spuriloj blokitaj dum tiu ĉi jaro. Tiu estas elstara jaro por la protekto de via privateco.
    }
newtab-privacy-message-milestone-year-cta = Montri protektojn
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } spurilo blokita. Tio estas granda progreso al privateco, laŭ viaj propraj reguloj.
       *[other] { $count } spuriloj blokitaj. Tio estas granda progreso al privateco, laŭ viaj propraj reguloj.
    }
newtab-privacy-message-milestone-total-cta = Montri protektojn
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (100+ spuriloj blokitaj hodiaŭ.) Malpli da spuriloj signifas pli da privateco.
newtab-privacy-message-daily-cap-cta = Montri protektojn
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Vi estis protektita dum { $count } tago.
       *[other] Vi estis protektita dum { $count } sinsekvaj tagoj.
    }
newtab-privacy-message-streak-cta = Montri protektojn
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Vi plu retumu, { -brand-short-name } plu blokos.
newtab-privacy-message-first-protection-cta = Montri protektojn

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Pli da informo
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Akciaj datumoj ne disponeblaj.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Malfermi financan menuon
    .title = Malfermi financan menuon
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Serĉi laŭ nomo aŭ simbolo
    .label = Serĉi
    .title = Serĉi laŭ nomo aŭ simbolo
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Komenci sekvi akciojn, kiuj gravas por vi
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Serĉi laŭ nomo aŭ simbolo
    .label = Serĉi
    .title = Serĉi laŭ nomo aŭ simbolo
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Merkatoj
    .label = Merkatoj
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Atentaro
    .label = Atentaro
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Serĉi laŭ nomo aŭ simbolo
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Financo

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, supreniras { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, malsupreniras { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, senŝanĝa, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Aldoni { $name } al la atentaro
    .title = Aldoni { $name } al la atentaro
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Forigi { $name } el la atentaro
    .title = Forigi { $name } el la atentaro
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } estas en via atentaro
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } aldonita al la atentaro
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } forigita el la atentaro

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Serĉi laŭ nomo aŭ simbolo
    .placeholder = Serĉi laŭ nomo aŭ simbolo
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Rezulto de serĉo
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Serĉi simbolojn aŭ entreprenojn por aldoni ilin al via atentaro
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Malantaŭen
    .title = Malantaŭen
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Neniu rezulto por “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Ŝargado…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Ne eblas serĉi nun. Provu denove poste.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Vi povas aldoni maksimume { $limit } akcion. Forigu iun por povi aldoni alian.
       *[other] Vi povas aldoni maksimume { $limit } akciojn. Forigu iun por povi aldoni alian.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Bildo de la tago · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Bildo de la tago
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Taga bildo: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Vidu la permesilon { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Malfermi menuon pri la taga bildo
    .title = Malfermi menuon pri la taga bildo
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Elekti tiun ĉi bildon kiel ekranfonon
    .label = Elekti kiel ekranfonon
    .title = Elekti kiel ekranfonon
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Administri ekranfonon
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Kaŝi tiun ĉi bildon
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Montri bildon
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Pli da informo
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Montri bildon
    .title = Montri bildon
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Kontrolu denove morgaŭ por malkovri novan bildon
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Bildo de la tago de Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Pli da informo
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Ĵusaj serĉoj
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Tendencoj
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = per { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Ĵus
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Forigi “{ $search }” el la ĵusaj serĉoj
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Serĉi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Malfermi menuon pri serĉo
    .title = Malfermi menuon pri serĉo

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Ĵusaj serĉoj estos montritaj ĉi tie, tiel ke vi povas refari ilin iam ajn.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Tendencaj serĉoj ne disponeblas nun.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Malfermi horoskopan menuon
    .title = Malfermi horoskopan menuon
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Pli da informo
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Kun teknologio de Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Vojaĝo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Malfermi vojaĝan menuon
    .title = Malfermi vojaĝan menuon
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Pli da informo
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Kun teknologio de Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitero
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Malfermi soliteran menuon
    .title = Malfermi soliteran menuon
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Pli da informo

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Malfermi menuon de Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Vidi

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Ludoj
newtab-widget-wrexhamafc-view-table = Tabelo
newtab-widget-wrexhamafc-view-fixtures = Kalendaro
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Ekranfonoj

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Artikoloj
newtab-spaces-tab-widgets = Komponantoj
newtab-spaces-tab-activity = Aktiveco

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Serĉi
    .title = Serĉi
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Serĉi per { $engine } aŭ tajpi adreson
newtab-search-box-handoff-text-no-engine = Serĉi aŭ tajpi adreson
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Serĉi per { $engine } aŭ tajpi adreson
    .placeholder = Serĉi per { $engine } aŭ tajpi adreson
    .title = Serĉi per { $engine } aŭ tajpi adreson
newtab-search-box-handoff-input-no-engine =
    .aria-label = Serĉi aŭ tajpi adreson
    .placeholder = Serĉi aŭ tajpi adreson
    .title = Serĉi aŭ tajpi adreson
newtab-search-box-text = Serĉi en la reto
newtab-search-box-input =
    .aria-label = Serĉi en la reto
    .placeholder = Serĉi en la reto

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Aldoni serĉilon
newtab-topsites-add-shortcut-header = Nova ŝparvojo
newtab-topsites-edit-shortcut-header = Redakti ŝparvojon
newtab-topsites-add-shortcut-label = Aldoni ŝparvojon
newtab-topsites-add-shortcut-title =
    .aria-label = Aldoni ŝparvojon
    .title = Aldoni ŝparvojon
newtab-shortcuts-pinned-area = Alplinglita areo
newtab-topsites-title-label = Titolo
newtab-topsites-title-input =
    .placeholder = Tajpu titolon
newtab-topsites-url-label = Retadreso
newtab-topsites-url-input =
    .placeholder = Tajpu aŭ alguu retadreson
newtab-topsites-url-validation = Valida retadreso estas postulata
newtab-topsites-image-url-label = Personecitiga retadreso de bildo
newtab-topsites-use-custom-image-link = Uzi personecigitan bildon
newtab-topsites-use-image-link = Uzi personecigitan bildon…
newtab-topsites-image-validation = Ne eblis ŝargi la bildon. Klopodu alian retadreson.
newtab-topsites-clear-input =
    .aria-label = Viŝi tekston

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Nuligi
newtab-topsites-delete-history-button = Forigi el historio
newtab-topsites-save-button = Konservi
newtab-topsites-preview-button = Antaŭvidi
newtab-topsites-add-button = Aldoni

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Ĉu vi certe volas forigi ĉiun aperon de tiu ĉi paĝo el via historio?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Tiu ĉi ago ne estas malfarebla.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Patronita

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (alpinglita)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Sciigoj de { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Ĵus
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Marki ĉiujn kiel legitajn
    .title = Marki ĉiujn kiel legitajn
newtab-topsites-hover-card-settings =
    .aria-label = Agordoj de sciigoj
    .title = Agordoj de sciigoj
newtab-topsites-hover-card-dismiss =
    .aria-label = Ignori
    .title = Ignori

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Malfermi menuon
    .title = Malfermi menuon
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Malfermi kuntekstan menu por { $title }
    .title = Malfermi menuon

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Redakti
newtab-menu-add-topsite = Aldoni novan ŝparvojon
newtab-menu-open-new-window = Malfermi en nova fenestro
newtab-menu-open-new-private-window = Malfermi en nova privata fenestro
newtab-menu-dismiss = Ignori
newtab-menu-pin = Alpingli
newtab-menu-unpin = Depingli
newtab-menu-delete-history = Forigi el historio
newtab-menu-show-privacy-info = Niaj patronoj kaj via privateco
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Raporti
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Bloki
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Ne plu sekvi
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Pli da informo

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Administri patronitan enhavon
newtab-menu-our-sponsors-and-your-privacy = Niaj patronoj kaj via privateco
newtab-menu-report-this-ad = Raporti tiun ĉi reklamon

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Forigi legosignon
# Bookmark is a verb here.
newtab-menu-bookmark = Aldoni legosignon

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopii elŝutan ligilon
newtab-menu-go-to-download-page = Iri al la paĝo de elŝuto
newtab-menu-remove-download = Forigi el la historio

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Montri en Finder
       *[other] Malfermi entenantan dosierujon
    }
newtab-menu-open-file = Malfermi dosieron

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Vizitita
newtab-label-bookmarked = Kun legosigno
newtab-label-removed-bookmark = Legosigno forigita
newtab-label-recommended = Tendencoj
newtab-label-saved = Konservita en { -pocket-brand-name }
newtab-label-download = Elŝutita
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Patronita
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Patronita de { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Patronita

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Rimarko pri privateco

## Section Headers.

newtab-section-header-topsites = Plej vizititaj
newtab-section-header-recent-activity = Ĵusa agado
newtab-section-header-stories = Pensigaj artikoloj
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Niaj hodiaŭaj elektoj por vi

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Komencu retumi kaj ĉi tie ni montros al vi kelkajn el la plej bonaj artikoloj, filmetoj kaj aliaj paĝoj, kiujn vi antaŭ nelonge vizits aŭ por kiuj vi aldonis legosignon.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Vi legis ĉion. Kontrolu denove poste ĉu estas pli da novaĵoj. Ĉu vi ne povas atendi? Elektu popularan temon por trovi pli da interesaj artikoloj tra la tuta reto.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Estas nenio alia.
newtab-discovery-empty-section-topstories-content = Kontrolu poste por pli da artikoloj.
newtab-discovery-empty-section-topstories-try-again-button = Klopodu denove
newtab-discovery-empty-section-topstories-loading = Ŝargado…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Neniu artikolo estas havebla en tiu ĉi momento
newtab-discovery-empty-section-topstories-unavailable-body = Kontrolu vian retaliron aŭ provu denove poste.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Fuŝ! Ni preskaŭ tute ŝargis tiun ĉi sekcion, sed tamen ne.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } el { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Antaŭa
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Venonta
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Paŭzigi aŭtomatan ludadon
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Daŭrigi aŭtomatan ludadon

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Fuŝ', io malbona okazis dum ŝargo de tiu ĉi enhavo.
newtab-error-fallback-refresh-link = Refreŝigi paĝon por klopodi denove.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Retejoj konservitaj aŭ vizititaj de vi
    .label = Ŝparvojoj
newtab-custom-shortcuts-nova =
    .label = Ŝparvojoj
newtab-custom-web-notifications-toggle =
    .description = Montri sciigojn de viaj retejoj sur ĝiaj ŝparvojoj
    .label = Retaj sciigoj
newtab-custom-row-description =
    .description = Nombro de vicoj
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] unu vico
           *[other] { $num } vicoj
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Eksterordinara enhavo elekita de la familio de { -brand-product-name }
    .label = Rekomenditaj artikoloj
newtab-recommended-stories-toggle =
    .label = Rekomenditaj artikoloj
newtab-custom-stories-personalized-toggle =
    .label = Artikoloj
newtab-custom-stories-personalized-checkbox =
    .label = Personecigitaj artikoloj laŭ via retumo
newtab-custom-stories-personalized-checkbox-label = Personecigitaj artikoloj laŭ via retumo
newtab-custom-weather-toggle =
    .description = Rapida rigardo al la veterprognozo hodiaŭa
    .label = Vetero
newtab-custom-widget-weather-toggle =
    .label = Vetero
newtab-custom-widget-lists-toggle =
    .label = Listoj
newtab-custom-widget-timer-toggle =
    .label = Tempumilo
newtab-custom-widget-clock-toggle =
    .label = Horloĝo
newtab-custom-widget-sports-toggle2 =
    .label = Sporto
newtab-custom-widget-privacy-toggle =
    .label = Privateco
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Krucvortenigmo
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Financo
newtab-custom-widget-picture-toggle =
    .label = Bildo de la tago
newtab-custom-widget-search-toggle =
    .label = Serĉi
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopo
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Vojaĝo
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitero
newtab-custom-widget-section-title = Komponantoj
newtab-custom-widget-section-toggle =
    .label = Komponantoj
newtab-widget-manage-title = Komponantoj
newtab-widget-manage-widget-button =
    .label = Administri komponantojn
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Fermi menuon
    .title = Fermi
newtab-custom-settings = Administri aliajn agordojn

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Reen al personecigo
    .title = Reen al personecigo

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Aspekto
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Montri pli da etosoj
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Etosoj de { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Viaj etosoj
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Aktivigi
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Malaktivigi
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Instali etoson
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Malkovri aliajn etosojn

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Ekranfonoj
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Reŝargi normajn valorojn
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Alŝuti bildon
newtab-wallpaper-add-an-image = Aldoni bildon
newtab-wallpaper-custom-color = Elekti koloron
newtab-wallpaper-toggle-title =
    .label = Ekranfonoj
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategorioj de ekranfonoj
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = La grando de la bildo superas la maksimuman grandon de dosiero, kiu estas { $file_size }MO. Bonvolu provi alŝuti pli etan dosieron.
newtab-wallpaper-error-upload-file-type = Ni ne povis alŝuti vian dosieron. Bonvolu provi denove per bilda dosiero.
newtab-wallpaper-light-red-panda = Ruĝa pando
newtab-wallpaper-light-mountain = Blanka monto
newtab-wallpaper-light-sky = Ĉielo kun purpuraj kaj rozkoloraj nuboj
newtab-wallpaper-light-color = Bluaj, rozkoloraj kaj flavaj formoj
newtab-wallpaper-light-landscape = Pejzaĝo monta kun blua nebulo
newtab-wallpaper-light-beach = Strando kun palmarbo
newtab-wallpaper-dark-aurora = Polusa lumo
newtab-wallpaper-dark-color = Ruĝaj kaj bluaj formoj
newtab-wallpaper-dark-panda = Ruĝa pando kaŝita en arbaro
newtab-wallpaper-dark-sky = Pejzaĝo urba kun nokta ĉielo
newtab-wallpaper-dark-mountain = Pejzaĝo monta
newtab-wallpaper-dark-city = Purpura pejzaĝo urba
newtab-wallpaper-dark-fox-anniversary = Vulpo sur pavimo proksime de arbaro
newtab-wallpaper-light-fox-anniversary = Vulpo sur herbejo kun nebula pejzaĝo monta

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Viaj bildoj
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Viaj bildoj, ekranfonoj konservitaj de vi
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
newtab-wallpaper-your-images-item-numbered = Bildo { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Forigi { $name }
    .title = Forigi bildon
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Forigi bildon { $number }
    .title = Forigi bildon { $number }
newtab-wallpaper-remove-image-title = Ĉu forigi bildon?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Tiu ĉi ago ne estas malfarebla.
newtab-wallpaper-remove-image-confirm = Forigi
newtab-wallpaper-remove-image-cancel = Nuligi

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Solidaj koloroj
newtab-wallpaper-colors = Koloroj
newtab-wallpaper-blue = Blua
newtab-wallpaper-light-blue = Helblua
newtab-wallpaper-light-purple = Helpurpura
newtab-wallpaper-light-green = Helverda
newtab-wallpaper-green = Verda
newtab-wallpaper-beige = Grizflava
newtab-wallpaper-yellow = Flava
newtab-wallpaper-orange = Oranĝa
newtab-wallpaper-pink = Roza
newtab-wallpaper-light-pink = Helroza
newtab-wallpaper-red = Ruĝa
newtab-wallpaper-dark-blue = Malhelblua
newtab-wallpaper-dark-purple = Malhelpurpura
newtab-wallpaper-dark-green = Malhelverda
newtab-wallpaper-brown = Bruna

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakta
newtab-wallpaper-abstract-green = Verdaj formoj
newtab-wallpaper-abstract-blue = Bluaj formoj
newtab-wallpaper-abstract-purple = Purpuraj formoj
newtab-wallpaper-abstract-orange = Oranĝaj formoj
newtab-wallpaper-gradient-orange = Gamo oranĝa kaj roza
newtab-wallpaper-abstract-blue-purple = Bluaj kaj purpuraj formoj
newtab-wallpaper-abstract-white-curves = Blanka kun ombritaj kurboj
newtab-wallpaper-abstract-purple-green = Gradiento luma purpura kaj verda
newtab-wallpaper-abstract-blue-purple-waves = Bluaj kaj purpuraj ondaj formoj
newtab-wallpaper-abstract-black-waves = Nigraj ondaj formoj

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-category-title-photographs = Fotoj
newtab-wallpaper-beach-at-sunrise = Strando dum suneliro
newtab-wallpaper-beach-at-sunset = Strando dum sunsubiro
newtab-wallpaper-storm-sky = Ŝtorma ĉielo
newtab-wallpaper-sky-with-pink-clouds = Ĉielo kun rozkoloraj nuboj
newtab-wallpaper-red-panda-yawns-in-a-tree = Ruĝa pando oscedas sur arbo
newtab-wallpaper-white-mountains = Blankaj montoj
newtab-wallpaper-hot-air-balloons = Plurkoloraj balonoj dum tago
newtab-wallpaper-starry-canyon = Blua steloplena nokto
newtab-wallpaper-suspension-bridge = Griza foto de pendponto dum tago
newtab-wallpaper-sand-dunes = Blankaj sablomontetoj
newtab-wallpaper-palm-trees = Konturo de kokosaj palmarboj dum sunsubiro
newtab-wallpaper-blue-flowers = Deproksima foto de blu-petalaj floroj en florado
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Fotita de <a data-l10n-name="name-link">{ $author_string }</a> en <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Provu koloran tuŝeton
newtab-wallpaper-feature-highlight-content = Donu al viaj langetoj novan aspekton per fonoj.
newtab-wallpaper-feature-highlight-button = Mi komprenis
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Fermi elŝprucaĵon
    .title = Ignori
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }
newtab-wallpaper-firefox-orange = Vulpo je la dekstra flanko sur oranĝkolora fono
newtab-wallpaper-firefox-colorful-sky = Ondoj oranĝkoloraj tra purpura nokta ĉielo
newtab-wallpaper-firefox-desert-dark = Vulpo, kiu sidiĝas en malhele purpura dezerto
newtab-wallpaper-firefox-desert-light = Vulpo, kiu kuras trans hela dezerto
newtab-wallpaper-firefox-hills-dark = Vulpo, kiu kuras sur malhelaj montetoj
newtab-wallpaper-firefox-hills-light = Vulpo, kiu kuras sur helaj montetoj
newtab-wallpaper-firefox-tail-dark = Vosto de vulpo sur malhela fono
newtab-wallpaper-firefox-tail-light = Vosto de vulpo sur hela fono
newtab-wallpaper-firefox-side-kit-dark = Vulpo je la maldekstra flanko sur malhela fono
newtab-wallpaper-firefox-side-kit-light = Vulpo je la maldekstra flanko sur hela fono
newtab-wallpaper-firefox-sitting-hill-dark = Vulpo, kiu sidiĝas sur malhele purpuraj montetoj
newtab-wallpaper-firefox-sitting-hill-light = Vulpo, kiu sidiĝas sur helaj montetoj
newtab-wallpaper-firefox-peak-dark = Vizaĝo de vulpo je la maldekstra rando sur malhela fono
newtab-wallpaper-firefox-peak-light = Vizaĝo de vulpo je la dekstra rando sur hela fono
newtab-wallpaper-firefox-sky-dark = Malhele purpuraj montetoj sub nokta ĉielo
newtab-wallpaper-firefox-sky-light = Helaj montetoj sub paŝtela ĉielo
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = La emblemo de Wrexham AFC sur ruĝa fono

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Ĉiela
newtab-wallpaper-celestial-lunar-eclipse = Luneklipso
newtab-wallpaper-celestial-earth-night = Nokta foto el malalta Tera orbito
newtab-wallpaper-celestial-starry-sky = Steloplena ĉielo
newtab-wallpaper-celestial-eclipse-time-lapse = Tempopasa filmado de luneklipso
newtab-wallpaper-celestial-black-hole = Ilustraĵo de galaksio kun nigra truo
newtab-wallpaper-celestial-river = Satelita bildo de rivero

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Patronita
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Malfermi menuon pri vetero
    .title = Malfermi menuon pri vetero
newtab-weather-menu-change-location = Ŝanĝi lokon
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Serĉi lokon
    .placeholder = Serĉi lokon
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Reen
    .title = Reen
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Sugestoj por pozicio
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Uzi nunan pozicion
newtab-weather-menu-weather-display = Montro de vetero
newtab-weather-todays-forecast = Hodiaŭa veterprognozo
newtab-weather-see-full-forecast = Vidi kompletan prognozon
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Simpla
newtab-weather-menu-change-weather-display-simple = Montri la simplan vidon
newtab-weather-menu-weather-display-option-detailed = Detala
newtab-weather-menu-change-weather-display-detailed = Montri la detalan vidon
newtab-weather-menu-temperature-units = Temperaturaj unuoj
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Ŝanĝi al Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Ŝanĝi al Celsius
newtab-weather-menu-learn-more = Pli da informo
newtab-weather-menu-detect-my-location = Trovi mian pozicion
# This message is shown if user is working offline
newtab-weather-error-not-available = En tiu ĉi momento ne haveblas veteraj datumoj.
newtab-weather-opt-in-see-weather = Ĉu vi volas vidi la veteron por via ejo?
newtab-weather-opt-in-not-now =
    .label = Ne nun
newtab-weather-opt-in-yes =
    .label = Jes
newtab-weather-opt-in-headline = Ricevu vian lokan veterprognozon
newtab-weather-opt-in-use-location =
    .label = Uzi vian lokon
newtab-weather-opt-in-choose-location = Elekti lokon
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Novjorko
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Maksimuma
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Minimuma
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Patronita
    .title = Vidi veterprognozon en { $provider }

## Topic Labels

newtab-topic-label-business = Negoco
newtab-topic-label-career = Kariero
newtab-topic-label-education = Eduko
newtab-topic-label-arts = Distro
newtab-topic-label-food = Manĝaĵo
newtab-topic-label-health = Sano
newtab-topic-label-hobbies = Ludo
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Financo
newtab-topic-label-society-parenting = Gepatreco
newtab-topic-label-government = Politiko
newtab-topic-label-education-science = Scienco
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Vivsimpligiloj
newtab-topic-label-sports = Sporto
newtab-topic-label-tech = Teknologio
newtab-topic-label-travel = Vojaĝo
newtab-topic-label-home = Domo kaj ĝardeno

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Elektu temojn por rafini vian informan fonton
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Elektu du aŭ pli da temoj. Niaj spertaj informzorgantoj elektos unue artikolojn, kiuj kongruas kun viaj interesoj. Vi povas ĝisdatigi tion iam ajn.
newtab-topic-selection-save-button = Konservi
newtab-topic-selection-cancel-button = Nuligi
newtab-topic-selection-button-maybe-later = Eble poste
newtab-topic-selection-privacy-link = Pli da informo pri kiel ni protektas kaj administras datumojn
newtab-topic-selection-button-update-interests = Ĝisdatigi viajn interesojn
newtab-topic-selection-button-pick-interests = Elekti viajn interesojn

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Sekvi
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Sekvi { $topic }
newtab-section-following-button = Sekvata
newtab-section-unfollow-button = Ne plu sekvi
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Sekvata: Ne plu sekvi { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Personecigu vian informan fonton
newtab-section-follow-highlight-subtitle = Sekvu viajn interesojn por vidi pli da tio, kion vi ŝatas.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Temoj
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Pli

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Bloki
newtab-section-blocked-button = Blokita
newtab-section-unblock-button = Malbloki
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Sekvi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Ne plu sekvi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Bloki { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Malbloki { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Ĉu vi certe volas bloki tiun ĉi temon?
newtab-section-confirm-block-topic-p2 = Blokitaj temoj ne plu aperos en via informa fonto
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Bloki { $topic }
newtab-section-block-cancel-button = Nuligi

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Temoj
newtab-section-manage-topics-button-v2 =
    .label = Administri temojn
newtab-section-mangage-topics-followed-topics = Sekvataj
newtab-section-mangage-topics-followed-topics-empty-state = Vi ankoraŭ sekvas neniun temon.
newtab-section-mangage-topics-blocked-topics = Blokitaj
newtab-section-mangage-topics-blocked-topics-empty-state = Vi ankoraŭ blokas neniun temon.
newtab-custom-wallpaper-title = Tie ĉi troviĝas personecigitaj ekranfonoj
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Alŝutu vian propran ekranfonon aŭ elektu koloron por personecigi { -brand-product-name }.
newtab-custom-wallpaper-cta = Provi

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Elekti ekranfonon por personecigi vian { -brand-product-name }
newtab-new-user-custom-wallpaper-subtitle = Igu ĉiun novan langeton propra per personecigitaj ekranfonoj kaj koloroj.
newtab-new-user-custom-wallpaper-cta = Provu nun

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Novaj ekranfonoj ĵus alvenis
newtab-wallpaper-feature-highlight-subtitle = Elektu vian plej ŝatatan kaj personecigu ĉiun novan langeton.
newtab-wallpaper-feature-highlight-cta = Elekti ekranfonon

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Elŝutu { -brand-product-name } por poŝaparatoj
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skanu la kodon por sekure retumi ie ajn.
newtab-download-mobile-highlight-body-variant-b = Rekomencu kie vi haltis kiam vi spegulas viajn langetojn, pasvortojn kaj pli.
newtab-download-mobile-highlight-body-variant-c = Ĉu vi sciis ke vi povas porti { -brand-product-name } ĉien? Sama retumilo. En via poŝo.
newtab-download-mobile-highlight-image =
    .aria-label = Kodo QR por elŝuti { -brand-product-name } por poŝaparatoj

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Viaj plej ŝatataj retejoj ĉemane
newtab-shortcuts-highlight-subtitle = Aldonu ŝparvojon por havi viajn plej ŝatatajn retejojn je unu alklako.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Kial vi raportas tion ĉi?
newtab-report-ads-reason-not-interested =
    .label = Tio ne interesas min
newtab-report-ads-reason-inappropriate =
    .label = Tio estas neadekvata
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Mi vidis tion tro multe da fojoj
newtab-report-ads-reason-scam =
    .label = Trompo aŭ retfalsaĵo
newtab-report-ads-reason-misleading =
    .label = Malveraj aŭ misgvidaj informoj
newtab-report-ads-reason-offensive =
    .label = Ofenda kaj neadekvata
newtab-report-content-wrong-category =
    .label = Malĝusta kategorio
newtab-report-content-outdated =
    .label = Kaduka
newtab-report-content-inappropriate-offensive =
    .label = Neadekvata aŭ ofenda
newtab-report-content-spam-misleading =
    .label = Truda aŭ trompa
newtab-report-content-requires-payment-subscription =
    .label = Postulata pago aŭ abono
newtab-report-content-requires-payment-subscription-learn-more = Pli da informo
newtab-report-cancel = Nuligi
newtab-report-submit = Sendi
newtab-toast-thanks-for-reporting =
    .message = Dankon pro via raporto.
newtab-toast-widgets-hidden =
    .message = Elektu la krajonan emblemon por realdoni komponantojn, iam ajn.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Vi nun sekvas { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Vi ne plu sekvas { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Vi ne plu vidos artikolojn pri { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Estas senfinaj ebloj. Aldonu taskon.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nova
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Plenumitaj ({ $number })
newtab-widget-lists-celebration-headline = Bona laboro
newtab-widget-lists-celebration-subhead = Ĉio farita
newtab-widget-task-list-menu-copy = Kopii
newtab-widget-lists-menu-edit = Modifi nomon de listo
newtab-widget-lists-menu-edit2 =
    .aria-label = Modifi nomon de listo
newtab-widget-lists-menu-create = Krei novan liston
newtab-widget-lists-menu-delete = Forigi tiun ĉi liston
newtab-widget-lists-menu-copy = Kopii liston al tondujo
newtab-widget-lists-menu-learn-more = Pli da informo
newtab-widget-lists-button-add-item = Aldoni elementon
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Aldoni elementon
    .placeholder = Aldoni elementon
newtab-widget-lists-input-error = Bonvolu enigi tekston por aldoni elementon.
newtab-widget-lists-input-menu-open-link = Malfermi ligilon
newtab-widget-lists-input-menu-move-up = Movi supren
newtab-widget-lists-input-menu-move-down = Movi malsupren
newtab-widget-lists-input-menu-delete = Forigi
newtab-widget-lists-input-menu-edit = Modifi
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Modifi elementon
newtab-widget-lists-edit-clear =
    .aria-label = Nuligi
    .title = Nuligi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Malfermi menuon pri listoj
    .title = Malfermi menuon pri listoj
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Krei novan liston
newtab-widget-lists-name-label-default =
    .label = Listo de taskoj
newtab-widget-lists-name-label-checklist =
    .label = Listo de taskoj
newtab-widget-lists-name-placeholder-default =
    .placeholder = Listo de taskoj
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Modifi nomon de listo
    .placeholder = Listo de taskoj
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Modifi nomon de listo
    .placeholder = Nova listo
newtab-widget-section-title = Komponantoj
newtab-widget-menu-hide = Kaŝi komponanton
newtab-widget-menu-change-size = Ŝanĝi grandon
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Movi
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Maldekstren
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Dekstren
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Eka paĝo
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Komponantoj
newtab-widget-size-small = Eta
newtab-widget-size-medium = Mezgranda
newtab-widget-size-large = Granda
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Kaŝi ĉiujn komponantojn
    .title = Kaŝi komponantojn
newtab-widget-section-maximize =
    .aria-label = Malfaldi ĉiujn komponantojn al normala grando
    .title = Malfaldi komponantojn
newtab-widget-section-minimize =
    .aria-label = Faldi ĉiujn komponantojn en kompakta grando
    .title = Plejetigi komponantojn
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Montri la sekcion pri komponantoj
    .title = Montri komponantojn
newtab-widget-section-menu-button =
    .aria-label = Malfermi menuon de komponantoj
    .title = Menuo de komponantoj
newtab-widget-add-widgets-button =
    .aria-label = Aldoni komponanton
    .title = Aldoni komponanton
newtab-widget-section-menu-manage = Administri komponantojn
newtab-widget-section-menu-hide-all = Kaŝi komponantojn
newtab-widget-section-menu-learn-more = Pli da informo
newtab-widget-section-feedback = Rakontu al ni vian opinion
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Montri pli da komponantoj
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Montri malpli da komponantoj
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Komponanto nedisponebla. Kontrolu denove poste.
newtab-widget-lists-name-default = Listo de taskoj

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Tempumilo
newtab-widget-timer-notification-focus = La koncentriĝa periodo finiĝis. Bone farita. Ĉu fari paŭzon?
newtab-widget-timer-notification-break = Via paŭzo estas finita. Ĉu preta rekoncentriĝi?
newtab-widget-timer-notification-warning = Sciigoj malŝaltitaj
newtab-widget-timer-mode-focus =
    .label = Koncentriĝo
newtab-widget-timer-mode-break =
    .label = Paŭzo
newtab-widget-timer-label-play =
    .label = Komenci
newtab-widget-timer-label-pause =
    .label = Paŭzigi
newtab-widget-timer-reset =
    .title = Rekomenci
newtab-widget-timer-menu-notifications = Malŝalti sciigojn
newtab-widget-timer-menu-notifications-on = Ŝalti sciigojn
newtab-widget-timer-menu-learn-more = Pli da informo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Malfermi menuon pri tempumilo
    .title = Malfermi menuon pri tempumilo
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Ĉefaj titoloj
newtab-daily-briefing-card-menu-dismiss = Ignori
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp =
    { $minutes ->
        [one] Ĝisdatigita antaŭ minuto
       *[other] Ĝisdatigita antaŭ { $minutes } minutoj
    }
newtab-widget-message-title = Resti koncentrita danke al listoj kaj integrita tempumilo
# to-dos stands for "things to do".
newtab-widget-message-copy = Rapidaj memorigaĵoj, ĉiutagaj farendaĵoj, koncentriĝaj seancoj kaj ripozaj paŭzoj — akurate plenumu taskojn.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Koncentriĝo, veterprognozoj kaj pli, en unu loko
newtab-widget-message-focus-forecasts-body = Permesu al via tago flui per la komponantoj de { -brand-product-name }. Kontrolu la veterprognozon, koncentriĝu en taskoj aŭ sciu kioma horo estas en la cetero de la mondo.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Personecigu { -brand-product-name } laŭ via gusto
newtab-promo-card-body-addons = Elektu ekranfonon en nia kolekto aŭ kreu propran.
newtab-promo-card-cta-addons = Provu nun
newtab-promo-card-title = Subtenu { -brand-product-name }
newtab-promo-card-body = Niaj patronoj subtenas nian mision: krei pli bonan interreton.
newtab-promo-card-cta = Pli da informo
newtab-promo-card-dismiss-button =
    .aria-label = Ignori
    .title = Ignori

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Malfermi menuon pri krucvortoj
    .title = Malfermi menuon pri krucvortoj
# Context menu item linking to the Particle website, the provider of the
# crossword. “Particle” is a brand name and should not be translated.
newtab-crossword-menu-powered-by-particle = Kun teknologio de Particle

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Komenci unuminutan tempumilon
           *[other] Komenci { $minutes } minutan tempumilon
        }
newtab-widget-timer-pause-aria =
    .aria-label = Paŭzigi tempumilon
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] unu minuto
           *[other] { $minutes } minutoj
        }
newtab-widget-timer-decrease-min =
    .title = Redukti je 1 minuto
newtab-widget-timer-increase-min =
    .title = Aldoni 1 minuton
newtab-widget-timer-mode-group =
    .aria-label = Tempumila reĝimo
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Koncentriĝo
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Paŭzo
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Kaŝi tempumilon
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Bona laboro
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Via paŭzo finiĝis
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Ĉu vi bezonas paŭzi?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Ĉu preta koncentriĝi?

##

newtab-sports-widget-menu-follow-teams = Sekvi teamojn
newtab-sports-widget-menu-view-schedule = Montri kalendaron
newtab-sports-widget-menu-view-upcoming = Montri venontajn
newtab-sports-widget-menu-view-results = Montri rezultojn
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Ĉefaj datoj
newtab-sports-widget-menu-learn-more = Pli da informo
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Akompanu la piedpilkan mondpokalon
newtab-sports-widget-get-updates = Ricevu informojn pri ludoj kaj pli.
newtab-sports-widget-follow-teams =
    .label = Sekvi teamojn
newtab-sports-widget-view-matches =
    .label = Montri ludojn
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Sekvi ĝis unu teamo
       *[other] Sekvi ĝis { $number } teamoj
    }
newtab-sports-widget-choose-wallpaper =
    .label = Elekti ekranfonon
newtab-sports-widget-skip = Ignori
newtab-sports-widget-search-country =
    .aria-label = Serĉi landon
    .placeholder = Serĉi landon
newtab-sports-widget-cancel = Nuligi
newtab-sports-widget-back-button =
    .aria-label = Malantaŭen
newtab-sports-widget-done-button =
    .label = Farita
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (forigita)
newtab-sports-widget-view-all =
    .label = Montri ĉion
newtab-sports-widget-show-less =
    .label = Montri malpli
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Nur sekvataj teamoj
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Spekti
    .title = Spekti rekte
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Spekti rekte
    .title = Spekti rekte
newtab-sports-widget-watch-dialog-close =
    .aria-label = Fermi
    .title = Fermi
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Senpage
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Senpaga provo
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Senpaga kaj pagendaj
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Pagendaj
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Nur elektitaj ludoj
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Disponeblaj en via regiono
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Aliaj regionoj
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Malfermi elsendon
    .title = Malfermi elsendon
newtab-sports-widget-group-stage = Grupa fazo
newtab-sports-widget-group-a = Grupo A
newtab-sports-widget-group-b = Grupo B
newtab-sports-widget-group-c = Grupo C
newtab-sports-widget-group-d = Grupo D
newtab-sports-widget-group-e = Grupo E
newtab-sports-widget-group-f = Grupo F
newtab-sports-widget-group-g = Grupo G
newtab-sports-widget-group-h = Grupo H
newtab-sports-widget-group-i = Grupo I
newtab-sports-widget-group-j = Grupo J
newtab-sports-widget-group-k = Grupo K
newtab-sports-widget-group-l = Grupo L
newtab-sports-widget-round-32 = Rondo de 32
newtab-sports-widget-round-16 = Rondo de 16
newtab-sports-widget-quarter-finals = Kvaronfinaloj
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = REKTE
newtab-custom-widget-live-refresh =
    .aria-label = Refreŝigi rezultojn
    .title = Refreŝigi rezultojn
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Ĉefaj datoj
newtab-sports-widget-upcoming = Venontaj
# Used for a match currently ongoing
newtab-sports-widget-now = Nun
newtab-sports-widget-results = Rezultoj
newtab-sports-widget-semi-finals = Duonfinaloj
newtab-sports-widget-bronze-finals = BRONZA FINALO
# Final is the final match for 1st place.
newtab-sports-widget-final = Finalo
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Malfruigita
newtab-sports-widget-postponed = Prokrastita
newtab-sports-widget-suspended = Haltigita
newtab-sports-widget-cancelled = Nuligita
newtab-sports-widget-information = Informoj pri la ludo
newtab-sports-widget-no-live-data = Ne estas nunaj ĝisdatigoj por la ludo
newtab-sports-widget-view-results-link = Montri rezultojn
newtab-sports-widget-third-place = Tria loko
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Dua loko
newtab-sports-widget-champions = Ĉampionoj
newtab-sports-widget-world-cup-champions = Ĉampionoj de la piedpilka mondpokalo 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Ludo finita
newtab-sports-widget-match-halftime = Intertempa paŭzo
newtab-sports-widget-match-extra-time = Ekstra tempo
newtab-sports-widget-match-penalties = Penaloj
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = kontraŭ
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Restu atenta por koni la detalojn de la venonta ludo

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Antaŭa
    .title = Antaŭa
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Venonta
    .title = Venonta
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Rekta ludo { $index } el { $total }
    .title = Rekta ludo { $index } el { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } kontraŭ { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) kontraŭ { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Rekte: { $homeTeam }, { $homeScore } kontraŭ { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } kontraŭ { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } kontraŭ { $awayTeam }, malfruigita
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } kontraŭ { $awayTeam }, prokrastita
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } kontraŭ { $awayTeam }, haltigita
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } kontraŭ { $awayTeam }, nuligita

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnujo and Hercegovino
newtab-sports-widget-team-name-label-civ =
    .label = Eburbordo
newtab-sports-widget-team-name-label-cod =
    .label = Demokratia Respubliko Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Anglio
newtab-sports-widget-team-name-label-sco =
    .label = Skotlando
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Difinota

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Komencu la mondpokalon kun novaj ekranfonoj
newtab-sports-widget-message-wallpapers-body = Aldonu iom da luda energio al via retumilo.
newtab-sports-widget-message-wallpapers-cta = Elekti ekranfonon
newtab-sports-widget-message-add-widgets-cta =
    .label = Aldoni komponantojn
newtab-sports-widget-message-day-in-play-title = Restu en la etoso pokala per la komponantoj de { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Sekvu la mondpokalon, koncentriĝu en taskoj, sciu kioma horo estas en la cetero de la mondo, kaj pli.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Esplori komponantojn

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Ignori
    .title = Ignori
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Personecigu tiun ĉi lokon
newtab-activation-window-message-customization-focus-message = Elektu novan ekranfonon, aldoni ŝparvojojn al viaj plej ŝatataj retejoj kaj restu informita pri la temoj, kiuj interesas vin.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Komenci personecigi
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Tiu ĉi loko sekvas viajn regulojn
newtab-activation-window-message-values-focus-message = { -brand-product-name } permesas al vi retumi kiel vi ŝatas, per pli persona maniero komenci vian tagan retumon. Personecigu { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Personecigu { -brand-product-name } je via ŝato
newtab-nova-customization-callout-message = Esploru helajn kaj malhelajn etosojn kaj ekranfonojn por personecigi { -brand-product-name } laŭ via ŝato.
newtab-nova-customization-callout-primary-button =
    .label = Elektu vian stilon

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Kaŝi horloĝon
newtab-clock-widget-menu-learn-more = Pli da informo
newtab-clock-widget-menu-edit = Modifi horloĝojn
newtab-clock-widget-menu-switch-to-12h = Ŝanĝi al 12 hora formo
newtab-clock-widget-menu-switch-to-24h = Ŝanĝi al 24 hora formo
newtab-clock-widget-label-your-clocks = Viaj horloĝoj
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Reen
    .title = Reen
newtab-clock-widget-search-location-input2 =
    .aria-label = Serĉi urbon
    .placeholder = Serĉi urbon
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Kromnomo (nedeviga)
    .description =
        { $count ->
            [one] restas { $count } signo
           *[other] restas { $count } signoj
        }
    .label = Kromnomo (nedeviga)
    .placeholder = Aldoni kromnomon
newtab-clock-widget-search-location-input =
    .aria-label = Serĉi urbon
    .label = Loko
    .placeholder = Serĉi urbon
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Kromnomo (nedeviga)
    .label = Kromnomo (nedeviga)
    .placeholder = Aldoni kromnomon
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Aldoni novan horloĝon
    .title = Aldoni novan horloĝon
newtab-clock-widget-button-add-clock = Aldoni
newtab-clock-widget-button-cancel = Nuligi
newtab-clock-widget-button-back =
    .aria-label = Reen
    .title = Reen
newtab-clock-widget-button-edit-clock =
    .aria-label = Modifi horloĝon
    .title = Modifi horloĝon
newtab-clock-widget-button-save = Konservi
newtab-clock-widget-button-remove-clock =
    .aria-label = Forigi horloĝon
    .title = Forigi horloĝon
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
    .aria-label = { $city }, kromnomo: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Aldoni horloĝon
newtab-clock-widget-edit-clock-form =
    .aria-label = Modifi horloĝon
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Rezulto de serĉo
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Aldoni “{ $city }” kiel personecigitan horloĝon
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Nomo de urbo
    .label = Nomo de urbo
    .placeholder = Nomu tiun ĉi horloĝon
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Horzono
    .label = Horzono
    .placeholder = Serĉi laŭ urbo, horzono aŭ diferenco hora
newtab-clock-widget-custom-zone-results =
    .aria-label = Rezultoj de horzonoj
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Neniu kongrua horzono
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Malantaŭen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Malfermi menuon pri horloĝo
    .title = Malfermi menuon pri horloĝo
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Neniu kongruo
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Malfermi horloĝan menuon
    .title = Malfermi horloĝan menuon
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Kromnomo: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Nov-Jorko
newtab-clock-city-us-los-angeles = Los-Anĝeleso
newtab-clock-city-us-chicago = Ĉikago
newtab-clock-city-us-san-francisco = San-Francisko
newtab-clock-city-us-san-diego = San-Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Hustono
newtab-clock-city-us-philadelphia = Filadelfio
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Vaŝingtono
newtab-clock-city-us-boston = Bostono
newtab-clock-city-us-miami = Miamo
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denvero
newtab-clock-city-us-honolulu = Honoluluo
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlino
newtab-clock-city-de-munich = Munkeno
newtab-clock-city-de-frankfurt = Frankfurto ĉe Majno
newtab-clock-city-de-hamburg = Hamburgo
newtab-clock-city-fr-paris = Parizo
newtab-clock-city-fr-lyon = Liono
newtab-clock-city-fr-marseille = Marsejlo
newtab-clock-city-fr-toulouse = Tuluzo
newtab-clock-city-in-kolkata = Kolkato
newtab-clock-city-in-mumbai = Mumbajo
newtab-clock-city-in-delhi = Delhio
newtab-clock-city-in-bangalore = Bengaluro
newtab-clock-city-cn-shanghai = Ŝanhajo
newtab-clock-city-cn-beijing = Pekino
newtab-clock-city-cn-shenzhen = Ŝenĵeno
newtab-clock-city-br-sao-paulo = San-Paŭlo
newtab-clock-city-br-rio-de-janeiro = Rio-de-Ĵanejro
newtab-clock-city-br-brasilia = Braziljo
newtab-clock-city-id-jakarta = Ĝakarto
newtab-clock-city-id-surabaya = Surabajo
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montrealo
newtab-clock-city-ca-vancouver = Vankuvero
newtab-clock-city-au-sydney = Sidnejo
newtab-clock-city-au-perth = Perto
newtab-clock-city-au-adelaide = Adelajdo
newtab-clock-city-pl-warsaw = Varsovio
newtab-clock-city-pl-krakow = Krakovo
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osako
newtab-clock-city-mx-mexico-city = Meksikurbo
newtab-clock-city-mx-guadalajara = Gvadalaharo
newtab-clock-city-it-rome = Romo
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskvo
newtab-clock-city-ru-saint-petersburg = Sankt-Peterburgo
newtab-clock-city-gb-london = Londono
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrido
newtab-clock-city-es-barcelona = Barcelono
newtab-clock-city-nl-amsterdam = Amsterdamo
newtab-clock-city-ch-zurich = Zuriko
newtab-clock-city-at-vienna = Vieno
newtab-clock-city-cz-prague = Prago
newtab-clock-city-ar-buenos-aires = Bonaero
newtab-clock-city-gr-athens = Ateno
newtab-clock-city-hu-budapest = Budapeŝto
newtab-clock-city-be-brussels = Bruselo
newtab-clock-city-ua-kyiv = Kievo
newtab-clock-city-fi-helsinki = Helsinko
newtab-clock-city-co-bogota = Bogoto
newtab-clock-city-ph-manila = Manilo
newtab-clock-city-tr-istanbul = Istanbulo
newtab-clock-city-my-kuala-lumpur = Kuala-Lumpuro
newtab-clock-city-eg-cairo = Kairo
newtab-clock-city-se-stockholm = Stokholmo
newtab-clock-city-ro-bucharest = Bukareŝto
newtab-clock-city-th-bangkok = Bankoko
newtab-clock-city-ng-lagos = Lagoso
newtab-clock-city-tw-taipei = Tajpeo
newtab-clock-city-za-johannesburg = Johanesburgo
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karaĉio
newtab-clock-city-bg-sofia = Sofio
newtab-clock-city-sg-singapore = Singapuro
newtab-clock-city-hk-hong-kong = Honkongo
newtab-clock-city-sa-riyadh = Riado
newtab-clock-city-dk-copenhagen = Kopenhago
newtab-clock-city-pe-lima = Limo
newtab-clock-city-ke-nairobi = Najrobio
newtab-clock-city-nz-auckland = Aŭklando
newtab-clock-city-kr-seoul = Seulo
newtab-clock-city-lt-vilnius = Vilno
newtab-clock-city-ie-dublin = Dublino
newtab-clock-city-ae-dubai = Dubajo
newtab-clock-city-lv-riga = Rigo
newtab-clock-city-pt-lisbon = Lisbono
newtab-clock-city-ir-tehran = Teherano
newtab-clock-city-bd-dhaka = Dako
newtab-clock-city-ec-guayaquil = Guajakilo
newtab-clock-city-vn-ho-chi-minh-city = Hoĉimino
newtab-clock-city-np-kathmandu = Katmanduo
newtab-clock-city-mm-yangon = Jangono
