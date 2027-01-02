# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nieuw tabblad
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Deze pagina aanpassen
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Aanpassen
newtab-customize-panel-label =
    .label = Aanpassen
newtab-settings-dialog-label =
    .aria-label = Instellingen
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Sluiten
    .title = Sluiten

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startpagina
home-homepage-new-windows =
    .label = Nieuwe vensters
home-homepage-new-tabs =
    .label = Nieuwe tabbladen
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Kies een specifieke website

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Websiteadres(sen)
home-custom-homepage-address =
    .placeholder = Voer adres in
home-custom-homepage-address-button =
    .label = Adres toevoegen
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Nog geen websites toegevoegd.
home-custom-homepage-delete-address-button =
    .aria-label = Adres verwijderen
    .title = Adres verwijderen
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Vervangen door
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Huidige geopende pagina’s
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Bladwijzers…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Zoeken
home-prefs-stories-header2 =
    .description = Uitzonderlijke inhoud, verzameld door de { -brand-product-name }-familie
    .label = Verhalen
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Lijsten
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
    .message = Onze sponsors steunen onze missie om een beter web te bouwen.
home-prefs-manage-topics-link2 =
    .label = Onderwerpen beheren
home-prefs-manage-widgets-link =
    .label = Widgets beheren
home-prefs-choose-wallpaper-link2 =
    .label = Kies een achtergrond
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }-logo
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Stel nieuwe tabbladen of nieuwe vensters in op { -firefox-home-brand-name } om deze functies te gebruiken.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rij
           *[other] { $num } rijen
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Extensie ({ $extension })
home-restore-defaults-srd =
    .label = Standaardwaarden herstellen
    .accesskey = S
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (standaard)
home-mode-choice-custom-srd =
    .label = Aangepaste URL’s…
home-mode-choice-blank-srd =
    .label = Lege pagina
home-prefs-shortcuts-header-srd =
    .label = Snelkoppelingen
home-prefs-shortcuts-select =
    .aria-label = Snelkoppelingen
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Gesponsorde snelkoppelingen
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Gesponsorde verhalen
home-prefs-highlights-option-visited-pages-srd =
    .label = Bezochte pagina’s
home-prefs-highlights-options-bookmarks-srd =
    .label = Bladwijzers
home-prefs-highlights-option-most-recent-download-srd =
    .label = Meest recent gedownload
home-prefs-recent-activity-header-srd =
    .label = Recente activiteit
home-prefs-recent-activity-select =
    .aria-label = Recente activiteit
home-prefs-weather-header-srd =
    .label = Weer
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } ondersteunen
home-prefs-mission-message-learn-more-link-srd = Lees hier hoe

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Meer info
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Privacymenu openen
    .title = Privacymenu openen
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
        [one] Trackers vandaag geblokkeerd
       *[other] Trackers vandaag geblokkeerd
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
newtab-privacy-empty-state = { -brand-short-name } blokkeert automatisch trackers, waardoor een groter deel van uw activiteit privé blijft.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Bekijk hier een lopend overzicht.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Minder trackers, sneller surfen.
newtab-privacy-empty-state-small-message = Begin met navigeren om blokkering te starten.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Sneller surfen. Minder trackers.
newtab-privacy-etp-off-turn-on-tracking = Schakel bescherming tegen volgen in in uw instellingen om met blokkeren te beginnen.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blokkeert trackers automatisch terwijl u surft.
newtab-privacy-message-info-1-cta = Beschermingen bekijken
newtab-privacy-message-info-2 = Het blokkeren van trackers helpt voorkomen dat bedrijven u online te volgen.
newtab-privacy-message-info-2-cta = Beschermingen bekijken
newtab-privacy-message-info-3 = Veel websites hebben trackers, zodat bedrijven die u nog nooit hebt bezocht u online kunnen volgen.
newtab-privacy-message-info-3-cta = Beschermingen bekijken
newtab-privacy-message-info-4 = Kiezen voor { -brand-short-name } betekent kiezen voor standaard bescherming.
newtab-privacy-message-info-4-cta = Beschermingen bekijken
newtab-privacy-message-info-5 = Geblokkeerde trackers betekent dat minder bedrijven u op websites kunnen volgen.
newtab-privacy-message-info-5-cta = Beschermingen bekijken
newtab-privacy-message-info-6 = Houd uw gegevens bij { -brand-short-name }. We verkopen ze nooit, maar andere browsers misschien wel.
newtab-privacy-message-info-6-cta = Meer info
newtab-privacy-message-info-7 = Bekijk welke trackers { -brand-short-name } heeft geblokkeerd.
newtab-privacy-message-info-7-cta = Beschermingen bekijken
newtab-privacy-message-info-8 = Navigeren met { -brand-short-name } ondersteunt de missie van { -vendor-short-name } om een beter web te bouwen.
newtab-privacy-message-info-8-cta = Meer info
newtab-privacy-message-info-9 = Maak van { -brand-short-name } uw favoriete browser voor ingebouwde privacy.
newtab-privacy-message-info-9-cta = Standaard maken
newtab-privacy-message-info-10 = Sla wachtwoorden op in { -brand-short-name } om overal sterke, unieke aanmeldingen te gebruiken.
newtab-privacy-message-info-10-cta = Naar wachtwoorden
newtab-privacy-message-info-11 = Ontdek hoe { -brand-short-name } helpt uw navigatie meer privé te houden.
newtab-privacy-message-info-11-cta = Meer info
newtab-privacy-message-info-12 = Het blokkeren van trackers kan helpen bandbreedte op abonnementen met beperkte data te besparen.
newtab-privacy-message-info-12-cta = Beschermingen bekijken
newtab-privacy-message-info-13 = { -brand-short-name } blokkeert trackers, wat bandbreedte vrijmaakt voor soepeler streamen.
newtab-privacy-message-info-13-cta = Beschermingen bekijken

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Ontdek of uw persoonlijke gegevens voor komen in een datalek.
newtab-privacy-message-promo-monitor-1-cta = Meer info
newtab-privacy-message-promo-monitor-2 = Bescherm uw gegevens met gratis monitoring van datalekken, voor maximaal 20 e-mailadressen.
newtab-privacy-message-promo-monitor-2-cta = Meer info
newtab-privacy-message-promo-signin-1 = Houd bladwijzers, wachtwoorden en tabbladen op verschillende apparaten versleuteld met uw { -vendor-short-name }-account.
newtab-privacy-message-promo-signin-1-cta = Aanmelden
newtab-privacy-message-promo-vpn-1 = Winkelen via openbare wifi? Schakel ingebouwde VPN in voor extra bescherming.
newtab-privacy-message-promo-vpn-1-cta = VPN openen
newtab-privacy-message-promo-vpn-2 = Gebruikt u wifi op de luchthaven? Bescherm uw navigatie door ingebouwde VPN in te schakelen.
newtab-privacy-message-promo-vpn-2-cta = VPN openen
newtab-privacy-message-promo-vpn-3 = Schakel de ingebouwde VPN in om uw locatie meer privé te houden.
newtab-privacy-message-promo-vpn-3-cta = VPN openen
newtab-privacy-message-promo-private-window-1 = Probeer een privévenster om meer privé te navigeren wanneer u een gedeelde computer gebruikt.
newtab-privacy-message-promo-private-window-1-cta = Privévenster openen
newtab-privacy-message-promo-relay-1 = Bewaar uw echte e-mailadres voor mensen die u vertrouwt; gebruik een e-mailmasker voor registraties.
newtab-privacy-message-promo-relay-1-cta = Maskers verkrijgen
newtab-privacy-message-promo-relay-2 = Bescherm uw Postvak IN tegen spam met gratis e-mailmaskering.
newtab-privacy-message-promo-relay-2-cta = Maskers verkrijgen
newtab-privacy-message-promo-relay-3 = Ontvang 50 gratis e-mailmaskers om uw echte e-mailadres privé te houden.
newtab-privacy-message-promo-relay-3-cta = Maskers verkrijgen

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } tracker geblokkeerd deze week. Bekijk wat { -brand-short-name } bij u weghoudt
       *[other] { $count } trackers geblokkeerd deze week. Bekijk wat { -brand-short-name } bij u weghoudt
    }
newtab-privacy-message-milestone-week-cta = Beschermingen bekijken
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } tracker deze maand geblokkeerd. Een kleine stap voor privacy. Een grote stap voor gemoedsrust.
       *[other] { $count } trackers deze maand geblokkeerd. Een kleine stap voor privacy. Een grote stap voor gemoedsrust.
    }
newtab-privacy-message-milestone-month-cta = Beschermingen bekijken
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } tracker geblokkeerd dit jaar. Dat is een krachtig jaar voor de bescherming van uw privacy.
       *[other] { $count } trackers geblokkeerd dit jaar. Dat is een krachtig jaar voor de bescherming van uw privacy.
    }
newtab-privacy-message-milestone-year-cta = Beschermingen bekijken
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } tracker geblokkeerd. Dat is een grote stap op weg naar privacy onder uw voorwaarden.
       *[other] { $count } trackers geblokkeerd. Dat is een grote stap op weg naar privacy onder uw voorwaarden.
    }
newtab-privacy-message-milestone-total-cta = Beschermingen bekijken
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Minder trackers betekent meer privacy.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Meer dan 100 trackers geblokkeerd vandaag.) Minder trackers betekent meer privacy.
newtab-privacy-message-daily-cap-cta = Beschermingen bekijken
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] U bent inmiddels { $count } dag beschermd.
       *[other] U bent { $count } dagen op rij beschermd.
    }
newtab-privacy-message-streak-cta = Beschermingen bekijken
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Blijf surfen, { -brand-short-name } blijft blokkeren.
newtab-privacy-message-first-protection-cta = Beschermingen bekijken

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Meer info
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Aandelengegevens zijn niet beschikbaar.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Menu Financiën openen
    .title = Menu Financiën openen
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Zoeken op naam of symbool
    .label = Zoeken
    .title = Zoeken op naam of symbool
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Volg aandelen die voor u belangrijk zijn
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Zoeken op naam of symbool
    .label = Zoeken
    .title = Zoeken op naam of symbool
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Markten
    .label = Markten
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Volglijst
    .label = Volglijst
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Zoeken op naam of symbool
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Financieel

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, { $change } gestegen, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, { $change } gedaald, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, geen wijziging, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = { $name } aan volglijst toevoegen
    .title = { $name } aan volglijst toevoegen
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } van volglijst verwijderen
    .title = { $name } van volglijst verwijderen
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } staat op uw volglijst
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } aan volglijst toegevoegd
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } van volglijst verwijderd

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Zoeken op naam of symbool
    .placeholder = Zoeken op naam of symbool
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Zoekresultaten
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Zoeken naar symbolen of bedrijven om toe te voegen aan uw volglijst
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Terug
    .title = Terug
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Geen resultaten voor ‘{ $query }’
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Laden…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Kan momenteel niet zoeken. Probeer het later nogmaals.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] U kunt maximaal { $limit } aandeel toevoegen. Verwijder er een om een andere toe te voegen.
       *[other] U kunt maximaal { $limit } aandelen toevoegen. Verwijder er een om een andere toe te voegen.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Afbeelding van de dag · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Foto van de dag
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Afbeelding van de dag: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = De { $license }-licentie bekijken
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Afbeelding van het dag-menu openen
    .title = Afbeelding van het dag-menu openen
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Deze afbeelding als achtergrond instellen
    .label = Achtergrond instellen
    .title = Achtergrond instellen
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Achtergrond beheren
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Deze afbeelding verbergen
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Afbeelding tonen
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Meer info
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Afbeelding tonen
    .title = Afbeelding tonen
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Kom morgen terug voor een nieuwe foto
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons-afbeelding van de dag

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Meer info
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Recente zoekopdrachten
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Trending
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = via { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Zojuist
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = ‘{ $search }’ uit recente zoekopdrachten verwijderen
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Zoeken
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Zoekmenu openen
    .title = Zoekmenu openen

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Recente zoekopdrachten worden hier weergegeven, zodat u ze altijd kunt ophalen.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Trending zoekopdrachten zijn momenteel niet beschikbaar.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoscopen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Menu Horoscopen openen
    .title = Menu Horoscopen openen
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Meer info
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Mogelijk gemaakt door Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Reizen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Menu Reizen openen
    .title = Menu Reizen openen
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Meer info
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Mogelijk gemaakt door Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Menu Solitaire openen
    .title = Menu Solitaire openen
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Meer info

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC-menu openen
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Weergeven

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Wedstrijden
newtab-widget-wrexhamafc-view-table = Stand
newtab-widget-wrexhamafc-view-fixtures = Wedstrijdprogramma
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Achtergronden

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Uw eerste aangepaste widget bouwen
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Een widget maken
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Aangepaste widgets
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Aangepaste widgets beheren
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Een widget maken

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Over deze widget
newtab-widget-about-title = Over deze aangepaste widget
newtab-widget-about-description-label = Hoe u deze widget hebt beschreven
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Aangemaakt
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Bijgewerkt
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = AI kan fouten maken. Controleer of uw widget werkt zoals verwacht.
newtab-widget-about-close-button = Sluiten

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Verhalen
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Activiteit

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Zoeken
    .title = Zoeken
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Met { $engine } zoeken of voer adres in
newtab-search-box-handoff-text-no-engine = Voer zoekterm of adres in
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Met { $engine } zoeken of voer adres in
    .placeholder = Met { $engine } zoeken of voer adres in
    .title = Met { $engine } zoeken of voer adres in
newtab-search-box-handoff-input-no-engine =
    .aria-label = Voer zoekterm of adres in
    .placeholder = Voer zoekterm of adres in
    .title = Voer zoekterm of adres in
newtab-search-box-text = Zoeken op het web
newtab-search-box-input =
    .aria-label = Zoeken op het web
    .placeholder = Zoeken op het web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Zoekmachine toevoegen
newtab-topsites-add-shortcut-header = Nieuwe snelkoppeling
newtab-topsites-edit-shortcut-header = Snelkoppeling bewerken
newtab-topsites-add-shortcut-label = Snelkoppeling toevoegen
newtab-topsites-add-shortcut-title =
    .aria-label = Snelkoppeling toevoegen
    .title = Snelkoppeling toevoegen
newtab-shortcuts-pinned-area = Vastgemaakt gebied
newtab-topsites-title-label = Titel
newtab-topsites-title-input =
    .placeholder = Voer een titel in
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Typ of plak een URL
newtab-topsites-url-validation = Geldige URL vereist
newtab-topsites-image-url-label = URL van aangepaste afbeelding
newtab-topsites-use-custom-image-link = Een aangepaste afbeelding gebruiken
newtab-topsites-use-image-link = Een aangepaste afbeelding gebruiken…
newtab-topsites-image-validation = Afbeelding kon niet worden geladen. Probeer een andere URL.
newtab-topsites-clear-input =
    .aria-label = Tekst wissen

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Annuleren
newtab-topsites-delete-history-button = Verwijderen uit geschiedenis
newtab-topsites-save-button = Opslaan
newtab-topsites-preview-button = Voorbeeld
newtab-topsites-add-button = Toevoegen

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Weet u zeker dat u alle exemplaren van deze pagina uit uw geschiedenis wilt verwijderen?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Deze actie kan niet ongedaan worden gemaakt.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Gesponsord

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (vastgemaakt)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Meldingen van { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Zojuist
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Alles als gelezen markeren
    .title = Alles als gelezen markeren
newtab-topsites-hover-card-settings =
    .aria-label = Notificatie-instellingen
    .title = Notificatie-instellingen
newtab-topsites-hover-card-dismiss =
    .aria-label = Sluiten
    .title = Sluiten

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Menu openen
    .title = Menu openen
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Contextmenu openen voor { $title }
    .title = Menu openen

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Bewerken
newtab-menu-add-topsite = Nieuwe snelkoppeling toevoegen
newtab-menu-open-new-window = Openen in een nieuw venster
newtab-menu-open-new-private-window = Openen in een nieuw privévenster
newtab-menu-dismiss = Sluiten
newtab-menu-pin = Vastmaken
newtab-menu-unpin = Losmaken
newtab-menu-delete-history = Verwijderen uit geschiedenis
newtab-menu-show-privacy-info = Onze sponsors en uw privacy
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Rapporteren
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokkeren
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Ontvolgen
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Meer info

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gesponsorde inhoud beheren
newtab-menu-our-sponsors-and-your-privacy = Onze sponsors en uw privacy
newtab-menu-report-this-ad = Deze advertentie rapporteren

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Bladwijzer verwijderen
# Bookmark is a verb here.
newtab-menu-bookmark = Bladwijzer maken

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Downloadkoppeling kopiëren
newtab-menu-go-to-download-page = Naar downloadpagina gaan
newtab-menu-remove-download = Verwijderen uit geschiedenis

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Tonen in Finder
       *[other] Bijbehorende map openen
    }
newtab-menu-open-file = Bestand openen

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Bezocht
newtab-label-bookmarked = Bladwijzer gemaakt
newtab-label-removed-bookmark = Bladwijzer verwijderd
newtab-label-recommended = Trending
newtab-label-saved = Opgeslagen naar { -pocket-brand-name }
newtab-label-download = Gedownload
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Gesponsord
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Gesponsord door { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min.
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Gesponsord

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Privacyverklaring

## Section Headers.

newtab-section-header-topsites = Topwebsites
newtab-section-header-recent-activity = Recente activiteit
newtab-section-header-stories = Verhalen die tot nadenken stemmen
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Keuzes van vandaag voor u

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Begin met surfen, en we tonen hier een aantal geweldige artikelen, video’s en andere pagina’s die u onlangs hebt bezocht of waarvoor u een bladwijzer hebt gemaakt.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = U bent weer bij. Kijk later nog eens voor meer verhalen. Kunt u niet wachten? Selecteer een populair onderwerp voor meer geweldige verhalen van het hele web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = U bent helemaal bij!
newtab-discovery-empty-section-topstories-content = Kom later terug voor meer verhalen.
newtab-discovery-empty-section-topstories-try-again-button = Opnieuw proberen
newtab-discovery-empty-section-topstories-loading = Laden…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Verhalen zijn momenteel niet beschikbaar
newtab-discovery-empty-section-topstories-unavailable-body = Controleer uw verbinding of probeer het later opnieuw.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Oeps! We hadden deze sectie bijna geladen, maar toch niet helemaal.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } van { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Vorige
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Volgende
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Automatisch afspelen pauzeren
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Automatisch afspelen hervatten

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Oeps, er is iets misgegaan bij het laden van deze inhoud.
newtab-error-fallback-refresh-link = Vernieuw de pagina om het opnieuw te proberen.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Opgeslagen of bezochte websites
    .label = Snelkoppelingen
newtab-custom-shortcuts-nova =
    .label = Snelkoppelingen
newtab-custom-web-notifications-toggle =
    .description = Meldingen van uw websites via hun snelkoppelingen tonen
    .label = Websitemeldingen
newtab-custom-row-description =
    .description = Aantal rijen
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } rij
           *[other] { $num } rijen
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Uitzonderlijke inhoud, verzameld door de { -brand-product-name }-familie
    .label = Aanbevolen verhalen
newtab-recommended-stories-toggle =
    .label = Aanbevolen verhalen
newtab-custom-stories-personalized-toggle =
    .label = Verhalen
newtab-custom-stories-personalized-checkbox =
    .label = Gepersonaliseerde verhalen op basis van uw activiteit
newtab-custom-stories-personalized-checkbox-label = Gepersonaliseerde verhalen op basis van uw activiteit
newtab-custom-weather-toggle =
    .description = De weersverwachting van vandaag in een oogopslag
    .label = Weer
newtab-custom-widget-weather-toggle =
    .label = Weer
newtab-custom-widget-lists-toggle =
    .label = Lijsten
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
    .label = Kruiswoordraadsel
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Financieel
newtab-custom-widget-picture-toggle =
    .label = Foto van de dag
newtab-custom-widget-search-toggle =
    .label = Zoeken
newtab-custom-widget-horoscopes-toggle =
    .label = Horoscopen
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Reizen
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
    .label = Widgets beheren
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Menu sluiten
    .title = Sluiten
newtab-custom-settings = Meer instellingen beheren

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Terug naar Aanpassen
    .title = Terug naar Aanpassen

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Vormgeving
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Meer thema’s bekijken
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-thema’s
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Uw thema’s
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Inschakelen
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Uitschakelen
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Thema installeren
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Meer thema’s verkennen

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Achtergronden
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Standaardwaarden
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Een afbeelding uploaden
newtab-wallpaper-add-an-image = Afbeelding toevoegen
newtab-wallpaper-custom-color = Kies een kleur
newtab-wallpaper-toggle-title =
    .label = Achtergronden
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Achtergrondcategorieën
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = De afbeelding heeft de bestandsgroottelimiet van { $file_size } MB overschreden. Probeer een kleiner bestand te uploaden.
newtab-wallpaper-error-upload-file-type = We konden uw bestand niet uploaden. Probeer het opnieuw met een afbeeldingsbestand.
newtab-wallpaper-light-red-panda = Rode panda
newtab-wallpaper-light-mountain = Witte berg
newtab-wallpaper-light-sky = Lucht met paarse en roze wolken
newtab-wallpaper-light-color = Blauwe, roze en gele vormen
newtab-wallpaper-light-landscape = Berglandschap met blauwe mist
newtab-wallpaper-light-beach = Strand met palmboom
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Rode en blauwe vormen
newtab-wallpaper-dark-panda = Rode panda verborgen in bos
newtab-wallpaper-dark-sky = Stadslandschap met een nachtelijke hemel
newtab-wallpaper-dark-mountain = Landschap met berg
newtab-wallpaper-dark-city = Paars stadslandschap
newtab-wallpaper-dark-fox-anniversary = Een vos op de stoep bij een bos
newtab-wallpaper-light-fox-anniversary = Een vos in een grasveld met een mistig berglandschap

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Uw afbeeldingen
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Uw opgeslagen afbeeldingen en achtergronden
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
newtab-wallpaper-your-images-item-numbered = Afbeelding { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = { $name } verwijderen
    .title = Afbeelding verwijderen
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Afbeelding { $number } verwijderen
    .title = Afbeelding { $number } verwijderen
newtab-wallpaper-remove-image-title = Afbeelding verwijderen?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Deze actie kan niet ongedaan worden gemaakt.
newtab-wallpaper-remove-image-confirm = Verwijderen
newtab-wallpaper-remove-image-cancel = Annuleren

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Effen kleuren
newtab-wallpaper-colors = Kleuren
newtab-wallpaper-blue = Blauw
newtab-wallpaper-light-blue = Lichtblauw
newtab-wallpaper-light-purple = Lichtpaars
newtab-wallpaper-light-green = Lichtgroen
newtab-wallpaper-green = Groen
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Geel
newtab-wallpaper-orange = Oranje
newtab-wallpaper-pink = Roze
newtab-wallpaper-light-pink = Lichtroze
newtab-wallpaper-red = Rood
newtab-wallpaper-dark-blue = Donkerblauw
newtab-wallpaper-dark-purple = Donkerpaars
newtab-wallpaper-dark-green = Donkergroen
newtab-wallpaper-brown = Bruin

## Abstract

newtab-wallpaper-category-title-abstract = Abstract
newtab-wallpaper-abstract-green = Groene vormen
newtab-wallpaper-abstract-blue = Blauwe vormen
newtab-wallpaper-abstract-purple = Paarse vormen
newtab-wallpaper-abstract-orange = Oranje vormen
newtab-wallpaper-gradient-orange = Verloop oranje en roze
newtab-wallpaper-abstract-blue-purple = Blauwe en paarse vormen
newtab-wallpaper-abstract-white-curves = Wit met gearceerde rondingen
newtab-wallpaper-abstract-purple-green = Paars en groene lichtgradiënt
newtab-wallpaper-abstract-blue-purple-waves = Blauwe en paarse golvende vormen
newtab-wallpaper-abstract-black-waves = Zwarte golvende vormen

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Foto’s
newtab-wallpaper-beach-at-sunrise = Strand bij zonsopgang
newtab-wallpaper-beach-at-sunset = Strand bij zonsondergang
newtab-wallpaper-storm-sky = Onweerslucht
newtab-wallpaper-sky-with-pink-clouds = Lucht met roze wolken
newtab-wallpaper-red-panda-yawns-in-a-tree = Rode panda gaapt in een boom
newtab-wallpaper-white-mountains = Witte bergen
newtab-wallpaper-hot-air-balloons = Heteluchtballonnen in diverse kleuren overdag
newtab-wallpaper-starry-canyon = Blauwe sterrennacht
newtab-wallpaper-suspension-bridge = Foto’s van een volledige hangbrug overdag
newtab-wallpaper-sand-dunes = Witte zandduinen
newtab-wallpaper-palm-trees = Silhouet van kokospalmen tijdens het gouden uur
newtab-wallpaper-blue-flowers = Close-upfotografie van blauwe bloemen in bloei
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto door <a data-l10n-name="name-link">{ $author_string }</a> op <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Probeer een vleugje kleur
newtab-wallpaper-feature-highlight-content = Geef uw Nieuw-tabbladpagina een frisse uitstraling met achtergronden.
newtab-wallpaper-feature-highlight-button = Begrepen
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Pop-up sluiten
    .title = Sluiten
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Een vos aan de rechterkant op een oranje achtergrond
newtab-wallpaper-firefox-colorful-sky = Oranje golven tegen een paarse nachtelijke hemel
newtab-wallpaper-firefox-desert-dark = Een vos zittend in een donkerpaarse woestijn
newtab-wallpaper-firefox-desert-light = Een vos die door een lichte woestijn rent
newtab-wallpaper-firefox-hills-dark = Een vos die over donkere heuvels rent
newtab-wallpaper-firefox-hills-light = Een vos die over lichte heuvels rent
newtab-wallpaper-firefox-tail-dark = De staart van een vos tegen een donkere achtergrond
newtab-wallpaper-firefox-tail-light = De staart van een vos tegen een lichte achtergrond
newtab-wallpaper-firefox-side-kit-dark = Een vos aan de linkerkant, tegen een donkere achtergrond
newtab-wallpaper-firefox-side-kit-light = Een vos aan de linkerkant, tegen een lichte achtergrond
newtab-wallpaper-firefox-sitting-hill-dark = Een vos zittend op donkerpaarse heuvels
newtab-wallpaper-firefox-sitting-hill-light = Een vos zittend op lichte heuvels
newtab-wallpaper-firefox-peak-dark = Het gezicht van een vos in de linkerrand, tegen een donkere achtergrond
newtab-wallpaper-firefox-peak-light = Het gezicht van een vos in de linkerrand, tegen een lichte achtergrond
newtab-wallpaper-firefox-sky-dark = Donkerpaarse heuvels onder een nachtelijke hemel
newtab-wallpaper-firefox-sky-light = Lichte heuvels onder een zachte hemel
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Het Wrexham AFC-embleem op een rode achtergrond

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit drijft overdag op een binnenband in een zwembad, met zonnebril op
newtab-wallpaper-firefox-seasonal-summer-dark = Kit drijft ’s nachts op een binnenband in een zwembad, met zonnebril op
newtab-wallpaper-firefox-seasonal-new-year-light = Kit blaast op een feesttoeter terwijl vuurwerk afgaat boven de skyline van een stad in een heldere lucht
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit blaast op een feesttoeter terwijl vuurwerk een nachtelijke hemel boven de skyline van een stad oplicht
newtab-wallpaper-firefox-seasonal-winter-light = Kit met een gebreide muts, kijkend naar een vosvormige sneeuwpop in de sneeuw gedurende de dag
newtab-wallpaper-firefox-seasonal-winter-dark = Kit met een gebreide muts, ’s nachts kijkend naar een vosvormige sneeuwpop in de sneeuw

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Kosmisch
newtab-wallpaper-celestial-lunar-eclipse = Maansverduistering
newtab-wallpaper-celestial-earth-night = Nachtfoto vanuit een lage baan om de aarde
newtab-wallpaper-celestial-starry-sky = Sterrenhemel
newtab-wallpaper-celestial-eclipse-time-lapse = Time-lapse van maansverduistering
newtab-wallpaper-celestial-black-hole = Illustratie van een zwart-gatsterrenstelsel
newtab-wallpaper-celestial-river = Satellietfoto van rivier

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Gesponsord
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Menu Weer openen
    .title = Menu Weer openen
newtab-weather-menu-change-location = Locatie wijzigen
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Locatie zoeken
    .placeholder = Locatie zoeken
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Terug
    .title = Terug
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Locatiesuggesties
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Huidige locatie gebruiken
newtab-weather-menu-weather-display = Weerweergave
newtab-weather-todays-forecast = Weersverwachting voor vandaag
newtab-weather-see-full-forecast = Volledige weersverwachting bekijken
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Eenvoudig
newtab-weather-menu-change-weather-display-simple = Wisselen naar eenvoudige weergave
newtab-weather-menu-weather-display-option-detailed = Gedetailleerd
newtab-weather-menu-change-weather-display-detailed = Wisselen naar gedetailleerde weergave
newtab-weather-menu-temperature-units = Temperatuureenheden
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Wisselen naar Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Wisselen naar Celsius
newtab-weather-menu-learn-more = Meer info
newtab-weather-menu-detect-my-location = Mijn locatie detecteren
# This message is shown if user is working offline
newtab-weather-error-not-available = Weergegevens zijn momenteel niet beschikbaar.
newtab-weather-opt-in-see-weather = Wilt u het weer voor uw locatie zien?
newtab-weather-opt-in-not-now =
    .label = Niet nu
newtab-weather-opt-in-yes =
    .label = Ja
newtab-weather-opt-in-headline = Uw lokale weersvoorspelling opvragen
newtab-weather-opt-in-use-location =
    .label = Locatie gebruiken
newtab-weather-opt-in-choose-location = Locatie kiezen
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Hoog
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Laag
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Gesponsord
    .title = Weersverwachting bekijken voor { $provider }

## Topic Labels

newtab-topic-label-business = Zakelijk
newtab-topic-label-career = Loopbaan
newtab-topic-label-education = Onderwijs
newtab-topic-label-arts = Amusement
newtab-topic-label-food = Voeding
newtab-topic-label-health = Gezondheid
newtab-topic-label-hobbies = Gaming
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Geld
newtab-topic-label-society-parenting = Ouderschap en opvoeding
newtab-topic-label-government = Politiek
newtab-topic-label-education-science = Wetenschap
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Lifehacks
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technologie
newtab-topic-label-travel = Reizen
newtab-topic-label-home = Huis en tuin

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Selecteer onderwerpen om uw feed te verfijnen
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Kies twee of meer onderwerpen. Onze deskundige curatoren geven prioriteit aan verhalen die zijn afgestemd op uw interesses. Werk op elk gewenst moment bij.
newtab-topic-selection-save-button = Opslaan
newtab-topic-selection-cancel-button = Annuleren
newtab-topic-selection-button-maybe-later = Misschien later
newtab-topic-selection-privacy-link = Lees hoe we gegevens beschermen en beheren
newtab-topic-selection-button-update-interests = Werk uw interesses bij
newtab-topic-selection-button-pick-interests = Kies uw interesses

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Volgen
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } volgen
newtab-section-following-button = Volgend
newtab-section-unfollow-button = Ontvolgen
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Volgend: { $topic } niet meer volgen
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Uw feed verfijnen
newtab-section-follow-highlight-subtitle = Volg uw interesses om meer te zien van wat u leuk vindt.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Onderwerpen
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Meer

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokkeren
newtab-section-blocked-button = Geblokkeerd
newtab-section-unblock-button = Blokkering opheffen
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } volgen
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } niet meer volgen
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blokkeren
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Blokkering { $topic } opheffen

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Weet u zeker dat u dit onderwerp wilt blokkeren?
newtab-section-confirm-block-topic-p2 = Geblokkeerde onderwerpen verschijnen niet meer in uw feed.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blokkeren
newtab-section-block-cancel-button = Annuleren

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Onderwerpen
newtab-section-manage-topics-button-v2 =
    .label = Onderwerpen beheren
newtab-section-mangage-topics-followed-topics = Gevolgd
newtab-section-mangage-topics-followed-topics-empty-state = U hebt nog geen onderwerpen gevolgd.
newtab-section-mangage-topics-blocked-topics = Geblokkeerd
newtab-section-mangage-topics-blocked-topics-empty-state = U hebt nog geen onderwerpen geblokkeerd.
newtab-custom-wallpaper-title = Hier vindt u aangepaste achtergronden
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Upload uw eigen achtergrond of kies een aangepaste kleur om { -brand-product-name } van uzelf te maken.
newtab-custom-wallpaper-cta = Uitproberen

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Kies een achtergrond om { -brand-product-name } van u te maken
newtab-new-user-custom-wallpaper-subtitle = Laat elk nieuw tabblad als thuis voelen met aangepaste achtergronden en kleuren.
newtab-new-user-custom-wallpaper-cta = Nu proberen

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Er zijn frisse nieuwe achtergronden binnen
newtab-wallpaper-feature-highlight-subtitle = Kies uw favoriet en laat elk nieuw tabblad als thuis voelen.
newtab-wallpaper-feature-highlight-cta = Achtergrond kiezen

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = { -brand-product-name } voor mobiel downloaden
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scan de code om veilig onderweg te navigeren.
newtab-download-mobile-highlight-body-variant-b = Ga verder waar u was gebleven wanneer u uw tabbladen, wachtwoorden en meer synchroniseert.
newtab-download-mobile-highlight-body-variant-c = Wist u dat u { -brand-product-name } ook onderweg kunt meenemen? Dezelfde browser. In uw zak.
newtab-download-mobile-highlight-image =
    .aria-label = QR-code om { -brand-product-name } voor mobiel te downloaden

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Uw favorieten binnen handbereik
newtab-shortcuts-highlight-subtitle = Voeg een snelkoppeling toe om uw favoriete websites op één klik afstand te houden.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Waarom meldt u dit?
newtab-report-ads-reason-not-interested =
    .label = Ik ben niet geïnteresseerd
newtab-report-ads-reason-inappropriate =
    .label = Het is ongepast
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Ik heb het te vaak gezien
newtab-report-ads-reason-scam =
    .label = Scam of frauduleus
newtab-report-ads-reason-misleading =
    .label = Misleidende of valse beweringen
newtab-report-ads-reason-offensive =
    .label = Beledigend of ongepast
newtab-report-content-wrong-category =
    .label = Verkeerde categorie
newtab-report-content-outdated =
    .label = Verouderd
newtab-report-content-inappropriate-offensive =
    .label = Ongepast of beledigend
newtab-report-content-spam-misleading =
    .label = Spam of misleidend
newtab-report-content-requires-payment-subscription =
    .label = Vereist betaling of abonnement
newtab-report-content-requires-payment-subscription-learn-more = Meer info
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Rapporteren
newtab-report-cancel = Annuleren
newtab-report-submit = Indienen
newtab-toast-thanks-for-reporting =
    .message = Bedankt voor het melden.
newtab-toast-widgets-hidden =
    .message = Selecteer het potloodpictogram om op elk gewenst moment widgets terug te plaatsen.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = U volgt nu { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = U volgt { $topic } niet meer.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = U ziet geen verhalen over { $topic } meer.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = De mogelijkheden zijn eindeloos. Voeg er een toe.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nieuw
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Voltooid ({ $number })
newtab-widget-lists-celebration-headline = Goed werk
newtab-widget-lists-celebration-subhead = Alles gereed
newtab-widget-task-list-menu-copy = Kopiëren
newtab-widget-lists-menu-edit = Lijstnaam bewerken
newtab-widget-lists-menu-edit2 =
    .aria-label = Lijstnaam bewerken
newtab-widget-lists-menu-create = Een nieuwe lijst aanmaken
newtab-widget-lists-menu-delete = Deze lijst verwijderen
newtab-widget-lists-menu-copy = Lijst naar klembord kopiëren
newtab-widget-lists-menu-learn-more = Meer info
newtab-widget-lists-button-add-item = Een item toevoegen
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Een item toevoegen
    .placeholder = Een item toevoegen
newtab-widget-lists-input-error = Voeg tekst toe om een item toe te voegen.
newtab-widget-lists-input-menu-open-link = Koppeling openen
newtab-widget-lists-input-menu-move-up = Omhoog verplaatsen
newtab-widget-lists-input-menu-move-down = Omlaag verplaatsen
newtab-widget-lists-input-menu-delete = Verwijderen
newtab-widget-lists-input-menu-edit = Bewerken
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Item bewerken
newtab-widget-lists-edit-clear =
    .aria-label = Annuleren
    .title = Annuleren
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Lijstenmenu openen
    .title = Lijstenmenu openen
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Een nieuwe lijst aanmaken
newtab-widget-lists-name-label-default =
    .label = Takenlijst
newtab-widget-lists-name-label-checklist =
    .label = Checklist
newtab-widget-lists-name-placeholder-default =
    .placeholder = Takenlijst
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Lijstnaam bewerken
    .placeholder = Checklist
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Lijstnaam bewerken
    .placeholder = Nieuwe lijst
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Widget verbergen
newtab-widget-menu-change-size = Grootte wijzigen
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Verplaatsen
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Links
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Rechts
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startpagina
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Klein
newtab-widget-size-medium = Normaal
newtab-widget-size-large = Groot
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Alle widgets verbergen
    .title = Widgets verbergen
newtab-widget-section-maximize =
    .aria-label = Alle widgets tot volledige afmeting uitvouwen
    .title = Widgets uitvouwen
newtab-widget-section-minimize =
    .aria-label = Alle widgets samenvouwen tot compacte afmeting
    .title = Widgets minimaliseren
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = De widgetsectie tonen
    .title = Widgets tonen
newtab-widget-section-menu-button =
    .aria-label = Menu Widgets openen
    .title = Menu Widgets
newtab-widget-add-widgets-button =
    .aria-label = Widget toevoegen
    .title = Widget toevoegen
newtab-widget-section-menu-manage = Widgets beheren
newtab-widget-section-menu-hide-all = Widgets verbergen
newtab-widget-section-menu-learn-more = Meer info
newtab-widget-section-feedback = Vertel ons wat u ervan vindt
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Meer widgets tonen
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Minder widgets tonen
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget niet beschikbaar. Probeer later nogmaals.
newtab-widget-lists-name-default = Checklist

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Timer
newtab-widget-timer-notification-focus = De focustijd is om. Goed gedaan. Pauze?
newtab-widget-timer-notification-break = Uw pauze is voorbij. Klaar om te focussen?
newtab-widget-timer-notification-warning = Notificaties staan uit
newtab-widget-timer-mode-focus =
    .label = Focus
newtab-widget-timer-mode-break =
    .label = Pauze
newtab-widget-timer-label-play =
    .label = Afspelen
newtab-widget-timer-label-pause =
    .label = Pauzeren
newtab-widget-timer-reset =
    .title = Herinitialiseren
newtab-widget-timer-menu-notifications = Notificaties uitschakelen
newtab-widget-timer-menu-notifications-on = Notificaties inschakelen
newtab-widget-timer-menu-learn-more = Meer info
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Timermenu openen
    .title = Timermenu openen
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Topberichten
newtab-daily-briefing-card-menu-dismiss = Sluiten
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = { $minutes } min. geleden bijgewerkt
newtab-widget-message-title = Blijf gefocust met lijsten en een ingebouwde timer
# to-dos stands for "things to do".
newtab-widget-message-copy = Van snelle herinneringen tot dagelijkse to-do’s, en van focussessies tot lange pauzes – blijf bij de taak en op tijd.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Eén plek voor focus, weersvoorspellingen en meer
newtab-widget-message-focus-forecasts-body = Houd uw dag soepel met { -brand-product-name }-widgets. Bekijk de weersvoorspelling, blijf bij de les of houd wereldwijd de tijd bij.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Maak { -brand-product-name } van uzelf
newtab-promo-card-body-addons = Kies een achtergrond uit onze collectie of maak er zelf een.
newtab-promo-card-cta-addons = Nu proberen
newtab-promo-card-title = { -brand-product-name } ondersteunen
newtab-promo-card-body = Onze sponsors steunen onze missie om een beter web te bouwen
newtab-promo-card-cta = Meer info
newtab-promo-card-dismiss-button =
    .aria-label = Sluiten
    .title = Sluiten

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Kruiswoordraadselmenu openen
    .title = Kruiswoordraadselmenu openen

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes }-minuut-timer starten
           *[other] { $minutes }-minuten-timer starten
        }
newtab-widget-timer-pause-aria =
    .aria-label = Timer pauzeren
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuut
           *[other] { $minutes } minuten
        }
newtab-widget-timer-decrease-min =
    .title = Met 1 minuut verminderen
newtab-widget-timer-increase-min =
    .title = Met 1 minuut verlengen
newtab-widget-timer-mode-group =
    .aria-label = Timermodus
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Focus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pauze
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Timer verbergen
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Goed werk
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Uw pauze is voorbij
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Pauze nodig?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Klaar om te focussen?

##

newtab-sports-widget-menu-follow-teams = Teams volgen
newtab-sports-widget-menu-view-schedule = Tijdschema bekijken
newtab-sports-widget-menu-view-upcoming = Volgende tonen
newtab-sports-widget-menu-view-results = Resultaten bekijken
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Belangrijke data
newtab-sports-widget-menu-learn-more = Meer info
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Houd het WK in de gaten
newtab-sports-widget-get-updates = Ontvang live wedstrijdupdates en meer.
newtab-sports-widget-follow-teams =
    .label = Teams volgen
newtab-sports-widget-view-matches =
    .label = Wedstrijden bekijken
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Volg maximaal { $number } team
       *[other] Volg maximaal { $number } teams
    }
newtab-sports-widget-choose-wallpaper =
    .label = Kies een achtergrond
newtab-sports-widget-skip = Overslaan
newtab-sports-widget-search-country =
    .aria-label = Land zoeken
    .placeholder = Land zoeken
newtab-sports-widget-cancel = Annuleren
newtab-sports-widget-back-button =
    .aria-label = Terug
newtab-sports-widget-done-button =
    .label = Gereed
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (uitgeschakeld)
newtab-sports-widget-view-all =
    .label = Alles bekijken
newtab-sports-widget-show-less =
    .label = Minder tonen
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Alleen gevolgde teams
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Kijken
    .title = Live bekijken
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Live bekijken
    .title = Live bekijken
newtab-sports-widget-watch-dialog-close =
    .aria-label = Sluiten
    .title = Sluiten
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratis
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Gratis proefperiode
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratis en betaald
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Betaald
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Alleen bepaalde wedstrijden
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Beschikbaar in uw regio
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Overige regio’s
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Stream openen
    .title = Stream openen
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
newtab-sports-widget-round-32 = Ronde van 32
newtab-sports-widget-round-16 = Ronde van 16
newtab-sports-widget-quarter-finals = Kwartfinales
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Scores vernieuwen
    .title = Scores vernieuwen
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Belangrijke data
newtab-sports-widget-upcoming = Binnenkort
# Used for a match currently ongoing
newtab-sports-widget-now = Nu
newtab-sports-widget-results = Resultaten
newtab-sports-widget-semi-finals = Halve finales
newtab-sports-widget-bronze-finals = Troostfinale
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Vertraagd
newtab-sports-widget-postponed = Uitgesteld
newtab-sports-widget-suspended = Opgeschort
newtab-sports-widget-cancelled = Geannuleerd
newtab-sports-widget-information = Informatie over de wedstrijd
newtab-sports-widget-no-live-data = Livewedstrijdgegevens worden momenteel niet bijgewerkt
newtab-sports-widget-view-results-link = Resultaten bekijken
newtab-sports-widget-third-place = Derde plaats
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Tweede plaats
newtab-sports-widget-champions = Kampioen
newtab-sports-widget-world-cup-champions = Wereldkampioen 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Wedstrijd afgelopen
newtab-sports-widget-match-halftime = Rust
newtab-sports-widget-match-extra-time = Verlenging
newtab-sports-widget-match-penalties = Strafschoppen
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Kijk regelmatig voor details van aankomende wedstrijden

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Vorige
    .title = Vorige
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Volgende
    .title = Volgende
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Livewedstrijd { $index } van { $total }
    .title = Livewedstrijd { $index } van { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } tegen { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) tegen { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Live: { $homeTeam }, { $homeScore } tegen { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } – { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } – { $awayTeam }, vertraagd
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } – { $awayTeam }, uitgesteld
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } – { $awayTeam }, opgeschort
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } – { $awayTeam }, geannuleerd

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnië en Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Ivoorkust
newtab-sports-widget-team-name-label-cod =
    .label = DR Congo
newtab-sports-widget-team-name-label-eng =
    .label = Engeland
newtab-sports-widget-team-name-label-sco =
    .label = Schotland
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Nog te bepalen

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Start het WK met nieuwe achtergronden
newtab-sports-widget-message-wallpapers-body = Breng wat wedstrijdenergie naar uw browser voor het toernooi.
newtab-sports-widget-message-wallpapers-cta = Achtergrond kiezen
newtab-sports-widget-message-add-widgets-cta =
    .label = Widgets toevoegen
newtab-sports-widget-message-day-in-play-title = Houd uw dag speels met { -brand-product-name }-widgets
newtab-sports-widget-message-day-in-play-body = Volg het WK, blijf bij de les, houd wereldwijd de tijd bij, en meer.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Widgets verkennen

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Sluiten
    .title = Sluiten
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Deze ruimte aanpassen aan uw wensen
newtab-activation-window-message-customization-focus-message = Kies een nieuwe achtergrond, voeg snelkoppelingen naar uw favoriete websites toe en blijf op de hoogte van verhalen die u interesseren.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Beginnen met aanpassen
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Deze ruimte volgt uw regels
newtab-activation-window-message-values-focus-message = Met { -brand-product-name } kunt u surfen zoals u dat wilt, met een meer persoonlijke manier om uw dag online te beginnen. Maak { -brand-product-name } van uzelf.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Leg de laatste hand aan { -brand-product-name }
newtab-nova-customization-callout-message = Verken lichte of donkere thema’s en achtergronden waardoor de nieuwe { -brand-product-name } meer van u lijkt.
newtab-nova-customization-callout-primary-button =
    .label = Kies uw stijl

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nieuwe achtergronden voor een knus seizoen
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Kies uw sfeer voor besneeuwde winterdagen of sprankelende nieuwjaarsvieringen.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nieuwe achtergronden brengen een vleugje zomer
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Kies uw sfeer om van de zon te genieten of het nieuwe jaar in te luiden.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Achtergronden verkennen

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Klok verbergen
newtab-clock-widget-menu-learn-more = Meer info
newtab-clock-widget-menu-edit = Klokken bewerken
newtab-clock-widget-menu-switch-to-12h = Omschakelen naar 12-uursnotatie
newtab-clock-widget-menu-switch-to-24h = Omschakelen naar 24-uursnotatie
newtab-clock-widget-label-your-clocks = Uw klokken
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Terug
    .title = Terug
newtab-clock-widget-search-location-input2 =
    .aria-label = Stad zoeken
    .placeholder = Stad zoeken
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Bijnaam (optioneel)
    .description =
        { $count ->
            [one] { $count } teken resterend
           *[other] { $count } tekens resterend
        }
    .label = Bijnaam (optioneel)
    .placeholder = Een bijnaam toevoegen
newtab-clock-widget-search-location-input =
    .aria-label = Stad zoeken
    .label = Locatie
    .placeholder = Stad zoeken
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Bijnaam (optioneel)
    .label = Bijnaam (optioneel)
    .placeholder = Voeg een bijnaam toe
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Nieuwe klok toevoegen
    .title = Nieuwe klok toevoegen
newtab-clock-widget-button-add-clock = Toevoegen
newtab-clock-widget-button-cancel = Annuleren
newtab-clock-widget-button-back =
    .aria-label = Terug
    .title = Terug
newtab-clock-widget-button-edit-clock =
    .aria-label = Klok bewerken
    .title = Klok bewerken
newtab-clock-widget-button-save = Opslaan
newtab-clock-widget-button-remove-clock =
    .aria-label = Klok verwijderen
    .title = Klok verwijderen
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
    .aria-label = { $city }, bijnaam: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Klok toevoegen
newtab-clock-widget-edit-clock-form =
    .aria-label = Klok bewerken
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Zoekresultaten
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = ‘{ $city }’ als een aangepaste klok toevoegen
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Plaatsnaam
    .label = Plaatsnaam
    .placeholder = Deze klok een naam geven
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Tijdzone
    .label = Tijdzone
    .placeholder = Zoeken op stad, tijdzone of UTC-verschil
newtab-clock-widget-custom-zone-results =
    .aria-label = Tijdzoneresultaten
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Geen overeenkomende tijdzones
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Terug
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Menu klok openen
    .title = Menu klok openen
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Geen overeenkomsten
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Menu voor klok openen
    .title = Menu voor klok openen
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Bijnaam: { $nickname }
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
newtab-clock-city-de-berlin = Berlijn
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Parijs
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Calcutta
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
newtab-clock-city-mx-mexico-city = Mexico-stad
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rome
newtab-clock-city-it-milan = Milaan
newtab-clock-city-ru-moscow = Moskou
newtab-clock-city-ru-saint-petersburg = Sint-Petersburg
newtab-clock-city-gb-london = Londen
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wenen
newtab-clock-city-cz-prague = Praag
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athene
newtab-clock-city-hu-budapest = Boedapest
newtab-clock-city-be-brussels = Brussel
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manilla
newtab-clock-city-tr-istanbul = Istanboel
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Caïro
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Boekarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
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
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lissabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minhstad
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
