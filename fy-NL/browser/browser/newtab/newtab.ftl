# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nij ljepblêd
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Dizze side oanpasse
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Oanpasse
newtab-customize-panel-label =
    .label = Oanpasse
newtab-settings-dialog-label =
    .aria-label = Ynstellingen
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Slute
    .title = Slute

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startside
home-homepage-new-windows =
    .label = Nije finsters
home-homepage-new-tabs =
    .label = Nije ljepblêden
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Kies in spesifike website

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Websiteadres(sen)
home-custom-homepage-address =
    .placeholder = Fier adres yn
home-custom-homepage-address-button =
    .label = Adres tafoegje
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Noch gjin websites tafoege.
home-custom-homepage-delete-address-button =
    .aria-label = Adres fuortsmite
    .title = Adres fuortsmite
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Ferfange troch
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Aktuele iepene siden
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Blêdwizers…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Sykje
home-prefs-stories-header2 =
    .description = Utsûnderlike ynhâld, sammele troch de { -brand-product-name }-famylje
    .label = Ferhalen
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listen
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Timer
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Klok
home-prefs-mission-message2 =
    .message = Us sponsors stypje ús misje om in better web te bouwen.
home-prefs-manage-topics-link2 =
    .label = Underwerpen beheare
home-prefs-manage-widgets-link =
    .label = Widgets beheare
home-prefs-choose-wallpaper-link2 =
    .label = Kies in eftergrûn
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }-logo
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Stel nije ljepblêden of nije finsters yn op { -firefox-home-brand-name } om dizze funksjes te brûken.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rige
           *[other] { $num } rigen
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Utwreiding ({ $extension })
home-restore-defaults-srd =
    .label = Standert werstelle
    .accesskey = w
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (standert)
home-mode-choice-custom-srd =
    .label = Oanpaste URL’s…
home-mode-choice-blank-srd =
    .label = Lege side
home-prefs-shortcuts-header-srd =
    .label = Fluchkeppelingen
home-prefs-shortcuts-select =
    .aria-label = Fluchkeppelingen
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponsore fluchkeppelingen
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponsore ferhalen
home-prefs-highlights-option-visited-pages-srd =
    .label = Besochte siden
home-prefs-highlights-options-bookmarks-srd =
    .label = Blêdwizers
home-prefs-highlights-option-most-recent-download-srd =
    .label = Meast resinte download
home-prefs-recent-activity-header-srd =
    .label = Resinte aktiviteit
home-prefs-recent-activity-select =
    .aria-label = Resinte aktiviteit
home-prefs-weather-header-srd =
    .label = It waar
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } stypje
home-prefs-mission-message-learn-more-link-srd = Lês hjir hoe

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Mear ynfo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Privacymenu iepenje
    .title = Privacymenu iepenje
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Privacy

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
        [one] Trackers hjoed blokkearre
       *[other] Trackers hjoed blokkearre
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Op { $count } website
       *[other] Op { $count } websites
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } blokkearret automatysk trackers, wêrtroch mear fan jo aktiviteit privee bliuwt.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Besjoch hjir in rinnend oersjoch.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Minder trackers, flugger sneupe.
newtab-privacy-empty-state-small-message = Begjin mei navigearjen om blokkearjen te starten.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Flugger sneupe. Minder trackers.
newtab-privacy-etp-off-turn-on-tracking = Skeakelje trackingbeskermings yn yn ynstellingen om te begjinnen mei blokkearjen.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blokkearret trackers automatysk wylst jo sneupe.
newtab-privacy-message-info-1-cta = Beskermingen besjen
newtab-privacy-message-info-2 = It blokkearjen fan trackers helpt foar te kommen dat bedriuwen jo online te folgje.
newtab-privacy-message-info-2-cta = Beskermingen besjen
newtab-privacy-message-info-3 = In protte websites hawwe trackers, sadat bedriuwen dy’t jo noch nea besocht hawwe jo online folgje kinne.
newtab-privacy-message-info-3-cta = Beskermingen besjen
newtab-privacy-message-info-4 = Kieze foar { -brand-short-name } betsjut kieze foar standert beskerming.
newtab-privacy-message-info-4-cta = Beskermingen besjen
newtab-privacy-message-info-5 = Blokkearre trackers betsjut dat minder bedriuwen jo op websites folgje kinne.
newtab-privacy-message-info-5-cta = Beskermingen besjen
newtab-privacy-message-info-6 = Hâld jo gegevens by { -brand-short-name }. Wy ferkeapje se nea, mar oare browsers miskien wol.
newtab-privacy-message-info-6-cta = Mear ynfo
newtab-privacy-message-info-7 = Besjoch hokker trackers { -brand-short-name } blokkearre hat.
newtab-privacy-message-info-7-cta = Beskermingen besjen
newtab-privacy-message-info-8 = Navigearje mei { -brand-short-name } stipet de misje fan { -vendor-short-name } om in better web te bouwen.
newtab-privacy-message-info-8-cta = Mear ynfo
newtab-privacy-message-info-9 = Meitsje fan { -brand-short-name } jo favorite browser foar ynboude privacy.
newtab-privacy-message-info-9-cta = Standert meitsje
newtab-privacy-message-info-10 = Bewarje wachtwurden yn { -brand-short-name } om oeral sterke, unike oanmeldingen te brûken.
newtab-privacy-message-info-10-cta = Nei wachtwurden
newtab-privacy-message-info-11 = Untdek hoe’t { -brand-short-name } helpt jo navigaasje mear privee te hâlden.
newtab-privacy-message-info-11-cta = Mear ynfo
newtab-privacy-message-info-12 = It blokkearjen fan trackers kin helpe om bânbreedte te besparjen op abonneminten mei beheinde data.
newtab-privacy-message-info-12-cta = Beskermingen besjen
newtab-privacy-message-info-13 = { -brand-short-name } blokkearret trackers, wêrtroch bânbreedte frijkomt foar soepeler streame.
newtab-privacy-message-info-13-cta = Beskermingen besjen

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Untdek oft jo persoanlike gegevens foar komme yn in datalek.
newtab-privacy-message-promo-monitor-1-cta = Mear ynfo
newtab-privacy-message-promo-monitor-2 = Beskermje jo gegevens mei fergese monitoaring fan datalekken, foar maksimaal 20 e-mailadressen.
newtab-privacy-message-promo-monitor-2-cta = Mear ynfo
newtab-privacy-message-promo-signin-1 = Hâld blêdwizers, wachtwurden en ljepblêden op ferskate apparaten fersifere mei jo { -vendor-short-name } account.
newtab-privacy-message-promo-signin-1-cta = Oanmelde
newtab-privacy-message-promo-vpn-1 = Winkelje jo op iepenbiere wifi? Skeakelje de ynboude VPN yn foar ekstra beskerming.
newtab-privacy-message-promo-vpn-1-cta = VPN iepenje
newtab-privacy-message-promo-vpn-2 = Brûke jo wifi op it fleanfjild? Beskermje jo navigaasje troch de ynboude VPN yn te skeakeljen.
newtab-privacy-message-promo-vpn-2-cta = VPN iepenje
newtab-privacy-message-promo-vpn-3 = Skeakelje de ynboude VPN yn om jo lokaasje mear privee te hâlden.
newtab-privacy-message-promo-vpn-3-cta = VPN iepenje
newtab-privacy-message-promo-private-window-1 = Probearje in priveefinster om mear privee te navigearjen as jo in dielde kompjûter brûke.
newtab-privacy-message-promo-private-window-1-cta = Priveefinster iepenje
newtab-privacy-message-promo-relay-1 = Bewarje jo echte e-mailadres foar minsken dy’t jo fertrouwe; brûk in e-mailmasker foar registraasjes.
newtab-privacy-message-promo-relay-1-cta = Maskers krije
newtab-privacy-message-promo-relay-2 = Beskermje jo Postfek YN tsjin spam mei fergeze e-mailmaskearing.
newtab-privacy-message-promo-relay-2-cta = Maskers krije
newtab-privacy-message-promo-relay-3 = Untfang 50 fergeze e-mailmaskers om jo echte e-mailadres privee te hâlden.
newtab-privacy-message-promo-relay-3-cta = Maskers krije

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } tracker blokkearre dizze wike. Besjoch wat { -brand-short-name } by jo wei hâldt
       *[other] { $count } trackers blokkearre dizze wike. Besjoch wat { -brand-short-name } by jo wei hâldt
    }
newtab-privacy-message-milestone-week-cta = Beskermingen besjen
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } tracker blokkearre dizze moanne. In lytse stap foar privacy. In grutte stap foar gemoedsrêst.
       *[other] { $count } trackers blokkearre dizze moanne. In lytse stap foar privacy. In grutte stap foar gemoedsrêst.
    }
newtab-privacy-message-milestone-month-cta = Beskermingen besjen
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } tracker blokkearre dit jier. Dat is in krêftich jier foar de beskerming fan jo privacy.
       *[other] { $count } trackers blokkearre dit jier. Dat is in krêftich jier foar de beskerming fan jo privacy.
    }
newtab-privacy-message-milestone-year-cta = Beskermingen besjen
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } tracker blokkearre. Dat is in grutte stap op wei nei privacy ûnder jo betingsten.
       *[other] { $count } trackers blokkearre. Dat is in grutte stap op wei nei privacy ûnder jo betingsten.
    }
newtab-privacy-message-milestone-total-cta = Beskermingen besjen
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Minder trackers betsjut mear privacy.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Mear as 100 trackers blokkearre hjoed.) Minder trackers betsjut mear privacy.
newtab-privacy-message-daily-cap-cta = Beskermingen besjen
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Jo binne al { $count } dei beskerme.
       *[other] Jo binne { $count } dagen op rige beskerme.
    }
newtab-privacy-message-streak-cta = Beskermingen besjen
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Bliuw sneupe, { -brand-short-name } bliuwt blokkearjen.
newtab-privacy-message-first-protection-cta = Beskermingen besjen

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Mear ynfo
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Oandielegegevens binne net beskikber.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Menu Finânsjes iepenje
    .title = Menu Finânsjes iepenje
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Sykje op namme of symboal
    .label = Sykje
    .title = Sykje op namme of symboal
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Folgje oandielen dy’t foar jo wichtich binne
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Sykje op namme of symboal
    .label = Sykje
    .title = Sykje op namme of symboal
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Merken
    .label = Merken
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Folchlist
    .label = Folchlist
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Sykje op namme of symboal
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finansjeel

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, { $change } stige, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, { $change } dale, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, gjin wiziging, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = { $name } oan folchlist tafoegje
    .title = { $name } oan folchlist tafoegje
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } fan folchlist fuortsmite
    .title = { $name } fan folchlist fuortsmite
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } stiet op jo folchlist
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } oan folchlist tafoege
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } fan folchlist fuortsmiten

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Sykje op namme of symboal
    .placeholder = Sykje op namme of symboal
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Sykresultaten
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Sykje nei symboalen of bedriuwen om ta te foegjen oan jo folchlist
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Tebek
    .title = Tebek
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Gjin resultaten foar ‘{ $query }’
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Lade…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Kin op dit stuit net sykje. Probearje it letter nochris.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Jo kinne oant { $limit } oandiel tafoegje. Smyt ien fuort om in oare ta te foegjen.
       *[other] Jo kinne maksimaal { $limit } oandielen tafoegje. Smyt ien fuort om in oare ta te foegjen.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Ofbylding fan ’e dei · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Foto fan de dei
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Ofbylding fan de dei: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = De { $license }-lisinsje besjen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Ofbylding fan it dei-menu iepenje
    .title = Ofbylding fan it dei-menu iepenje
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Dizze ôfbylding as jo eftergrûn ynstelle
    .label = Eftergrûn ynstelle
    .title = Eftergrûn ynstelle
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Eftergrûn beheare
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Dizze ôfbylding ferstopje
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Ofbylding toane
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Mear ynfo
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Ofbylding toane
    .title = Ofbylding toane
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Kom moarn werom foar in nije foto
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons-ôfbylding fan ’e dei

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Mear ynfo
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Resinte sykopdrachten
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Trending
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = fia { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Sa krekt
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = ‘{ $search }’ út resinte sykopdrachten fuortsmite
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Sykje
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Sykmenu iepenje
    .title = Sykmenu iepenje

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Resinte sykopdrachten sille hjir werjûn wurde, sadat jo se op elk momint wer oppakke kinne.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Trending sykopdrachten binne op dit stuit net beskikber.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Menu Horoskopen iepenje
    .title = Menu Horoskopen iepenje
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Mear ynfo
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Mooglik makke troch Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Reizgjen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Menu Reizgjen iepenje
    .title = Menu Reizgjen iepenje
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Mear ynfo
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Mooglik makke troch Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Menu Solitaire iepenje
    .title = Menu Solitaire iepenje
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Mear ynfo

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC-menu iepenje
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Werjaan

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Wedstriden
newtab-widget-wrexhamafc-view-table = Stân
newtab-widget-wrexhamafc-view-fixtures = Wedstriidprogramma
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Eftergrûnen

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Ferhalen
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Aktiviteit

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Sykje
    .title = Sykje
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Mei { $engine } sykje of fier adres yn
newtab-search-box-handoff-text-no-engine = Fier sykterm of adres yn
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Mei { $engine } sykje of fier adres yn
    .placeholder = Mei { $engine } sykje of fier adres yn
    .title = Mei { $engine } sykje of fier adres yn
newtab-search-box-handoff-input-no-engine =
    .aria-label = Fier sykterm of adres yn
    .placeholder = Fier sykterm of adres yn
    .title = Fier sykterm of adres yn
newtab-search-box-text = Sykje op it web
newtab-search-box-input =
    .aria-label = Sykje op it web
    .placeholder = Sykje op it web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Sykmasine tafoegje
newtab-topsites-add-shortcut-header = Nije fluchkeppeling
newtab-topsites-edit-shortcut-header = Fluchkeppeling bewurkje
newtab-topsites-add-shortcut-label = Fluchkeppeling tafoegje
newtab-topsites-add-shortcut-title =
    .aria-label = Fluchkeppeling tafoegje
    .title = Fluchkeppeling tafoegje
newtab-shortcuts-pinned-area = Fêstmakke gebiet
newtab-topsites-title-label = Titel
newtab-topsites-title-input =
    .placeholder = Titel ynfiere
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Typ of plak in URL
newtab-topsites-url-validation = Jildige URL fereaske
newtab-topsites-image-url-label = URL fan oanpaste ôfbylding
newtab-topsites-use-custom-image-link = In oanpaste ôfbylding brûke
newtab-topsites-use-image-link = In oanpaste ôfbylding brûke…
newtab-topsites-image-validation = Ofbylding koe net laden wurde. Probearje in oare URL.
newtab-topsites-clear-input =
    .aria-label = Tekst wiskje

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Annulearje
newtab-topsites-delete-history-button = Fuortsmite út skiednis
newtab-topsites-save-button = Bewarje
newtab-topsites-preview-button = Foarbyld
newtab-topsites-add-button = Tafoegje

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Binne jo wis dat jo elke ferwizing fan dizze side út jo skiednis fuortsmite wolle?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Dizze aksje kin net ûngedien makke wurde.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsore

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (fêstset)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Notifikaasjes fan { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Sa krekt
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Alles as lêzen markearje
    .title = Alles as lêzen markearje
newtab-topsites-hover-card-settings =
    .aria-label = Notifikaasje-ynstellingen
    .title = Notifikaasje-ynstellingen
newtab-topsites-hover-card-dismiss =
    .aria-label = Slute
    .title = Slute

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Menu iepenje
    .title = Menu iepenje
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Kontekstmenu foar { $title } iepenje
    .title = Menu iepenje

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Bewurkje
newtab-menu-add-topsite = Nije fluchkeppeling tafoegje
newtab-menu-open-new-window = Iepenje yn in nij finster
newtab-menu-open-new-private-window = Iepenje yn in nij priveefinster
newtab-menu-dismiss = Fuortsmite
newtab-menu-pin = Fêstsette
newtab-menu-unpin = Losmeitsje
newtab-menu-delete-history = Fuortsmite út skiednis
newtab-menu-show-privacy-info = Us sponsors en jo privacy
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Rapportearje
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokkearje
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Untfolgje
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Mear ynfo

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Sponsore ynhâld beheare
newtab-menu-our-sponsors-and-your-privacy = Us sponsors en jo privacy
newtab-menu-report-this-ad = Dizze advertinsje rapportearje

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Blêdwizer fuortsmite
# Bookmark is a verb here.
newtab-menu-bookmark = Blêdwizer

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Downloadkeppeling kopiearje
newtab-menu-go-to-download-page = Nei downloadside gean
newtab-menu-remove-download = Fuortsmite út skiednis

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Toane yn Finder
       *[other] Byhearrende map iepenje
    }
newtab-menu-open-file = Bestân iepenje

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Besocht
newtab-label-bookmarked = Blêdwizer makke
newtab-label-removed-bookmark = Blêdwizer fuortsmiten
newtab-label-recommended = Trending
newtab-label-saved = Bewarre nei { -pocket-brand-name }
newtab-label-download = Download
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsore
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsore troch { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsore

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Privacyferklearring

## Section Headers.

newtab-section-header-topsites = Topwebsites
newtab-section-header-recent-activity = Resinte aktiviteit
newtab-section-header-stories = Ferhalen dy’t ta neitinken stimme
# "picks" refers to recommended articles
newtab-section-header-todays-picks = De karren fan hjoed foar jo

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Start mei sneupen en wy toane jo guon moaie artikelen, fideo’s en oare siden dy’t jo resint besocht hawwe of in blêdwizer fan makke hawwe.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Jo binne wer by. Kom letter werom foar mear ferhalen. Kinne jo net wachtsje? Selektearje in populêr ûnderwerp om mear bjusterbaarlike ferhalen fan it hiele web te finen.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Jo binne folslein by!
newtab-discovery-empty-section-topstories-content = Kom letter werom foar mear ferhalen.
newtab-discovery-empty-section-topstories-try-again-button = Opnij probearje
newtab-discovery-empty-section-topstories-loading = Lade…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Ferhalen binne op dit stuit net beskikber
newtab-discovery-empty-section-topstories-unavailable-body = Kontrolearje jo ferbining of probearje it letter opnij.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Oeps! Wy hiene dizze seksje hast laden, mar dochs net hielendal.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } fan { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Foarige
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Folgjende
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Automatysk ôfspyljen pauzearje
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Automatysk ôfspyljen ferfetsje

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Oeps, der is wat misgien by it laden fan dizze ynhâld.
newtab-error-fallback-refresh-link = Fernij de side om it opnij te probearjen.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Bewarre of besochte websites
    .label = Fluchkeppelingen
newtab-custom-shortcuts-nova =
    .label = Fluchkeppelingen
newtab-custom-web-notifications-toggle =
    .description = Meldingen fan jo websites op harren fluchkeppelingen toane
    .label = Webnotifikaasjes
newtab-custom-row-description =
    .description = Oantal rigen
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } rige
           *[other] { $num } rigen
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Utsûnderlike ynhâld, sammele troch de { -brand-product-name }-famylje
    .label = Oanrekommandearre ferhalen
newtab-recommended-stories-toggle =
    .label = Oanrekommandearre ferhalen
newtab-custom-stories-personalized-toggle =
    .label = Ferhalen
newtab-custom-stories-personalized-checkbox =
    .label = Personalisearre ferhalen op basis fan jo aktiviteit
newtab-custom-stories-personalized-checkbox-label = Personalisearre ferhalen op basis fan jo aktiviteit
newtab-custom-weather-toggle =
    .description = De waarsferwachting fan hjoed yn ien eachopslach
    .label = It waar
newtab-custom-widget-weather-toggle =
    .label = It waar
newtab-custom-widget-lists-toggle =
    .label = Listen
newtab-custom-widget-timer-toggle =
    .label = Timer
newtab-custom-widget-clock-toggle =
    .label = Klok
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Privacy
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Krúswurdpuzel
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finansjeel
newtab-custom-widget-picture-toggle =
    .label = Foto fan de dei
newtab-custom-widget-search-toggle =
    .label = Sykje
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopen
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Reizgjen
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Widgets
newtab-custom-widget-section-toggle =
    .label = Widgets
newtab-widget-manage-title = Widgets
newtab-widget-manage-widget-button =
    .label = Widgets beheare
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Menu slute
    .title = Slute
newtab-custom-settings = Mear ynstellingen beheare

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Werom nei Oanpasse
    .title = Werom nei Oanpasse

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Uterlik
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Mear tema’s besjen
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-tema’s
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Jo tema’s
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Ynskeakelje
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Utskeakelje
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Tema ynstallearje
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Mear tema’s ferkenne

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Eftergrûnen
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Standertwearden
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = In ôfbylding oplade
newtab-wallpaper-add-an-image = Ofbylding tafoegje
newtab-wallpaper-custom-color = Kies in kleur
newtab-wallpaper-toggle-title =
    .label = Eftergrûnen
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Eftergrûnkategoryen
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = De ôfbylding giet oer de limyt fan { $file_size } MB. Probearje in lytser bestân op te laden.
newtab-wallpaper-error-upload-file-type = Wy koene jo bestân net oplade. Probearje it opnij mei in ôfbyldingsbestân.
newtab-wallpaper-light-red-panda = Reade panda
newtab-wallpaper-light-mountain = Wite berch
newtab-wallpaper-light-sky = Himel mei pearze en rôze wolken
newtab-wallpaper-light-color = Blauwe, rôze en giele foarmen
newtab-wallpaper-light-landscape = Berchlânskip mei blauwe mist
newtab-wallpaper-light-beach = Strân mei palmbeam
newtab-wallpaper-dark-aurora = Noarderljocht
newtab-wallpaper-dark-color = Reade en blauwe foarmen
newtab-wallpaper-dark-panda = Reade panda ferburgen yn bosk
newtab-wallpaper-dark-sky = Stedslânskip mei in nachthimel
newtab-wallpaper-dark-mountain = Lânskip mei berch
newtab-wallpaper-dark-city = Pears stêdslânskip
newtab-wallpaper-dark-fox-anniversary = In foks op de stoepe by in bosk
newtab-wallpaper-light-fox-anniversary = In foks yn in gersfjild mei in mistich berchlânskip

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Jo ôfbyldingen
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Jo bewarre ôfbyldingen en eftergrûnen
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
newtab-wallpaper-your-images-item-numbered = Ofbylding { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = { $name } fuortsmite
    .title = Ofbylding fuortsmite
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Ofbylding { $number } fuortsmite
    .title = Ofbylding { $number } fuortsmite
newtab-wallpaper-remove-image-title = Ofbylding fuortsmite?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Dizze aksje kin net ûngedien makke wurde.
newtab-wallpaper-remove-image-confirm = Fuortsmite
newtab-wallpaper-remove-image-cancel = Annulearje

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Effen kleuren
newtab-wallpaper-colors = Kleuren
newtab-wallpaper-blue = Blau
newtab-wallpaper-light-blue = Ljochtblau
newtab-wallpaper-light-purple = Ljochtpears
newtab-wallpaper-light-green = Ljochtgrien
newtab-wallpaper-green = Grien
newtab-wallpaper-beige = Bêzje
newtab-wallpaper-yellow = Giel
newtab-wallpaper-orange = Oranje
newtab-wallpaper-pink = Rôze
newtab-wallpaper-light-pink = Ljochtrôze
newtab-wallpaper-red = Read
newtab-wallpaper-dark-blue = Donkerblau
newtab-wallpaper-dark-purple = Donkerpears
newtab-wallpaper-dark-green = Donkergrien
newtab-wallpaper-brown = Brún

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakt
newtab-wallpaper-abstract-green = Griene foarmen
newtab-wallpaper-abstract-blue = Blauwe foarmen
newtab-wallpaper-abstract-purple = Pearze foarmen
newtab-wallpaper-abstract-orange = Oranje foarmen
newtab-wallpaper-gradient-orange = Ferrin oranje en rôze
newtab-wallpaper-abstract-blue-purple = Blauwe en pearze foarmen
newtab-wallpaper-abstract-white-curves = Wyt mei arsearre rûningen
newtab-wallpaper-abstract-purple-green = Pears en griene ljochtgradiïnt
newtab-wallpaper-abstract-blue-purple-waves = Blauwe en pearze golvjende foarmen
newtab-wallpaper-abstract-black-waves = Swarte golvjende foarmen

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Foto’s
newtab-wallpaper-beach-at-sunrise = Strân by sinneopgong
newtab-wallpaper-beach-at-sunset = Strân by sinneûndergong
newtab-wallpaper-storm-sky = Tongerloft
newtab-wallpaper-sky-with-pink-clouds = Loft mei rôze wolken
newtab-wallpaper-red-panda-yawns-in-a-tree = Reade panda gappet yn in beam
newtab-wallpaper-white-mountains = Wite bergen
newtab-wallpaper-hot-air-balloons = Hjitteluchtballonnen yn ferskate kleuren oerdeis
newtab-wallpaper-starry-canyon = Blauwe stjerrenacht
newtab-wallpaper-suspension-bridge = Foto’s fan in folsleine hingbrêge oerdeis
newtab-wallpaper-sand-dunes = Wite sândunen
newtab-wallpaper-palm-trees = Sylhûet fan kokospalms yn it gouden oere
newtab-wallpaper-blue-flowers = Close-upfotografy fan blauwe blommen yn bloei
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto troch <a data-l10n-name="name-link">{ $author_string }</a> op <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Probearje in bytsje kleur
newtab-wallpaper-feature-highlight-content = Jou jo Nije-ljepblêdside in frisse útstrieling mei eftergrûnen.
newtab-wallpaper-feature-highlight-button = Begrepen
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Pop-up slute
    .title = Slute
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = In foks oan de rjochterkant op in oranje eftergrûn
newtab-wallpaper-firefox-colorful-sky = Oranje golven tsjin in pearse nachtloft
newtab-wallpaper-firefox-desert-dark = In foks dy’t yn in donkerpearse woestyn sit
newtab-wallpaper-firefox-desert-light = In foks dy’t oer in ljochte woestyn rint
newtab-wallpaper-firefox-hills-dark = In foks dy’t oer tsjustere heuvels rint
newtab-wallpaper-firefox-hills-light = In foks dy’t oer ljochte heuvels rint
newtab-wallpaper-firefox-tail-dark = In foksesturt op in donkere eftergrûn
newtab-wallpaper-firefox-tail-light = In foksesturt op in ljochte eftergrûn
newtab-wallpaper-firefox-side-kit-dark = In foks oan de linkerkant, op in donkere eftergrûn
newtab-wallpaper-firefox-side-kit-light = In foks oan de linkerkant, op in ljochte eftergrûn
newtab-wallpaper-firefox-sitting-hill-dark = In foks dy’t op donkerpearse heuvels sit
newtab-wallpaper-firefox-sitting-hill-light = In foks dy’t op ljochte heuvels sit
newtab-wallpaper-firefox-peak-dark = In foksegesicht oan de linkerrâne, op in donkere eftergrûn
newtab-wallpaper-firefox-peak-light = In foksegesicht oan de linkerrâne, op in ljochte eftergrûn
newtab-wallpaper-firefox-sky-dark = Donkerpearse heuvels ûnder in nachtlike himel
newtab-wallpaper-firefox-sky-light = Ljochte heuvels ûnder in sêfte loft
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = It Wrexham AFC-embleem op in reade eftergrûn

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit dy’t oerdeis op in binnenbân yn in swimbad driuwt, mei in sinnebril op
newtab-wallpaper-firefox-seasonal-summer-dark = Kit dy’t nachts op in binnenbân yn in swimbad driuwt, mei in sinnebril op
newtab-wallpaper-firefox-seasonal-new-year-light = Kit dy’t op in feesthoarn blaast wylst fjoerwurk ôfgiet boppe in skyline fan in stêd yn in heldere loft
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit dy’t op in feesthoarn blaast wylst fjoerwurk in nachtlike himel boppe in skyline fan in stêd opljochtet
newtab-wallpaper-firefox-seasonal-winter-light = Kit mei in breide muts, dy’t oerdeis nei in foksfoarmige snieman yn ’e snie sjocht
newtab-wallpaper-firefox-seasonal-winter-dark = Kit mei in breide muts, dy’t nachts nei in foksfoarmige snieman yn ’e snie sjocht

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Kosmysk
newtab-wallpaper-celestial-lunar-eclipse = Moannefertsjustering
newtab-wallpaper-celestial-earth-night = Nachtfoto fan in lege baan om de ierde út
newtab-wallpaper-celestial-starry-sky = Stjerrehimel
newtab-wallpaper-celestial-eclipse-time-lapse = Time-lapse fan moannefertsjustering
newtab-wallpaper-celestial-black-hole = Yllustraasje fan in swart-gatstjerrestelsel
newtab-wallpaper-celestial-river = Satellytfoto fan rivier

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsore
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Menu It Waar iepenje
    .title = Menu It Waar iepenje
newtab-weather-menu-change-location = Lokaasje wizigje
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Lokaasje sykje
    .placeholder = Lokaasje sykje
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Tebek
    .title = Tebek
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Lokaasjesuggestjes
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Aktuele lokaasje brûke
newtab-weather-menu-weather-display = Waarwerjefte
newtab-weather-todays-forecast = Waarfoarsizzing foar hjoed
newtab-weather-see-full-forecast = Folsleine waarfoarsizzing besjen
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Ienfâldich
newtab-weather-menu-change-weather-display-simple = Wikselje nei ienfâldige werjefte
newtab-weather-menu-weather-display-option-detailed = Detaillearre
newtab-weather-menu-change-weather-display-detailed = Wikselje nei detaillearre werjefte
newtab-weather-menu-temperature-units = Temperatuerienheden
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Wikselje nei Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Wikselje nei Celsius
newtab-weather-menu-learn-more = Mear ynfo
newtab-weather-menu-detect-my-location = Myn lokaasje detektearje
# This message is shown if user is working offline
newtab-weather-error-not-available = Waargegevens binne op dit stuit net beskikber.
newtab-weather-opt-in-see-weather = Wolle jo it waar foar jo lokaasje sjen?
newtab-weather-opt-in-not-now =
    .label = No net
newtab-weather-opt-in-yes =
    .label = Ja
newtab-weather-opt-in-headline = Jo lokale waarsfoarútsjoch opfreegje
newtab-weather-opt-in-use-location =
    .label = Lokaasje brûke
newtab-weather-opt-in-choose-location = Lokaasje kieze
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Heech
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Leech
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsore
    .title = It waar besjen foar { $provider }

## Topic Labels

newtab-topic-label-business = Saaklik
newtab-topic-label-career = Karriêren
newtab-topic-label-education = Underwiis
newtab-topic-label-arts = Ferdivedaasje
newtab-topic-label-food = Iten
newtab-topic-label-health = Sûnens
newtab-topic-label-hobbies = Gaming
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Jild
newtab-topic-label-society-parenting = Alderskip en opfieding
newtab-topic-label-government = Polityk
newtab-topic-label-education-science = Wittenskip
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Lifehacks
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technology
newtab-topic-label-travel = Reizgjen
newtab-topic-label-home = Hûs en tún

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Selektearje ûnderwerpen om jo feed te ferfynjen
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Kies twa of mear ûnderwerpen. Us saakkundige kurators prioritearje ferhalen ôfstimd op jo ynteressen. Wurkje op elk momint by.
newtab-topic-selection-save-button = Bewarje
newtab-topic-selection-cancel-button = Annulearje
newtab-topic-selection-button-maybe-later = Miskien letter
newtab-topic-selection-privacy-link = Lês hoe’t wy gegevens beskermje en beheare
newtab-topic-selection-button-update-interests = Wurkje jo ynteressen by
newtab-topic-selection-button-pick-interests = Kies jo ynteressen

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Folgje
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } folgje
newtab-section-following-button = Folgjend
newtab-section-unfollow-button = Untfolgje
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Folgjend: { $topic } net mear folgje
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Jo feed ferfynje
newtab-section-follow-highlight-subtitle = Folgje jo ynteressen om mear te sjen fan dêr’t jo wol oer meie.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Underwerpen
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Mear

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokkearje
newtab-section-blocked-button = Blokkearre
newtab-section-unblock-button = Blokkearring opheffe
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } folgje
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } net mear folgje
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blokkearje
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Blokkearring { $topic } opheffe

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Binne jo wis dat jo dit ûnderwerp blokkearje wolle?
newtab-section-confirm-block-topic-p2 = Blokkearre ûnderwerpen ferskine net mear yn jo feed.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blokkearje
newtab-section-block-cancel-button = Annulearje

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Underwerpen
newtab-section-manage-topics-button-v2 =
    .label = Underwerpen beheare
newtab-section-mangage-topics-followed-topics = Folge
newtab-section-mangage-topics-followed-topics-empty-state = Jo hawwe noch gjin ûnderwerpen folge.
newtab-section-mangage-topics-blocked-topics = Blokkearre
newtab-section-mangage-topics-blocked-topics-empty-state = Jo hawwe noch gjin ûnderwerpen blokkearre.
newtab-custom-wallpaper-title = Hjir fine jo oanpaste eftergrûnen
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Laad jo eigen eftergrûn op of kies in oanpaste kleur om { -brand-product-name } fan josels te meitsjen.
newtab-custom-wallpaper-cta = Probearje

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Kies in eftergrûn om { -brand-product-name } fan jo te meitsjen
newtab-new-user-custom-wallpaper-subtitle = Lit elk nij ljepblêd as thús fiele mei oanpaste eftergrûnen en kleuren.
newtab-new-user-custom-wallpaper-cta = No probearje

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Der binne frisse nije eftergrûnen binnen
newtab-wallpaper-feature-highlight-subtitle = Kies jo favoryt en lit elk nij ljepblêd as thús fiele.
newtab-wallpaper-feature-highlight-cta = Eftergrûn kieze

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = { -brand-product-name } foar mobyl downloade
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scan de koade om feilich ûnderweis te navigearjen.
newtab-download-mobile-highlight-body-variant-b = Gean troch wêr’t jo bleaun wiene wannear’t jo jo ljepblêden, wachtwurden en mear syngronisearje.
newtab-download-mobile-highlight-body-variant-c = Wisten jo dat jo { -brand-product-name } ek ûnderweis meinimme kinne? Deselde browser. Yn jo bûse.
newtab-download-mobile-highlight-image =
    .aria-label = QR-koade om { -brand-product-name } foar mobyl te downloaden

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Jo favoriten foar de hân
newtab-shortcuts-highlight-subtitle = Foegje in fluchkeppeling ta om jo favorite websites op ien klik ôfstân te hâlden.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Wêrom melde jo dit?
newtab-report-ads-reason-not-interested =
    .label = Ik bin net ynteressearre
newtab-report-ads-reason-inappropriate =
    .label = It is net geskikt
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Ik haw it te faak sjoen
newtab-report-ads-reason-scam =
    .label = Oplichting of fraude
newtab-report-ads-reason-misleading =
    .label = Misliedende of falske bewearingen
newtab-report-ads-reason-offensive =
    .label = Beledigjend of ûnfatsoenlik
newtab-report-content-wrong-category =
    .label = Ferkearde kategory
newtab-report-content-outdated =
    .label = Ferâldere
newtab-report-content-inappropriate-offensive =
    .label = Unpaslik of beledigjend
newtab-report-content-spam-misleading =
    .label = Spam of misliedend
newtab-report-content-requires-payment-subscription =
    .label = Fereasket betelling of abonnemint
newtab-report-content-requires-payment-subscription-learn-more = Mear ynfo
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Rapportearje
newtab-report-cancel = Annulearje
newtab-report-submit = Yntsjinje
newtab-toast-thanks-for-reporting =
    .message = Tank foar it melden.
newtab-toast-widgets-hidden =
    .message = Selektearje it potleadpiktogram om op elk momint widgets wer ta te foegjen.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Jo folgje no { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Jo folgje { $topic } net mear.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Jo sjogge gjin ferhalen oer { $topic } mear.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = De mooglikheden binne einleas. Foegje der ien ta.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nij
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Foltôge ({ $number })
newtab-widget-lists-celebration-headline = Goed wurk
newtab-widget-lists-celebration-subhead = Alles dien
newtab-widget-task-list-menu-copy = Kopiearje
newtab-widget-lists-menu-edit = Listnamme bewurkje
newtab-widget-lists-menu-edit2 =
    .aria-label = Listnamme bewurkje
newtab-widget-lists-menu-create = Nije list oanmeitsje
newtab-widget-lists-menu-delete = Dizze list fuortsmite
newtab-widget-lists-menu-copy = List nei klamboerd kopiearje
newtab-widget-lists-menu-learn-more = Mear ynfo
newtab-widget-lists-button-add-item = In item tafoegje
newtab-widget-lists-input-add-an-item2 =
    .aria-label = In item tafoegje
    .placeholder = In item tafoegje
newtab-widget-lists-input-error = Foegje tekst ta om in item ta te foegjen.
newtab-widget-lists-input-menu-open-link = Keppeling iepenje
newtab-widget-lists-input-menu-move-up = Omheech ferpleatse
newtab-widget-lists-input-menu-move-down = Omleech ferpleatse
newtab-widget-lists-input-menu-delete = Fuortsmite
newtab-widget-lists-input-menu-edit = Bewurkje
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Item bewurkje
newtab-widget-lists-edit-clear =
    .aria-label = Annulearje
    .title = Annulearje
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Listmenu iepenje
    .title = Listmenu iepenje
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + In nije list oanmeitsje
newtab-widget-lists-name-label-default =
    .label = Takelist
newtab-widget-lists-name-label-checklist =
    .label = Kontrôlelist
newtab-widget-lists-name-placeholder-default =
    .placeholder = Takelist
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Listnamme bewurkje
    .placeholder = Kontrôlelist
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Listnamme bewurkje
    .placeholder = Nije list
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Widget ferstopje
newtab-widget-menu-change-size = Grutte wizigje
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Ferpleatse
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Links
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Rjochts
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startside
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Lyts
newtab-widget-size-medium = Normaal
newtab-widget-size-large = Grut
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Alle widgets ferstopje
    .title = Widgets ferstopje
newtab-widget-section-maximize =
    .aria-label = Alle widgets oant folsleine ôfmjitting útklappe
    .title = Widgets útklappe
newtab-widget-section-minimize =
    .aria-label = Alle widgets ynklappe oant kompakte ôfmjitting
    .title = Widgets minimalisearje
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = De widgetseksje toane
    .title = Widgets toane
newtab-widget-section-menu-button =
    .aria-label = Menu Widgets iepenje
    .title = Menu Widgets
newtab-widget-add-widgets-button =
    .aria-label = Widget tafoegje
    .title = Widget tafoegje
newtab-widget-section-menu-manage = Widgets beheare
newtab-widget-section-menu-hide-all = Widgets ferstopje
newtab-widget-section-menu-learn-more = Mear ynfo
newtab-widget-section-feedback = Fertel ús wat jo tinke
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Mear widgets toane
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Minder widgets toane
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget net beskikber. Probearje letter nochris.
newtab-widget-lists-name-default = Kontrôlelist

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Timer
newtab-widget-timer-notification-focus = De fokustiid is foarby. Goed dien. Skoft?
newtab-widget-timer-notification-break = Jo skoft is foarby. Ree om te fokusjen?
newtab-widget-timer-notification-warning = Notifikaasjes stean út
newtab-widget-timer-mode-focus =
    .label = Fokus
newtab-widget-timer-mode-break =
    .label = Skoft
newtab-widget-timer-label-play =
    .label = Ofspylje
newtab-widget-timer-label-pause =
    .label = Pauzearje
newtab-widget-timer-reset =
    .title = Opnij inisjalisearje
newtab-widget-timer-menu-notifications = Notifikaasjes útskeakelje
newtab-widget-timer-menu-notifications-on = Notifikaasjes ynskeakelje
newtab-widget-timer-menu-learn-more = Mear ynfo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Timermenu iepenje
    .title = Timermenu iepenje
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Topberjochten
newtab-daily-briefing-card-menu-dismiss = Slute
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = { $minutes } min. lyn bywurke
newtab-widget-message-title = Bliuw fokust mei listen en in ynboude timer
# to-dos stands for "things to do".
newtab-widget-message-copy = Fan rappe yn ’t sin bringers oant deistige taken, fokussesjes oant stretchskoft – bliuw by de taak en op tiid.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Ien plak foar fokus, waarfoarsizzingen en mear
newtab-widget-message-focus-forecasts-body = Hâld jo dei soepel mei { -brand-product-name }-widgets. Kontrolearje de waarfoarsizzing, bliuw by de les, of folgje de tiid oer de hiele wrâld.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Meitsje { -brand-product-name } fan josels
newtab-promo-card-body-addons = Kies in eftergrûn út ús kolleksje, of meitsje jo eigen.
newtab-promo-card-cta-addons = No probearje
newtab-promo-card-title = { -brand-product-name } stypje
newtab-promo-card-body = Us sponsors stypje ús misje om in better web te bouwen
newtab-promo-card-cta = Mear ynfo
newtab-promo-card-dismiss-button =
    .aria-label = Slute
    .title = Slute

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Krúswurdpuzelmenu iepenje
    .title = Krúswurdpuzelmenu iepenje

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes }-minút-timer starte
           *[other] { $minutes }-minuten-timer starte
        }
newtab-widget-timer-pause-aria =
    .aria-label = Timer pauzearje
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minút
           *[other] { $minutes } minuten
        }
newtab-widget-timer-decrease-min =
    .title = Mei 1 minút ferminderje
newtab-widget-timer-increase-min =
    .title = Mei 1 minút ferlingje
newtab-widget-timer-mode-group =
    .aria-label = Timermodus
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Skoft
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Timer ferstopje
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Moai wurk
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Jo skoft is foarby
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Skoft nedich?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Klear om te fokusjen?

##

newtab-sports-widget-menu-follow-teams = Teams folgje
newtab-sports-widget-menu-view-schedule = Tiidskema besjen
newtab-sports-widget-menu-view-upcoming = Folgjende toane
newtab-sports-widget-menu-view-results = Resultaten besjen
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Wichtige datums
newtab-sports-widget-menu-learn-more = Mear ynfo
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Hâld it WK yn ’e gaten
newtab-sports-widget-get-updates = Untfang live wedstriidupdates en mear.
newtab-sports-widget-follow-teams =
    .label = Teams folgje
newtab-sports-widget-view-matches =
    .label = Wedstriden besjen
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Folgje maksimaal { $number } team
       *[other] Folgje maksimaal { $number } teams
    }
newtab-sports-widget-choose-wallpaper =
    .label = Kies in eftergrûn
newtab-sports-widget-skip = Oerslaan
newtab-sports-widget-search-country =
    .aria-label = Lân sykje
    .placeholder = Lân sykje
newtab-sports-widget-cancel = Annulearje
newtab-sports-widget-back-button =
    .aria-label = Tebek
newtab-sports-widget-done-button =
    .label = Dien
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (útskeakele)
newtab-sports-widget-view-all =
    .label = Alles besjen
newtab-sports-widget-show-less =
    .label = Minder toane
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Allinnich folge teams
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Besjen
    .title = Live besjen
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Live besjen
    .title = Live besjen
newtab-sports-widget-watch-dialog-close =
    .aria-label = Slute
    .title = Slute
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Fergees
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Fergeze proefperioade
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Fergees en betelle
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Betelle
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Allinnich bepaalde wedstriden
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Beskikber yn jo regio
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Oare regio’s
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Stream iepenje
    .title = Stream iepenje
newtab-sports-widget-group-stage = Groepsfase
newtab-sports-widget-group-a = Groep A
newtab-sports-widget-group-b = Groep B
newtab-sports-widget-group-c = Groep C
newtab-sports-widget-group-d = Groep D
newtab-sports-widget-group-e = Groep E
newtab-sports-widget-group-f = Groep F
newtab-sports-widget-group-g = Groep G
newtab-sports-widget-group-h = Groep H
newtab-sports-widget-group-i = Groep I
newtab-sports-widget-group-j = Groep J
newtab-sports-widget-group-k = Groep K
newtab-sports-widget-group-l = Groep L
newtab-sports-widget-round-32 = Ronde fan 32
newtab-sports-widget-round-16 = Ronde fan 16
newtab-sports-widget-quarter-finals = Kwartfinalen
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Skoares ferfarskje
    .title = Skoares ferfarskje
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Wichtige datums
newtab-sports-widget-upcoming = Ynkoarten
# Used for a match currently ongoing
newtab-sports-widget-now = No
newtab-sports-widget-results = Resultaten
newtab-sports-widget-semi-finals = Heale finalen
newtab-sports-widget-bronze-finals = Treastfinale
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Fertrage
newtab-sports-widget-postponed = Utsteld
newtab-sports-widget-suspended = Underbrutsen
newtab-sports-widget-cancelled = Annulearre
newtab-sports-widget-information = Ynformaasje oer de wedstriid
newtab-sports-widget-no-live-data = Livewedstriidgegevens wurde op dit stuit net bywurke
newtab-sports-widget-view-results-link = Resultaten besjen
newtab-sports-widget-third-place = Tredde plak
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Twadde plak
newtab-sports-widget-champions = Kampioen
newtab-sports-widget-world-cup-champions = Wrâldkampioen 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Wedstriid ôfrûn
newtab-sports-widget-match-halftime = Skoft
newtab-sports-widget-match-extra-time = Ferlinging
newtab-sports-widget-match-penalties = Strafskoppen
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = tsjin
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Sjoch regelmjittich foar details fan oankommende wedstriden

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Foarige
    .title = Foarige
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Folgjende
    .title = Folgjende
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Livewedstriid { $index } fan { $total }
    .title = Livewedstriid { $index } fan { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } tsjin { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) tsjin { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Live: { $homeTeam }, { $homeScore } tsjin { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } - { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } - { $awayTeam }, fertrage
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } - { $awayTeam }, útsteld
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } - { $awayTeam }, ûnderbrutsen
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } - { $awayTeam }, annulearre

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnië en Hertsegowina
newtab-sports-widget-team-name-label-civ =
    .label = Ivoarkust
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Ingelân
newtab-sports-widget-team-name-label-sco =
    .label = Skotlân
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Noch te bepalen

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Begjin it WK mei nije eftergrûnen
newtab-sports-widget-message-wallpapers-body = Bring wat wedstriiddei-enerzjy nei jo browser foar it toernoai.
newtab-sports-widget-message-wallpapers-cta = Eftergrûn kieze
newtab-sports-widget-message-add-widgets-cta =
    .label = Widgets tafoegje
newtab-sports-widget-message-day-in-play-title = Hâld jo dei yn beweging mei { -brand-product-name }-widgets
newtab-sports-widget-message-day-in-play-body = Folgje it WK, bliuw by it wurk, hâld de tiid oer de hiele wrâld by, en mear.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Widgets ferkenne

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Slute
    .title = Slute
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Dizze romte oan jo winsken oanpasse
newtab-activation-window-message-customization-focus-message = Kies in nije eftergrûn, foegje fluchkeppelingen nei jo favorite websites ta en bliuw op de hichte fan ferhalen dy’t jo ynteressearje.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Begjinne mei oanpassen
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Dizze romte spilet neffens jo regels
newtab-activation-window-message-values-focus-message = Mei { -brand-product-name } kinne jo sneupe lykas jo dat wolle, mei in mear persoanlike manier om jo dei online te begjinnen. Meitsje { -brand-product-name } jo eigen.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Lis de lêste hân oan { -brand-product-name }
newtab-nova-customization-callout-message = Ferken ljochte of tsjustere tema’s en eftergrûnen dy’t de nije { -brand-product-name } mear as jo eigen fiele litte.
newtab-nova-customization-callout-primary-button =
    .label = Kies jo styl

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nije eftergrûnen foar in noflik seizoen
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Kies jo sfear foar besnijde winterdagen of fonkeljende nijjiersfieringen.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nije eftergrûnen bringe in tintsje simmer
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Kies jo sfear om fan ’e sinne te genietsjen of it nije jier yn te lieden.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Eftergrûnen ferkenne

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Klok ferstopje
newtab-clock-widget-menu-learn-more = Mear ynfo
newtab-clock-widget-menu-edit = Klokken bewurkje
newtab-clock-widget-menu-switch-to-12h = Omskeakelje nei 12-oersformaat
newtab-clock-widget-menu-switch-to-24h = Omskeakelje nei 24-oersformaat
newtab-clock-widget-label-your-clocks = Jo klokken
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Tebek
    .title = Tebek
newtab-clock-widget-search-location-input2 =
    .aria-label = Stêd sykje
    .placeholder = Stêd sykje
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Bynamme (opsjoneel)
    .description =
        { $count ->
            [one] { $count } teken oer
           *[other] { $count } tekens oer
        }
    .label = Bynamme (opsjoneel)
    .placeholder = In bynamme tafoegje
newtab-clock-widget-search-location-input =
    .aria-label = Stêd sykje
    .label = Lokaasje
    .placeholder = Stêd sykje
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Bynamme (opsjoneel)
    .label = Bynamme (opsjoneel)
    .placeholder = Foegje in bynamme ta
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Nije klok tafoegje
    .title = Nije klok tafoegje
newtab-clock-widget-button-add-clock = Tafoegje
newtab-clock-widget-button-cancel = Annulearje
newtab-clock-widget-button-back =
    .aria-label = Tebek
    .title = Tebek
newtab-clock-widget-button-edit-clock =
    .aria-label = Klok bewurkje
    .title = Klok bewurkje
newtab-clock-widget-button-save = Bewarje
newtab-clock-widget-button-remove-clock =
    .aria-label = Klok fuortsmite
    .title = Klok fuortsmite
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
    .aria-label = { $city }, bynamme: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Klok tafoegje
newtab-clock-widget-edit-clock-form =
    .aria-label = Klok bewurkje
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Sykresultaten
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = ‘{ $city }’ as in oanpaste klok tafoegje
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Plaknamme
    .label = Plaknamme
    .placeholder = Dizze klok in namme jaan
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Tiidsône
    .label = Tiidsône
    .placeholder = Sykje op plak, tiidsône of UTC-ferskil
newtab-clock-widget-custom-zone-results =
    .aria-label = Tiidsôneresultaten
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Gjin oerienkommende tiidsônen
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Tebek
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Menu klok iepenje
    .title = Menu klok iepenje
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Gjin oerienkomsten
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Menu foar klok iepenje
    .title = Menu foar klok iepenje
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Bynamme: { $nickname }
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
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlyn
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hamburch
newtab-clock-city-fr-paris = Parys
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kolkata
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Sjanghai
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasilia
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Warschau
newtab-clock-city-pl-krakow = Krakau
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Meksiko-stêd
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rome
newtab-clock-city-it-milan = Milaan
newtab-clock-city-ru-moscow = Moskou
newtab-clock-city-ru-saint-petersburg = Sint-Petersburch
newtab-clock-city-gb-london = Londen
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wenen
newtab-clock-city-cz-prague = Praach
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atene
newtab-clock-city-hu-budapest = Boedapest
newtab-clock-city-be-brussels = Brussel
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manilla
newtab-clock-city-tr-istanbul = Istanboel
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kaïro
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Boekarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburch
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapore
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Riyad
newtab-clock-city-dk-copenhagen = Kopenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoel
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dûbai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lissabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Daka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minhstad
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
