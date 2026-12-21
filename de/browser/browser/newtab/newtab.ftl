# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Neuer Tab
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Diese Seite anpassen
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Anpassen
newtab-customize-panel-label =
    .label = Anpassen
newtab-settings-dialog-label =
    .aria-label = Einstellungen
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Verwerfen
    .title = Verwerfen

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Startseite
home-homepage-new-windows =
    .label = Neue Fenster
home-homepage-new-tabs =
    .label = Neue Tabs
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Wählen Sie eine bestimmte Website

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Website-Adresse(n)
home-custom-homepage-address =
    .placeholder = Adresse eingeben
home-custom-homepage-address-button =
    .label = Adresse hinzufügen
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Noch keine Websites hinzugefügt.
home-custom-homepage-delete-address-button =
    .aria-label = Adresse löschen
    .title = Adresse löschen
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Ersetzen durch
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Derzeit geöffnete Seiten
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Lesezeichen…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Suchen
home-prefs-stories-header2 =
    .description = Besondere Inhalte ausgewählt von der { -brand-product-name }-Familie
    .label = Artikel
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
    .label = Uhr
home-prefs-mission-message2 =
    .message = Unsere Sponsoren unterstützen unsere Mission, ein besseres Web zu erschaffen.
home-prefs-manage-topics-link2 =
    .label = Themen verwalten
home-prefs-manage-widgets-link =
    .label = Widgets verwalten
home-prefs-choose-wallpaper-link2 =
    .label = Wählen Sie ein Hintergrundbild
home-prefs-firefox-logo-header =
    .label = { -brand-short-name }-Logo
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Wählen Sie die Option { -firefox-home-brand-name } unter "Startseite", um diese Funktionen verwenden zu können.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } Zeile
           *[other] { $num } Zeilen
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Erweiterung ({ $extension })
home-restore-defaults-srd =
    .label = Standard wiederherstellen
    .accesskey = w
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Standard)
home-mode-choice-custom-srd =
    .label = Benutzerdefinierte Adressen…
home-mode-choice-blank-srd =
    .label = Leere Seite
home-prefs-shortcuts-header-srd =
    .label = Verknüpfungen
home-prefs-shortcuts-select =
    .aria-label = Verknüpfungen
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Gesponserte Verknüpfungen
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Gesponserte Artikel
home-prefs-highlights-option-visited-pages-srd =
    .label = Besuchte Seiten
home-prefs-highlights-options-bookmarks-srd =
    .label = Lesezeichen
home-prefs-highlights-option-most-recent-download-srd =
    .label = Neueste Downloads
home-prefs-recent-activity-header-srd =
    .label = Neueste Aktivität
home-prefs-recent-activity-select =
    .aria-label = Neueste Aktivität
home-prefs-weather-header-srd =
    .label = Wetter
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } unterstützen
home-prefs-mission-message-learn-more-link-srd = Erfahren, wie das geht

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Weitere Informationen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Datenschutz-Menü öffnen
    .title = Datenschutz-Menü öffnen
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Datenschutz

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
        [one] heute blockierter Tracker
       *[other] heute blockierte Tracker
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Auf { $count } Website
       *[other] Auf { $count } Websites
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } blockiert automatisch Elemente zur Aktivitätenverfolgung, sodass mehr Ihrer Aktivitäten privat bleiben.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Hier sehen Sie die aktuelle Gesamtzahl.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Weniger Tracker, schnelleres Surfen.
newtab-privacy-empty-state-small-message = Surfen Sie los, um Tracker zu blockieren.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Schneller surfen. Weniger Elemente zur Aktivitätenverfolgung.
newtab-privacy-etp-off-turn-on-tracking = Aktivieren Sie den Schutz vor Aktivitätenverfolgung in den Einstellungen, um mit der Blockierung zu beginnen.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blockiert Tracker beim Surfen automatisch.
newtab-privacy-message-info-1-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-2 = Das Blockieren von Trackern verhindert, dass Unternehmen Sie im Internet verfolgen.
newtab-privacy-message-info-2-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-3 = Viele Websites haben Tracker, damit Unternehmen, die Sie noch nie besucht haben, Sie im Internet verfolgen können.
newtab-privacy-message-info-3-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-4 = Die Wahl von { -brand-short-name } bedeutet standardmäßig Schutz zu wählen.
newtab-privacy-message-info-4-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-5 = Blockierte Tracker bedeuten, dass weniger Unternehmen Sie über Websites hinweg verfolgen können.
newtab-privacy-message-info-5-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-6 = Schützen Sie Ihre Daten mit { -brand-short-name }. Wir verkaufen sie nie, aber andere Browser könnten es vielleicht tun.
newtab-privacy-message-info-6-cta = Weitere Informationen
newtab-privacy-message-info-7 = Sehen Sie, welche Elemente zur Aktivitätenverfolgung { -brand-short-name } blockiert hat.
newtab-privacy-message-info-7-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-8 = Das Surfen mit { -brand-short-name } unterstützt { -vendor-short-name }s Mission, ein besseres Internet zu schaffen.
newtab-privacy-message-info-8-cta = Weitere Informationen
newtab-privacy-message-info-9 = Machen Sie { -brand-short-name } zu Ihrem Standard-Browser für integrierte Privatsphäre.
newtab-privacy-message-info-9-cta = Als Standard festlegen
newtab-privacy-message-info-10 = Speichern Sie Passwörter in { -brand-short-name }, um überall starke, eindeutige Zugangsdaten zu verwenden.
newtab-privacy-message-info-10-cta = Zu den Passwörtern
newtab-privacy-message-info-11 = Erfahren Sie, wie { -brand-short-name } dazu beiträgt, Ihr Surfen privater zu halten.
newtab-privacy-message-info-11-cta = Weitere Informationen
newtab-privacy-message-info-12 = Das Blockieren von Trackern kann dazu beitragen, Bandbreite bei Plänen mit begrenztem Datenvolumen zu sparen.
newtab-privacy-message-info-12-cta = Schutzmaßnahmen anzeigen
newtab-privacy-message-info-13 = { -brand-short-name } blockiert Tracker und gibt so Bandbreite für flüssigeres Streaming frei.
newtab-privacy-message-info-13-cta = Schutzmaßnahmen anzeigen

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Finden Sie heraus, ob Ihre persönlichen Daten von einem Datenleck betroffen sind.
newtab-privacy-message-promo-monitor-1-cta = Weitere Informationen
newtab-privacy-message-promo-monitor-2 = Schützen Sie Ihre Daten mit kostenloser Überwachung von Datenlecks für bis zu 20 E-Mail-Adressen.
newtab-privacy-message-promo-monitor-2-cta = Weitere Informationen
newtab-privacy-message-promo-signin-1 = Schützen Sie Lesezeichen, Passwörter und Tabs mit Ihrem { -vendor-short-name }-Konto Geräte übergreifend.
newtab-privacy-message-promo-signin-1-cta = Anmelden
newtab-privacy-message-promo-vpn-1 = Einkaufen über öffentliches WLAN? Aktivieren Sie das integrierte VPN für zusätzlichen Schutz.
newtab-privacy-message-promo-vpn-1-cta = VPN öffnen
newtab-privacy-message-promo-vpn-2 = Verwenden Sie das WLAN am Flughafen? Schützen Sie Ihr Surfen, indem Sie das integrierte VPN aktivieren.
newtab-privacy-message-promo-vpn-2-cta = VPN öffnen
newtab-privacy-message-promo-vpn-3 = Aktivieren Sie das integrierte VPN, um Ihren Standort besser zu schützen.
newtab-privacy-message-promo-vpn-3-cta = VPN öffnen
newtab-privacy-message-promo-private-window-1 = Probieren Sie ein privates Fenster aus, um auf einem gemeinsam genutzten Computer privater zu surfen.
newtab-privacy-message-promo-private-window-1-cta = Privates Fenster öffnen
newtab-privacy-message-promo-relay-1 = Reservieren Sie Ihre echte E-Mail-Adresse für Menschen, denen Sie vertrauen; Verwenden Sie eine E-Mail-Maske für Anmeldungen.
newtab-privacy-message-promo-relay-1-cta = E-Mail-Masken
newtab-privacy-message-promo-relay-2 = Schützen Sie Ihren Posteingang mit kostenloser E-Mail-Maskierung vor Spam.
newtab-privacy-message-promo-relay-2-cta = E-Mail-Masken
newtab-privacy-message-promo-relay-3 = Holen Sie sich 50 kostenlose E-Mail-Masken, um Ihre echte E-Mail-Adresse privat zu halten.
newtab-privacy-message-promo-relay-3-cta = E-Mail-Masken

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } Tracker blockiert in dieser Woche. Sehen Sie sich an, was { -brand-short-name } aus dem Weg räumt
       *[other] { $count } Tracker blockiert in dieser Woche. Sehen Sie sich an, was { -brand-short-name } aus dem Weg räumt
    }
newtab-privacy-message-milestone-week-cta = Schutzmaßnahmen anzeigen
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } Tracker in diesem Monat blockiert. Ein kleiner Schritt in Richtung Privatsphäre. Ein großer Schritt zur Sicherheit.
       *[other] { $count } Tracker in diesem Monat blockiert. Ein kleiner Schritt in Richtung Privatsphäre. Ein großer Schritt zur Sicherheit.
    }
newtab-privacy-message-milestone-month-cta = Schutzmaßnahmen anzeigen
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } Tracker in diesem Jahr blockiert. Das war ein starkes Jahr im Zeichen des Schutzes Ihrer Privatsphäre.
       *[other] { $count } Tracker in diesem Jahr blockiert. Das war ein starkes Jahr im Zeichen des Schutzes Ihrer Privatsphäre.
    }
newtab-privacy-message-milestone-year-cta = Schutzmaßnahmen anzeigen
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } Tracker blockiert. Das ist ein großer Fortschritt in Sachen Datenschutz zu Ihren Bedingungen.
       *[other] { $count } Tracker blockiert. Das ist ein großer Fortschritt in Sachen Datenschutz zu Ihren Bedingungen.
    }
newtab-privacy-message-milestone-total-cta = Schutzmaßnahmen anzeigen
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Weniger Tracker bedeuten mehr Privatsphäre.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Über 100 Tracker wurden heute blockiert.) Weniger Tracker bedeuten mehr Privatsphäre.
newtab-privacy-message-daily-cap-cta = Schutzmaßnahmen anzeigen
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Sie waren { $count } Tag in Folge geschützt.
       *[other] Sie waren { $count } Tage in Folge geschützt.
    }
newtab-privacy-message-streak-cta = Schutzmaßnahmen anzeigen
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Surfen Sie weiter, { -brand-short-name } blockiert weiter Tracker.
newtab-privacy-message-first-protection-cta = Schutzmaßnahmen anzeigen

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Weitere Informationen
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Keine Aktiendaten verfügbar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Finanzen-Menü öffnen
    .title = Finanzen-Menü öffnen
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Nach Namen oder Symbol suchen
    .label = Suchen
    .title = Nach Namen oder Symbol suchen
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Beobachten Sie Aktien, die für Sie wichtig sind
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Nach Namen oder Symbol suchen
    .label = Suchen
    .title = Nach Namen oder Symbol suchen
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Märkte
    .label = Märkte
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Beobachtungsliste
    .label = Beobachtungsliste
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Nach Namen oder Symbol suchen
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finanzen

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, gestiegen um { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, gefallen um { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, unverändert, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = { $name } zur Beobachtungsliste hinzufügen
    .title = { $name } zur Beobachtungsliste hinzufügen
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = { $name } von der Beobachtungsliste entfernen
    .title = { $name } von der Beobachtungsliste entfernen
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } befindet sich auf Ihrer Beobachtungsliste
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } wurde zur Beobachtungsliste hinzugefügt
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } wurde von der Beobachtungsliste entfernt

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Nach Namen oder Symbol suchen
    .placeholder = Nach Namen oder Symbol suchen
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Suchergebnisse
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Suchen Sie nach Symbolen oder Unternehmen, um diese zu Ihrer Beobachtungsliste hinzuzufügen
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Zurück
    .title = Zurück
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Keine Ergebnisse für "{ $query }"
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Wird geladen…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Die Suche ist derzeit nicht möglich. Versuchen Sie es später erneut.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Sie können bis zu { $limit } Aktie hinzufügen. Entfernen Sie eine, um eine andere hinzuzufügen.
       *[other] Sie können bis zu { $limit } Aktien hinzufügen. Entfernen Sie eine, um eine andere hinzuzufügen.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Bild des Tages · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Bild des Tages
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Bild des Tages: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = { $license }-Lizenz ansehen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Menü Bild des Tages öffnen
    .title = Menü Bild des Tages öffnen
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Dieses Bild als Hintergrundbild festlegen
    .label = Als Hintergrundbild festlegen
    .title = Als Hintergrundbild festlegen
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Hintergrundbild verwalten
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Dieses Bild ausblenden
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Bild wieder anzeigen
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Weitere Informationen
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Bild wieder anzeigen
    .title = Bild wieder anzeigen
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Schauen Sie morgen wieder vorbei, um ein neues Bild zu sehen
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Bild des Tages der Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Weitere Informationen
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Letzte Suchanfragen
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Aktuell beliebt
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = über { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Gerade eben
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = "{ $search }" aus letzten Suchanfragen entfernen
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Suche
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Suchmenü öffnen
    .title = Suchmenü öffnen

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Letzte Suchanfragen werden hier angezeigt, sodass Sie sie jederzeit wiederfinden.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Suchanfragen im Trend sind derzeit nicht verfügbar.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskope
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Horoskop-Menü öffnen
    .title = Horoskop-Menü öffnen
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Weitere Informationen
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Bereitgestellt von Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Reisen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Reise-Menü öffnen
    .title = Reise-Menü öffnen
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Weitere Informationen
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Unterstützt von Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitär
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Solitär-Menü öffnen
    .title = Solitär-Menü öffnen
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Weitere Informationen

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC-Menü öffnen
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Ansicht

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Spiele
newtab-widget-wrexhamafc-view-table = Tabelle
newtab-widget-wrexhamafc-view-fixtures = Spielplan
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Hintergrundbilder

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Erstellen Sie Ihr erstes eigenes Widget
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Ein Widget erstellen
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Benutzerdefinierte Widgets
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Eigene Widgets verwalten
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Ein Widget erstellen

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Über dieses Widget
newtab-widget-about-title = Über dieses benutzerdefinierte Widget
newtab-widget-about-description-label = Wie Sie dieses Widget beschrieben haben
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Erstellt
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Aktualisiert
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = KI kann Fehler machen. Überprüfen Sie, ob Ihr Widget wie erwartet funktioniert.
newtab-widget-about-close-button = Schließen

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Artikel
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Aktivität

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Suchen
    .title = Suchen
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Mit { $engine } suchen oder Adresse eingeben
newtab-search-box-handoff-text-no-engine = Suche oder Adresse eingeben
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Mit { $engine } suchen oder Adresse eingeben
    .placeholder = Mit { $engine } suchen oder Adresse eingeben
    .title = Mit { $engine } suchen oder Adresse eingeben
newtab-search-box-handoff-input-no-engine =
    .aria-label = Suche oder Adresse eingeben
    .placeholder = Suche oder Adresse eingeben
    .title = Suche oder Adresse eingeben
newtab-search-box-text = Das Web durchsuchen
newtab-search-box-input =
    .aria-label = Das Web durchsuchen
    .placeholder = Das Web durchsuchen

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Suchmaschine hinzufügen
newtab-topsites-add-shortcut-header = Neue Verknüpfung
newtab-topsites-edit-shortcut-header = Verknüpfung bearbeiten
newtab-topsites-add-shortcut-label = Verknüpfung hinzufügen
newtab-topsites-add-shortcut-title =
    .aria-label = Verknüpfung hinzufügen
    .title = Verknüpfung hinzufügen
newtab-shortcuts-pinned-area = Angehefteter Bereich
newtab-topsites-title-label = Titel
newtab-topsites-title-input =
    .placeholder = Name eingeben
newtab-topsites-url-label = Adresse
newtab-topsites-url-input =
    .placeholder = Eine Adresse eingeben oder einfügen
newtab-topsites-url-validation = Gültige Adresse erforderlich
newtab-topsites-image-url-label = Adresse von benutzerdefinierter Grafik
newtab-topsites-use-custom-image-link = Eine benutzerdefinierte Grafik verwenden
newtab-topsites-use-image-link = Eine benutzerdefinierte Grafik verwenden…
newtab-topsites-image-validation = Grafik konnte nicht geladen werden. Verwenden Sie eine andere Adresse.
newtab-topsites-clear-input =
    .aria-label = Text löschen

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Abbrechen
newtab-topsites-delete-history-button = Aus Chronik löschen
newtab-topsites-save-button = Speichern
newtab-topsites-preview-button = Vorschau
newtab-topsites-add-button = Hinzufügen

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Soll wirklich jede Instanz dieser Seite aus Ihrer Chronik gelöscht werden?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Diese Aktion kann nicht rückgängig gemacht werden.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Gesponsert

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (angeheftet)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Benachrichtigungen von { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Gerade eben
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Alle als gelesen markieren
    .title = Alle als gelesen markieren
newtab-topsites-hover-card-settings =
    .aria-label = Benachrichtigungs-Einstellungen
    .title = Benachrichtigungs-Einstellungen
newtab-topsites-hover-card-dismiss =
    .aria-label = Verwerfen
    .title = Verwerfen

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Menü öffnen
    .title = Menü öffnen
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Kontextmenü für { $title } öffnen
    .title = Menü öffnen

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Bearbeiten
newtab-menu-add-topsite = Neue Verknüpfung hinzufügen
newtab-menu-open-new-window = In neuem Fenster öffnen
newtab-menu-open-new-private-window = In neuem privaten Fenster öffnen
newtab-menu-dismiss = Entfernen
newtab-menu-pin = Anheften
newtab-menu-unpin = Ablösen
newtab-menu-delete-history = Aus Chronik löschen
newtab-menu-show-privacy-info = Unsere Sponsoren & Ihre Privatsphäre
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Melden
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blockieren
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Nicht mehr folgen
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Weitere Informationen

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gesponserte Inhalte verwalten
newtab-menu-our-sponsors-and-your-privacy = Unsere Sponsoren und Ihre Privatsphäre
newtab-menu-report-this-ad = Diese Anzeige melden

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Lesezeichen entfernen
# Bookmark is a verb here.
newtab-menu-bookmark = Lesezeichen

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Download-Link kopieren
newtab-menu-go-to-download-page = Zur Download-Seite gehen
newtab-menu-remove-download = Aus Chronik entfernen

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Im Finder anzeigen
       *[other] Beinhaltenden Ordner öffnen
    }
newtab-menu-open-file = Datei öffnen

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Besucht
newtab-label-bookmarked = Lesezeichen
newtab-label-removed-bookmark = Lesezeichen entfernt
newtab-label-recommended = Beliebt
newtab-label-saved = Bei { -pocket-brand-name } gespeichert
newtab-label-download = Heruntergeladen
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Gesponsert
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Werbung von { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Gesponsert

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Datenschutzhinweis

## Section Headers.

newtab-section-header-topsites = Wichtige Seiten
newtab-section-header-recent-activity = Neueste Aktivität
newtab-section-header-stories = Artikel, die zum Nachdenken anregen
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Unsere heutigen Tipps für Sie

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Surfen Sie los und wir zeigen Ihnen hier einige der interessanten Artikel, Videos und anderen Seiten, die Sie kürzlich besucht oder als Lesezeichen gespeichert haben.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Das war's. Schauen Sie später wieder vorbei, um neue Artikel zu erhalten. Sie können es kaum erwarten? Wählen Sie ein beliebtes Thema, um weitere interessante Artikel aus dem Internet zu durchstöbern.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Alle Artikel gelesen
newtab-discovery-empty-section-topstories-content = Kommen Sie später wieder, um neue Artikel angezeigt zu bekommen.
newtab-discovery-empty-section-topstories-try-again-button = Erneut versuchen
newtab-discovery-empty-section-topstories-loading = Wird geladen…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Beiträge sind momentan nicht verfügbar
newtab-discovery-empty-section-topstories-unavailable-body = Überprüfen Sie Ihre Verbindung oder versuchen Sie es später erneut.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Leider ist ein Fehler beim Laden des Abschnitts aufgetreten.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } von { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Vorherige
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Nächste
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Automatische Wiedergabe pausieren
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Automatische Wiedergabe fortsetzen

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Beim Laden dieses Inhalts ist ein Fehler aufgetreten.
newtab-error-fallback-refresh-link = Aktualisieren Sie die Seite, um es erneut zu versuchen.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Websites, die Sie speichern oder besuchen
    .label = Verknüpfungen
newtab-custom-shortcuts-nova =
    .label = Verknüpfungen
newtab-custom-web-notifications-toggle =
    .description = Benachrichtigungen von Ihren Websites auf deren Verknüpfungen anzeigen
    .label = Web-Benachrichtigungen
newtab-custom-row-description =
    .description = Anzahl der Zeilen
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } Zeile
           *[other] { $num } Zeilen
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Besondere Inhalte ausgewählt von der { -brand-product-name }-Familie
    .label = Empfohlene Artikel
newtab-recommended-stories-toggle =
    .label = Empfohlene Artikel
newtab-custom-stories-personalized-toggle =
    .label = Artikel
newtab-custom-stories-personalized-checkbox =
    .label = Artikel, die Ihnen gefallen könnten
newtab-custom-stories-personalized-checkbox-label = Artikel, die Ihnen gefallen könnten
newtab-custom-weather-toggle =
    .description = Heutige Vorhersage auf einen Blick
    .label = Wetter
newtab-custom-widget-weather-toggle =
    .label = Wetter
newtab-custom-widget-lists-toggle =
    .label = Listen
newtab-custom-widget-timer-toggle =
    .label = Timer
newtab-custom-widget-clock-toggle =
    .label = Uhr
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Datenschutz
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Kreuzworträtsel
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finanzen
newtab-custom-widget-picture-toggle =
    .label = Bild des Tages
newtab-custom-widget-search-toggle =
    .label = Suchen
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskope
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Reisen
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitär
newtab-custom-widget-section-title = Widgets
newtab-custom-widget-section-toggle =
    .label = Widgets
newtab-widget-manage-title = Widgets
newtab-widget-manage-widget-button =
    .label = Widgets verwalten
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Menü schließen
    .title = Schließen
newtab-custom-settings = Weitere Einstellungen verwalten

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Zurück zum Bereich "Anpassen"
    .title = Zurück zum Bereich "Anpassen"

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Erscheinungsbild
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Weitere Themes ansehen
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name }-Themes
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Ihre Themes
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Aktivieren
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Deaktivieren
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Theme installieren
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Weitere Themes entdecken

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Hintergrundbilder
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Standard wiederherstellen
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Grafik hochladen
newtab-wallpaper-add-an-image = Ein Bild hinzufügen
newtab-wallpaper-custom-color = Farbe auswählen
newtab-wallpaper-toggle-title =
    .label = Hintergrundbilder
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategorien für Hintergrundbilder
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Die Grafik hat die Größenbegrenzung von { $file_size } MB überschritten. Bitte versuchen Sie, eine kleinere Datei hochzuladen.
newtab-wallpaper-error-upload-file-type = Wir konnten Ihre Datei nicht hochladen. Bitte versuchen Sie es erneut mit einer Grafikdatei.
newtab-wallpaper-light-red-panda = Roter Panda
newtab-wallpaper-light-mountain = Weißer Berg
newtab-wallpaper-light-sky = Himmel mit violetten und rosafarbenen Wolken
newtab-wallpaper-light-color = Blaue, rosa und gelbe Formen
newtab-wallpaper-light-landscape = Berglandschaft mit blauem Nebel
newtab-wallpaper-light-beach = Strand mit Palme
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Rote und blaue Formen
newtab-wallpaper-dark-panda = Roter Panda im Wald versteckt
newtab-wallpaper-dark-sky = Stadtlandschaft mit Nachthimmel
newtab-wallpaper-dark-mountain = Berg in der Landschaft
newtab-wallpaper-dark-city = Violette Stadtlandschaft
newtab-wallpaper-dark-fox-anniversary = Ein Fuchs auf einer Straße in der Nähe eines Waldes
newtab-wallpaper-light-fox-anniversary = Ein Fuchs auf einer Weide vor einer nebligen Berglandschaft

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Eigene Bilder
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Ihre Bilder, von Ihnen gespeicherte Hintergrundbilder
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
    .aria-label = { $name } entfernen
    .title = Bild entfernen
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Bild { $number } entfernen
    .title = Bild { $number } entfernen
newtab-wallpaper-remove-image-title = Bild entfernen?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Diese Aktion kann nicht rückgängig gemacht werden.
newtab-wallpaper-remove-image-confirm = Entfernen
newtab-wallpaper-remove-image-cancel = Abbrechen

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Einfarbig
newtab-wallpaper-colors = Farben
newtab-wallpaper-blue = Blau
newtab-wallpaper-light-blue = Hellblau
newtab-wallpaper-light-purple = Helllila
newtab-wallpaper-light-green = Hellgrün
newtab-wallpaper-green = Grün
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Gelb
newtab-wallpaper-orange = Orange
newtab-wallpaper-pink = Rosa
newtab-wallpaper-light-pink = Hellrosa
newtab-wallpaper-red = Rot
newtab-wallpaper-dark-blue = Dunkelblau
newtab-wallpaper-dark-purple = Dunkellila
newtab-wallpaper-dark-green = Dunkelgrün
newtab-wallpaper-brown = Braun

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakt
newtab-wallpaper-abstract-green = Grüne Formen
newtab-wallpaper-abstract-blue = Blaue Formen
newtab-wallpaper-abstract-purple = Lila Formen
newtab-wallpaper-abstract-orange = Orangefarbene Formen
newtab-wallpaper-gradient-orange = Farbverlauf orange und rosa
newtab-wallpaper-abstract-blue-purple = Blaue und lila Formen
newtab-wallpaper-abstract-white-curves = Weiß mit schattierten Rundungen
newtab-wallpaper-abstract-purple-green = Lilafarbener und grüner Lichtverlauf
newtab-wallpaper-abstract-blue-purple-waves = Blaue und lila gewellte Formen
newtab-wallpaper-abstract-black-waves = Schwarze gewellte Formen

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotos
newtab-wallpaper-beach-at-sunrise = Strand bei Sonnenaufgang
newtab-wallpaper-beach-at-sunset = Strand bei Sonnenuntergang
newtab-wallpaper-storm-sky = Gewitterhimmel
newtab-wallpaper-sky-with-pink-clouds = Himmel mit rosafarbenen Wolken
newtab-wallpaper-red-panda-yawns-in-a-tree = Roter Panda gähnt auf einem Baum
newtab-wallpaper-white-mountains = Weiße Berge
newtab-wallpaper-hot-air-balloons = Heißluftballons in verschiedenen Farben bei Tag
newtab-wallpaper-starry-canyon = Blaue sternenklare Nacht
newtab-wallpaper-suspension-bridge = Graue Fotografie einer Hängebrücke bei Tag
newtab-wallpaper-sand-dunes = Weiße Sanddünen
newtab-wallpaper-palm-trees = Silhouette von Kokospalmen zur Goldenen Stunde
newtab-wallpaper-blue-flowers = Detailaufnahmen von blühenden blauen Blumen
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto von <a data-l10n-name="name-link">{ $author_string }</a> auf <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Wie wäre es mit einem Farbtupfer?
newtab-wallpaper-feature-highlight-content = Geben Sie Ihrer Firefox-Startseite einen frischen Anstrich mit Hintergrundbildern.
newtab-wallpaper-feature-highlight-button = Verstanden
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Pop-up schließen
    .title = Verwerfen
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Ein Fuchs am rechten Bildrand vor orangefarbenem Hintergrund
newtab-wallpaper-firefox-colorful-sky = Orangefarbene Wogen über einem violetten Nachthimmel
newtab-wallpaper-firefox-desert-dark = Ein Fuchs sitzt in einer dunkelvioletten Wüste
newtab-wallpaper-firefox-desert-light = Ein Fuchs läuft durch eine helle Wüste
newtab-wallpaper-firefox-hills-dark = Ein Fuchs läuft über dunkle Hügel
newtab-wallpaper-firefox-hills-light = Ein Fuchs läuft über helle Hügel
newtab-wallpaper-firefox-tail-dark = Fuchsschweif vor dunklem Hintergrund
newtab-wallpaper-firefox-tail-light = Ein Fuchsschwanz vor hellem Hintergrund
newtab-wallpaper-firefox-side-kit-dark = Ein Fuchs auf der linken Seite auf einem dunklen Hintergrund
newtab-wallpaper-firefox-side-kit-light = Ein Fuchs auf der linken Seite auf einem hellen Hintergrund
newtab-wallpaper-firefox-sitting-hill-dark = Ein Fuchs sitzt auf dunkelvioletten Hügeln
newtab-wallpaper-firefox-sitting-hill-light = Ein Fuchs sitzt auf hellen Hügeln
newtab-wallpaper-firefox-peak-dark = Ein Fuchsgesicht am linken Rand auf einem dunklen Hintergrund
newtab-wallpaper-firefox-peak-light = Ein Fuchsgesicht am linken Rand auf einem hellen Hintergrund
newtab-wallpaper-firefox-sky-dark = Dunkelviolette Hügel unter nächtlichem Himmel
newtab-wallpaper-firefox-sky-light = Sanfte Hügel unter einem weichen Himmel
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Das Wappen des Wrexham AFC auf rotem Hintergrund

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit treibt tagsüber mit Sonnenbrille auf einem Schwimmreifen im Pool
newtab-wallpaper-firefox-seasonal-summer-dark = Kit treibt nachts mit Sonnenbrille auf einem Schwimmreifen im Pool
newtab-wallpaper-firefox-seasonal-new-year-light = Kit bläst in eine Partytrompete, während über der Stadtsilhouette Feuerwerk am hellen Himmel erstrahlt
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit bläst in eine Partytrompete, während ein Feuerwerk den Nachthimmel über der Stadtsilhouette erhellt
newtab-wallpaper-firefox-seasonal-winter-light = Kit mit Strickmütze betrachtet tagsüber im Schnee einen fuchsförmigen Schneemann
newtab-wallpaper-firefox-seasonal-winter-dark = Kit mit Strickmütze betrachtet nachts im Schnee einen fuchsförmigen Schneemann

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Astronomie
newtab-wallpaper-celestial-lunar-eclipse = Mondfinsternis
newtab-wallpaper-celestial-earth-night = Nachtfoto aus der niedrigen Erdumlaufbahn
newtab-wallpaper-celestial-starry-sky = Sternenhimmel
newtab-wallpaper-celestial-eclipse-time-lapse = Zeitraffer zur Mondfinsternis
newtab-wallpaper-celestial-black-hole = Illustration von Galaxie mit schwarzem Loch
newtab-wallpaper-celestial-river = Satellitenbild eines Flusses

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Gesponsert
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Wetter-Menü öffnen
    .title = Wetter-Menü öffnen
newtab-weather-menu-change-location = Standort ändern
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Standort suchen
    .placeholder = Standort suchen
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Zurück
    .title = Zurück
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Standortvorschläge
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Aktuellen Standort verwenden
newtab-weather-menu-weather-display = Wetteranzeige
newtab-weather-todays-forecast = Die heutige Wettervorhersage
newtab-weather-see-full-forecast = Vollständige Prognose ansehen
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Einfach
newtab-weather-menu-change-weather-display-simple = Zur einfachen Ansicht wechseln
newtab-weather-menu-weather-display-option-detailed = Ausführlich
newtab-weather-menu-change-weather-display-detailed = Zur ausführlichen Ansicht wechseln
newtab-weather-menu-temperature-units = Temperatureinheiten
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Zu Fahrenheit wechseln
newtab-weather-menu-change-temperature-units-celsius = Zu Celsius wechseln
newtab-weather-menu-learn-more = Weitere Informationen
newtab-weather-menu-detect-my-location = Meinen Standort erkennen
# This message is shown if user is working offline
newtab-weather-error-not-available = Wetterdaten sind derzeit nicht verfügbar.
newtab-weather-opt-in-see-weather = Möchten Sie das Wetter für Ihren Standort sehen?
newtab-weather-opt-in-not-now =
    .label = Nicht jetzt
newtab-weather-opt-in-yes =
    .label = Ja
newtab-weather-opt-in-headline = Holen Sie sich Ihre lokale Wettervorhersage
newtab-weather-opt-in-use-location =
    .label = Standort verwenden
newtab-weather-opt-in-choose-location = Standort auswählen
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Höchste
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Niedrigste
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Gesponsert
    .title = Vorhersage in { $provider } ansehen

## Topic Labels

newtab-topic-label-business = Wirtschaft
newtab-topic-label-career = Karriere
newtab-topic-label-education = Bildung
newtab-topic-label-arts = Unterhaltung
newtab-topic-label-food = Essen
newtab-topic-label-health = Gesundheit
newtab-topic-label-hobbies = Gaming
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Finanzen
newtab-topic-label-society-parenting = Erziehung
newtab-topic-label-government = Politik
newtab-topic-label-education-science = Wissenschaft
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Life-Hacks
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Technik
newtab-topic-label-travel = Reisen
newtab-topic-label-home = Haus und Garten

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Wählen Sie Themen aus, um Ihren Feed zu optimieren
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Wählen Sie zwei oder mehr Themen aus. Unsere erfahrenen Kuratoren priorisieren Artikel, die auf Ihre Interessen zugeschnitten sind. Passen Sie die Themen jederzeit an.
newtab-topic-selection-save-button = Speichern
newtab-topic-selection-cancel-button = Abbrechen
newtab-topic-selection-button-maybe-later = Vielleicht später
newtab-topic-selection-privacy-link = Erfahren Sie, wie wir Daten schützen und verwalten
newtab-topic-selection-button-update-interests = Aktualisieren Sie Ihre Interessen
newtab-topic-selection-button-pick-interests = Wählen Sie Ihre Interessen aus

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Folgen
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = { $topic } folgen
newtab-section-following-button = Folgen
newtab-section-unfollow-button = Nicht mehr folgen
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Folgen: { $topic } nicht mehr folgen
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Passen Sie Ihren Feed an
newtab-section-follow-highlight-subtitle = Folgen Sie Ihren Interessen, um mehr von dem zu sehen, was Ihnen gefällt.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Themen
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Mehr

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blockieren
newtab-section-blocked-button = Blockiert
newtab-section-unblock-button = Nicht mehr blockieren
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = { $topic } folgen
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = { $topic } nicht mehr folgen
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = { $topic } blockieren
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = { $topic } nicht mehr blockieren

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Soll dieses Thema wirklich blockiert werden?
newtab-section-confirm-block-topic-p2 = Blockierte Themen erscheinen nicht mehr in Ihrem Feed.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = { $topic } blockieren
newtab-section-block-cancel-button = Abbrechen

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Themen
newtab-section-manage-topics-button-v2 =
    .label = Themen verwalten
newtab-section-mangage-topics-followed-topics = Gefolgt
newtab-section-mangage-topics-followed-topics-empty-state = Sie folgen noch keinen Themen.
newtab-section-mangage-topics-blocked-topics = Blockiert
newtab-section-mangage-topics-blocked-topics-empty-state = Sie haben noch keine Themen blockiert.
newtab-custom-wallpaper-title = Hier gibt es benutzerdefinierte Hintergrundbilder
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Laden Sie Ihr eigenes Hintergrundbild hoch oder wählen Sie eine benutzerdefinierte Farbe, um { -brand-product-name } für Sie anzupassen.
newtab-custom-wallpaper-cta = Ausprobieren

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Wählen Sie ein Hintergrundbild, um { -brand-product-name } zu personalisieren
newtab-new-user-custom-wallpaper-subtitle = Fühlen Sie sich auf Ihrer Firefox-Startseite wie zu Hause — mit benutzerdefinierten Hintergrundbildern und Farben.
newtab-new-user-custom-wallpaper-cta = Jetzt ausprobieren

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Neue Hintergrundbilder sind da
newtab-wallpaper-feature-highlight-subtitle = Wählen Sie Ihren Favoriten und gestalten Sie jeden neuen Tab wie Sie möchten.
newtab-wallpaper-feature-highlight-cta = Hintergrundbild auswählen

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = { -brand-product-name } für Mobilgeräte herunterladen
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scannen Sie den Code, um sicher unterwegs zu surfen.
newtab-download-mobile-highlight-body-variant-b = Machen Sie da weiter, wo Sie aufgehört haben, wenn Sie Ihre Tabs, Passwörter und mehr synchronisieren.
newtab-download-mobile-highlight-body-variant-c = Wussten Sie, dass Sie { -brand-product-name } auch unterwegs verwenden können? Gleicher Browser. In der Hosentasche.
newtab-download-mobile-highlight-image =
    .aria-label = QR-Code zum Herunterladen von { -brand-product-name } für Mobilgeräte

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Ihre Favoriten in Griffweite
newtab-shortcuts-highlight-subtitle = Fügen Sie eine Verknüpfung hinzu, damit Ihre Lieblings-Websites mit einem Klick erreichbar sind.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Warum melden Sie das?
newtab-report-ads-reason-not-interested =
    .label = Ich habe kein Interesse
newtab-report-ads-reason-inappropriate =
    .label = Es ist unangebracht
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Ich habe es zu oft gesehen
newtab-report-ads-reason-scam =
    .label = Betrug oder Täuschung
newtab-report-ads-reason-misleading =
    .label = Täuschende oder unwahre Behauptungen
newtab-report-ads-reason-offensive =
    .label = Beleidigend oder unangemessen
newtab-report-content-wrong-category =
    .label = Falsche Kategorie
newtab-report-content-outdated =
    .label = Veraltet
newtab-report-content-inappropriate-offensive =
    .label = Unangemessen oder anstößig
newtab-report-content-spam-misleading =
    .label = Spam oder irreführend
newtab-report-content-requires-payment-subscription =
    .label = Zahlung oder Abonnement erforderlich
newtab-report-content-requires-payment-subscription-learn-more = Weitere Informationen
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Melden
newtab-report-cancel = Abbrechen
newtab-report-submit = Absenden
newtab-toast-thanks-for-reporting =
    .message = Danke für die Meldung.
newtab-toast-widgets-hidden =
    .message = Wählen Sie das Stiftsymbol, um jederzeit wieder Widgets hinzuzufügen.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Sie folgen jetzt { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Sie folgen { $topic } nicht mehr.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Sie sehen nun keine Artikel mehr über { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Die Möglichkeiten sind unendlich. Fügen Sie eine hinzu.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Neu
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Abgeschlossen ({ $number })
newtab-widget-lists-celebration-headline = Gute Arbeit
newtab-widget-lists-celebration-subhead = Alles erledigt
newtab-widget-task-list-menu-copy = Kopieren
newtab-widget-lists-menu-edit = Listenname bearbeiten
newtab-widget-lists-menu-edit2 =
    .aria-label = Listenname bearbeiten
newtab-widget-lists-menu-create = Neue Liste erstellen
newtab-widget-lists-menu-delete = Diese Liste löschen
newtab-widget-lists-menu-copy = Liste in Zwischenablage kopieren
newtab-widget-lists-menu-learn-more = Weitere Informationen
newtab-widget-lists-button-add-item = Einen Eintrag hinzufügen
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Einen Eintrag hinzufügen
    .placeholder = Einen Eintrag hinzufügen
newtab-widget-lists-input-error = Bitte fügen Sie Text hinzu, um einen Eintrag hinzuzufügen.
newtab-widget-lists-input-menu-open-link = Link öffnen
newtab-widget-lists-input-menu-move-up = Nach oben
newtab-widget-lists-input-menu-move-down = Nach unten
newtab-widget-lists-input-menu-delete = Löschen
newtab-widget-lists-input-menu-edit = Bearbeiten
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Eintrag bearbeiten
newtab-widget-lists-edit-clear =
    .aria-label = Abbrechen
    .title = Abbrechen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Listen-Menü öffnen
    .title = Listen-Menü öffnen
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Eine neue Liste erstellen
newtab-widget-lists-name-label-default =
    .label = Aufgabenliste
newtab-widget-lists-name-label-checklist =
    .label = Checkliste
newtab-widget-lists-name-placeholder-default =
    .placeholder = Aufgabenliste
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Listenname bearbeiten
    .placeholder = Checkliste
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Listenname bearbeiten
    .placeholder = Neue Liste
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Widget ausblenden
newtab-widget-menu-change-size = Größe ändern
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Verschieben
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Links
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Rechts
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Startseite
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Klein
newtab-widget-size-medium = Mittel
newtab-widget-size-large = Groß
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = alle Widgets ausblenden
    .title = Widgets ausblenden
newtab-widget-section-maximize =
    .aria-label = alle Widgets zur vollen Größe ausklappen
    .title = Widgets ausklappen
newtab-widget-section-minimize =
    .aria-label = Alle Widgets auf kompakte Größe reduzieren
    .title = Widgets minimieren
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Abschnitt für Widgets anzeigen
    .title = Widgets anzeigen
newtab-widget-section-menu-button =
    .aria-label = Widgets-Menü öffnen
    .title = Widgets-Menü
newtab-widget-add-widgets-button =
    .aria-label = Widget hinzufügen
    .title = Widget hinzufügen
newtab-widget-section-menu-manage = Widgets verwalten
newtab-widget-section-menu-hide-all = Widgets ausblenden
newtab-widget-section-menu-learn-more = Weitere Informationen
newtab-widget-section-feedback = Sagen Sie uns Ihre Meinung
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Weitere Widgets anzeigen
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Weniger Widgets anzeigen
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Minianwendung nicht verfügbar. Versuchen Sie es später erneut.
newtab-widget-lists-name-default = Checkliste

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Timer
newtab-widget-timer-notification-focus = Die Fokuszeit ist abgelaufen. Gute Arbeit. Benötigen Sie eine Pause?
newtab-widget-timer-notification-break = Ihre Pause ist zu Ende. Bereit zum Fokussieren?
newtab-widget-timer-notification-warning = Benachrichtigungen sind deaktiviert
newtab-widget-timer-mode-focus =
    .label = Fokussieren
newtab-widget-timer-mode-break =
    .label = Pause
newtab-widget-timer-label-play =
    .label = Starten
newtab-widget-timer-label-pause =
    .label = Pausieren
newtab-widget-timer-reset =
    .title = Zurücksetzen
newtab-widget-timer-menu-notifications = Benachrichtigungen deaktivieren
newtab-widget-timer-menu-notifications-on = Benachrichtigungen aktivieren
newtab-widget-timer-menu-learn-more = Weitere Informationen
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Timer-Menü öffnen
    .title = Timer-Menü öffnen
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Wichtigste Schlagzeilen
newtab-daily-briefing-card-menu-dismiss = Schließen
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp =
    { $minutes ->
        [one] Aktualisiert vor { $minutes } Minute
       *[other] Aktualisiert vor { $minutes } Minuten
    }
newtab-widget-message-title = Bleiben Sie konzentriert mit Listen und einem integrierten Timer
# to-dos stands for "things to do".
newtab-widget-message-copy = Von kurzen Erinnerungen über tägliche Aufgaben bis hin zu Fokussitzungen und Dehnungspausen – bleiben Sie bei der Sache und im Zeitplan.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Fokus, Wettervorhersage und mehr an einer Stelle
newtab-widget-message-focus-forecasts-body = Gestalten Sie Ihren Tag mit { -brand-product-name }-Widgets. Sehen Sie sich die Wettervorhersage an, bleiben Sie bei einer Aufgabe oder verfolgen Sie die Zeit auf der ganzen Welt.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Passen Sie { -brand-product-name } an Ihre Wünsche an
newtab-promo-card-body-addons = Wählen Sie ein Hintergrundbild aus unserer Sammlung, oder erstellen Sie Ihr eigenes.
newtab-promo-card-cta-addons = Jetzt ausprobieren
newtab-promo-card-title = { -brand-product-name } unterstützen
newtab-promo-card-body = Unsere Sponsoren unterstützen unsere Mission, ein besseres Internet zu schaffen
newtab-promo-card-cta = Weitere Informationen
newtab-promo-card-dismiss-button =
    .aria-label = Verwerfen
    .title = Verwerfen

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Kreuzworträtsel-Menü öffnen
    .title = Kreuzworträtsel-Menü öffnen

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] { $minutes }-Minute-Timer starten
           *[other] { $minutes }-Minuten-Timer starten
        }
newtab-widget-timer-pause-aria =
    .aria-label = Timer pausieren
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } Minute
           *[other] { $minutes } Minuten
        }
newtab-widget-timer-decrease-min =
    .title = 1 Minute verringern
newtab-widget-timer-increase-min =
    .title = 1 Minute verlängern
newtab-widget-timer-mode-group =
    .aria-label = Timer-Modus
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Fokus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pause
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Timer ausblenden
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Gute Arbeit
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Ihre Pause ist vorbei
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Benötigen Sie eine Pause?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Bereit, sich zu konzentrieren?

##

newtab-sports-widget-menu-follow-teams = Teams folgen
newtab-sports-widget-menu-view-schedule = Spielplan ansehen
newtab-sports-widget-menu-view-upcoming = Kommende anzeigen
newtab-sports-widget-menu-view-results = Ergebnisse anzeigen
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Wichtige Daten
newtab-sports-widget-menu-learn-more = Weitere Informationen
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Behalten Sie die WM im Auge
newtab-sports-widget-get-updates = Erhalten Sie Live-Updates zu Spielen und mehr.
newtab-sports-widget-follow-teams =
    .label = Teams folgen
newtab-sports-widget-view-matches =
    .label = Spiele anzeigen
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Meldungen von { $number } Team
       *[other] Meldungen von { $number } Teams
    }
newtab-sports-widget-choose-wallpaper =
    .label = Wählen Sie ein Hintergrundbild
newtab-sports-widget-skip = Überspringen
newtab-sports-widget-search-country =
    .aria-label = Land suchen
    .placeholder = Land suchen
newtab-sports-widget-cancel = Abbrechen
newtab-sports-widget-back-button =
    .aria-label = Zurück
newtab-sports-widget-done-button =
    .label = Fertig
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (ausgeschieden)
newtab-sports-widget-view-all =
    .label = Alle anzeigen
newtab-sports-widget-show-less =
    .label = Weniger anzeigen
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Nur Teams, denen gefolgt wird
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Ansehen
    .title = Live ansehen
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Live ansehen
    .title = Live ansehen
newtab-sports-widget-watch-dialog-close =
    .aria-label = Schließen
    .title = Schließen
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Kostenlos
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Kostenlose Testversion
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratis und kostenpflichtig
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Kostenpflichtig
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Nur ausgewählte Spiele
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = In Ihrer Region verfügbar
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Andere Regionen
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Stream öffnen
    .title = Stream öffnen
newtab-sports-widget-group-stage = Gruppenphase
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
newtab-sports-widget-round-32 = Runde der letzten 32
newtab-sports-widget-round-16 = Runde der letzten 16
newtab-sports-widget-quarter-finals = Viertelfinale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Spielstände aktualisieren
    .title = Spielstände aktualisieren
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Wichtige Daten
newtab-sports-widget-upcoming = In Kürze
# Used for a match currently ongoing
newtab-sports-widget-now = Jetzt
newtab-sports-widget-results = Ergebnisse
newtab-sports-widget-semi-finals = Halbfinale
newtab-sports-widget-bronze-finals = Spiel um Platz 3
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Verzögert
newtab-sports-widget-postponed = Verschoben
newtab-sports-widget-suspended = Unterbrochen
newtab-sports-widget-cancelled = Abgesagt
newtab-sports-widget-information = Informationen über das Spiel
newtab-sports-widget-no-live-data = Live-Daten zum Spiel werden derzeit nicht aktualisiert
newtab-sports-widget-view-results-link = Ergebnisse anzeigen
newtab-sports-widget-third-place = Dritter Platz
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Zweiter
newtab-sports-widget-champions = Meister
newtab-sports-widget-world-cup-champions = Weltmeister 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Spielende
newtab-sports-widget-match-halftime = Halbzeit
newtab-sports-widget-match-extra-time = Verlängerung
newtab-sports-widget-match-penalties = Elfmeterschießen
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = :
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Bleiben Sie dran für die kommenden Spieldetails

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Vorherige
    .title = Vorherige
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Nächste
    .title = Nächste
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Live-Spiel { $index } von { $total }
    .title = Live-Spiel { $index } von { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } : { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) : { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Live: { $homeTeam }, { $homeScore } : { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } : { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } : { $awayTeam }, verzögert
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } : { $awayTeam }, verschoben
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } : { $awayTeam }, unterbrochen
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } : { $awayTeam }, abgesagt

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnien und Herzegowina
newtab-sports-widget-team-name-label-civ =
    .label = Elfenbeinküste
newtab-sports-widget-team-name-label-cod =
    .label = DR Kongo
newtab-sports-widget-team-name-label-eng =
    .label = England
newtab-sports-widget-team-name-label-sco =
    .label = Schottland
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Wird noch festgelegt

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Beginnen Sie die Weltmeisterschaft mit neuen Hintergrundbildern
newtab-sports-widget-message-wallpapers-body = Bringen Sie ein bisschen Spieltagsstimmung in Ihren Browser – für das Turnier.
newtab-sports-widget-message-wallpapers-cta = Hintergrundbild auswählen
newtab-sports-widget-message-add-widgets-cta =
    .label = Widgets hinzufügen
newtab-sports-widget-message-day-in-play-title = Behalten Sie den Überblick über Ihren Tag mit { -brand-product-name }-Widgets
newtab-sports-widget-message-day-in-play-body = Verfolgen Sie die Weltmeisterschaft, bleiben Sie bei der Aufgabe, verfolgen Sie die Zeit auf der ganzen Welt und mehr.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Widgets entdecken

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Verwerfen
    .title = Verwerfen
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Passen Sie diesen Raum an
newtab-activation-window-message-customization-focus-message = Wählen Sie ein neues Hintergrundbild, fügen Sie Verknüpfungen zu Ihren Lieblingsseiten hinzu und bleiben Sie auf dem neuesten Stand. Mit Artikeln, die Sie interessieren.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Beginnen Sie mit den Anpassungen
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Dieser Platz spielt nach Ihren Regeln
newtab-activation-window-message-values-focus-message = Mit { -brand-product-name } können Sie so surfen, wie Sie es möchten. Mit einer persönlicheren Möglichkeit, Ihren Tag online zu starten. Passen Sie { -brand-product-name } an Ihre Wünsche an.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Verleihen Sie { -brand-product-name } Ihre persönliche Note
newtab-nova-customization-callout-message = Entdecken Sie helle und dunkle Themes sowie Hintergrundbilder, die den neuen { -brand-product-name } ganz nach Ihren Wünschen gestalten.
newtab-nova-customization-callout-primary-button =
    .label = Design auswählen

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Neue Hintergrundbilder für die kalte Jahreszeit
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Wählen Sie Ihren Stil für verschneite Wintertage oder einen funkelnden Jahreswechsel.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Neue Hintergrundbilder bringen einen Hauch Sommer
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Wählen Sie, in welcher Stimmung Sie die Sonnenstrahlen genießen oder das neue Jahr begrüßen.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Hintergrundbilder entdecken

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Uhr ausblenden
newtab-clock-widget-menu-learn-more = Weitere Informationen
newtab-clock-widget-menu-edit = Uhren bearbeiten
newtab-clock-widget-menu-switch-to-12h = Zum 12-Stunden-Format wechseln
newtab-clock-widget-menu-switch-to-24h = Zum 24-Stunden-Format wechseln
newtab-clock-widget-label-your-clocks = Ihre Uhren
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Zurück
    .title = Zurück
newtab-clock-widget-search-location-input2 =
    .aria-label = Ort suchen
    .placeholder = Ort suchen
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Name (optional)
    .description =
        { $count ->
            [one] Noch { $count } Zeichen
           *[other] Noch { $count } Zeichen
        }
    .label = Name (optional)
    .placeholder = Name hinzufügen
newtab-clock-widget-search-location-input =
    .aria-label = Ort suchen
    .label = Standort
    .placeholder = Ort suchen
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Name (optional)
    .label = Name (optional)
    .placeholder = Geben Sie einen Namen ein
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Neue Uhr hinzufügen
    .title = Neue Uhr hinzufügen
newtab-clock-widget-button-add-clock = Hinzufügen
newtab-clock-widget-button-cancel = Abbrechen
newtab-clock-widget-button-back =
    .aria-label = Zurück
    .title = Zurück
newtab-clock-widget-button-edit-clock =
    .aria-label = Uhr bearbeiten
    .title = Uhr bearbeiten
newtab-clock-widget-button-save = Speichern
newtab-clock-widget-button-remove-clock =
    .aria-label = Uhr entfernen
    .title = Uhr entfernen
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
    .aria-label = { $city }, Name: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Uhr hinzufügen
newtab-clock-widget-edit-clock-form =
    .aria-label = Uhr bearbeiten
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Suchergebnisse
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = "{ $city }" als benutzerdefinierte Uhr hinzufügen
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Name der Stadt
    .label = Name der Stadt
    .placeholder = Name für diese Uhr
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Zeitzone
    .label = Zeitzone
    .placeholder = Nach Stadt, Zeitzone oder Versatz zu UTC suchen
newtab-clock-widget-custom-zone-results =
    .aria-label = Ergebnisse für die Zeitzone
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Keine übereinstimmenden Zeitzonen
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Zurück
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Uhr-Menü öffnen
    .title = Uhr-Menü öffnen
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Keine Übereinstimmungen
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Menü für Uhr öffnen
    .title = Menü für Uhr öffnen
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Name: { $nickname }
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
newtab-clock-city-in-kolkata = Kalkutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bengaluru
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
newtab-clock-city-pl-warsaw = Warschau
newtab-clock-city-pl-krakow = Krakau
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexiko-Stadt
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rom
newtab-clock-city-it-milan = Mailand
newtab-clock-city-ru-moscow = Moskau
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
newtab-clock-city-gr-athens = Athen
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brüssel
newtab-clock-city-ua-kyiv = Kiew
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
newtab-clock-city-pk-karachi = Karatschi
newtab-clock-city-bg-sofia = Sofia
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
newtab-clock-city-pt-lisbon = Lissabon
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho-Chi-Minh-Stadt
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Rangun
