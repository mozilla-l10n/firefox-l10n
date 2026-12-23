# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Új lap
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Oldal testreszabása
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Testreszabás
newtab-customize-panel-label =
    .label = Testreszabás
newtab-settings-dialog-label =
    .aria-label = Beállítások
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Eltüntetés
    .title = Eltüntetés

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Kezdőlap
home-homepage-new-windows =
    .label = Új ablakok
home-homepage-new-tabs =
    .label = Új lapok
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Válasszon egy adott oldalt

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Webhelyek címei
home-custom-homepage-address =
    .placeholder = Cím megadása
home-custom-homepage-address-button =
    .label = Cím hozzáadása
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Még nincsenek webhelyek hozzáadva.
home-custom-homepage-delete-address-button =
    .aria-label = Cím törlése
    .title = Cím törlése
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Csere erre:
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Jelenleg megnyitott oldalak
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Könyvjelzők…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Keresés
home-prefs-stories-header2 =
    .description = Kivételes tartalmak a { -brand-product-name } család válogatásában
    .label = Történetek
home-prefs-widgets-header =
    .label = Kisalkalmazások
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listák
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Időzítő
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Óra
home-prefs-mission-message2 =
    .message = Szponzoraink támogatják a küldetésünket, hogy jobb webet építsünk.
home-prefs-manage-topics-link2 =
    .label = Témák kezelése
home-prefs-manage-widgets-link =
    .label = Kisalkalmazások kezelése
home-prefs-choose-wallpaper-link2 =
    .label = Válasszon egy háttérképet
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } logó
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Ezen funkciók használatához állítsa be az új lapokat vagy ablakokat, hogy a { -firefox-home-brand-name }ot jelenítsék meg.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } sor
           *[other] { $num } sor
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Kiegészítő ({ $extension })
home-restore-defaults-srd =
    .label = Alapértelmezések visszaállítása
    .accesskey = A
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (alapértelmezett)
home-mode-choice-custom-srd =
    .label = Egyéni webcímek…
home-mode-choice-blank-srd =
    .label = Üres lap
home-prefs-shortcuts-header-srd =
    .label = Indítóikonok
home-prefs-shortcuts-select =
    .aria-label = Indítóikonok
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Szponzorált indítóikonok
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Szponzorált történetek
home-prefs-highlights-option-visited-pages-srd =
    .label = Látogatott oldalak
home-prefs-highlights-options-bookmarks-srd =
    .label = Könyvjelzők
home-prefs-highlights-option-most-recent-download-srd =
    .label = Legutóbbi letöltés
home-prefs-recent-activity-header-srd =
    .label = Legutóbbi tevékenység
home-prefs-recent-activity-select =
    .aria-label = Legutóbbi tevékenység
home-prefs-weather-header-srd =
    .label = Időjárás
home-prefs-support-firefox-header-srd =
    .label = A { -brand-product-name } támogatása
home-prefs-mission-message-learn-more-link-srd = Tudja meg, hogyan

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = További tudnivalók
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Adatvédelmi menü megnyitása
    .title = Adatvédelmi menü megnyitása
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Adatvédelem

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
        [one] Ma blokkolt nyomkövető
       *[other] Ma blokkolt nyomkövetők
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] { $count } webhelyen
       *[other] { $count } webhelyen
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = A { -brand-short-name } automatikusan blokkolja a nyomkövetőket, így a tevékenysége nagyobb része marad privát.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Itt láthatja a folyamatosan frissülő összesítést.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Kevesebb nyomkövető, gyorsabb böngészés.
newtab-privacy-empty-state-small-message = Kezdjen el böngészni a blokkolás elkezdéséhez.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Gyorsabb böngészés. Kevesebb nyomkövető.
newtab-privacy-etp-off-turn-on-tracking = A blokkolás megkezdéséhez kapcsolja be a követés elleni védelmet a beállításokban.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = A { -brand-short-name } böngészés közben automatikusan blokkolja a követőket.
newtab-privacy-message-info-1-cta = Védelmek megtekintése
newtab-privacy-message-info-2 = A követők blokkolása segít megakadályozni, hogy a cégek kövessék Önt online.
newtab-privacy-message-info-2-cta = Védelmek megtekintése
newtab-privacy-message-info-3 = Számos webhely rendelkezik követőkkel, így olyan cégek is követhetik Önt online, melyek webhelyén sosem járt.
newtab-privacy-message-info-3-cta = Védelmek megtekintése
newtab-privacy-message-info-4 = A { -brand-short-name } választása azt jelenti, hogy az alapértelmezett védelmet választja.
newtab-privacy-message-info-4-cta = Védelmek megtekintése
newtab-privacy-message-info-5 = A blokkolt követők azt jelentik, hogy kevesebb cég követheti Önt a webhelyek között.
newtab-privacy-message-info-5-cta = Védelmek megtekintése
newtab-privacy-message-info-6 = Tartsa meg a saját adatait a { -brand-short-name } segítségével. Mi sosem adjuk el, de más böngészők lehet.
newtab-privacy-message-info-6-cta = További tudnivalók
newtab-privacy-message-info-7 = Nézze meg, hogy mely nyomkövetőket blokkolta a { -brand-short-name }.
newtab-privacy-message-info-7-cta = Védelmek megtekintése
newtab-privacy-message-info-8 = A { -brand-short-name } segítségével történő böngészés támogatja a { -vendor-short-name } küldetését, hogy jobb webet építsen.
newtab-privacy-message-info-8-cta = További tudnivalók
newtab-privacy-message-info-9 = Legyen a { -brand-short-name } a szokásos böngészője a beépített adatvédelem érdekében.
newtab-privacy-message-info-9-cta = Beállítás alapértelmezettként
newtab-privacy-message-info-10 = Mentse el a jelszavakat a { -brand-short-name } böngészőben, hogy erős, egyedi bejelentkezéseket használjon mindenhol.
newtab-privacy-message-info-10-cta = Ugrás a jelszavakhoz
newtab-privacy-message-info-11 = Tudja meg, hogy a { -brand-short-name } hogyan segíti elő, hogy biztonságosabban böngésszen.
newtab-privacy-message-info-11-cta = További tudnivalók
newtab-privacy-message-info-12 = A nyomkövetők blokkolása sávszélességet takaríthat meg a korlátozott előfizetések esetén.
newtab-privacy-message-info-12-cta = Védelmek megtekintése
newtab-privacy-message-info-13 = A { -brand-short-name } blokkolja a követőket, sávszélességet szabadítva fel a simább közvetítés érdekében.
newtab-privacy-message-info-13-cta = Védelmek megtekintése

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Tudja meg, ha a személyes adatai megjelennek egy adatvédelmi incidensben.
newtab-privacy-message-promo-monitor-1-cta = További tudnivalók
newtab-privacy-message-promo-monitor-2 = Védje meg az adatait az adatvédelmi incidensek ingyenes figyelésével, akár 20 e-mail-fiók erejéig.
newtab-privacy-message-promo-monitor-2-cta = További tudnivalók
newtab-privacy-message-promo-signin-1 = Tartsa titkosítva a könyvjelzőket, jelszavakat és lapokat az eszközök között, a { -vendor-short-name }-fiókjával.
newtab-privacy-message-promo-signin-1-cta = Bejelentkezés
newtab-privacy-message-promo-vpn-1 = Nyilvános Wi-Fi-n vásárol? Kapcsolja be a beépített VPN-t a további védelem érdekében.
newtab-privacy-message-promo-vpn-1-cta = VPN megnyitása
newtab-privacy-message-promo-vpn-2 = Reptéri Wi-Fi-t használ? Védje meg a böngészését a beépített VPN bekapcsolásával.
newtab-privacy-message-promo-vpn-2-cta = VPN megnyitása
newtab-privacy-message-promo-vpn-3 = Kapcsolja be a beépített VPN-t, hogy bizalmasabban tartsa a tartózkodási helyét.
newtab-privacy-message-promo-vpn-3-cta = VPN megnyitása
newtab-privacy-message-promo-private-window-1 = Próbálja ki a privát ablakot, hogy bizalmasabban böngésszen, ha közös számítógépet használ.
newtab-privacy-message-promo-private-window-1-cta = Privát ablak megnyitása
newtab-privacy-message-promo-relay-1 = Mentse el a valódi e-mail-címét azok számára, akikben megbízik; használjon e-mail-maszkot a regisztrációkhoz.
newtab-privacy-message-promo-relay-1-cta = Maszkok szerzése
newtab-privacy-message-promo-relay-2 = Védje meg a postafiókját a levélszeméttől az ingyenes e-mail-maszkolás segítségével.
newtab-privacy-message-promo-relay-2-cta = Maszkok szerzése
newtab-privacy-message-promo-relay-3 = Szerezzen 50 ingyenes e-mail-maszkot, amelyek segítenek bizalmasan tartani a valódi e-mail-címét.
newtab-privacy-message-promo-relay-3-cta = Maszkok szerzése

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } nyomkövető blokkolva a héten. Nézze meg, hogy a { -brand-short-name } mit tart távol az útjából.
       *[other] { $count } nyomkövető blokkolva a héten. Nézze meg, hogy a { -brand-short-name } mit tart távol az útjából.
    }
newtab-privacy-message-milestone-week-cta = Védelmek megtekintése
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } nyomkövető blokkolva ebben a hónapban. Egy kis lépés az adatvédelemért. Egy nagy lépés a nyugalomért.
       *[other] { $count } nyomkövető blokkolva ebben a hónapban. Egy kis lépés az adatvédelemért. Egy nagy lépés a nyugalomért.
    }
newtab-privacy-message-milestone-month-cta = Védelmek megtekintése
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } nyomkövető blokkolva ebben az évben. A magánszférája védelmének hatékony éve ez.
       *[other] { $count } nyomkövető blokkolva ebben az évben. A magánszférája védelmének hatékony éve ez.
    }
newtab-privacy-message-milestone-year-cta = Védelmek megtekintése
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } nyomkövető blokkolva. Ez komoly előrelépés az adatvédelem irányába, az Ön feltételei szerint.
       *[other] { $count } nyomkövető blokkolva. Ez komoly előrelépés az adatvédelem irányába, az Ön feltételei szerint.
    }
newtab-privacy-message-milestone-total-cta = Védelmek megtekintése
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = A kevesebb nyomkövető nagyobb adatvédelmet jelent.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Ma már 100+ nyomkövető blokkolva.) Kevesebb nyomkövető több adatvédelmet jelent.
newtab-privacy-message-daily-cap-cta = Védelmek megtekintése
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] { $count } egymást követő napon volt védve.
       *[other] { $count } egymást követő napon volt védve.
    }
newtab-privacy-message-streak-cta = Védelmek megtekintése
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Folytassa a böngészést, a { -brand-short-name } továbbra is folytatja a blokkolást.
newtab-privacy-message-first-protection-cta = Védelmek megtekintése

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = További tudnivalók
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = A részvényadatok nem érhetők el
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Pénzügyi menü megnyitása
    .title = Pénzügyi menü megnyitása
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Keresés név vagy szimbólum szerint
    .label = Keresés
    .title = Keresés név vagy szimbólum szerint
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Kezdje el figyelni az Önnek fontos részvényeket
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Keresés név vagy szimbólum szerint
    .label = Keresés
    .title = Keresés név vagy szimbólum szerint
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Piacok
    .label = Piacok
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Figyelőlista
    .label = Figyelőlista
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Keresés név vagy szimbólum szerint
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Pénzügy

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, { $change } felfelé, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, { $change } lefelé, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, nincs változás, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = { $name } hozzáadása a figyelőlistához
    .title = { $name } hozzáadása a figyelőlistához
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } eltávolítása a figyelőlistáról
    .title = { $name } eltávolítása a figyelőlistáról
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } rajta van a figyelőlistán
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } hozzáadva a figyelőlistához
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } eltávolítva a figyelőlistáról

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Keresés név vagy szimbólum szerint
    .placeholder = Keresés név vagy szimbólum szerint
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Találatok
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Keressen szimbólumokat vagy cégeket, melyeket felvehet a figyelőlistájára
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Vissza
    .title = Vissza
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Nincs találat a következőre: „{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Betöltés…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Most nem lehetett keresni. Próbálja újra később.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Legfeljebb { $limit } részvényt adhat hozzá. Távolítson el egyet egy másik hozzáadásához.
       *[other] Legfeljebb { $limit } részvényt adhat hozzá. Távolítson el egyet egy másik hozzáadásához.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = A nap képe · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = A nap képe
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = A nap képe: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = { $license } licenc megtekintése
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = A nap képe menü megnyitása
    .title = A nap képe menü megnyitása
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Kép beállítása háttérképként
    .label = Háttérkép beállítása
    .title = Háttérkép beállítása
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Háttérkép kezelése
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Kép elrejtése
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Kép megjelenítése
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = További tudnivalók
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Kép megjelenítése
    .title = Kép megjelenítése
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Nézzen vissza holnap új képért
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = A nap képe a Wikimedia Commonson

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = További tudnivalók
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Legutóbbi keresések
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Népszerű
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = ezzel: { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Épp most
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = „{ $search }” eltávolítása a legutóbbi keresésekből
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Keresés
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Keresés menü megnyitása
    .title = Keresés menü megnyitása

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = A legutóbbi keresések itt jelennek meg, így bármikor újra megnyithatja őket.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = A népszerű keresések jelenleg nem érhetők el.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoszkópok
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Horoszkóp menü megnyitása
    .title = Horoszkóp menü megnyitása
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = További tudnivalók
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = A Yahoo szolgáltatása

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Utazás
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Utazási menü megnyitása
    .title = Utazási menü megnyitása
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = További tudnivalók
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = A motorháztető alatt: Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Pasziánsz
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Pasziánsz menü megnyitása
    .title = Pasziánsz menü megnyitása
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = További tudnivalók

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC menü megnyitása
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Nézet

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Találatok
newtab-widget-wrexhamafc-view-table = Táblázat
newtab-widget-wrexhamafc-view-fixtures = Meccsnaptár
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Háttérképek

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Készítse el az első egyéni kisalkalmazását
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Kisalkalmazás létrehozása
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Egyéni kisalkalmazások
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Egyéni kisalkalmazások kezelése
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Kisalkalmazás létrehozása

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = A kisalkalmazás névjegye
newtab-widget-about-title = Egyéni kisalkalmazás névjegye
newtab-widget-about-description-label = Hogyan jellemezte ezt a kisalkalmazást
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Létrehozva
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Frissítve
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Az MI követhet el hibákat. Ellenőrizze, hogy a kisalkalmazás az elvárt módon működik-e.
newtab-widget-about-close-button = Bezárás

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Történetek
newtab-spaces-tab-widgets = Kisalkalmazások
newtab-spaces-tab-activity = Tevékenység

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Keresés
    .title = Keresés
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Keressen a(z) { $engine } keresővel vagy adjon meg egy címet
newtab-search-box-handoff-text-no-engine = Keressen, vagy adjon meg címet
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Keressen a(z) { $engine } keresővel vagy adjon meg egy címet
    .placeholder = Keressen a(z) { $engine } keresővel vagy adjon meg egy címet
    .title = Keressen a(z) { $engine } keresővel vagy adjon meg egy címet
newtab-search-box-handoff-input-no-engine =
    .aria-label = Keressen, vagy adjon meg címet
    .placeholder = Keressen, vagy adjon meg címet
    .title = Keressen, vagy adjon meg címet
newtab-search-box-text = Keresés a weben
newtab-search-box-input =
    .aria-label = Keresés a weben
    .placeholder = Keresés a weben

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Keresőszolgáltatás hozzáadása
newtab-topsites-add-shortcut-header = Új gyorskereső
newtab-topsites-edit-shortcut-header = Gyorskereső szerkesztése
newtab-topsites-add-shortcut-label = Indítóikon hozzáadása
newtab-topsites-add-shortcut-title =
    .aria-label = Indítóikon hozzáadása
    .title = Indítóikon hozzáadása
newtab-shortcuts-pinned-area = Rögzített terület
newtab-topsites-title-label = Cím
newtab-topsites-title-input =
    .placeholder = Cím megadása
newtab-topsites-url-label = Webcím
newtab-topsites-url-input =
    .placeholder = Írjon vagy illesszen be egy webcímet
newtab-topsites-url-validation = Érvényes webcím szükséges
newtab-topsites-image-url-label = Egyéni kép webcíme
newtab-topsites-use-custom-image-link = Egyéni kép használata
newtab-topsites-use-image-link = Egyéni kép használata…
newtab-topsites-image-validation = A kép betöltése nem sikerült. Próbáljon meg egy másik webcímet.
newtab-topsites-clear-input =
    .aria-label = Szöveg törlése

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Mégse
newtab-topsites-delete-history-button = Törlés az előzményekből
newtab-topsites-save-button = Mentés
newtab-topsites-preview-button = Előnézet
newtab-topsites-add-button = Hozzáadás

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Biztosan törli ezen oldal minden példányát az előzményekből?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Ez a művelet nem vonható vissza.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Szponzorált

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (rögzítve)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Értesítések innen: { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Épp most
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Összes megjelölése olvasottként
    .title = Összes megjelölése olvasottként
newtab-topsites-hover-card-settings =
    .aria-label = Értesítési beállítások
    .title = Értesítési beállítások
newtab-topsites-hover-card-dismiss =
    .aria-label = Elutasítás
    .title = Elutasítás

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Menü megnyitása
    .title = Menü megnyitása
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Környezeti menü megnyitása ehhez: { $title }
    .title = Menü megnyitása

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Szerkesztés
newtab-menu-add-topsite = Új indítóikon hozzáadása
newtab-menu-open-new-window = Megnyitás új ablakban
newtab-menu-open-new-private-window = Megnyitás új privát ablakban
newtab-menu-dismiss = Elutasítás
newtab-menu-pin = Rögzítés
newtab-menu-unpin = Rögzítés feloldása
newtab-menu-delete-history = Törlés az előzményekből
newtab-menu-show-privacy-info = Támogatóink és az Ön adatvédelme
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Jelentés
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Tiltás
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Követés megszüntetése
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = További tudnivalók

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Szponzorált tartalmak kezelése
newtab-menu-our-sponsors-and-your-privacy = Támogatóink és az Ön adatvédelme
newtab-menu-report-this-ad = Hirdetés jelentése

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Könyvjelző eltávolítása
# Bookmark is a verb here.
newtab-menu-bookmark = Könyvjelzőzés

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Letöltési hivatkozás másolása
newtab-menu-go-to-download-page = Ugrás a letöltési oldalra
newtab-menu-remove-download = Törlés az előzményekből

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Megjelenítés a Finderben
       *[other] Tartalmazó mappa megnyitása
    }
newtab-menu-open-file = Fájl megnyitása

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Látogatott
newtab-label-bookmarked = Könyvjelzőzött
newtab-label-removed-bookmark = Könyvjelző törölve
newtab-label-recommended = Népszerű
newtab-label-saved = Mentve a { -pocket-brand-name }be
newtab-label-download = Letöltve
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Szponzorált
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Szponzorálta: { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } perc
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Szponzorált

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Adatvédelmi nyilatkozat

## Section Headers.

newtab-section-header-topsites = Népszerű oldalak
newtab-section-header-recent-activity = Legutóbbi tevékenység
newtab-section-header-stories = Elgondolkodtató történetek
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Mai kedvencek

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Kezdjen el böngészni, és itt fognak megjelenni azok a nagyszerű cikkek, videók és más lapok, amelyeket nemrég meglátogatott vagy könyvjelzőzött.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Már felzárkózott. Nézzen vissza később további történetekért. Nem tud várni? Válasszon egy népszerű témát, hogy még több sztorit találjon a weben.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Felzárkózott.
newtab-discovery-empty-section-topstories-content = Nézzen vissza később további történetekért.
newtab-discovery-empty-section-topstories-try-again-button = Újrapróbálkozás
newtab-discovery-empty-section-topstories-loading = Betöltés…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = A történetek most nem érhetőek el
newtab-discovery-empty-section-topstories-unavailable-body = Ellenőrizze az internetkapcsolatát, vagy próbálkozzon újra később.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hoppá! Majdnem betöltöttük ezt a részt, de nem egészen.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } / { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Előző
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Következő
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Automatikus lejátszás szüneteltetése
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Automatikus lejátszás folytatása

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hoppá, valami hiba történt a tartalom betöltésekor.
newtab-error-fallback-refresh-link = Az újrapróbálkozáshoz frissítse az oldalt.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Mentett vagy felkeresett webhelyek
    .label = Indítóikonok
newtab-custom-shortcuts-nova =
    .label = Indítóikonok
newtab-custom-web-notifications-toggle =
    .description = Értesítések megjelenítése a webhelyekről az indítóikonjaikon
    .label = Webes értesítések
newtab-custom-row-description =
    .description = Sorok száma
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } sor
           *[other] { $num } sor
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Kivételes tartalmak a { -brand-product-name } család válogatásában
    .label = Ajánlott történetek
newtab-recommended-stories-toggle =
    .label = Ajánlott történetek
newtab-custom-stories-personalized-toggle =
    .label = Történetek
newtab-custom-stories-personalized-checkbox =
    .label = Személyre szabott történetek a tevékenysége alapján
newtab-custom-stories-personalized-checkbox-label = Személyre szabott történetek a tevékenysége alapján
newtab-custom-weather-toggle =
    .description = A mai előrejelzés egy pillantásra
    .label = Időjárás
newtab-custom-widget-weather-toggle =
    .label = Időjárás
newtab-custom-widget-lists-toggle =
    .label = Listák
newtab-custom-widget-timer-toggle =
    .label = Időzítő
newtab-custom-widget-clock-toggle =
    .label = Óra
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Adatvédelem
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Keresztrejtvény
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Pénzügy
newtab-custom-widget-picture-toggle =
    .label = A nap képe
newtab-custom-widget-search-toggle =
    .label = Keresés
newtab-custom-widget-horoscopes-toggle =
    .label = Horoszkópok
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Utazás
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Pasziánsz
newtab-custom-widget-section-title = Kisalkalmazások
newtab-custom-widget-section-toggle =
    .label = Kisalkalmazások
newtab-widget-manage-title = Kisalkalmazások
newtab-widget-manage-widget-button =
    .label = Kisalkalmazások kezelése
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Menü bezárása
    .title = Bezárás
newtab-custom-settings = További beállítások kezelése

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Vissza a testreszabáshoz
    .title = Vissza a testreszabáshoz

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Megjelenés
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = További témák megtekintése
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } témák
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Saját témák
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Engedélyezés
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Letiltás
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Téma telepítése
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = További témák felfedezése

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Háttérképek
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Visszaállítás az alapértelmezésre
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Kép feltöltése
newtab-wallpaper-add-an-image = Kép hozzáadása
newtab-wallpaper-custom-color = Válasszon színt
newtab-wallpaper-toggle-title =
    .label = Háttérképek
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Háttérkép-kategóriák
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = A kép túllépte a { $file_size } MB-os fájlméretkorlátot. Próbáljon meg egy kisebb fájlt feltölteni.
newtab-wallpaper-error-upload-file-type = Nem tudtuk feltölteni a fájlt. Próbálja meg újra egy képfájllal.
newtab-wallpaper-light-red-panda = Vörös panda
newtab-wallpaper-light-mountain = Fehér hegy
newtab-wallpaper-light-sky = Ég, lila és rózsaszín felhőkkel
newtab-wallpaper-light-color = Kék, rózsaszín és sárga alakzatok
newtab-wallpaper-light-landscape = Kék ködös hegyi táj
newtab-wallpaper-light-beach = Strand pálmafával
newtab-wallpaper-dark-aurora = Sarki fény
newtab-wallpaper-dark-color = Vörös és kék alakzatok
newtab-wallpaper-dark-panda = Vörös panda elrejtve az erdőben
newtab-wallpaper-dark-sky = Városi táj éjszakai égbolttal
newtab-wallpaper-dark-mountain = Hegyvidéki táj
newtab-wallpaper-dark-city = Lila városi táj
newtab-wallpaper-dark-fox-anniversary = Egy róka a járdán, közel egy erdőhöz
newtab-wallpaper-light-fox-anniversary = Egy róka egy füves mezőben, ködös hegyi tájjal

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Saját képek
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Saját képek, az Ön által mentett háttérképek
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
newtab-wallpaper-your-images-item-numbered = { $number }. kép
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = { $name } eltávolítása
    .title = Kép eltávolítása
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = { $number } kép eltávolítása
    .title = { $number } kép eltávolítása
newtab-wallpaper-remove-image-title = Kép eltávolítása?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Ez a művelet nem vonható vissza.
newtab-wallpaper-remove-image-confirm = Eltávolítás
newtab-wallpaper-remove-image-cancel = Mégse

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Egyszínű színek
newtab-wallpaper-colors = Színek
newtab-wallpaper-blue = Kék
newtab-wallpaper-light-blue = Világoskék
newtab-wallpaper-light-purple = Világoslila
newtab-wallpaper-light-green = Világoszöld
newtab-wallpaper-green = Zöld
newtab-wallpaper-beige = Bézs
newtab-wallpaper-yellow = Sárga
newtab-wallpaper-orange = Narancssárga
newtab-wallpaper-pink = Rózsaszín
newtab-wallpaper-light-pink = Világos rózsaszín
newtab-wallpaper-red = Vörös
newtab-wallpaper-dark-blue = Sötétkék
newtab-wallpaper-dark-purple = Sötétlila
newtab-wallpaper-dark-green = Sötétzöld
newtab-wallpaper-brown = Barna

## Abstract

newtab-wallpaper-category-title-abstract = Absztrakt
newtab-wallpaper-abstract-green = Zöld alakzatok
newtab-wallpaper-abstract-blue = Kék alakzatok
newtab-wallpaper-abstract-purple = Lila alakzatok
newtab-wallpaper-abstract-orange = Narancssárga alakzatok
newtab-wallpaper-gradient-orange = Narancssárga és rózsaszín átmenet
newtab-wallpaper-abstract-blue-purple = Kék és lila alakzatok
newtab-wallpaper-abstract-white-curves = Fehér, árnyalt ívekkel
newtab-wallpaper-abstract-purple-green = Lila és zöld fényátmenet
newtab-wallpaper-abstract-blue-purple-waves = Kék és lila hullámos alakzatok
newtab-wallpaper-abstract-black-waves = Fekete hullámos alakzatok

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fényképek
newtab-wallpaper-beach-at-sunrise = Strand napkeltekor
newtab-wallpaper-beach-at-sunset = Strand naplementekor
newtab-wallpaper-storm-sky = Viharos égbolt
newtab-wallpaper-sky-with-pink-clouds = Égbolt rózsaszín felhőkkel
newtab-wallpaper-red-panda-yawns-in-a-tree = Vörös panda ásít egy fán
newtab-wallpaper-white-mountains = Fehér hegyek
newtab-wallpaper-hot-air-balloons = Különböző színű hőlégballonok napközben
newtab-wallpaper-starry-canyon = Kék csillagos éjszaka
newtab-wallpaper-suspension-bridge = Fénykép egy szürke függőhídról, napközben
newtab-wallpaper-sand-dunes = Fehér homokdűnék
newtab-wallpaper-palm-trees = Kókuszpálmák sziluettje alkonyatkor
newtab-wallpaper-blue-flowers = Közeli fénykép kék szirmú virágokról virágzás közben
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Fénykép: <a data-l10n-name="name-link">{ $author_string }</a> itt: <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Próbáljon ki egy kis színt
newtab-wallpaper-feature-highlight-content = Adjon friss külsőt az Új lap oldalnak háttérképekkel.
newtab-wallpaper-feature-highlight-button = Megértettem!
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Felugró ablak bezárása
    .title = Eltüntetés
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Egy róka a jobb szélen, narancssárga háttérrel
newtab-wallpaper-firefox-colorful-sky = Narancssárga hullámok a lila éjszakai égbolton
newtab-wallpaper-firefox-desert-dark = Egy róka ül egy sötét lila sivatagban
newtab-wallpaper-firefox-desert-light = Egy róka szalad át a világos sivatagban
newtab-wallpaper-firefox-hills-dark = Egy róka a sötét dombokon fut át
newtab-wallpaper-firefox-hills-light = Egy róka szalad át a világos dombokon
newtab-wallpaper-firefox-tail-dark = Egy rókafarok a sötét háttér előtt
newtab-wallpaper-firefox-tail-light = Egy rókafarok a világos háttér előtt
newtab-wallpaper-firefox-side-kit-dark = Egy róka a bal oldalon, a sötét háttér előtt
newtab-wallpaper-firefox-side-kit-light = Egy róka a bal oldalon, világos háttér előtt
newtab-wallpaper-firefox-sitting-hill-dark = Egy róka ül a sötétlila dombokon
newtab-wallpaper-firefox-sitting-hill-light = Egy róka ül a világos dombokon
newtab-wallpaper-firefox-peak-dark = Egy róka arca a bal szélen, a sötét háttér előtt
newtab-wallpaper-firefox-peak-light = Egy róka arca a bal szélen, világos háttéren
newtab-wallpaper-firefox-sky-dark = Sötétlila dombok az éjszakai égbolt alatt
newtab-wallpaper-firefox-sky-light = Világos dombok a lágy égbolt alatt
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = A Wrexham AFC címere piros háttéren

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit napszemüvegben, úszógumival lebeg egy medencében napközben
newtab-wallpaper-firefox-seasonal-summer-dark = Kit napszemüvegben, úszógumival lebeg egy medencében éjszaka
newtab-wallpaper-firefox-seasonal-new-year-light = Kit papírsípot fúj, miközben tűzijáték látható a város látképe felett a világos égbolton
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit papírsípot fúj, miközben tűzijáték látható a város látképe felett az éjjeli égbolton
newtab-wallpaper-firefox-seasonal-winter-light = Kit kötött sapkában egy róka alakú hóembert néz a hóban napközben
newtab-wallpaper-firefox-seasonal-winter-dark = Kit kötött sapkában egy róka alakú hóembert néz a hóban éjszaka

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Mennyei
newtab-wallpaper-celestial-lunar-eclipse = Holdfogyatkozás
newtab-wallpaper-celestial-earth-night = Éjszakai fénykép alacsony Föld körüli pályáról
newtab-wallpaper-celestial-starry-sky = Csillagos égbolt
newtab-wallpaper-celestial-eclipse-time-lapse = Holdfogyatkozás gyorsítva
newtab-wallpaper-celestial-black-hole = Illusztráció egy galaxisról egy fekete lyukkal
newtab-wallpaper-celestial-river = Folyó műholdképe

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Szponzorálva
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Időjárás menü megnyitása
    .title = Időjárás menü megnyitása
newtab-weather-menu-change-location = Hely módosítása
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Keresési hely
    .placeholder = Keresési hely
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Vissza
    .title = Vissza
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Javasolt helyek
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Jelenlegi hely használata
newtab-weather-menu-weather-display = Időjárás-kijelző
newtab-weather-todays-forecast = Mai előrejelzés
newtab-weather-see-full-forecast = Teljes előrejelzés megtekintése
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Egyszerű
newtab-weather-menu-change-weather-display-simple = Átváltás egyszerű nézetre
newtab-weather-menu-weather-display-option-detailed = Részletek
newtab-weather-menu-change-weather-display-detailed = Átváltás részletes nézetre
newtab-weather-menu-temperature-units = Hőmérséklet-egységek
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Váltás Fahrenheitre
newtab-weather-menu-change-temperature-units-celsius = Váltás Celsiusra
newtab-weather-menu-learn-more = További tudnivalók
newtab-weather-menu-detect-my-location = Saját hely észlelése
# This message is shown if user is working offline
newtab-weather-error-not-available = Az időjárásadatok most nem érhetők el
newtab-weather-opt-in-see-weather = Szeretné látni a helye időjárását?
newtab-weather-opt-in-not-now =
    .label = Most nem
newtab-weather-opt-in-yes =
    .label = Igen
newtab-weather-opt-in-headline = Kapjon helyi időjárás-előrejelzést
newtab-weather-opt-in-use-location =
    .label = Hely használata
newtab-weather-opt-in-choose-location = Válasszon helyet
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Legmagasabb
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Legalacsonyabb
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Szponzorálva
    .title = Előrejelzés megtekintése itt: { $provider }

## Topic Labels

newtab-topic-label-business = Üzlet
newtab-topic-label-career = Karrier
newtab-topic-label-education = Oktatás
newtab-topic-label-arts = Szórakozás
newtab-topic-label-food = Étel
newtab-topic-label-health = Egészség
newtab-topic-label-hobbies = Játék
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Pénz
newtab-topic-label-society-parenting = Gyereknevelés
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Tudomány
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Életmód
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technika
newtab-topic-label-travel = Utazás
newtab-topic-label-home = Otthon és kert

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Válasszon témákat a hírforrás finomhangolásához
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Válasszon kettő vagy több témát. Szakértő kurátoraink az érdeklődési körének megfelelő történeteket részesítik előnyben. Frissítse bármikor.
newtab-topic-selection-save-button = Mentés
newtab-topic-selection-cancel-button = Mégse
newtab-topic-selection-button-maybe-later = Talán később
newtab-topic-selection-privacy-link = Tudja meg, hogyan védjük és kezeljük az adatait
newtab-topic-selection-button-update-interests = Frissítse az érdeklődési köreit
newtab-topic-selection-button-pick-interests = Válassza ki az érdeklődési köreit

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Követés
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } követése
newtab-section-following-button = Követés
newtab-section-unfollow-button = Követés megszüntetése
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Követés: { $topic } követésének megszüntetése
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Finomhangolja a hírfolyamát
newtab-section-follow-highlight-subtitle = Kövesse az érdeklődési köreit, hogy többet lásson abból, amit kedvel.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Témák
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Több

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokkolás
newtab-section-blocked-button = Blokkolva
newtab-section-unblock-button = Blokkolás feloldása
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } követése
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } követésének megszüntetése
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blokkolása
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } blokkolásának megszüntetése

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Biztos, hogy blokkolja ezt a témát?
newtab-section-confirm-block-topic-p2 = A blokkolt témák többé nem fognak megjelenni a hírfolyamában.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blokkolása
newtab-section-block-cancel-button = Mégse

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Témák
newtab-section-manage-topics-button-v2 =
    .label = Témák kezelése
newtab-section-mangage-topics-followed-topics = Követve
newtab-section-mangage-topics-followed-topics-empty-state = Még nem követ egyetlen témát sem.
newtab-section-mangage-topics-blocked-topics = Blokkolva
newtab-section-mangage-topics-blocked-topics-empty-state = Még nem blokkol egyetlen témát sem.
newtab-custom-wallpaper-title = Itt vannak az egyéni háttérképek
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Töltse fel a saját háttérképét, vagy válasszon egy egyéni háttérszínt, hogy a { -brand-product-name } a sajátja legyen.
newtab-custom-wallpaper-cta = Próbálja ki

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Válasszon háttérképet, hogy a { -brand-product-name }ot a sajátjává tegye
newtab-new-user-custom-wallpaper-subtitle = Tegyen minden új lapot otthonossá az egyéni háttérképekkel és színekkel.
newtab-new-user-custom-wallpaper-cta = Próbálja ki most

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Friss háttérképek érkeztek
newtab-wallpaper-feature-highlight-subtitle = Válassza ki a kedvencét, és legyen otthonos az összes új lapja.
newtab-wallpaper-feature-highlight-cta = Háttérkép választása

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Töltse le a mobilos { -brand-product-name }ot
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Olvassa le a kódot, hogy biztonságosan böngésszen útközben.
newtab-download-mobile-highlight-body-variant-b = Folytassa ott, ahol abbahagyta, és szinkronizálja lapjait, jelszavait és egyebeit.
newtab-download-mobile-highlight-body-variant-c = Tudta, hogy magával viheti a { -brand-product-name }ot? Ugyanaz a böngésző. A zsebében.
newtab-download-mobile-highlight-image =
    .aria-label = QR-kód a mobilos { -brand-product-name } letöltéséhez

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = A kedvencei egy karnyújtásnyira
newtab-shortcuts-highlight-subtitle = Adjon hozzá egy indítót, hogy a kedvenc oldalai egy kattintásra legyenek.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Miért jelenti ezt be?
newtab-report-ads-reason-not-interested =
    .label = Nem érdekel
newtab-report-ads-reason-inappropriate =
    .label = Nem megfelelő
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Túl sokszor láttam
newtab-report-ads-reason-scam =
    .label = Átverés vagy csalás
newtab-report-ads-reason-misleading =
    .label = Megtévesztő vagy valótlan állítások
newtab-report-ads-reason-offensive =
    .label = Sértő vagy nem megfelelő
newtab-report-content-wrong-category =
    .label = Hibás kategória
newtab-report-content-outdated =
    .label = Elavult
newtab-report-content-inappropriate-offensive =
    .label = Nem megfelelő vagy sértő
newtab-report-content-spam-misleading =
    .label = Kéretlen vagy félrevezető
newtab-report-content-requires-payment-subscription =
    .label = Fizetést vagy előfizetést igényel
newtab-report-content-requires-payment-subscription-learn-more = További tudnivalók
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Jelentés
newtab-report-cancel = Mégse
newtab-report-submit = Elküldés
newtab-toast-thanks-for-reporting =
    .message = Köszönjük, hogy bejelentette.
newtab-toast-widgets-hidden =
    .message = Válassza a ceruza ikont, hogy bármikor újra kisalkalmazásokat adjon hozzá.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Mostantól követi a következőt: { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Már nem követi a következőt: { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Többé nem fog történeteket látni erről: { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = A lehetőségek végtelenek. Adjon hozzá egyet.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Új
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Kész ({ $number })
newtab-widget-lists-celebration-headline = Szép munka
newtab-widget-lists-celebration-subhead = Minden tiszta
newtab-widget-task-list-menu-copy = Másolás
newtab-widget-lists-menu-edit = Listanév szerkesztése
newtab-widget-lists-menu-edit2 =
    .aria-label = Listanév szerkesztése
newtab-widget-lists-menu-create = Új lista létrehozása
newtab-widget-lists-menu-delete = Lista törlése
newtab-widget-lists-menu-copy = Lista vágólapra másolása
newtab-widget-lists-menu-learn-more = További tudnivalók
newtab-widget-lists-button-add-item = Elem hozzáadása
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Elem hozzáadása
    .placeholder = Elem hozzáadása
newtab-widget-lists-input-error = Elem hozzáadásához adjon meg szöveget.
newtab-widget-lists-input-menu-open-link = Hivatkozás megnyitása
newtab-widget-lists-input-menu-move-up = Mozgatás felfelé
newtab-widget-lists-input-menu-move-down = Mozgatás lefelé
newtab-widget-lists-input-menu-delete = Törlés
newtab-widget-lists-input-menu-edit = Szerkesztés
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Elem szerkesztése
newtab-widget-lists-edit-clear =
    .aria-label = Mégse
    .title = Mégse
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Listák menü megnyitása
    .title = Listák menü megnyitása
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Új lista létrehozása
newtab-widget-lists-name-label-default =
    .label = Feladatlista
newtab-widget-lists-name-label-checklist =
    .label = Ellenőrzőlista
newtab-widget-lists-name-placeholder-default =
    .placeholder = Feladatlista
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Listanév szerkesztése
    .placeholder = Ellenőrzőlista
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Listanév szerkesztése
    .placeholder = Új lista
newtab-widget-section-title = Kisalkalmazások
newtab-widget-menu-hide = Kisalkalmazás elrejtése
newtab-widget-menu-change-size = Méret módosítása
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Áthelyezés
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Balra
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Jobbra
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Kezdőlap
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Kisalkalmazások
newtab-widget-size-small = Kicsi
newtab-widget-size-medium = Közepes
newtab-widget-size-large = Nagy
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Összes kisalkalmazás elrejtése
    .title = Kisalkalmazások elrejtése
newtab-widget-section-maximize =
    .aria-label = Összes kisalkalmazás kibontása teljes méretűre
    .title = Kisalkalmazások kibontása
newtab-widget-section-minimize =
    .aria-label = Összes kisalkalmazás összecsukása kompakt méretre
    .title = Kisalkalmazások minimalizálása
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Kisalkalmazások szakasz megjelenítése
    .title = Kisalkalmazások megjelenítése
newtab-widget-section-menu-button =
    .aria-label = Kisalkalmazások menü megnyitása
    .title = Kisalkalmazások menü
newtab-widget-add-widgets-button =
    .aria-label = Kisalkalmazás hozzáadása
    .title = Kisalkalmazás hozzáadása
newtab-widget-section-menu-manage = Kisalkalmazások kezelése
newtab-widget-section-menu-hide-all = Kisalkalmazások elrejtése
newtab-widget-section-menu-learn-more = További tudnivalók
newtab-widget-section-feedback = Mondja el nekünk, mit gondol
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = További kisalkalmazások megjelenítése
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Kevesebb kisalkalmazás megjelenítése
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = A kisalkalmazás nem érhető el. Nézzen vissza később.
newtab-widget-lists-name-default = Ellenőrzőlista

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Időzítő
newtab-widget-timer-notification-focus = Lejárt a fókuszidő. Szép munka. Szüksége van egy kis szünetre?
newtab-widget-timer-notification-break = A szünete véget ért. Készen áll az összpontosításra?
newtab-widget-timer-notification-warning = Az értesítések ki vannak kapcsolva
newtab-widget-timer-mode-focus =
    .label = Fókusz
newtab-widget-timer-mode-break =
    .label = Szünet
newtab-widget-timer-label-play =
    .label = Indítás
newtab-widget-timer-label-pause =
    .label = Szünet
newtab-widget-timer-reset =
    .title = Visszaállítás
newtab-widget-timer-menu-notifications = Értesítések kikapcsolása
newtab-widget-timer-menu-notifications-on = Értesítések bekapcsolása
newtab-widget-timer-menu-learn-more = További tudnivalók
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Időzítő menü megnyitása
    .title = Időzítő menü megnyitása
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Legfontosabb szalagcímek
newtab-daily-briefing-card-menu-dismiss = Eltüntetés
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Frissítve: { $minutes } perce
newtab-widget-message-title = Maradjon fókuszált a listákkal és a beépített időzítővel
# to-dos stands for "things to do".
newtab-widget-message-copy = A gyors emlékeztetőktől a napi tennivalókig, fókuszált munkaszakaszoktól a nyújtó szünetekig — maradjon a feladatnál és időben.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Egy helyen összefoglalva minden lényeg, időjárás, egyebek
newtab-widget-message-focus-forecasts-body = Minden napja gördülékeny lehet a { -brand-product-name } moduljaival. Nézze meg az időjárás-előrejelzést, tartsa számon feladatait, vagy kövesse az időt szerte a világon.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Tegye sajátjává a { -brand-product-name }ot
newtab-promo-card-body-addons = Válasszon egy háttérképet a gyűjteményünkből, vagy készítse el a sajátját.
newtab-promo-card-cta-addons = Próbálja ki most
newtab-promo-card-title = Támogassa a { -brand-product-name }ot
newtab-promo-card-body = Szponzoraink támogatják a küldetésünket, hogy jobb webet építsünk
newtab-promo-card-cta = További tudnivalók
newtab-promo-card-dismiss-button =
    .aria-label = Eltüntetés
    .title = Eltüntetés

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Keresztrejtvény menü megnyitása
    .title = Keresztrejtvény menü megnyitása

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes } perces időzítő indítása
           *[other] { $minutes } perces időzítő indítása
        }
newtab-widget-timer-pause-aria =
    .aria-label = Időzítő szüneteltetése
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } perc
           *[other] { $minutes } perc
        }
newtab-widget-timer-decrease-min =
    .title = Csökkentés 1 perccel
newtab-widget-timer-increase-min =
    .title = Növelés 1 perccel
newtab-widget-timer-mode-group =
    .aria-label = Időzítő mód
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fókusz
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Szünet
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Időzítő elrejtése
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Szép munka
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = A szünete véget ért
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Szüksége van egy kis szünetre?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Készen áll a fókuszálásra?

##

newtab-sports-widget-menu-follow-teams = Csapatok követése
newtab-sports-widget-menu-view-schedule = Beosztás megtekintése
newtab-sports-widget-menu-view-upcoming = Közelgők megtekintése
newtab-sports-widget-menu-view-results = Eredmények megtekintése
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Kulcsdátumok
newtab-sports-widget-menu-learn-more = További tudnivalók
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Kövesse a világbajnokságot
newtab-sports-widget-get-updates = Kapjon élő mérkőzésinformációkat és még sok mást.
newtab-sports-widget-follow-teams =
    .label = Csapatok követése
newtab-sports-widget-view-matches =
    .label = Mérkőzések megtekintése
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Kövessen akár { $number } csapatot
       *[other] Kövessen akár { $number } csapatot
    }
newtab-sports-widget-choose-wallpaper =
    .label = Válasszon egy háttérképet
newtab-sports-widget-skip = Kihagyás
newtab-sports-widget-search-country =
    .aria-label = Ország keresése
    .placeholder = Ország keresése
newtab-sports-widget-cancel = Mégse
newtab-sports-widget-back-button =
    .aria-label = Vissza
newtab-sports-widget-done-button =
    .label = Kész
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (kiesve)
newtab-sports-widget-view-all =
    .label = Összes megtekintése
newtab-sports-widget-show-less =
    .label = Kevesebb megjelenítése
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Csak követett csapatok
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Követés
    .title = Élő követés
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Élő követés
    .title = Élő követés
newtab-sports-widget-watch-dialog-close =
    .aria-label = Bezárás
    .title = Bezárás
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Ingyenes
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Ingyenes próbaidőszak
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Ingyenes és fizetős
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Fizetős
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Csak egyes játékok
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Régiójában elérhető
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Egyéb régiók
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Közvetítés megnyitása
    .title = Közvetítés megnyitása
newtab-sports-widget-group-stage = Csoportkörök szakasza
newtab-sports-widget-group-a = A csoport
newtab-sports-widget-group-b = B csoport
newtab-sports-widget-group-c = C csoport
newtab-sports-widget-group-d = D csoport
newtab-sports-widget-group-e = E csoport
newtab-sports-widget-group-f = F csoport
newtab-sports-widget-group-g = G csoport
newtab-sports-widget-group-h = H csoport
newtab-sports-widget-group-i = I csoport
newtab-sports-widget-group-j = J csoport
newtab-sports-widget-group-k = K csoport
newtab-sports-widget-group-l = L csoport
newtab-sports-widget-round-32 = Legjobb 32
newtab-sports-widget-round-16 = Legjobb 16
newtab-sports-widget-quarter-finals = Negyeddöntők
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ÉLŐ
newtab-custom-widget-live-refresh =
    .aria-label = Pontszámok frissítése
    .title = Pontszámok frissítése
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Kulcsdátumok
newtab-sports-widget-upcoming = Közelgő
# Used for a match currently ongoing
newtab-sports-widget-now = Most
newtab-sports-widget-results = Eredmények
newtab-sports-widget-semi-finals = Elődöntők
newtab-sports-widget-bronze-finals = Bronzmérkőzés
# Final is the final match for 1st place.
newtab-sports-widget-final = Döntő
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Késleltetve
newtab-sports-widget-postponed = Elhalasztva
newtab-sports-widget-suspended = Felfüggesztve
newtab-sports-widget-cancelled = Lemondva
newtab-sports-widget-information = Információk a mérkőzésről
newtab-sports-widget-no-live-data = Az élő mérkőzésadatok most nem frissülnek
newtab-sports-widget-view-results-link = Eredmények megtekintése
newtab-sports-widget-third-place = Harmadik helyezett
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Második helyezett
newtab-sports-widget-champions = Bajnokok
newtab-sports-widget-world-cup-champions = A 2026-os világbajnokság bajnokai
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Teljes játékidő
newtab-sports-widget-match-halftime = Félidő
newtab-sports-widget-match-extra-time = Hosszabbítás
newtab-sports-widget-match-penalties = Büntetők
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = kontra
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Maradjon velünk a közelgő mérkőzés részleteiért

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Előző
    .title = Előző
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Következő
    .title = Következő
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = { $index }. élő mérkőzés / { $total }
    .title = { $index }. élő mérkőzés / { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } kontra { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) kontra { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Élő: { $homeTeam }, { $homeScore } kontra { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } kontra { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } kontra { $awayTeam }, késleltetve
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } kontra { $awayTeam }, elhalasztva
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } kontra { $awayTeam }, felfüggesztve
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } kontra { $awayTeam }, törölve

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosznia-Hercegovina
newtab-sports-widget-team-name-label-civ =
    .label = Elefántcsontpart
newtab-sports-widget-team-name-label-cod =
    .label = Kongói Demokratikus Köztársaság
newtab-sports-widget-team-name-label-eng =
    .label = Anglia
newtab-sports-widget-team-name-label-sco =
    .label = Skócia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Még nincs meghatározva

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Indítsa a világbajnokságot új háttérképekkel
newtab-sports-widget-message-wallpapers-body = Vigyen egy kis játékos energiát a böngészőjébe a bajnokság alatt.
newtab-sports-widget-message-wallpapers-cta = Háttérkép választása
newtab-sports-widget-message-add-widgets-cta =
    .label = Kisalkalmazások hozzáadása
newtab-sports-widget-message-day-in-play-title = Maradjon játékban egész nap a { -brand-product-name } kisalkalmazásaival
newtab-sports-widget-message-day-in-play-body = Kövesse a vb-t, tartsa számon feladatait, kövesse az időt a világ minden táján, és így tovább.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Kisalkalmazások felfedezése

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Eltüntetés
    .title = Eltüntetés
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Tegye sajátjává ezt a helyet
newtab-activation-window-message-customization-focus-message = Válasszon egy friss háttérképet, adjon hozzá indítóikonokat a kedvenc webhelyeihez, és legyen naprakész az Önt érdeklő történetekről.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Testreszabás megkezdése
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Ez a hely az Ön szabályai szerint játszik
newtab-activation-window-message-values-focus-message = A { -brand-product-name } használatával úgy böngészhet, ahogy tetszik, és személyesebben kezdheti a napját online. Tegye sajátjává a { -brand-product-name } böngészőt.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Szabja személyre a { -brand-product-name }ot
newtab-nova-customization-callout-message = Fedezze fel a világos vagy sötét témákat és háttérképeket, és tegye igazán személyessé a { -brand-product-name }ot.
newtab-nova-customization-callout-primary-button =
    .label = Válassza ki a megjelenését

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Új háttérképek a bekuckózós időszakra
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Válassza ki a hangulatát a havas téli napokhoz vagy a csillogó újévi ünnepekhez.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Az új háttérképek nyári hangulatot varázsolnak
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Válassza ki a hangulatát a nyári napsütés élvezetéhez vagy az új év köszöntéséhez.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Háttérképek felfedezése

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Óra elrejtése
newtab-clock-widget-menu-learn-more = További tudnivalók
newtab-clock-widget-menu-edit = Órák szerkesztése
newtab-clock-widget-menu-switch-to-12h = Váltás 12 órás formátumra
newtab-clock-widget-menu-switch-to-24h = Váltás 24 órás formátumra
newtab-clock-widget-label-your-clocks = Saját órák
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Vissza
    .title = Vissza
newtab-clock-widget-search-location-input2 =
    .aria-label = Város keresése
    .placeholder = Város keresése
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Becenév (nem kötelező)
    .description =
        { $count ->
            [one] { $count } karakter maradt
           *[other] { $count } karakter maradt
        }
    .label = Becenév (nem kötelező)
    .placeholder = Becenév hozzáadása
newtab-clock-widget-search-location-input =
    .aria-label = Város keresése
    .label = Hely
    .placeholder = Város keresése
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Becenév (nem kötelező)
    .label = Becenév (nem kötelező)
    .placeholder = Becenév hozzáadása
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Új óra hozzáadása
    .title = Új óra hozzáadása
newtab-clock-widget-button-add-clock = Hozzáadás
newtab-clock-widget-button-cancel = Mégse
newtab-clock-widget-button-back =
    .aria-label = Vissza
    .title = Vissza
newtab-clock-widget-button-edit-clock =
    .aria-label = Óra szerkesztése
    .title = Óra szerkesztése
newtab-clock-widget-button-save = Mentés
newtab-clock-widget-button-remove-clock =
    .aria-label = Óra eltávolítása
    .title = Óra eltávolítása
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
    .aria-label = { $city }, becenév: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Óra hozzáadása
newtab-clock-widget-edit-clock-form =
    .aria-label = Óra szerkesztése
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Találatok
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = „{ $city }” hozzáadása egyéni óraként
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Város
    .label = Város
    .placeholder = Nevezze el az órát
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Időzóna
    .label = Időzóna
    .placeholder = Keresés város, időzóna vagy UTC-eltolás alapján
newtab-clock-widget-custom-zone-results =
    .aria-label = Időzónák
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Nincs megfelelő időzóna
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Vissza
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Óra menü megnyitása
    .title = Óra menü megnyitása
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Nincs találat
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Óra menüjének megnyitása
    .title = Óra menüjének megnyitása
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Becenév: { $nickname }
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
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Párizs
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bengaluru
newtab-clock-city-cn-shanghai = Sanghaj
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Sencsen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brazíliaváros
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makasar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsó
newtab-clock-city-pl-krakow = Krakkó
newtab-clock-city-jp-tokyo = Tokió
newtab-clock-city-jp-osaka = Oszaka
newtab-clock-city-mx-mexico-city = Mexikóváros
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Róma
newtab-clock-city-it-milan = Milánó
newtab-clock-city-ru-moscow = Moszkva
newtab-clock-city-ru-saint-petersburg = Szentpétervár
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amszterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Bécs
newtab-clock-city-cz-prague = Prága
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athén
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brüsszel
newtab-clock-city-ua-kyiv = Kijev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Isztambul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kairó
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bukarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Tajpej
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karacsi
newtab-clock-city-bg-sofia = Szófia
newtab-clock-city-sg-singapore = Szingapúr
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Rijád
newtab-clock-city-dk-copenhagen = Koppenhága
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Szöul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubaj
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisszabon
newtab-clock-city-ir-tehran = Teherán
newtab-clock-city-bd-dhaka = Dakka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Si Minh-város
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Rangun
