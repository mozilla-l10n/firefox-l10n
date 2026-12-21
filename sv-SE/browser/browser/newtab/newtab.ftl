# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Ny flik
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Anpassa sidan
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Anpassa
newtab-customize-panel-label =
    .label = Anpassa
newtab-settings-dialog-label =
    .aria-label = Inställningar
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Ignorera
    .title = Ignorera

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startsida
home-homepage-new-windows =
    .label = Nya fönster
home-homepage-new-tabs =
    .label = Nya flikar
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Välj en specifik webbplats

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Webbadress(er)
home-custom-homepage-address =
    .placeholder = Ange adress
home-custom-homepage-address-button =
    .label = Lägg till adress
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Inga webbplatser tillagda ännu.
home-custom-homepage-delete-address-button =
    .aria-label = Ta bort adress
    .title = Ta bort adress
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Ersätt med
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = För närvarande öppna sidor
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Bokmärken…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Sök
home-prefs-stories-header2 =
    .description = Exceptionellt innehåll kurerat av { -brand-product-name }-familjen
    .label = Berättelser
home-prefs-widgets-header =
    .label = Widgetar
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listor
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Timer
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Klocka
home-prefs-mission-message2 =
    .message = Våra sponsorer stöder vårt uppdrag att bygga en bättre webb.
home-prefs-manage-topics-link2 =
    .label = Hantera ämnen
home-prefs-manage-widgets-link =
    .label = Hantera widgetar
home-prefs-choose-wallpaper-link2 =
    .label = Välj en bakgrundsbild
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } logotyp
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = För att använda dessa funktioner, ställ in nya flikar eller fönster till { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rad
           *[other] { $num } rader
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Tillägg ({ $extension })
home-restore-defaults-srd =
    .label = Återställ standard
    .accesskey = t
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Standard)
home-mode-choice-custom-srd =
    .label = Anpassade webbadresser…
home-mode-choice-blank-srd =
    .label = Tom sida
home-prefs-shortcuts-header-srd =
    .label = Genvägar
home-prefs-shortcuts-select =
    .aria-label = Genvägar
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Sponsrade genvägar
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Sponsrade berättelser
home-prefs-highlights-option-visited-pages-srd =
    .label = Besökta sidor
home-prefs-highlights-options-bookmarks-srd =
    .label = Bokmärken
home-prefs-highlights-option-most-recent-download-srd =
    .label = Senaste nedladdning
home-prefs-recent-activity-header-srd =
    .label = Senaste aktivitet
home-prefs-recent-activity-select =
    .aria-label = Senaste aktivitet
home-prefs-weather-header-srd =
    .label = Väder
home-prefs-support-firefox-header-srd =
    .label = Stöd { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Ta reda på hur

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Läs mer
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Öppna integritetsmenyn
    .title = Öppna integritetsmenyn
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Integritet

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
        [one] Spårare blockerad idag
       *[other] Spårare blockerade idag
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] På { $count } webbplats
       *[other] På { $count } webbplatser
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } blockerar automatiskt spårare så att mer av din aktivitet förblir privat.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Se en löpande sammanställning här.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Färre spårare, snabbare surfning.
newtab-privacy-empty-state-small-message = Börja surfa för att aktivera blockeringen.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Snabbare surfning. Färre spårare.
newtab-privacy-etp-off-turn-on-tracking = Aktivera spårningsskydd i inställningarna för att börja blockera.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blockerar spårare automatiskt när du surfar.
newtab-privacy-message-info-1-cta = Visa skydd
newtab-privacy-message-info-2 = Spårningsblockering hjälper till att hindra företag från att följa dig online.
newtab-privacy-message-info-2-cta = Visa skydd
newtab-privacy-message-info-3 = Många webbplatser har spårare så att företag du aldrig har besökt kan följa dig online.
newtab-privacy-message-info-3-cta = Visa skydd
newtab-privacy-message-info-4 = Att välja { -brand-short-name } innebär att man väljer skydd som standard.
newtab-privacy-message-info-4-cta = Visa skydd
newtab-privacy-message-info-5 = Blockerade spårare innebär att färre företag kan följa dig mellan webbplatser.
newtab-privacy-message-info-5-cta = Visa skydd
newtab-privacy-message-info-6 = Behåll din data hos { -brand-short-name }. Vi säljer aldrig den, men andra webbläsare kan göra det.
newtab-privacy-message-info-6-cta = Läs mer
newtab-privacy-message-info-7 = Se vilka spårare { -brand-short-name } blockerade.
newtab-privacy-message-info-7-cta = Visa skydd
newtab-privacy-message-info-8 = Att surfa med { -brand-short-name } stöder { -vendor-short-name }:s uppdrag att bygga en bättre webb.
newtab-privacy-message-info-8-cta = Läs mer
newtab-privacy-message-info-9 = Gör { -brand-short-name } till din favoritwebbläsare för inbyggd sekretess.
newtab-privacy-message-info-9-cta = Ange som standard
newtab-privacy-message-info-10 = Spara lösenord i { -brand-short-name } för att använda starka, unika inloggningar överallt.
newtab-privacy-message-info-10-cta = Gå till lösenord
newtab-privacy-message-info-11 = Ta reda på hur { -brand-short-name } hjälper till att hålla din surfning mer privat.
newtab-privacy-message-info-11-cta = Läs mer
newtab-privacy-message-info-12 = Blockering av spårare kan hjälpa till att spara bandbredd för begränsade dataplaner.
newtab-privacy-message-info-12-cta = Visa skydd
newtab-privacy-message-info-13 = { -brand-short-name } blockerar spårare, vilket frigör bandbredd för smidigare streaming.
newtab-privacy-message-info-13-cta = Visa skydd

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Ta reda på om din personliga information visas i ett dataintrång.
newtab-privacy-message-promo-monitor-1-cta = Läs mer
newtab-privacy-message-promo-monitor-2 = Skydda din information med gratis övervakning av dataintrång, för upp till 20 e-postadresser.
newtab-privacy-message-promo-monitor-2-cta = Läs mer
newtab-privacy-message-promo-signin-1 = Håll bokmärken, lösenord och flikar krypterade mellan enheter med ditt { -vendor-short-name }-konto.
newtab-privacy-message-promo-signin-1-cta = Logga in
newtab-privacy-message-promo-vpn-1 = Shopping på offentligt Wi-Fi? Slå på inbyggt VPN för extra skydd.
newtab-privacy-message-promo-vpn-1-cta = Öppna VPN
newtab-privacy-message-promo-vpn-2 = Använder du flygplatsens Wi-Fi? Skydda din surfning genom att aktivera inbyggt VPN.
newtab-privacy-message-promo-vpn-2-cta = Öppna VPN
newtab-privacy-message-promo-vpn-3 = Aktivera inbyggt VPN för att hålla din plats mer privat.
newtab-privacy-message-promo-vpn-3-cta = Öppna VPN
newtab-privacy-message-promo-private-window-1 = Prova ett privat fönster för att surfa mer privat när du använder en delad dator.
newtab-privacy-message-promo-private-window-1-cta = Öppna privat fönster
newtab-privacy-message-promo-relay-1 = Spara din riktiga e-postadress för personer du litar på; använd ett e-postalias för registreringar.
newtab-privacy-message-promo-relay-1-cta = Skaffa alias
newtab-privacy-message-promo-relay-2 = Skydda din inkorg från skräppost med gratis e-postalias.
newtab-privacy-message-promo-relay-2-cta = Skaffa alias
newtab-privacy-message-promo-relay-3 = Få 50 gratis e-postalias för att hålla din riktiga e-postadress privat.
newtab-privacy-message-promo-relay-3-cta = Skaffa alias

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } spårare blockerad den här veckan. Se vad { -brand-short-name } skyddar dig ifrån
       *[other] { $count } spårare blockerade den här veckan. Se vad { -brand-short-name }skyddar dig ifrån
    }
newtab-privacy-message-milestone-week-cta = Visa skydd
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } spårare blockerad denna månad. Ett litet steg för integriteten. Ett stort steg för sinnesfriden.
       *[other] { $count } spårare blockerade denna månad. Ett litet steg för integriteten. Ett stort steg för sinnesfriden.
    }
newtab-privacy-message-milestone-month-cta = Visa skydd
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } spårare blockerad i år. Det är ett kraftfullt år för att skydda din integritet.
       *[other] { $count } spårare blockerade i år. Det är ett kraftfullt år för att skydda din integritet.
    }
newtab-privacy-message-milestone-year-cta = Visa skydd
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } spårare blockerad. Det är stora framsteg mot integritet på dina villkor.
       *[other] { $count } spårare blockerade. Det är stora framsteg mot integritet på dina villkor.
    }
newtab-privacy-message-milestone-total-cta = Visa skydd
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Färre spårare ger bättre integritet.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (över 100 spårare blockerade idag.) Färre spårare innebär mer integritet.
newtab-privacy-message-daily-cap-cta = Visa skydd
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Du har skyddats { $count } dag i rad.
       *[other] Du har skyddats { $count } dagar i rad.
    }
newtab-privacy-message-streak-cta = Visa skydd
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Fortsätt surfa, { -brand-short-name } kommer att fortsätta blockera.
newtab-privacy-message-first-protection-cta = Visa skydd

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Läs mer
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Aktiedata är inte tillgänglig.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Öppna finansmenyn
    .title = Öppna finansmenyn
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Sök efter namn eller symbol
    .label = Sök
    .title = Sök efter namn eller symbol
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Börja följa aktier som är viktiga för dig
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Sök efter namn eller symbol
    .label = Sök
    .title = Sök efter namn eller symbol
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Markets
    .label = Markets
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Bevakningslista
    .label = Bevakningslista
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Sök efter namn eller symbol
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finans

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, upp { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, ner { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, ingen förändring, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Lägg till { $name } till bevakningslistan
    .title = Lägg till { $name } till bevakningslistan
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Ta bort { $name } från bevakningslistan
    .title = Ta bort { $name } från bevakningslistan
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } finns i din bevakningslista
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Lade till { $name } till bevakningslistan
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Tog bort { $name } från bevakningslistan

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Sök efter namn eller symbol
    .placeholder = Sök efter namn eller symbol
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Sökresultat
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Sök efter kortnamn eller företag att lägga till i bevakningslistan
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Tillbaka
    .title = Tillbaka
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Inga resultat för "{ $query }"
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Laddar…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Det gick inte att söka just nu. Försök igen senare.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Du kan lägga till { $limit } aktie. Ta bort en för att lägga till en annan.
       *[other] Du kan lägga till { $limit } aktier. Ta bort en för att lägga till en annan.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Dagens bild · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Dagens bild
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Dagens bild: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Visa licens { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Öppna menyn för dagens bild
    .title = Öppna menyn för dagens bild
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Använd den här bilden som bakgrundsbild
    .label = Ställ in bakgrundsbild
    .title = Ställ in bakgrundsbild
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Hantera bakgrundsbild
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Dölj den här bilden
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Visa bild
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Läs mer
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Visa bild
    .title = Visa bild
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Kom tillbaka imorgon för en ny bild
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons bild för dagen

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Läs mer
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Senaste sökningar
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Trendar
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = från { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Nu
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Ta bort “{ $search }” från de senaste sökningarna
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Sök
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Öppna sökmenyn
    .title = Öppna sökmenyn

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Dina senaste sökningar visas här så att du enkelt kan fortsätta med dem när som helst.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Trendiga sökningar är inte tillgängliga just nu.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskop
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Öppna horoskopmenyn
    .title = Öppna horoskopmenyn
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Läs mer
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Tillhandahålls av Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Resor
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Öppna menyn för resor
    .title = Öppna menyn för resor
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Läs mer
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Drivs av Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Patiens
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Öppna menyn för patiens
    .title = Öppna menyn för patiens
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Läs mer

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Öppna menyn för Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Visa

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Matcher
newtab-widget-wrexhamafc-view-table = Tabell
newtab-widget-wrexhamafc-view-fixtures = Spelschema
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Bakgrundsbilder

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Bygg din första anpassade widget
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Skapa en widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Anpassade widgetar
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Hantera anpassade widgetar
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Skapa en widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Om denna widget
newtab-widget-about-title = Om denna anpassade widget
newtab-widget-about-description-label = Hur du beskrev den här widgeten
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Skapad
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Uppdaterad
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = AI kan göra misstag. Kontrollera att din widget fungerar som förväntat.
newtab-widget-about-close-button = Stäng

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Berättelser
newtab-spaces-tab-widgets = Widgetar
newtab-spaces-tab-activity = Aktivitet

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Sök
    .title = Sök
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Sök med { $engine } eller ange en adress
newtab-search-box-handoff-text-no-engine = Sök eller ange adress
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Sök med { $engine } eller ange en adress
    .placeholder = Sök med { $engine } eller ange en adress
    .title = Sök med { $engine } eller ange en adress
newtab-search-box-handoff-input-no-engine =
    .aria-label = Sök eller ange adress
    .placeholder = Sök eller ange adress
    .title = Sök eller ange adress
newtab-search-box-text = Sök på webben
newtab-search-box-input =
    .aria-label = Sök på webben
    .placeholder = Sök på webben

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Lägg till sökmotor
newtab-topsites-add-shortcut-header = Ny genväg
newtab-topsites-edit-shortcut-header = Redigera genväg
newtab-topsites-add-shortcut-label = Lägg till genväg
newtab-topsites-add-shortcut-title =
    .aria-label = Lägg till genväg
    .title = Lägg till genväg
newtab-shortcuts-pinned-area = Fäst område
newtab-topsites-title-label = Titel
newtab-topsites-title-input =
    .placeholder = Ange en titel
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Skriv eller klistra in en URL
newtab-topsites-url-validation = Giltig URL krävs
newtab-topsites-image-url-label = Anpassa bild-URL
newtab-topsites-use-custom-image-link = Använd en anpassad bild
newtab-topsites-use-image-link = Använd en anpassad bild…
newtab-topsites-image-validation = Bilden misslyckades att ladda. Prova en annan URL.
newtab-topsites-clear-input =
    .aria-label = Rensa text

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Avbryt
newtab-topsites-delete-history-button = Ta bort från historik
newtab-topsites-save-button = Spara
newtab-topsites-preview-button = Förhandsvisa
newtab-topsites-add-button = Lägg till

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Är du säker på att du vill radera varje förekomst av den här sidan från din historik?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Den här åtgärden kan inte ångras.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsrad

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (fäst)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Aviseringar från { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Nu
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Markera alla som lästa
    .title = Markera alla som lästa
newtab-topsites-hover-card-settings =
    .aria-label = Aviseringsinställningar
    .title = Aviseringsinställningar
newtab-topsites-hover-card-dismiss =
    .aria-label = Ignorera
    .title = Ignorera

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Öppna meny
    .title = Öppna meny
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Öppna snabbmeny för { $title }
    .title = Öppna meny

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Redigera
newtab-menu-add-topsite = Lägg till ny genväg
newtab-menu-open-new-window = Öppna i nytt fönster
newtab-menu-open-new-private-window = Öppna i nytt privat fönster
newtab-menu-dismiss = Ignorera
newtab-menu-pin = Fäst
newtab-menu-unpin = Lösgör
newtab-menu-delete-history = Ta bort från historik
newtab-menu-show-privacy-info = Våra sponsorer & din integritet
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Rapportera
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blockera
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Sluta följa
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Läs mer

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Hantera sponsrat innehåll
newtab-menu-our-sponsors-and-your-privacy = Våra sponsorer och din integritet
newtab-menu-report-this-ad = Rapportera denna annons

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Ta bort bokmärke
# Bookmark is a verb here.
newtab-menu-bookmark = Bokmärke

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopiera nedladdningslänk
newtab-menu-go-to-download-page = Gå till hämtningssida
newtab-menu-remove-download = Ta bort från historik

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Visa i Finder
       *[other] Öppna objektets mapp
    }
newtab-menu-open-file = Öppna fil

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Besökta
newtab-label-bookmarked = Bokmärkta
newtab-label-removed-bookmark = Bokmärke har tagits bort
newtab-label-recommended = Trend
newtab-label-saved = Spara till { -pocket-brand-name }
newtab-label-download = Hämtat
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsrad
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsrad av { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsrad

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Sekretessmeddelande

## Section Headers.

newtab-section-header-topsites = Mest besökta
newtab-section-header-recent-activity = Senaste aktivitet
newtab-section-header-stories = Tankeväckande berättelser
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dagens val för dig

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Börja surfa, och vi visar några av de bästa artiklarna, videoklippen och andra sidor du nyligen har besökt eller bokmärkt här.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Det finns inte fler. Kom tillbaka senare för fler berättelser. Kan du inte vänta? Välj ett populärt ämne för att hitta fler bra berättelser från hela webben.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Du är ikapp!
newtab-discovery-empty-section-topstories-content = Kom tillbaka senare för fler berättelser.
newtab-discovery-empty-section-topstories-try-again-button = Försök igen
newtab-discovery-empty-section-topstories-loading = Laddar…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Berättelser är inte tillgängliga just nu
newtab-discovery-empty-section-topstories-unavailable-body = Kontrollera din anslutning eller försök igen senare.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hoppsan! Vi laddade nästan detta avsnitt, men inte riktigt.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } av { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Föregående
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Nästa
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pausa automatisk uppspelning
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Återuppta automatisk uppspelning

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Oj, något gick fel när innehållet skulle laddas.
newtab-error-fallback-refresh-link = Uppdatera sidan för att försöka igen.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Webbplatser du sparar eller besöker
    .label = Genvägar
newtab-custom-shortcuts-nova =
    .label = Genvägar
newtab-custom-web-notifications-toggle =
    .description = Visa aviseringar från dina webbplatser på deras genvägar
    .label = Webbaviseringar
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
    .description = Exceptionellt innehåll kurerat av { -brand-product-name }-familjen
    .label = Rekommenderade berättelser
newtab-recommended-stories-toggle =
    .label = Rekommenderade berättelser
newtab-custom-stories-personalized-toggle =
    .label = Berättelser
newtab-custom-stories-personalized-checkbox =
    .label = Personliga berättelser baserade på din aktivitet
newtab-custom-stories-personalized-checkbox-label = Personliga berättelser baserade på din aktivitet
newtab-custom-weather-toggle =
    .description = Dagens prognos i korthet
    .label = Väder
newtab-custom-widget-weather-toggle =
    .label = Väder
newtab-custom-widget-lists-toggle =
    .label = Listor
newtab-custom-widget-timer-toggle =
    .label = Timer
newtab-custom-widget-clock-toggle =
    .label = Klocka
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Sekretess
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Korsord
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finans
newtab-custom-widget-picture-toggle =
    .label = Dagens bild
newtab-custom-widget-search-toggle =
    .label = Sök
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskop
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Resor
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Patiens
newtab-custom-widget-section-title = Widgetar
newtab-custom-widget-section-toggle =
    .label = Widgetar
newtab-widget-manage-title = Widgetar
newtab-widget-manage-widget-button =
    .label = Hantera widgetar
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Stäng meny
    .title = Stäng
newtab-custom-settings = Hantera fler inställningar

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Gå tillbaka till Anpassa
    .title = Gå tillbaka till Anpassa

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Utseende
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Se fler teman
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } teman
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Dina teman
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Aktivera
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Inaktivera
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Installera tema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Utforska fler teman

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Bakgrundsbilder
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Återställ till standardvärden
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Ladda upp en bild
newtab-wallpaper-add-an-image = Lägg till en bild
newtab-wallpaper-custom-color = Välj en färg
newtab-wallpaper-toggle-title =
    .label = Bakgrundsbilder
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Bakgrundskategorier
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Bilden överskred gränsen för filstorleken på { $file_size } MB. Prova att ladda upp en mindre fil.
newtab-wallpaper-error-upload-file-type = Vi kunde inte ladda upp din fil. Försök igen med en bildfil.
newtab-wallpaper-light-red-panda = Röd panda
newtab-wallpaper-light-mountain = Vita berg
newtab-wallpaper-light-sky = Himmel med lila och rosa moln
newtab-wallpaper-light-color = Blå, rosa och gula former
newtab-wallpaper-light-landscape = Berglandskap med blå dimma
newtab-wallpaper-light-beach = Strand med palmträd
newtab-wallpaper-dark-aurora = Norrsken
newtab-wallpaper-dark-color = Röda och blå former
newtab-wallpaper-dark-panda = Röd panda dold i skogen
newtab-wallpaper-dark-sky = Stadslandskap med en natthimmel
newtab-wallpaper-dark-mountain = Landskap med berg
newtab-wallpaper-dark-city = Lila stadslandskap
newtab-wallpaper-dark-fox-anniversary = En räv på trottoaren nära en skog
newtab-wallpaper-light-fox-anniversary = En räv i ett gräsbevuxet fält med ett dimmigt bergslandskap

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Dina bilder
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Dina bilder, bakgrundsbilder som du har sparat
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
newtab-wallpaper-your-images-item-numbered = Bild { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Ta bort { $name }
    .title = Ta bort bild
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Ta bort bild { $number }
    .title = Ta bort bild { $number }
newtab-wallpaper-remove-image-title = Ta bort bild?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Den här åtgärden kan inte ångras.
newtab-wallpaper-remove-image-confirm = Ta bort
newtab-wallpaper-remove-image-cancel = Avbryt

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Enfärgade färger
newtab-wallpaper-colors = Färger
newtab-wallpaper-blue = Blå
newtab-wallpaper-light-blue = Ljusblå
newtab-wallpaper-light-purple = Ljuslila
newtab-wallpaper-light-green = Ljusgrön
newtab-wallpaper-green = Grön
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Gul
newtab-wallpaper-orange = Orange
newtab-wallpaper-pink = Rosa
newtab-wallpaper-light-pink = Ljusrosa
newtab-wallpaper-red = Röd
newtab-wallpaper-dark-blue = Mörkblå
newtab-wallpaper-dark-purple = Mörklila
newtab-wallpaper-dark-green = Mörkgrön
newtab-wallpaper-brown = Brun

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakt
newtab-wallpaper-abstract-green = Gröna former
newtab-wallpaper-abstract-blue = Blå former
newtab-wallpaper-abstract-purple = Lila former
newtab-wallpaper-abstract-orange = Orange former
newtab-wallpaper-gradient-orange = Gradient orange och rosa
newtab-wallpaper-abstract-blue-purple = Blå och lila former
newtab-wallpaper-abstract-white-curves = Vit med skuggade kurvor
newtab-wallpaper-abstract-purple-green = Lila och grön ljusgradient
newtab-wallpaper-abstract-blue-purple-waves = Blå och lila vågiga former
newtab-wallpaper-abstract-black-waves = Svarta vågiga former

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografier
newtab-wallpaper-beach-at-sunrise = Strand vid soluppgång
newtab-wallpaper-beach-at-sunset = Strand vid solnedgång
newtab-wallpaper-storm-sky = Stormhimlen
newtab-wallpaper-sky-with-pink-clouds = Himmel med rosa moln
newtab-wallpaper-red-panda-yawns-in-a-tree = Röd panda gäspar i ett träd
newtab-wallpaper-white-mountains = Vita berg
newtab-wallpaper-hot-air-balloons = Blandad färg på luftballonger under dagtid
newtab-wallpaper-starry-canyon = Blå stjärnklar natt
newtab-wallpaper-suspension-bridge = Grå fotografering av helhängbro under dagtid
newtab-wallpaper-sand-dunes = Vita sanddyner
newtab-wallpaper-palm-trees = Silhuett av kokospalmer under gyllene timmen
newtab-wallpaper-blue-flowers = Närbild fotografi av blommor med blå kronblad i blom
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto av <a data-l10n-name="name-link">{ $author_string }</a> från <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Prova en skvätt färg
newtab-wallpaper-feature-highlight-content = Ge din Nya flik ett fräscht utseende med bakgrundsbilder.
newtab-wallpaper-feature-highlight-button = Jag förstår
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Stäng popup
    .title = Ignorera
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = En räv vid högerkanten mot en orange bakgrund
newtab-wallpaper-firefox-colorful-sky = Orange vågor över en lila natthimmel
newtab-wallpaper-firefox-desert-dark = En räv sitter i en mörklila öken
newtab-wallpaper-firefox-desert-light = En räv som springer genom en ljus öken
newtab-wallpaper-firefox-hills-dark = En räv som springer över mörka kullar
newtab-wallpaper-firefox-hills-light = En räv som springer över ljusa kullar
newtab-wallpaper-firefox-tail-dark = En rävs svans mot en mörk bakgrund
newtab-wallpaper-firefox-tail-light = En rävs svans mot en ljus bakgrund
newtab-wallpaper-firefox-side-kit-dark = En räv till vänster mot en mörk bakgrund
newtab-wallpaper-firefox-side-kit-light = En räv till vänster mot en ljus bakgrund
newtab-wallpaper-firefox-sitting-hill-dark = En räv som sitter på mörklila kullar
newtab-wallpaper-firefox-sitting-hill-light = En räv som sitter på ljusa kullar
newtab-wallpaper-firefox-peak-dark = Ett rävansikte längs vänsterkanten mot en mörk bakgrund
newtab-wallpaper-firefox-peak-light = Ett rävansikte längs vänsterkanten mot en ljus bakgrund
newtab-wallpaper-firefox-sky-dark = Mörklila kullar under en natthimmel
newtab-wallpaper-firefox-sky-light = Ljusa kullar under en mild himmel
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Wrexham AFC:s klubbmärke mot en röd bakgrund

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit flyter på en badring i en pool på dagen, med solglasögon
newtab-wallpaper-firefox-seasonal-summer-dark = Kit flyter på en badring i en pool på natten med solglasögon på
newtab-wallpaper-firefox-seasonal-new-year-light = Kit blåser i en partytuta medan fyrverkerier lyser upp den ljusa himlen över stadens silhuett
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit blåser i en partytuta medan fyrverkerier lyser upp natthimlen över stadens silhuett
newtab-wallpaper-firefox-seasonal-winter-light = Kit i stickad mössa tittar på en rävformad snögubbe i snön på dagen
newtab-wallpaper-firefox-seasonal-winter-dark = Kit i stickad mössa tittar på en rävformad snögubbe i snön på natten

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Rymden
newtab-wallpaper-celestial-lunar-eclipse = Månförmörkelse
newtab-wallpaper-celestial-earth-night = Nattfoto från låg omloppsbana runt jorden
newtab-wallpaper-celestial-starry-sky = Stjärnklara himlen
newtab-wallpaper-celestial-eclipse-time-lapse = Tidsförlopp för månförmörkelse
newtab-wallpaper-celestial-black-hole = Illustration av svarta hål i galaxen
newtab-wallpaper-celestial-river = Satellitbild av floden

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsrad
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Öppna vädermenyn
    .title = Öppna vädermenyn
newtab-weather-menu-change-location = Ändra plats
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Sök plats
    .placeholder = Sök plats
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Tillbaka
    .title = Tillbaka
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Platsförslag
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Använd aktuell plats
newtab-weather-menu-weather-display = Vädervisning
newtab-weather-todays-forecast = Dagens prognos
newtab-weather-see-full-forecast = Se fullständig prognos
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Enkel
newtab-weather-menu-change-weather-display-simple = Växla till enkel vy
newtab-weather-menu-weather-display-option-detailed = Detaljerad
newtab-weather-menu-change-weather-display-detailed = Växla till detaljerad vy
newtab-weather-menu-temperature-units = Temperaturenheter
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Byt till Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Byt till Celsius
newtab-weather-menu-learn-more = Läs mer
newtab-weather-menu-detect-my-location = Identifiera min plats
# This message is shown if user is working offline
newtab-weather-error-not-available = Väderdata är inte tillgänglig just nu.
newtab-weather-opt-in-see-weather = Vill du se vädret för din plats?
newtab-weather-opt-in-not-now =
    .label = Inte nu
newtab-weather-opt-in-yes =
    .label = Ja
newtab-weather-opt-in-headline = Få din lokala väderprognos
newtab-weather-opt-in-use-location =
    .label = Använd plats
newtab-weather-opt-in-choose-location = Välj plats
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Hög
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Låg
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsrad
    .title = Se prognos i { $provider }

## Topic Labels

newtab-topic-label-business = Företag
newtab-topic-label-career = Karriär
newtab-topic-label-education = Utbildning
newtab-topic-label-arts = Underhållning
newtab-topic-label-food = Livsmedel
newtab-topic-label-health = Hälsa
newtab-topic-label-hobbies = Spel
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Pengar
newtab-topic-label-society-parenting = Föräldraskap
newtab-topic-label-government = Politik
newtab-topic-label-education-science = Vetenskap
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Lifehack
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Teknik
newtab-topic-label-travel = Resa
newtab-topic-label-home = Hem & trädgård

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Välj ämnen för att finjustera ditt flöde
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Välj två eller flera ämnen. Våra expertkuratorer prioriterar nyheter anpassade efter dina intressen. Uppdatera när som helst.
newtab-topic-selection-save-button = Spara
newtab-topic-selection-cancel-button = Avbryt
newtab-topic-selection-button-maybe-later = Kanske senare
newtab-topic-selection-privacy-link = Lär dig hur vi skyddar och hanterar data
newtab-topic-selection-button-update-interests = Uppdatera dina intressen
newtab-topic-selection-button-pick-interests = Välj dina intressen

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Följ
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Följ { $topic }
newtab-section-following-button = Följer
newtab-section-unfollow-button = Sluta följa
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Följer: Sluta följa { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Finjustera ditt flöde
newtab-section-follow-highlight-subtitle = Följ dina intressen för att se mer av vad du gillar.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Ämnen
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Mer

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blockera
newtab-section-blocked-button = Blockerad
newtab-section-unblock-button = Blockera inte
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Följ { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Sluta följa { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blockera { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Avblockera { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Är du säker på att du vill blockera det här ämnet?
newtab-section-confirm-block-topic-p2 = Blockerade ämnen kommer inte längre att visas i ditt flöde.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blockera { $topic }
newtab-section-block-cancel-button = Avbryt

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Ämnen
newtab-section-manage-topics-button-v2 =
    .label = Hantera ämnen
newtab-section-mangage-topics-followed-topics = Följd
newtab-section-mangage-topics-followed-topics-empty-state = Du har inte följt några ämnen än.
newtab-section-mangage-topics-blocked-topics = Blockerad
newtab-section-mangage-topics-blocked-topics-empty-state = Du har inte blockerat några ämnen än.
newtab-custom-wallpaper-title = Anpassade bakgrundsbilder finns här
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Ladda upp din egen bakgrundsbild eller välj en anpassad färg för att göra { -brand-product-name } till din.
newtab-custom-wallpaper-cta = Prova den

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Välj en bakgrundsbild för att göra { -brand-product-name } till din
newtab-new-user-custom-wallpaper-subtitle = Få varje ny flik att kännas som hemma med anpassade bakgrunder och färger.
newtab-new-user-custom-wallpaper-cta = Prova det nu

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Nya färska bakgrundsbilder har precis kommit
newtab-wallpaper-feature-highlight-subtitle = Välj din favorit och få varje ny flik att kännas som hemma.
newtab-wallpaper-feature-highlight-cta = Välj bakgrundsbild

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Hämta { -brand-product-name } för mobil
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skanna koden för att säkert surfa när du är på språng.
newtab-download-mobile-highlight-body-variant-b = Fortsätt där du slutade när du synkroniserar dina flikar, lösenord och mer.
newtab-download-mobile-highlight-body-variant-c = Visste du att du kan ta med { -brand-product-name } när du är på språng? Samma webbläsare. I fickan.
newtab-download-mobile-highlight-image =
    .aria-label = QR-kod för att ladda ner { -brand-product-name } för mobil

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Dina favoriter nära till hands
newtab-shortcuts-highlight-subtitle = Lägg till en genväg så att du har dina favoritwebbplatser bara ett klick bort.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Varför anmäler du detta?
newtab-report-ads-reason-not-interested =
    .label = Jag är inte intresserad
newtab-report-ads-reason-inappropriate =
    .label = Det är olämpligt
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Jag har sett den alldeles för många gånger
newtab-report-ads-reason-scam =
    .label = Bluff eller bedrägeri
newtab-report-ads-reason-misleading =
    .label = Felaktiga eller vilseledande påståenden
newtab-report-ads-reason-offensive =
    .label = Stötande eller olämpligt
newtab-report-content-wrong-category =
    .label = Fel kategori
newtab-report-content-outdated =
    .label = Föråldrad
newtab-report-content-inappropriate-offensive =
    .label = Olämplig eller kränkande
newtab-report-content-spam-misleading =
    .label = Skräppost eller vilseledande
newtab-report-content-requires-payment-subscription =
    .label = Kräver betalning eller abonnemang
newtab-report-content-requires-payment-subscription-learn-more = Läs mer
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Rapportera
newtab-report-cancel = Avbryt
newtab-report-submit = Skicka in
newtab-toast-thanks-for-reporting =
    .message = Tack för att du rapporterade detta.
newtab-toast-widgets-hidden =
    .message = Välj pennikonen för att lägga till widgetar igen när som helst.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Du följer nu { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Du följer inte längre { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Du ser inte berättelser om { $topic } längre.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Möjligheterna är oändliga. Lägg till en.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Ny
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Slutförd ({ $number })
newtab-widget-lists-celebration-headline = Bra jobbat
newtab-widget-lists-celebration-subhead = Allt klart
newtab-widget-task-list-menu-copy = Kopiera
newtab-widget-lists-menu-edit = Redigera listnamn
newtab-widget-lists-menu-edit2 =
    .aria-label = Redigera listnamn
newtab-widget-lists-menu-create = Skapa en ny lista
newtab-widget-lists-menu-delete = Ta bort denna lista
newtab-widget-lists-menu-copy = Kopiera lista till urklipp
newtab-widget-lists-menu-learn-more = Läs mer
newtab-widget-lists-button-add-item = Lägg till ett objekt
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Lägg till ett objekt
    .placeholder = Lägg till ett objekt
newtab-widget-lists-input-error = Inkludera text för att lägga till ett objekt.
newtab-widget-lists-input-menu-open-link = Öppna länk
newtab-widget-lists-input-menu-move-up = Flytta upp
newtab-widget-lists-input-menu-move-down = Flytta ned
newtab-widget-lists-input-menu-delete = Ta bort
newtab-widget-lists-input-menu-edit = Redigera
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Redigera objekt
newtab-widget-lists-edit-clear =
    .aria-label = Avbryt
    .title = Avbryt
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Öppna listmenyn
    .title = Öppna listmenyn
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Skapa en ny lista
newtab-widget-lists-name-label-default =
    .label = Uppgiftslista
newtab-widget-lists-name-label-checklist =
    .label = Checklista
newtab-widget-lists-name-placeholder-default =
    .placeholder = Uppgiftslista
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Redigera listnamn
    .placeholder = Checklista
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Redigera listnamn
    .placeholder = Ny lista
newtab-widget-section-title = Widgetar
newtab-widget-menu-hide = Dölj widget
newtab-widget-menu-change-size = Ändra storlek
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Flytta
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Vänster
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Höger
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startsida
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgetar
newtab-widget-size-small = Liten
newtab-widget-size-medium = Medium
newtab-widget-size-large = Stor
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Dölj alla widgetar
    .title = Dölj widgetar
newtab-widget-section-maximize =
    .aria-label = Expandera alla widgetar till full storlek
    .title = Expandera widgetar
newtab-widget-section-minimize =
    .aria-label = Komprimera alla widgetar till kompakt storlek
    .title = Minimera widgetar
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Visa widgetsektionen
    .title = Visa widgetar
newtab-widget-section-menu-button =
    .aria-label = Öppna widgetmenyn
    .title = Widgetmeny
newtab-widget-add-widgets-button =
    .aria-label = Lägg till widget
    .title = Lägg till widget
newtab-widget-section-menu-manage = Hantera widgetar
newtab-widget-section-menu-hide-all = Dölj widgetar
newtab-widget-section-menu-learn-more = Läs mer
newtab-widget-section-feedback = Berätta vad du tycker
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Visa fler widgetar
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Visa färre widgetar
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget inte tillgänglig. Kom tillbaka senare.
newtab-widget-lists-name-default = Checklista

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Timer
newtab-widget-timer-notification-focus = Fokustiden är ute. Bra jobbat. Behöver du en paus?
newtab-widget-timer-notification-break = Din paus är över. Redo att fokusera?
newtab-widget-timer-notification-warning = Aviseringar är avstängda
newtab-widget-timer-mode-focus =
    .label = Fokus
newtab-widget-timer-mode-break =
    .label = Paus
newtab-widget-timer-label-play =
    .label = Spela
newtab-widget-timer-label-pause =
    .label = Pausa
newtab-widget-timer-reset =
    .title = Återställ
newtab-widget-timer-menu-notifications = Stäng av aviseringar
newtab-widget-timer-menu-notifications-on = Slå på aviseringar
newtab-widget-timer-menu-learn-more = Läs mer
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Öppna timermenyn
    .title = Öppna timermenyn
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Topprubriker
newtab-daily-briefing-card-menu-dismiss = Ignorera
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Uppdaterad för { $minutes } minuter sedan
newtab-widget-message-title = Håll fokus med listor och en inbyggd timer
# to-dos stands for "things to do".
newtab-widget-message-copy = Från snabba påminnelser till dagliga att-göra-uppgifter, fokussessioner till stretchpauser — håll dig fokuserad och i tid.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = En plats för fokus, prognoser och mer
newtab-widget-message-focus-forecasts-body = Håll dagen i rullning med { -brand-product-name } widgets. Kontrollera prognosen, håll koll eller spåra tiden över hela världen.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Gör { -brand-product-name } till din
newtab-promo-card-body-addons = Välj en bakgrund ur vår samling eller skapa din egen.
newtab-promo-card-cta-addons = Testa på en gång
newtab-promo-card-title = Stöd { -brand-product-name }
newtab-promo-card-body = Våra sponsorer stöder vårt uppdrag att bygga en bättre webb
newtab-promo-card-cta = Läs mer
newtab-promo-card-dismiss-button =
    .aria-label = Ignorera
    .title = Ignorera

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Öppna korsordsmenyn
    .title = Öppna korsordsmenyn

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
           *[other] Starta { $minutes }-minuters timer
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pausa timer
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minut
           *[other] { $minutes } minuter
        }
newtab-widget-timer-decrease-min =
    .title = Minska med 1 minut
newtab-widget-timer-increase-min =
    .title = Öka med 1 minut
newtab-widget-timer-mode-group =
    .aria-label = Timerläge
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Paus
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Dölj timer
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Bra jobbat
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Din paus är över
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Behöver du en paus?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Redo att fokusera?

##

newtab-sports-widget-menu-follow-teams = Följ lag
newtab-sports-widget-menu-view-schedule = Visa schema
newtab-sports-widget-menu-view-upcoming = Visa kommande
newtab-sports-widget-menu-view-results = Visa resultat
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Viktiga datum
newtab-sports-widget-menu-learn-more = Läs mer
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Håll koll på VM
newtab-sports-widget-get-updates = Få liveuppdateringar om matcher och mycket mer.
newtab-sports-widget-follow-teams =
    .label = Följ lag
newtab-sports-widget-view-matches =
    .label = Visa träffar
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Följ upp till { $number } lag
       *[other] Följ upp till { $number } lag
    }
newtab-sports-widget-choose-wallpaper =
    .label = Välj en bakgrundsbild
newtab-sports-widget-skip = Hoppa över
newtab-sports-widget-search-country =
    .aria-label = Sök land
    .placeholder = Sök land
newtab-sports-widget-cancel = Avbryt
newtab-sports-widget-back-button =
    .aria-label = Tillbaka
newtab-sports-widget-done-button =
    .label = Klar
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (utslaget)
newtab-sports-widget-view-all =
    .label = Visa alla
newtab-sports-widget-show-less =
    .label = Visa mindre
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Endast följda lag
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Titta
    .title = Titta live
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Titta live
    .title = Titta live
newtab-sports-widget-watch-dialog-close =
    .aria-label = Stäng
    .title = Stäng
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratis
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Gratis provperiod
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratis och betald
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Betalt
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Endast utvalda spel
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Tillgänglig i din region
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Andra regioner
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Öppna strömning
    .title = Öppna strömning
newtab-sports-widget-group-stage = Gruppspel
newtab-sports-widget-group-a = Grupp A
newtab-sports-widget-group-b = Grupp B
newtab-sports-widget-group-c = Grupp C
newtab-sports-widget-group-d = Grupp D
newtab-sports-widget-group-e = Grupp E
newtab-sports-widget-group-f = Grupp F
newtab-sports-widget-group-g = Grupp G
newtab-sports-widget-group-h = Grupp H
newtab-sports-widget-group-i = Grupp I
newtab-sports-widget-group-j = Grupp J
newtab-sports-widget-group-k = Grupp K
newtab-sports-widget-group-l = Grupp L
newtab-sports-widget-round-32 = Sextondelsfinal
newtab-sports-widget-round-16 = Åttondelsfinal
newtab-sports-widget-quarter-finals = Kvartsfinaler
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Uppdatera poäng
    .title = Uppdatera poäng
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Viktiga datum
newtab-sports-widget-upcoming = Kommande
# Used for a match currently ongoing
newtab-sports-widget-now = Nu
newtab-sports-widget-results = Resultat
newtab-sports-widget-semi-finals = Semifinaler
newtab-sports-widget-bronze-finals = Bronsfinal
# Final is the final match for 1st place.
newtab-sports-widget-final = Final
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Försenad
newtab-sports-widget-postponed = Uppskjuten
newtab-sports-widget-suspended = Avstängd
newtab-sports-widget-cancelled = Avbruten
newtab-sports-widget-information = Information om matchen
newtab-sports-widget-no-live-data = Live matchdata uppdateras inte just nu
newtab-sports-widget-view-results-link = Visa resultat
newtab-sports-widget-third-place = Tredje plats
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Tvåa
newtab-sports-widget-champions = Mästare
newtab-sports-widget-world-cup-champions = Världsmästare 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Heltid
newtab-sports-widget-match-halftime = Halvtid
newtab-sports-widget-match-extra-time = Förlängning
newtab-sports-widget-match-penalties = Straffar
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = mot
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Håll ögonen öppna för detaljer om kommande matcher

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Föregående
    .title = Föregående
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Nästa
    .title = Nästa
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Livematch { $index } av { $total }
    .title = Livematch { $index } av { $total }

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
    .aria-label = Live: { $homeTeam }, { $homeScore } mot { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } mot { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } mot { $awayTeam }, försenad
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } mot { $awayTeam }, uppskjuten
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } mot { $awayTeam }, avstängd
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } mot { $awayTeam }, avbruten

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnien och Hercegovina
newtab-sports-widget-team-name-label-civ =
    .label = Elfenbenskusten
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Storbritannien
newtab-sports-widget-team-name-label-sco =
    .label = Skottland
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Kommer att bestämmas

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Sparka igång VM med nya bakgrundsbilder
newtab-sports-widget-message-wallpapers-body = Ta med lite energi till din webbläsare under tävlingen.
newtab-sports-widget-message-wallpapers-cta = Välj bakgrundsbild
newtab-sports-widget-message-add-widgets-cta =
    .label = Lägg till widgetar
newtab-sports-widget-message-day-in-play-title = Håll igång dagen med { -brand-product-name } widgets
newtab-sports-widget-message-day-in-play-body = Följ VM, håll fokus, registrera tiden runt om i världen och mycket mer.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Utforska widgetar

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Ignorera
    .title = Ignorera
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Gör detta utrymme till ditt
newtab-activation-window-message-customization-focus-message = Välj en ny bakgrundsbild, lägg till genvägar till dina favoritsajter och håll dig uppdaterad om berättelser som intresserar dig.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Börja anpassa
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Det här utrymmet följer dina regler
newtab-activation-window-message-values-focus-message = Med { -brand-product-name } kan du surfa precis som du vill, med ett mer personligt sätt att börja dagen online. Gör { -brand-product-name } till din egen.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Sätt din personliga prägel på { -brand-product-name }
newtab-nova-customization-callout-message = Upptäck ljusa och mörka teman och bakgrundsbilder som gör nya { -brand-product-name } mer personlig.
newtab-nova-customization-callout-primary-button =
    .label = Välj ditt utseende

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nya bakgrundsbilder för säsongen
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Välj en stil för snöiga vinterdagar eller glittrande nyårsfirande.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nya bakgrundsbilder sprider sommarkänsla
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Välj en stil för att njuta av solen eller fira in det nya året.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Utforska bakgrundsbilder

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Dölj klocka
newtab-clock-widget-menu-learn-more = Läs mer
newtab-clock-widget-menu-edit = Redigera klockor
newtab-clock-widget-menu-switch-to-12h = Växla till 12-timmarsformat
newtab-clock-widget-menu-switch-to-24h = Växla till 24-timmarsformat
newtab-clock-widget-label-your-clocks = Dina klockor
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Tillbaka
    .title = Tillbaka
newtab-clock-widget-search-location-input2 =
    .aria-label = Sök efter en stad
    .placeholder = Sök efter en stad
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Smeknamn (valfritt)
    .description =
        { $count ->
            [one] { $count } tecken kvar
           *[other] { $count } tecken kvar
        }
    .label = Smeknamn (valfritt)
    .placeholder = Lägg till ett smeknamn
newtab-clock-widget-search-location-input =
    .aria-label = Sök efter en stad
    .label = Plats
    .placeholder = Sök efter en stad
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Smeknamn (valfritt)
    .label = Smeknamn (valfritt)
    .placeholder = Lägg till ett smeknamn
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Lägg till ny klocka
    .title = Lägg till ny klocka
newtab-clock-widget-button-add-clock = Lägg till
newtab-clock-widget-button-cancel = Avbryt
newtab-clock-widget-button-back =
    .aria-label = Tillbaka
    .title = Tillbaka
newtab-clock-widget-button-edit-clock =
    .aria-label = Redigera klocka
    .title = Redigera klocka
newtab-clock-widget-button-save = Spara
newtab-clock-widget-button-remove-clock =
    .aria-label = Ta bort klocka
    .title = Ta bort klocka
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
    .aria-label = { $city }, smeknamn: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Lägg till klocka
newtab-clock-widget-edit-clock-form =
    .aria-label = Redigera klocka
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Sökresultat
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Lägg till “{ $city }” som en anpassad klocka
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Stadens namn
    .label = Stadens namn
    .placeholder = Ge klockan ett namn
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Tidszon
    .label = Tidszon
    .placeholder = Sök efter stad, tidszon eller UTC-förskjutning
newtab-clock-widget-custom-zone-results =
    .aria-label = Resultat för tidszoner
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Inga matchande tidszoner
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Tillbaka
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Öppna klockmenyn
    .title = Öppna klockmenyn
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Inga matchningar
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Öppna menyn för klocka
    .title = Öppna menyn för klocka
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Smeknamn: { $nickname }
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
newtab-clock-city-us-washington-dc = Washington, D.C.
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
newtab-clock-city-cn-beijing = Peking
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasília
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Warszawa
newtab-clock-city-pl-krakow = Kraków
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Ciudad de México
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rom
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskva
newtab-clock-city-ru-saint-petersburg = Sankt Petersburg
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Wien
newtab-clock-city-cz-prague = Prag
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Aten
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Bryssel
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsingfors
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bukarest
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
newtab-clock-city-dk-copenhagen = Köpenhamn
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lissabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minh-staden
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Rangoon
