# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Ny fane
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Tilpass denne sida
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Tilpass
newtab-customize-panel-label =
    .label = Tilpass
newtab-settings-dialog-label =
    .aria-label = Innstillingar
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Ignorer
    .title = Ignorer

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startside
home-homepage-new-windows =
    .label = Nye vindauge
home-homepage-new-tabs =
    .label = Nye faner
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Vel ein bestemt nettstad

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Nettadresse(r)
home-custom-homepage-address =
    .placeholder = Skriv inn adresse
home-custom-homepage-address-button =
    .label = Legg til adresse
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ingen nettstadar lagt til enno.
home-custom-homepage-delete-address-button =
    .aria-label = Slett adresse
    .title = Slett adresse
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Erstatt med:
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Gjeldande opna sider
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Bokmerke…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Søk
home-prefs-stories-header2 =
    .description = Eineståande innhald utvalt av { -brand-product-name }-familien
    .label = Artiklar
home-prefs-widgets-header =
    .label = Widgetar
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Lister
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Nedteljing
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Klokke
home-prefs-mission-message2 =
    .message = Sponsorane våre støttar oppdraget vårt om å byggje eit betre internett.
home-prefs-manage-topics-link2 =
    .label = Handsam emne
home-prefs-manage-widgets-link =
    .label = Handsam widgetar
home-prefs-choose-wallpaper-link2 =
    .label = Vel eit bakgrunnsbilde
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }-logo
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = For å bruke desse funksjonane må du stille inn nye faner eller nye vindauge til { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rekkje
           *[other] { $num } rekkjer
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Utviding ({ $extension })
home-restore-defaults-srd =
    .label = Bruk standardinnstillingar
    .accesskey = r
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Standard)
home-mode-choice-custom-srd =
    .label = Tilpassa nettadresser…
home-mode-choice-blank-srd =
    .label = Tom side
home-prefs-shortcuts-header-srd =
    .label = Snarvegar
home-prefs-shortcuts-select =
    .aria-label = Snarvegar
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponsa snarvegar
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponsa historiar
home-prefs-highlights-option-visited-pages-srd =
    .label = Besøkte sider
home-prefs-highlights-options-bookmarks-srd =
    .label = Bokmerke
home-prefs-highlights-option-most-recent-download-srd =
    .label = Siste nedlasting
home-prefs-recent-activity-header-srd =
    .label = Nyleg aktivitet
home-prefs-recent-activity-select =
    .aria-label = Nyleg aktivitet
home-prefs-weather-header-srd =
    .label = Vêr
home-prefs-support-firefox-header-srd =
    .label = Støtt { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Finn ut korleis

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Les meir
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Opne personvernmenyen
    .title = Opne personvernmenyen
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Personvern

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
        [one] Sporar blokkert i dag
       *[other] Sporarar blokkerte i dag
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] På tvers av { $count } nettstad
       *[other] På tvers av { $count } nettstadar
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } blokkerer automatisk sporarar, slik at meir av aktiviteten din blir privat.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Sjå ei løpande oppteljing her.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Færre sporarar, raskare surfing.
newtab-privacy-empty-state-small-message = Begynn å surfe for å starte blokkeringa.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Raskare nettlesing. Færre sporarar.
newtab-privacy-etp-off-turn-on-tracking = Slå på sporingsvern i innstillingane for å starte blokkering.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blokkerer sporarar  automatisk når du surfar
newtab-privacy-message-info-1-cta = Vis vern
newtab-privacy-message-info-2 = Sporingsblokkering hjelper til med å stoppe selskap frå å følgje deg på nettet.
newtab-privacy-message-info-2-cta = Vis vern
newtab-privacy-message-info-3 = Mange nettstadar har sporingsverktøy slik at selskap du aldri har vore innom kan følgje deg på nettet.
newtab-privacy-message-info-3-cta = Vis vern
newtab-privacy-message-info-4 = Å velje { -brand-short-name } betyr å velje vern som standard.
newtab-privacy-message-info-4-cta = Vis vern
newtab-privacy-message-info-5 = Blokkerte sporarar tyder færre selskap kan følgje deg på tvers av nettstadar.
newtab-privacy-message-info-5-cta = Vis vern
newtab-privacy-message-info-6 = Vern dataa dine med { -brand-short-name }. Vi sel dei aldri, men det kan hende at andre nettlesarar gjer det.
newtab-privacy-message-info-6-cta = Les meir
newtab-privacy-message-info-7 = Sjå kva for nokre sporarar { -brand-short-name } blokkerte.
newtab-privacy-message-info-7-cta = Vis vern
newtab-privacy-message-info-8 = Surfing med { -brand-short-name } støttar oppdraget til { -vendor-short-name } om å skape eit betre internett.
newtab-privacy-message-info-8-cta = Les meir
newtab-privacy-message-info-9 = Gjer { -brand-short-name } til din føretrekte nettlesar med innebygd personvern.
newtab-privacy-message-info-9-cta = Bruk som standard
newtab-privacy-message-info-10 = Lagre passord i { -brand-short-name } for å bruke sterke, unike innloggingar overalt.
newtab-privacy-message-info-10-cta = Gå til passord
newtab-privacy-message-info-11 = Finn ut korleis { -brand-short-name } bidreg til å halde nettlesinga di meir privat.
newtab-privacy-message-info-11-cta = Les meir
newtab-privacy-message-info-12 = Blokkering av sporarar kan bidra til å spare bandbreidde på avgrensa dataabonnement.
newtab-privacy-message-info-12-cta = Vis vern
newtab-privacy-message-info-13 = { -brand-short-name } blokkerer sporarar, og frigjer bandbreidde for jamnare strøyming.
newtab-privacy-message-info-13-cta = Vis vern

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Finn ut om den personlege informasjonen din dukkar opp i ein datalekkasje.
newtab-privacy-message-promo-monitor-1-cta = Les meir
newtab-privacy-message-promo-monitor-2 = Vern informasjonen din med gratis overvaking av datalekkasjar, for opptil 20 e-postar.
newtab-privacy-message-promo-monitor-2-cta = Les meir
newtab-privacy-message-promo-signin-1 = Hald bokmerke, passord og faner krypterte på tvers av einingar med { -vendor-short-name }-kontoen din.
newtab-privacy-message-promo-signin-1-cta = Logg inn
newtab-privacy-message-promo-vpn-1 = Handlar du på offentleg Wi-Fi? Slå på innebygd VPN for ekstra vern.
newtab-privacy-message-promo-vpn-1-cta = Opne VPN
newtab-privacy-message-promo-vpn-2 = Brukar du Wi-Fi på flyplassen? Vern nettlesinga di ved å slå på innebygd VPN.
newtab-privacy-message-promo-vpn-2-cta = Opne VPN
newtab-privacy-message-promo-vpn-3 = Slå på innebygd VPN for å halde plasseringa di meir privat.
newtab-privacy-message-promo-vpn-3-cta = Opne VPN
newtab-privacy-message-promo-private-window-1 = Prøv eit privat vindauge for å surfe meir privat når du deler datamaskin med andre.
newtab-privacy-message-promo-private-window-1-cta = Opne privat vindauge
newtab-privacy-message-promo-relay-1 = Reserver den verkelege e-postadressa di for folk du stolar på; bruk eit e-postalias for registreringar.
newtab-privacy-message-promo-relay-1-cta = Få e-postalias
newtab-privacy-message-promo-relay-2 = Vern innboksen din mot spam med gratis e-postalias.
newtab-privacy-message-promo-relay-2-cta = Få e-postalias
newtab-privacy-message-promo-relay-3 = Få 50 gratis e-postalias for å halde den ekte e-postadressa di privat.
newtab-privacy-message-promo-relay-3-cta = Få e-postalias

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } sporar blokkert denne veka. Sjå kva { -brand-short-name } held unna
       *[other] { $count } sporarar blokkerte denne veka. Sjå kva { -brand-short-name } held unna
    }
newtab-privacy-message-milestone-week-cta = Vis vern
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } sporar blokkert denne månaden. Eitt lite steg for personvern. Eitt stort steg for sinnsro.
       *[other] { $count } sporarar blokkerte denne månaden. Eitt lite steg for personvern. Eitt stort steg for sinnsro.
    }
newtab-privacy-message-milestone-month-cta = Vis vern
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } sporar blokkert i år. Det er eit sterkt år for ivaretaking av personvernet ditt.
       *[other] { $count } sporarar blokkerte i år. Det er eit sterkt år for ivaretaking av personvernet ditt.
    }
newtab-privacy-message-milestone-year-cta = Vis vern
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } sporar blokkert. Det er eit stort framsteg for personvern på dine vilkår.
       *[other] { $count } sporarar blokkerte. Det er eit stort framsteg for personvern på dine vilkår.
    }
newtab-privacy-message-milestone-total-cta = Vis vern
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Færre sporarar tyder meir personvern.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Over 100 sporarar vart blokkerte i dag.) Færre sporarar betyr meir personvern.
newtab-privacy-message-daily-cap-cta = Vis vern
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Du har vore verna { $count } dag på rad.
       *[other] Du har vore verna { $count } dagar på rad.
    }
newtab-privacy-message-streak-cta = Vis vern
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Surf vidare, { -brand-short-name } blokkerer framleis sporarar.
newtab-privacy-message-first-protection-cta = Vis vern

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Les meir
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Aksjedata er ikkje tilgjengelege.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Opne finansmenyen
    .title = Opne finansmenyen
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Søk etter namn eller symbol
    .label = Søk
    .title = Søk etter namn eller symbol
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Begynn å følgje med på aksjar som er viktige for deg
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Søk etter namn eller symbol
    .label = Søk
    .title = Søk etter namn eller symbol
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Marknadar
    .label = Marknadar
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Overvakingsliste
    .label = Overvakingsliste
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Søk etter namn eller symbol
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finans

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, opp { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, ned { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, inga endring, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Legg til { $name } i overvakningslista
    .title = Legg til { $name } i overvakningslista
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Fjern { $name } frå overvakingslista
    .title = Fjern { $name } frå overvakingslista
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } er på overvakingslista di
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = La til { $name } i overvakingslista
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Fjerna { $name } frå overvakingslista

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Søk etter namn eller symbol
    .placeholder = Søk etter namn eller symbol
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Søkjeresultat
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Søk etter symbol eller selskap du vil leggje til i overvakingslista di
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Tilbake
    .title = Tilbake
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Ingen resultat for «{ $query }»
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Lastar…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Klarte ikkje å søkje akkurat no. prøv igjen seinare.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Du kan leggje til opptil { $limit } aksje. Fjern éin for å leggje til ein annan.
       *[other] Du kan leggje til opptil { $limit } aksjar. Fjern éin for å leggje til ein annan.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Dagens bilde · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Dagens bilde
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Dagens bilde: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Vis { $license }-lisensen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Opne dagens bilde-menyen
    .title = Opne dagens bilde-menyen
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Bruk dette bildet som bakgrunnsbilde
    .label = Vel bakgrunnsbilde
    .title = Vel bakgrunnsbilde
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Handsam bakgrunnsbilde
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Skjul dette bildet
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Vis bilde
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Les meir
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Vis bilde
    .title = Vis bilde
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Sjekk tilbake i morgon for eit nytt bilde
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Dagens bilde frå Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Les meir
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Nylege søk
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Trendar
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = frå { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Akkurat no
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Fjern «{ $search }» frå nylege søk
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Søk
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Opne søk-menyen
    .title = Opne søk-menyen

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Nylege søk blir viste her, slik at du, når som helst, kan hente dei fram igjen.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Populære søk er ikkje tilgjengelege akkurat no.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskop
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Opne horoskopmenyen
    .title = Opne horoskopmenyen
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Les meir
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Driven av Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Reise
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Opne menyen for reiser
    .title = Opne menyen for reiser
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Les meir
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Driven av Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Opne kabalmenyen
    .title = Opne kabalmenyen
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Les meir

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Opne Wrexham AFC-menyen
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Vis

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Kampar
newtab-widget-wrexhamafc-view-table = Tabell
newtab-widget-wrexhamafc-view-fixtures = Speleplan
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Bakgrunnsbilde

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Bygg din første tilpassa widget
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Opprett ein widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Tilpassa widgetar
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Handsam tilpassa widgetar
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Opprett ein widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Om denne widgeten
newtab-widget-about-title = Om denne tilpassa widgeten
newtab-widget-about-description-label = Slik beskreiv du denne widgeten
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Laga
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Oppdatert
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = KI kan gjere feil. Sjekk at widgeten din fungerer som venta.
newtab-widget-about-close-button = Lat att

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Artiklar
newtab-spaces-tab-widgets = Widgetar
newtab-spaces-tab-activity = Aktivitet

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Søk
    .title = Søk
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Søk med { $engine } eller skriv inn ei adresse
newtab-search-box-handoff-text-no-engine = Søk eller skriv inn ei adresse
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Søk med { $engine } eller skriv inn ei adresse
    .placeholder = Søk med { $engine } eller skriv inn ei adresse
    .title = Søk med { $engine } eller skriv inn ei adresse
newtab-search-box-handoff-input-no-engine =
    .aria-label = Søk eller skriv inn ei adresse
    .placeholder = Søk eller skriv inn ei adresse
    .title = Søk eller skriv inn ei adresse
newtab-search-box-text = Søk på nettet
newtab-search-box-input =
    .aria-label = Søk på nettet
    .placeholder = Søk på nettet

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Legg til søkjemotor
newtab-topsites-add-shortcut-header = Ny snarveg
newtab-topsites-edit-shortcut-header = Rediger snarveg
newtab-topsites-add-shortcut-label = Legg til snarveg
newtab-topsites-add-shortcut-title =
    .aria-label = Legg til snarveg
    .title = Legg til snarveg
newtab-shortcuts-pinned-area = Festa områda
newtab-topsites-title-label = Tittel
newtab-topsites-title-input =
    .placeholder = Skriv inn ein tittel
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Skriv eller lim inn ein URL
newtab-topsites-url-validation = Gyldig URL er påkravd
newtab-topsites-image-url-label = Tilpassa bilde-URL
newtab-topsites-use-custom-image-link = Bruk eit tilpassa bilde
newtab-topsites-use-image-link = Bruk eit tilpassa bilde…
newtab-topsites-image-validation = Klarte ikkje å lesa bildet. Prøv ein annan URL.
newtab-topsites-clear-input =
    .aria-label = Fjern tekst

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Avbryt
newtab-topsites-delete-history-button = Slett frå historikk
newtab-topsites-save-button = Lagre
newtab-topsites-preview-button = Førehandsvis
newtab-topsites-add-button = Legg til

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Er du sikker på at du vil slette alle førekomstar av denne sida frå historikken din?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Denne handlinga kan ikkje angrast.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsa

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (festa)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Varsel frå { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Akkurat no
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Marker alle som lesne
    .title = Marker alle som lesne
newtab-topsites-hover-card-settings =
    .aria-label = Varslingsinnstillingar
    .title = Varslingsinnstillingar
newtab-topsites-hover-card-dismiss =
    .aria-label = Ignorer
    .title = Ignorer

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Opne meny
    .title = Opne meny
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Opne kontekstmeny for { $title }
    .title = Opne meny

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Rediger
newtab-menu-add-topsite = Legg til ny snarveg
newtab-menu-open-new-window = Opne i nytt vindauge
newtab-menu-open-new-private-window = Opne i eit nytt privat vindauge
newtab-menu-dismiss = Avvis
newtab-menu-pin = Fest
newtab-menu-unpin = Løys
newtab-menu-delete-history = Slett frå historikk
newtab-menu-show-privacy-info = Våre sponsorar og ditt personvern
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Rapporter
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokker
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Slutt å følgje
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Les meir

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Handsam sponsa innhald
newtab-menu-our-sponsors-and-your-privacy = Sponsorane våre og ditt personvern
newtab-menu-report-this-ad = Rapporter denne annonsen

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Fjern bokmerke
# Bookmark is a verb here.
newtab-menu-bookmark = Bokmerke

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopier nedlastingslenke
newtab-menu-go-to-download-page = Gå til nedlastingsside
newtab-menu-remove-download = Fjern frå historikk

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Vis i Finder
       *[other] Opne innhaldsmappe
    }
newtab-menu-open-file = Opne fil

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Besøkt
newtab-label-bookmarked = Bokmerkte
newtab-label-removed-bookmark = Bokmerke fjerna
newtab-label-recommended = Trendar
newtab-label-saved = Lagra til { -pocket-brand-name }
newtab-label-download = Nedlasta
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsa
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsa av { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsa

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Personvernfråsegn

## Section Headers.

newtab-section-header-topsites = Mest besøkte nettstadar
newtab-section-header-recent-activity = Nyleg aktivitet
newtab-section-header-stories = Tankevekkjande artiklar
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dagens utvalde artiklar for deg

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Begynn å surfe, og vi vil vise deg nokre av dei beste artiklane, videoane og andre sider du nyleg har besøkt eller bokmerka her.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Du har no lest alt. Kom tilbake seinare for fleire artiklar. Kan du ikkje vente? Vel eit populært emne for å finne fleire flotte artiklar frå nettet.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Du har lest alt!
newtab-discovery-empty-section-topstories-content = Kom tilbake seinare for fleire artiklar.
newtab-discovery-empty-section-topstories-try-again-button = Prøv på nytt
newtab-discovery-empty-section-topstories-loading = Lastar…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Artiklar er ikkje tilgjengelege akkurat no
newtab-discovery-empty-section-topstories-unavailable-body = Sjekk tilkoplinga di, eller prøv på nytt seinare.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Ops! Vi lasta nesten denne delen, men ikkje heilt.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } av { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Førre
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Neste
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Set automatisk avspeling på pause
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Ta opp att automatisk avspeling

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Ops, noko gjekk gale då innhaldet skulle lastast inn.
newtab-error-fallback-refresh-link = Oppdater sida for å prøve på nytt.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Nettstadar du lagrar eller besøkjer
    .label = Snarvegar
newtab-custom-shortcuts-nova =
    .label = Snarvegar
newtab-custom-web-notifications-toggle =
    .description = Vis varsel frå nettstadane dine på snarvegane deira.
    .label = Nettvarsel
newtab-custom-row-description =
    .description = Antal rader
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } rad
           *[other] { $num } rader
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Eineståande innhald utvalt av { -brand-product-name } familien
    .label = Tilrådde artiklar
newtab-recommended-stories-toggle =
    .label = Tilrådde artiklar
newtab-custom-stories-personalized-toggle =
    .label = Artiklar
newtab-custom-stories-personalized-checkbox =
    .label = Personlege artiklar basert på aktiviteten din
newtab-custom-stories-personalized-checkbox-label = Personlege artiklar basert på aktiviteten din
newtab-custom-weather-toggle =
    .description = Dagens vêrmelding i korte trekk
    .label = Vêr
newtab-custom-widget-weather-toggle =
    .label = Vêr
newtab-custom-widget-lists-toggle =
    .label = Lister
newtab-custom-widget-timer-toggle =
    .label = Nedteljing
newtab-custom-widget-clock-toggle =
    .label = Klokke
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Personvern
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Kryssord
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finans
newtab-custom-widget-picture-toggle =
    .label = Dagens bilde
newtab-custom-widget-search-toggle =
    .label = Søk
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskop
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Reise
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Widgetar
newtab-custom-widget-section-toggle =
    .label = Widgetar
newtab-widget-manage-title = Widgetar
newtab-widget-manage-widget-button =
    .label = Handsam widgetar
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Lat att meny
    .title = Lat att
newtab-custom-settings = Handsam fleire innstillingar

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Tilbake til tilpassing
    .title = Tilbake til tilpassing

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Utsjånad
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Sjå fleire tema
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-tema
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Dine tema
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Slå på
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Slå av
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Installer tema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Utforsk fleire tema

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Bakgrunnsbilde
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Still tilbake til standard
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Last opp eit bilde
newtab-wallpaper-add-an-image = Legg til eit bilde
newtab-wallpaper-custom-color = Vel ein farge
newtab-wallpaper-toggle-title =
    .label = Bakgrunnsbilde
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Bakgrunnskategoriar
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Bildet overskreid filstorleiksgrensa på { $file_size }MB. Prøv å laste opp ei mindre fil.
newtab-wallpaper-error-upload-file-type = Vi klarte ikkje å laste opp fila di. Prøv igjen med ei bildefil.
newtab-wallpaper-light-red-panda = Raudpanda
newtab-wallpaper-light-mountain = Kvitt fjell
newtab-wallpaper-light-sky = Himmel med lilla og rosa skyer
newtab-wallpaper-light-color = Blå, rosa og gule former
newtab-wallpaper-light-landscape = Fjellandskap med blå tåke
newtab-wallpaper-light-beach = Strand med palmetre
newtab-wallpaper-dark-aurora = Nordlys
newtab-wallpaper-dark-color = Raude og blå former
newtab-wallpaper-dark-panda = Raudpanda gøymt i skogen
newtab-wallpaper-dark-sky = Bylandskap med nattehimmel
newtab-wallpaper-dark-mountain = Fjellandskap
newtab-wallpaper-dark-city = Lilla bylandskap
newtab-wallpaper-dark-fox-anniversary = Ein rev på fortauet nær ein skog
newtab-wallpaper-light-fox-anniversary = Ein rev i ei graskledd mark med eit tåkete fjellandskap

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Dine bilde
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Bilda dine, bakgrunnar du har lagra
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
newtab-wallpaper-your-images-item-numbered = Bilde { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Fjern { $name }
    .title = Fjern bildet
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Fjern bilde { $number }
    .title = Fjern bilde { $number }
newtab-wallpaper-remove-image-title = Fjerne bildet?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Denne handlinga kan ikkje angrast.
newtab-wallpaper-remove-image-confirm = Fjern
newtab-wallpaper-remove-image-cancel = Avbryt

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Einsfarga
newtab-wallpaper-colors = Fargar
newtab-wallpaper-blue = Blå
newtab-wallpaper-light-blue = Lyseblå
newtab-wallpaper-light-purple = Lyselilla
newtab-wallpaper-light-green = Lysegrøn
newtab-wallpaper-green = Grøn
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Gul
newtab-wallpaper-orange = Oransje
newtab-wallpaper-pink = Rosa
newtab-wallpaper-light-pink = Lyserosa
newtab-wallpaper-red = Raud
newtab-wallpaper-dark-blue = Mørkeblå
newtab-wallpaper-dark-purple = Mørkelilla
newtab-wallpaper-dark-green = Mørkegrøn
newtab-wallpaper-brown = Brun

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakt
newtab-wallpaper-abstract-green = Grøne former
newtab-wallpaper-abstract-blue = Blåe former
newtab-wallpaper-abstract-purple = Lilla former
newtab-wallpaper-abstract-orange = Oransje former
newtab-wallpaper-gradient-orange = Fargeovergang oransje og rosa
newtab-wallpaper-abstract-blue-purple = Blå og lilla former
newtab-wallpaper-abstract-white-curves = Kvit med skraverte kurver
newtab-wallpaper-abstract-purple-green = Fargeovergang med lilla og grønt lys
newtab-wallpaper-abstract-blue-purple-waves = Blå og lilla bølgjeformer
newtab-wallpaper-abstract-black-waves = Svarte bølgjeformer

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografi
newtab-wallpaper-beach-at-sunrise = Strand ved soloppgang
newtab-wallpaper-beach-at-sunset = Strand ved solnedgang
newtab-wallpaper-storm-sky = Stormhimmel
newtab-wallpaper-sky-with-pink-clouds = Himmel med rosa skyer
newtab-wallpaper-red-panda-yawns-in-a-tree = Raud panda som geispar i eit tre
newtab-wallpaper-white-mountains = Kvite fjell
newtab-wallpaper-hot-air-balloons = Fargespel av luftballongar på dagtid
newtab-wallpaper-starry-canyon = Blå stjerneklar kveld
newtab-wallpaper-suspension-bridge = Foto av grå hengebru på dagtid
newtab-wallpaper-sand-dunes = Kvite sanddyner
newtab-wallpaper-palm-trees = Silhuett av kokospalmar i den gylne timen
newtab-wallpaper-blue-flowers = Nærbiletfotografering av blåblada blomstrar i bløming
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Bilde av <a data-l10n-name="name-link">{ $author_string }</a> på <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Prøv ein fargeklatt
newtab-wallpaper-feature-highlight-content = Gje ny fane-sida ein friskt utsjånad med bakgrunnsbilde.
newtab-wallpaper-feature-highlight-button = Eg forstår
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Lat att sprettoppvindauge
    .title = Lat att
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Ein rev i høgre kant på oransje bakgrunn
newtab-wallpaper-firefox-colorful-sky = Oransje bølgjer over ein lilla nattehimmel
newtab-wallpaper-firefox-desert-dark = Ein rev som sit i ein mørkelilla ørken
newtab-wallpaper-firefox-desert-light = Ein rev som spring over ein lys ørken
newtab-wallpaper-firefox-hills-dark = Ein rev som spring over mørke åsar
newtab-wallpaper-firefox-hills-light = Ein rev som spring over lyse åsar
newtab-wallpaper-firefox-tail-dark = Ein revehale mot ein mørk bakgrunn
newtab-wallpaper-firefox-tail-light = Ein revehale på ein lys bakgrunn
newtab-wallpaper-firefox-side-kit-dark = Ein rev på venstre side, mot ein mørk bakgrunn
newtab-wallpaper-firefox-side-kit-light = Ein rev på venstre side, mot ein lys bakgrunn
newtab-wallpaper-firefox-sitting-hill-dark = Ein rev som sit på mørkelilla åsar
newtab-wallpaper-firefox-sitting-hill-light = Ein rev som sit på lyse åsar
newtab-wallpaper-firefox-peak-dark = Eit reveansikt i venstre kant, mot ein mørk bakgrunn
newtab-wallpaper-firefox-peak-light = Eit reveansikt i venstre kant, mot ein lys bakgrunn
newtab-wallpaper-firefox-sky-dark = Mørkelilla åsar under ein nattehimmel
newtab-wallpaper-firefox-sky-light = Lyse åsar under ein mjuk himmel
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Wrexham AFC-våpenskjoldet på raud bakgrunn

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit flyt på ein badering i eit basseng på dagtid, med solbriller på
newtab-wallpaper-firefox-seasonal-summer-dark = Kit flyt på ein badering i eit basseng om natta, med solbriller på
newtab-wallpaper-firefox-seasonal-new-year-light = Kit blæs i ei festfløyte medan fyrverkeri eksploderer over silhuetten i byen på ein lys himmel
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit blæs i ei festfløyte medan fyrverkeri lyser opp nattehimmelen over silhuetten i byen
newtab-wallpaper-firefox-seasonal-winter-light = Kit med strikkelue, ser på ein reveforma snømann i snøen på dagtid
newtab-wallpaper-firefox-seasonal-winter-dark = Kit med strikkelue, ser på ein reveforma snømann i snøen om natta

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Verdsrommet
newtab-wallpaper-celestial-lunar-eclipse = Måneformørking
newtab-wallpaper-celestial-earth-night = Nattfoto frå låg bane rundt jorda
newtab-wallpaper-celestial-starry-sky = Stjerneklar himmel
newtab-wallpaper-celestial-eclipse-time-lapse = Intervallfoto av måneformørking
newtab-wallpaper-celestial-black-hole = Illustrasjon av galakse med svart hol
newtab-wallpaper-celestial-river = Satellittbilde av elv

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsa
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Opne vêr-menyen
    .title = Opne vêr-menyen
newtab-weather-menu-change-location = Endre plassering
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Søk plassering
    .placeholder = Søk plassering
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Tilbake
    .title = Tilbake
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Stadforslag
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Bruk gjeldande plassering
newtab-weather-menu-weather-display = Vêrvising
newtab-weather-todays-forecast = Vêrmeldinga i dag.
newtab-weather-see-full-forecast = Sjå fullstendig vêrmelding
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Enkel
newtab-weather-menu-change-weather-display-simple = Byt til enkel vising
newtab-weather-menu-weather-display-option-detailed = Detaljert
newtab-weather-menu-change-weather-display-detailed = Byt til detaljert vising
newtab-weather-menu-temperature-units = Temperatureiningar
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Byt til Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Byt til Celsius
newtab-weather-menu-learn-more = Les meir
newtab-weather-menu-detect-my-location = Oppdag posisjonen min
# This message is shown if user is working offline
newtab-weather-error-not-available = Vêrdata er ikkje tilgjengeleg akkurat no.
newtab-weather-opt-in-see-weather = Vil du sjå vêret for plasseringa di?
newtab-weather-opt-in-not-now =
    .label = Ikkje no
newtab-weather-opt-in-yes =
    .label = Ja
newtab-weather-opt-in-headline = Få di lokale vêrmelding
newtab-weather-opt-in-use-location =
    .label = Bruk plassering
newtab-weather-opt-in-choose-location = Vel plassering
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Høg
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Låg
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsa
    .title = Sjå vêrmelding hos { $provider }.

## Topic Labels

newtab-topic-label-business = Business
newtab-topic-label-career = Karriere
newtab-topic-label-education = Utdanning
newtab-topic-label-arts = Underhaldning
newtab-topic-label-food = Mat
newtab-topic-label-health = Helse
newtab-topic-label-hobbies = Spel
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Pengar
newtab-topic-label-society-parenting = Foreldreskap
newtab-topic-label-government = Politikk
newtab-topic-label-education-science = Vitskap
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Kvardagsknep og småtriks
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Teknologi
newtab-topic-label-travel = Reise
newtab-topic-label-home = Heim og hage

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Vel emne for å finjustere feed-en din
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Vel to eller fleire emne. Ekspertkuratorane våre prioriterer artiklar tilpassa etter dine interesser. Oppdater når som helst.
newtab-topic-selection-save-button = Lagre
newtab-topic-selection-cancel-button = Avbryt
newtab-topic-selection-button-maybe-later = Kanskje seinare
newtab-topic-selection-privacy-link = FInn ut korleis vi vernar og handsamar data
newtab-topic-selection-button-update-interests = Oppdater interessene dine
newtab-topic-selection-button-pick-interests = Vel interessene dine

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Følg
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Følg { $topic }
newtab-section-following-button = Følgjer
newtab-section-unfollow-button = Slutt å følgje
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Følgjer: Slutt å følgje { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Finjuster kjelda di
newtab-section-follow-highlight-subtitle = Følg interessene dine for å sjå meir av det du likar.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Emne
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Meir

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokker
newtab-section-blocked-button = Blokkert
newtab-section-unblock-button = Opphev blokkeringa
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Følg { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Slutt å følgje { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blokker { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Opphev blokkering av { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Er du sikker på at du vil blokkere dette emnet?
newtab-section-confirm-block-topic-p2 = Blokkerte emne vil ikkje lenger visast i kanalen din.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blokker { $topic }
newtab-section-block-cancel-button = Avbryt

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Emne
newtab-section-manage-topics-button-v2 =
    .label = Handsam emne
newtab-section-mangage-topics-followed-topics = Følgt
newtab-section-mangage-topics-followed-topics-empty-state = Du har ikkje følgt nokon emne enno.
newtab-section-mangage-topics-blocked-topics = Blokkert
newtab-section-mangage-topics-blocked-topics-empty-state = Du har ikkje blokkert nokon emne enno.
newtab-custom-wallpaper-title = No får du tilpassa bakgrunnsbilde
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Last opp ditt eige bakgrunnsbilde eller vel ein farge for å gjere { -brand-product-name } til din.
newtab-custom-wallpaper-cta = Prøv det

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Vel eit bakgrunnsbilde for å gjere { -brand-product-name } til din eigen
newtab-new-user-custom-wallpaper-subtitle = Få kvar nye fane til å kjennast som heime med tilpassa bakgrunnar og fargar.
newtab-new-user-custom-wallpaper-cta = Prøv det no

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Nye bakgrunnsbilde er no tilgjengelege
newtab-wallpaper-feature-highlight-subtitle = Vel favoritten din og få kvar ny fane til å kjennast som heime
newtab-wallpaper-feature-highlight-cta = Vel bakgrunnsbilde

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Last ned { -brand-product-name } for mobil
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skann koden for å surfe trygt medan du er på farta.
newtab-download-mobile-highlight-body-variant-b = Hald fram der du slutta når du synkroniserer faner, passord, og meir.
newtab-download-mobile-highlight-body-variant-c = Visste du at du kan ta med { -brand-product-name } på farta? Same nettlesar. I lomma.
newtab-download-mobile-highlight-image =
    .aria-label = QR-kode for å laste ned { -brand-product-name } for mobil

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Dine favorittar lett tilgjengelege
newtab-shortcuts-highlight-subtitle = Legg til ein snarveg for å ha favorittnettstadane dine eitt klikk unna.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Kvifor rapporterer du dette?
newtab-report-ads-reason-not-interested =
    .label = Eg er ikkje interessert
newtab-report-ads-reason-inappropriate =
    .label = Det er upassande
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Eg har sett den altfor mange gongar
newtab-report-ads-reason-scam =
    .label = Svindel eller bedragersk
newtab-report-ads-reason-misleading =
    .label = Villeiande eller falske påstandar
newtab-report-ads-reason-offensive =
    .label = Støytande eller upassande
newtab-report-content-wrong-category =
    .label = Feil kategori
newtab-report-content-outdated =
    .label = Utdatert
newtab-report-content-inappropriate-offensive =
    .label = Upassande eller krenkande
newtab-report-content-spam-misleading =
    .label = Søppelpost eller villeiande
newtab-report-content-requires-payment-subscription =
    .label = Krev betaling eller abonnement
newtab-report-content-requires-payment-subscription-learn-more = Les meir
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Rapporter
newtab-report-cancel = Avbryt
newtab-report-submit = Send inn
newtab-toast-thanks-for-reporting =
    .message = Takk for at du rapporterte dette.
newtab-toast-widgets-hidden =
    .message = Vel blyantikonet for å leggje til widgetar igjen, når som helst.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Du følgjer no { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Du følgjer ikkje lenger { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Du vil ikkje lenger sjå artiklar om { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Moglegheitene er uendelege. Legg til éi.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Ny
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Fullført ({ $number })
newtab-widget-lists-celebration-headline = Bra jobba
newtab-widget-lists-celebration-subhead = Alt klart
newtab-widget-task-list-menu-copy = Kopier
newtab-widget-lists-menu-edit = Rediger listenamn
newtab-widget-lists-menu-edit2 =
    .aria-label = Rediger listenamn
newtab-widget-lists-menu-create = Opprett ei ny liste
newtab-widget-lists-menu-delete = Slett denne lista
newtab-widget-lists-menu-copy = Kopier liste til utklippstavla
newtab-widget-lists-menu-learn-more = Les meir
newtab-widget-lists-button-add-item = Legg til eit element
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Legg til eit element
    .placeholder = Legg til eit element
newtab-widget-lists-input-error = Legg til tekst for å leggje til eit element.
newtab-widget-lists-input-menu-open-link = Opne lenke
newtab-widget-lists-input-menu-move-up = Flytt opp
newtab-widget-lists-input-menu-move-down = Flytt ned
newtab-widget-lists-input-menu-delete = Slett
newtab-widget-lists-input-menu-edit = Rediger
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Rediger element
newtab-widget-lists-edit-clear =
    .aria-label = Avbryt
    .title = Avbryt
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Opne liste-menyen
    .title = Opne liste-menyen
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Lag ei ny liste
newtab-widget-lists-name-label-default =
    .label = Oppgåveliste
newtab-widget-lists-name-label-checklist =
    .label = Sjekkliste
newtab-widget-lists-name-placeholder-default =
    .placeholder = Oppgåveliste
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Rediger listenamn
    .placeholder = Sjekkliste
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Rediger listenamn
    .placeholder = Ny liste
newtab-widget-section-title = Widgetar
newtab-widget-menu-hide = Skjul widget
newtab-widget-menu-change-size = Endre storleik
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Flytt
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Til venstre
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Til høgre
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Heim
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgetar
newtab-widget-size-small = liten
newtab-widget-size-medium = middels
newtab-widget-size-large = Stor
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Skjul alle widgetar
    .title = Skjul widgetar
newtab-widget-section-maximize =
    .aria-label = Utvid alle widgetar til full størrelse
    .title = Utvid widgetar
newtab-widget-section-minimize =
    .aria-label = Slå saman alle widgetar til kompakt størrelse
    .title = Minimer widgetar
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Vis widgetdelen
    .title = Vis widgetar
newtab-widget-section-menu-button =
    .aria-label = Opne widget-meny
    .title = Widget-meny
newtab-widget-add-widgets-button =
    .aria-label = Legg til widget
    .title = Legg til widget
newtab-widget-section-menu-manage = Handsam widgetar
newtab-widget-section-menu-hide-all = Skjul widgetar
newtab-widget-section-menu-learn-more = Les meir
newtab-widget-section-feedback = Fortel oss kva du synest
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Vis fleire widgetar
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Vis færre widgetar
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widgeten er ikkje tilgjengeleg. Prøv igjen seinare.
newtab-widget-lists-name-default = Sjekkliste

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Nedteljing
newtab-widget-timer-notification-focus = Fokustida er over. Bra jobba. Treng du ein pause?
newtab-widget-timer-notification-break = Pausen din er over. Klar for å fokusere?
newtab-widget-timer-notification-warning = Varsel er av
newtab-widget-timer-mode-focus =
    .label = Fokus
newtab-widget-timer-mode-break =
    .label = Pause
newtab-widget-timer-label-play =
    .label = Spel av
newtab-widget-timer-label-pause =
    .label = Pause
newtab-widget-timer-reset =
    .title = Tilbakestill
newtab-widget-timer-menu-notifications = Slå av varsel
newtab-widget-timer-menu-notifications-on = Slå på varsel
newtab-widget-timer-menu-learn-more = Les meir
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Opne timer-menyen
    .title = Opne timer-menyen
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Toppoverskrifter
newtab-daily-briefing-card-menu-dismiss = Ignorer
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Oppdatert for { $minutes } minutt sidan
newtab-widget-message-title = Hald fokus med lister og ein innebygd nedteljar
# to-dos stands for "things to do".
newtab-widget-message-copy = Frå kjappe påminningar til daglege gjeremål, fokuserte arbeidsøkter til strekkpausar — hald deg til oppgåva og tidsplanen.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Éin stad for fokus, vêrmeldingar og meir
newtab-widget-message-focus-forecasts-body = Hald flyten gjennom dagen med widgetar i { -brand-product-name }. Sjekk vêrmeldinga, hald fokus på oppgåvene dine eller følg tida rundt om i verda.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Gjer { -brand-product-name } til din
newtab-promo-card-body-addons = Vel eit bakgrunnsbilde frå samlinga vår, eller lag ditt eige.
newtab-promo-card-cta-addons = Prøv han no
newtab-promo-card-title = Støtt { -brand-product-name }
newtab-promo-card-body = Sponsorane våre støttar oppdraget vårt om å byggje eit betre internett
newtab-promo-card-cta = Les meir
newtab-promo-card-dismiss-button =
    .aria-label = Avvis
    .title = Avvis

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Opne kryssord-menyen
    .title = Opne kryssord-menyen

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
           *[other] Set nedteljing på { $minutes }-minutt
        }
newtab-widget-timer-pause-aria =
    .aria-label = Set nedteljaren på pause
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minutt
           *[other] { $minutes } minutt
        }
newtab-widget-timer-decrease-min =
    .title = Minsk med 1 minutt
newtab-widget-timer-increase-min =
    .title = Auk med 1 minutt
newtab-widget-timer-mode-group =
    .aria-label = Nedteljingsmodus
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pause
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Skjul nedteljar
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Bra jobba
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Pausen din er over
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Treng du ein pause?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Klar for å fokusere?

##

newtab-sports-widget-menu-follow-teams = Følg lag
newtab-sports-widget-menu-view-schedule = Sjå kampoppsettet
newtab-sports-widget-menu-view-upcoming = Vis komande
newtab-sports-widget-menu-view-results = Vis resultat
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Viktige datoar
newtab-sports-widget-menu-learn-more = Les meir
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Følg med på VM
newtab-sports-widget-get-updates = Få direkte kampoppdateringar og meir.
newtab-sports-widget-follow-teams =
    .label = Følg lag
newtab-sports-widget-view-matches =
    .label = Vis kampar
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
       *[other] Følg opptil { $number } lag
    }
newtab-sports-widget-choose-wallpaper =
    .label = Vel eit bakgrunnsbilde
newtab-sports-widget-skip = Hopp over
newtab-sports-widget-search-country =
    .aria-label = Søk etter land
    .placeholder = Søk etter land
newtab-sports-widget-cancel = Avbryt
newtab-sports-widget-back-button =
    .aria-label = Tilbake
newtab-sports-widget-done-button =
    .label = Ferdig
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (utslått)
newtab-sports-widget-view-all =
    .label = Vis alle
newtab-sports-widget-show-less =
    .label = Vis mindre
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Berre følgde lag
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Sjå
    .title = Sjå direkte
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Sjå direkte
    .title = Sjå direkte
newtab-sports-widget-watch-dialog-close =
    .aria-label = Lat att
    .title = Lat att
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratis
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Gratis prøveperiode
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratis og betalt
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Betalt
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Berre utvalde kampar
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Tilgjengeleg i din region
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Andre regionar
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Opne straum
    .title = Opne straum
newtab-sports-widget-group-stage = Gruppespel
newtab-sports-widget-group-a = Gruppe A
newtab-sports-widget-group-b = Gruppe B
newtab-sports-widget-group-c = Gruppe C
newtab-sports-widget-group-d = Gruppe D
newtab-sports-widget-group-e = Gruppe E
newtab-sports-widget-group-f = Gruppe F
newtab-sports-widget-group-g = Gruppe G
newtab-sports-widget-group-h = Gruppe H
newtab-sports-widget-group-i = Gruppe I
newtab-sports-widget-group-j = Gruppe J
newtab-sports-widget-group-k = Gruppe K
newtab-sports-widget-group-l = Gruppe L
newtab-sports-widget-round-32 = Sekstandedelsfinale
newtab-sports-widget-round-16 = Åttandedelsfinale
newtab-sports-widget-quarter-finals = Kvartfinalar
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = DIREKTE
newtab-custom-widget-live-refresh =
    .aria-label = Oppdater poeng
    .title = Oppdater poeng
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Viktige datoar
newtab-sports-widget-upcoming = Komande
# Used for a match currently ongoing
newtab-sports-widget-now = No
newtab-sports-widget-results = Resultat
newtab-sports-widget-semi-finals = Semifinalar
newtab-sports-widget-bronze-finals = Bronsefinale
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Forseinka
newtab-sports-widget-postponed = Utsett
newtab-sports-widget-suspended = Suspendert
newtab-sports-widget-cancelled = Annulert
newtab-sports-widget-information = Informasjon om kampen
newtab-sports-widget-no-live-data = Direkte kampdata blir ikkje oppdaterte akkurat no
newtab-sports-widget-view-results-link = Vis resultat
newtab-sports-widget-third-place = Tredjeplass
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Andreplass
newtab-sports-widget-champions = Meistrar
newtab-sports-widget-world-cup-champions = VM 2026 – verds­meistrar
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Slutt
newtab-sports-widget-match-halftime = Pause
newtab-sports-widget-match-extra-time = Ekstraomgangar
newtab-sports-widget-match-penalties = Straffer
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = mot
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Ver med oss vidare for komande kampdetaljar

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Førre
    .title = Førre
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Neste
    .title = Neste
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Direktesendt kamp { $index } of { $total }
    .title = Direktesendt kamp { $index } of { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } mot { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) mot { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Direkte: { $homeTeam }, { $homeScore } mot { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } mot { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } mot { $awayTeam }, forseinka
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } mot { $awayTeam }, utsett
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } mot { $awayTeam }, avbroten
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } mot { $awayTeam }, kansellert

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia og Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Elfenbeinskysten
newtab-sports-widget-team-name-label-cod =
    .label = DR Congo
newtab-sports-widget-team-name-label-eng =
    .label = England
newtab-sports-widget-team-name-label-sco =
    .label = Skottland
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Skal bestemmast

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Spark i gang VM med nye bakgrunnsbilde
newtab-sports-widget-message-wallpapers-body = Gi nettlesaren litt kampstemning under turneringa.
newtab-sports-widget-message-wallpapers-cta = Vel bakgrunnsbilde
newtab-sports-widget-message-add-widgets-cta =
    .label = Legg til widgetar
newtab-sports-widget-message-day-in-play-title = Hald dagen i gang med widgetar i { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Følg VM, hald fokus på oppgåvene dine, følg tida rundt om i verda, og meir.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Utforsk widgetar

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Ignorer
    .title = Ignorer
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Gjer dette området til ditt eige
newtab-activation-window-message-customization-focus-message = Vel eit nytt bakgrunnsbilde, legg til snarvegar til favorittnettstadane dine, og hald deg oppdatert på artiklar som interesserer deg.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Start tilpassing
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Dette området følgjer reglane dine
newtab-activation-window-message-values-focus-message = { -brand-product-name } lèt deg surfe slik du vil, med ein meir personleg måte å starte dagen din på nettet. Gjer { -brand-product-name } til ditt eige.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Set prikken over i-en på { -brand-product-name }
newtab-nova-customization-callout-message = Utforsk lyse eller mørke tema og bakgrunnar som får den nye { -brand-product-name } til å kjennast meir som din.
newtab-nova-customization-callout-primary-button =
    .label = Vel utsjånaden din

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nye bakgrunnsbilde for ein koseleg vinter
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Vel ein stil for snørike vinterdagar eller glitrande nyttårsfeiringar.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nye bakgrunnsbilde gir ein snev av sommar
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Vel ein stil for å nyte sola eller feire inngangen til det nye året.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Utforsk bakgrunnsbilde

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Skjul klokke
newtab-clock-widget-menu-learn-more = Les meir
newtab-clock-widget-menu-edit = Rediger klokker
newtab-clock-widget-menu-switch-to-12h = Byt til 12-timars format
newtab-clock-widget-menu-switch-to-24h = Byt til 24-timars format
newtab-clock-widget-label-your-clocks = Dine klokker
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Tilbake
    .title = Tilbake
newtab-clock-widget-search-location-input2 =
    .aria-label = Søk etter ein by
    .placeholder = Søk etter ein by
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Kallenamn (valfritt)
    .description =
        { $count ->
            [one] { $count } teikn att
           *[other] { $count } teikn att
        }
    .label = Kallenamn (valfritt)
    .placeholder = Legg til eit kallenamn
newtab-clock-widget-search-location-input =
    .aria-label = Søk etter ein by
    .label = Plassering
    .placeholder = Søk etter ein by
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Kallenamn (valfritt)
    .label = Kallenamn (valfritt)
    .placeholder = Legg til eit kallenamn
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Legg til ei ny klokke
    .title = Legg til ei ny klokke
newtab-clock-widget-button-add-clock = Legg til
newtab-clock-widget-button-cancel = Avbryt
newtab-clock-widget-button-back =
    .aria-label = Tilbake
    .title = Tilbake
newtab-clock-widget-button-edit-clock =
    .aria-label = Rediger klokke
    .title = Rediger klokke
newtab-clock-widget-button-save = Lagre
newtab-clock-widget-button-remove-clock =
    .aria-label = Fjern klokke
    .title = Fjern klokke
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
    .aria-label = { $city }, kallenamn: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Legg til klokke
newtab-clock-widget-edit-clock-form =
    .aria-label = Rediger klokke
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Søkjeresultat
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Legg til «{ $city }» som ei tilpassa klokke
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Bynamn
    .label = Bynamn
    .placeholder = Namnet på denne klokka
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Tidssone
    .label = Tidssone
    .placeholder = Søk etter by, tidssone eller forskyving frå UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Resultat for tidssone
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Ingen samsvarande tidssoner
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Tilbake
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Opne klokke-menyen
    .title = Opne klokke-menyen
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Ingen treff
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Opne klokkemeny
    .title = Opne klokkemeny
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Kallenamn: { $nickname }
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
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kolkata
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Beijing
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaja
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Warszawa
newtab-clock-city-pl-krakow = Kraków
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexico by
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskva
newtab-clock-city-ru-saint-petersburg = St. Petersburg
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wien
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Aten
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brussel
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsingfors
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = București
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapore
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Riyadh
newtab-clock-city-dk-copenhagen = København
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisboa
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minh-byen
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Yangôn
