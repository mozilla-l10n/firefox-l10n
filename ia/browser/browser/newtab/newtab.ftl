# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nove scheda
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personalisar iste pagina
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personalisar
newtab-customize-panel-label =
    .label = Personalisar
newtab-settings-dialog-label =
    .aria-label = Parametros
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Ignorar
    .title = Ignorar

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Pagina initial
home-homepage-new-windows =
    .label = Nove fenestras
home-homepage-new-tabs =
    .label = Nove schedas
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Eliger un sito specific

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresse(s) de sito web
home-custom-homepage-address =
    .placeholder = Insere adresse
home-custom-homepage-address-button =
    .label = Adder adresse
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Necun sito web ancora addite
home-custom-homepage-delete-address-button =
    .aria-label = Deler adresse
    .title = Deler adresse
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Substituer con
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Paginas actualmente aperte
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Marcapaginas…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Cercar
home-prefs-stories-header2 =
    .description = Contento exceptional curate per le familia de { -brand-product-name }
    .label = Historias
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listas
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Temporisator
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sports
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Horologio
home-prefs-mission-message2 =
    .message = Nostre patrocinatores supporta nostre mission pro construer un web melior.
home-prefs-manage-topics-link2 =
    .label = Gerer topicos
home-prefs-manage-widgets-link =
    .label = Gerer widgets
home-prefs-choose-wallpaper-link2 =
    .label = Eliger un fundo de schermo
home-prefs-firefox-logo-header =
    .label = Logo de { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Pro usar iste functionalitates, predefini nove schedas o nove fenestras pro { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } linea
           *[other] { $num } lineas
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Extension ({ $extension })
home-restore-defaults-srd =
    .label = Restaurar le predefinitiones
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (predefinite)
home-mode-choice-custom-srd =
    .label = URLs personalisate...
home-mode-choice-blank-srd =
    .label = Pagina vacue
home-prefs-shortcuts-header-srd =
    .label = Accessos directe
home-prefs-shortcuts-select =
    .aria-label = Accessos directe
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Accessos directe sponsorisate
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Articulos sponsorisate
home-prefs-highlights-option-visited-pages-srd =
    .label = Paginas visitate
home-prefs-highlights-options-bookmarks-srd =
    .label = Marcapaginas
home-prefs-highlights-option-most-recent-download-srd =
    .label = Ultime discargamento
home-prefs-recent-activity-header-srd =
    .label = Recente activitate
home-prefs-recent-activity-select =
    .aria-label = Recente activitate
home-prefs-weather-header-srd =
    .label = Meteo
home-prefs-support-firefox-header-srd =
    .label = Supporta { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Discoperi como

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Pro saper plus
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Aperir menu del confidentialitate
    .title = Aperir menu del confidentialitate
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Confidentialitate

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
        [one] Traciator blocate hodie
       *[other] Traciatores blocate hodie
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Sur { $count } sito
       *[other] Sur { $count } sitos
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } bloca automaticamente traciatores, mantene plus de tu activitate private.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Vide un total actualisate ci.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Minus traciatores, navigation plus veloce.
newtab-privacy-empty-state-small-message = Naviga pro initiar a blocar.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Navigation plus veloce. Minor traciatores.
newtab-privacy-etp-off-turn-on-tracking = Activar le protectiones contra le traciamento in configurationes pro initiar le blocada.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } bloca traciatores automaticamente quando tu naviga.
newtab-privacy-message-info-1-cta = Vider protectiones
newtab-privacy-message-info-2 = Blocada de traciatores adjuta stoppar companias de sequer te online.
newtab-privacy-message-info-2-cta = Vider protectiones
newtab-privacy-message-info-3 = Multe sitos ha traciatores, assi companias que tu ha jammais visitate pote sequer te online.
newtab-privacy-message-info-3-cta = Vider protectiones
newtab-privacy-message-info-4 = Eliger { -brand-short-name } significa eliger protection de ordinario.
newtab-privacy-message-info-4-cta = Vider protectiones
newtab-privacy-message-info-5 = Traciatores blocate significa que minus companias pote sequer te a transverso le sitos.
newtab-privacy-message-info-5-cta = Vider protectiones
newtab-privacy-message-info-6 = Mantene tu datos secur con { -brand-short-name }. Nos jammais los vende, ma altere navigatores poterea.
newtab-privacy-message-info-6-cta = Pro saper plus
newtab-privacy-message-info-7 = Vide que traciatores { -brand-short-name } ha essite blocate.
newtab-privacy-message-info-7-cta = Vider protectiones
newtab-privacy-message-info-8 = Navigar con { -brand-short-name } supporta le mission de { -vendor-short-name } pro construer un web melior.
newtab-privacy-message-info-8-cta = Pro saper plus
newtab-privacy-message-info-9 = Face de { -brand-short-name } tu navigator predefinite pro le confidentialitate integrate.
newtab-privacy-message-info-9-cta = Predefinir
newtab-privacy-message-info-10 = Salva contrasignos in { -brand-short-name } pro usar ubique credentiales forte e unic.
newtab-privacy-message-info-10-cta = Va al contrasignos
newtab-privacy-message-info-11 = Discoperi como { -brand-short-name } adjuta mantener tu navigation plus private.
newtab-privacy-message-info-11-cta = Pro saper plus
newtab-privacy-message-info-12 = Blocar traciatores pote adjutar a sparnia le banda passante sur planos datos limitate.
newtab-privacy-message-info-12-cta = Vider protectiones
newtab-privacy-message-info-13 = { -brand-short-name } bloca traciatores e libera banda passante pro diffusion multimedial plus fluide.
newtab-privacy-message-info-13-cta = Vider protectiones

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Discoperi si tu informationes personal apparera in un violation de datos.
newtab-privacy-message-promo-monitor-1-cta = Pro saper plus
newtab-privacy-message-promo-monitor-2 = Protege tu info con surveliantia de violation de datos gratuite, pro usque 20 adresses e-mail.
newtab-privacy-message-promo-monitor-2-cta = Pro saper plus
newtab-privacy-message-promo-signin-1 = Mantene cryptate marcapaginas, contrasignos, e schedas a transverso apparatos con tu conto { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Acceder
newtab-privacy-message-promo-vpn-1 = Compras sur retes wi-fi public? Activa le VPN integrate pro protection ulterior.
newtab-privacy-message-promo-vpn-1-cta = Aperir VPN
newtab-privacy-message-promo-vpn-2 = Usa tu wi-fi de aeroporto? Protege tu navigation activante le VPN integrate.
newtab-privacy-message-promo-vpn-2-cta = Aperir VPN
newtab-privacy-message-promo-vpn-3 = Activa le VPN integrate a adjuta mantener tu position plus private.
newtab-privacy-message-promo-vpn-3-cta = Aperir VPN
newtab-privacy-message-promo-private-window-1 = Essaya un fenestra private pro navigar plus reservatemente usante un computator condividite.
newtab-privacy-message-promo-private-window-1-cta = Aperir fenestra private
newtab-privacy-message-promo-relay-1 = Reserva tu real adresse e-mail pro personas de que tu te fide; usa un masca de e-mail pro le inscriptiones.
newtab-privacy-message-promo-relay-1-cta = Obtener mascas
newtab-privacy-message-promo-relay-2 = Protege tu cassa de entrata contra le spam con mascas de e-mail gratuite.
newtab-privacy-message-promo-relay-2-cta = Obtener mascas
newtab-privacy-message-promo-relay-3 = Obtene 50 mascas de e-mail gratuite pro adjutar a mantener private tu real adresse e-mail.
newtab-privacy-message-promo-relay-3-cta = Obtener mascas

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } traciator blocate iste septimana. Vide cosa { -brand-short-name } mantene foras de tu vita private
       *[other] { $count } traciatores blocate iste septimana. Vide cosa { -brand-short-name } mantene foras de tu vita private
    }
newtab-privacy-message-milestone-week-cta = Vider protectiones
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } traciator blocate iste mense. Un parve passo pro le confidentialitate. Un grande passo pro le tranquillitate.
       *[other] { $count } traciatores blocate iste mense. Un parve passo pro le confidentialitate. Un grande passo pro le tranquillitate.
    }
newtab-privacy-message-milestone-month-cta = Vider protectiones
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } traciator blocate iste anno. Que es un anno formidabile de protection de tu confidentialitate.
       *[other] { $count } traciatores blocate iste anno. Que es un anno formidabile de protection de tu confidentialitate.
    }
newtab-privacy-message-milestone-year-cta = Vider protectiones
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } traciator blocate. Isto es un progresso major verso le confidentialitate in tu terminos.
       *[other] { $count } traciatores blocate. Isto es un progresso major verso le confidentialitate in tu terminos.
    }
newtab-privacy-message-milestone-total-cta = Vider protectiones
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Minus traciatores significa major confidentialitate.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Plus que 100 traciatores blocate hodie.) Minus traciatores significa plus confidentialitate
newtab-privacy-message-daily-cap-cta = Vider protectiones
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Tu ha essite protegite { $count } die de fila.
       *[other] Tu ha essite protegite { $count } dies de fila.
    }
newtab-privacy-message-streak-cta = Vider protectiones
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Continua a navigar, { -brand-short-name } continuara a blocar.
newtab-privacy-message-first-protection-cta = Vider protectiones

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Pro saper plus
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = La datos de bursa non es disponibile.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Aperir menu financiari
    .title = Aperir menu financiari
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Cercar per nomine o symbolo
    .label = Cercar
    .title = Cercar per nomine o symbolo
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Initia a observar le actiones que te interessa
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Cercar per nomine o symbolo
    .label = Cercar
    .title = Cercar per nomine o symbolo
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Mercatos
    .label = Mercatos
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Lista de surveliantia
    .label = Lista de surveliantia
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Cercar per nomine o symbolo
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Financia

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, quotisation { $price }, in augmentation de { $change } hodie
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, quotisation { $price }, in diminution de { $change } hodie
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, quotisation { $price }, nulle cambiamento { $change } hodie

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Adder { $name } a lista de surveliantia
    .title = Adder { $name } a lista de surveliantia
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Remover { $name } de lista de surveliantia
    .title = Remover { $name } de lista de surveliantia
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } es in tu lista de surveliantia
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } addite al lista de surveliantia
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } removite del lista de surveliantia

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Cercar per nomine o symbolo
    .placeholder = Cercar per nomine o symbolo
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Resultatos del recerca
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Cerca symbolos o companias a adder a tu lista de surveliantia
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Retro
    .title = Retro
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Nulle resultatos pro “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Cargante…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Impossibile cercar a iste momento. Retenta plus tarde.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Tu pote adder usque { $limit } stock. Remove un pro adder un altere.
       *[other] Tu pote adder usque { $limit } stocks. Remove un pro adder un altere.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Imagine del die · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Imagine del die
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Imagine del die: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Vider le licentia { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Aperir le menu del imagine del die
    .title = Aperir le menu del imagine del die
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Stabili iste imagine como tu fundo
    .label = Stabilir fundo de schermo
    .title = Stabilir fundo de schermo
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Gerer fundo de schermo
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Celar iste imagine
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Monstrar imagine
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Pro saper plus
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Monstrar imagine
    .title = Monstrar imagine
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Re-controla deman pro un nove imagine
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Imagine del die de Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Pro saper plus
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Recercas recente
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Tendentias
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = mediante { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Justo ora
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Remover “{ $search }” ab recercas recente
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Cercar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Aperir le menu del recerca
    .title = Aperir le menu del recerca

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Le recercas recente sera monstrate ci assi que tu potera reprender los quandocunque.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Recercas popular non es disponibile a iste momento.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoscopos
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Aperir menu del  horoscopos
    .title = Aperir menu del  horoscopos
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Pro saper plus
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Supportate per Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Viages
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Aperir le menu de viages
    .title = Aperir le menu de viages
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Pro saper plus
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Supportate per Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitario
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Aperir le menu del solitario
    .title = Aperir le menu del solitario
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Pro saper plus

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Aperir le menu de Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Vista

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Partitas
newtab-widget-wrexhamafc-view-table = Tabella
newtab-widget-wrexhamafc-view-fixtures = Partitas proxime
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Fundos

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Crea tu prime widget personalisate
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Crear un widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widgets personalisate
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Gerer widgets personalisate
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Crear un widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = A proposito de iste Widget
newtab-widget-about-title = A proposito de iste widget personalisate
newtab-widget-about-description-label = Como tu describeva iste widget
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Crear
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Actualisate
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Le IA poter facer errores. Verifica que tu widget functiona como expectate.
newtab-widget-about-close-button = Clauder

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Historias
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Activitate

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Cercar
    .title = Cercar
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Cercar con { $engine } o inserer un adresse
newtab-search-box-handoff-text-no-engine = Cercar o inserer un adresse
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Cercar con { $engine } o inserer adresse
    .placeholder = Cercar con { $engine } o inserer adresse
    .title = Cercar con { $engine } o inserer adresse
newtab-search-box-handoff-input-no-engine =
    .aria-label = Cercar o inserer un adresse
    .placeholder = Cercar o inserer un adresse
    .title = Cercar o inserer un adresse
newtab-search-box-text = Cercar in le Web
newtab-search-box-input =
    .aria-label = Cercar in le Web
    .placeholder = Cercar in le Web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Adder un motor de recerca
newtab-topsites-add-shortcut-header = Nove accesso directe
newtab-topsites-edit-shortcut-header = Modificar accesso directe
newtab-topsites-add-shortcut-label = Adder accesso directe
newtab-topsites-add-shortcut-title =
    .aria-label = Adder accesso directe
    .title = Adder accesso directe
newtab-shortcuts-pinned-area = Area de sitos clavate
newtab-topsites-title-label = Titulo
newtab-topsites-title-input =
    .placeholder = Scriber un titulo
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Scriber o collar un URL
newtab-topsites-url-validation = Es necessari un URL valide
newtab-topsites-image-url-label = URL de imagine personal
newtab-topsites-use-custom-image-link = Usar un imagine personalisate
newtab-topsites-use-image-link = Usar un imagine personalisate…
newtab-topsites-image-validation = Error durante le cargamento del imagine. Prova un altere URL.
newtab-topsites-clear-input =
    .aria-label = Vacuar le texto

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Cancellar
newtab-topsites-delete-history-button = Deler del chronologia
newtab-topsites-save-button = Salvar
newtab-topsites-preview-button = Vista preliminar
newtab-topsites-add-button = Adder

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Desira tu vermente deler cata instantia de iste pagina de tu chronologia?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Iste action es irreversibile.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsorisate

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (appunctate)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Avisos de { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Justo ora
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Marcar toto como legite
    .title = Marcar toto como legite
newtab-topsites-hover-card-settings =
    .aria-label = Configuration del avisos
    .title = Configuration del avisos
newtab-topsites-hover-card-dismiss =
    .aria-label = Ignorar
    .title = Ignorar

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Aperir le menu
    .title = Aperir le menu
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Aperir le menu contextual pro { $title }
    .title = Aperir le menu

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Modificar
newtab-menu-add-topsite = Adder nove via breve
newtab-menu-open-new-window = Aperir in un nove fenestra
newtab-menu-open-new-private-window = Aperir in un nove fenestra private
newtab-menu-dismiss = Dimitter
newtab-menu-pin = Clavar
newtab-menu-unpin = Disclavar
newtab-menu-delete-history = Deler del chronologia
newtab-menu-show-privacy-info = Nostre sponsores e tu vita private
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Reportar
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blocar
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Non plus sequer
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Pro saper plus

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gerer contento sponsorisate
newtab-menu-our-sponsors-and-your-privacy = Nostre sponsores e tu confidentialitate
newtab-menu-report-this-ad = Reportar iste annuncio

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Remover le marcapaginas
# Bookmark is a verb here.
newtab-menu-bookmark = Adder marcapagina

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Copiar le ligamine de discargamento
newtab-menu-go-to-download-page = Ir al pagina de discargamento
newtab-menu-remove-download = Remover del chronologia

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Monstrar in Finder
       *[other] Aperir le dossier que lo contine
    }
newtab-menu-open-file = Aperir le file

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Visitate
newtab-label-bookmarked = Marcapagina addite
newtab-label-removed-bookmark = Marcapagina removite
newtab-label-recommended = Tendentias
newtab-label-saved = Salvate in { -pocket-brand-name }
newtab-label-download = Discargate
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsorisate
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsorisate per { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsorisate

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Aviso de confidentialitate

## Section Headers.

newtab-section-header-topsites = Sitos preferite
newtab-section-header-recent-activity = Recente activitate
newtab-section-header-stories = Historias que face pensar
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Selectiones hodierne pro te

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Comencia a navigar e nos te monstrara hic alcunes del excellente articulos, videos e altere paginas que tu ha recentemente visitate o addite al marcapaginas.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Tu ja es actualisate con toto. Re-controla plus tarde pro altere historias. Non vole attender? Selectiona un thema popular pro trovar le plus grande historias del web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Il ha nihil plus!
newtab-discovery-empty-section-topstories-content = Reveni plus tarde pro leger altere articulos.
newtab-discovery-empty-section-topstories-try-again-button = Retentar
newtab-discovery-empty-section-topstories-loading = Cargamento…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Le articulos non es disponibile a iste momento
newtab-discovery-empty-section-topstories-unavailable-body = Controla tu connexion o retenta plus tarde.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Ups! Nos non ha potite cargar tote le articulos de iste section.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } de { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Previe
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Sequente
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pausar autoreproduction
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Reprender autoreproduction

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Un error ha occurrite durante le cargamento de iste contento.
newtab-error-fallback-refresh-link = Refresca le pagina pro tentar de novo.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sitos que tu salva o visita
    .label = Accessos directe
newtab-custom-shortcuts-nova =
    .label = Accessos directe
newtab-custom-web-notifications-toggle =
    .description = Monstra avisos ab tu sitos sur lor vias breve
    .label = Avisos de web
newtab-custom-row-description =
    .description = Numero de rangos
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } linea
           *[other] { $num } lineas
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Exceptional contento curate per le familia de { -brand-product-name }
    .label = Historias recommendate
newtab-recommended-stories-toggle =
    .label = Historias recommendate
newtab-custom-stories-personalized-toggle =
    .label = Historias
newtab-custom-stories-personalized-checkbox =
    .label = Historias personalisate basate sur tu activitate
newtab-custom-stories-personalized-checkbox-label = Historias personalisate basate sur tu activitate
newtab-custom-weather-toggle =
    .description = Prevision hodierne a un colpo de oculos
    .label = Meteo
newtab-custom-widget-weather-toggle =
    .label = Meteo
newtab-custom-widget-lists-toggle =
    .label = Listas
newtab-custom-widget-timer-toggle =
    .label = Temporisator
newtab-custom-widget-clock-toggle =
    .label = Horologio
newtab-custom-widget-sports-toggle2 =
    .label = Sports
newtab-custom-widget-privacy-toggle =
    .label = Confidentialitate
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Cruciverbo
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Financia
newtab-custom-widget-picture-toggle =
    .label = Imagine del die
newtab-custom-widget-search-toggle =
    .label = Cercar
newtab-custom-widget-horoscopes-toggle =
    .label = Horoscopos
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Viages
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
    .label = Gerer widgets
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Clauder menu
    .title = Clauder
newtab-custom-settings = Gerer altere parametros

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Retro a personalisar
    .title = Retro a personalisar

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Apparentia
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Vide altere themas
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Themas de { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Tu themas
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Activar
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Disactivar
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Installar thema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Explorar altere themas

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Fundos
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Restaurar le predefinition
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Incargar un imagine
newtab-wallpaper-add-an-image = Adder un imagine
newtab-wallpaper-custom-color = Eliger un color
newtab-wallpaper-toggle-title =
    .label = Fundos
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Categorias de fundos de schermo
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Le dimension del imagine excede le limite de { $file_size }MB. Tenta incargar un file minus grande.
newtab-wallpaper-error-upload-file-type = Impossibile incargar tu file. Retenta con un file de imagine.
newtab-wallpaper-light-red-panda = Panda rubie
newtab-wallpaper-light-mountain = Montania blanc
newtab-wallpaper-light-sky = Celo con nubes purpuree e rosate
newtab-wallpaper-light-color = Formas blau, rosate e jalne
newtab-wallpaper-light-landscape = Paisage montan con bruma blau
newtab-wallpaper-light-beach = Plagia con arbore de palma
newtab-wallpaper-dark-aurora = Aurora Boreal
newtab-wallpaper-dark-color = Formas rubie e blau
newtab-wallpaper-dark-panda = Panda rubie celate in bosco
newtab-wallpaper-dark-sky = Paisage urban con un celo nocturne
newtab-wallpaper-dark-mountain = Paisage montan
newtab-wallpaper-dark-city = Paisage urban purpuree
newtab-wallpaper-dark-fox-anniversary = Un vulpe sur le pavimento presso un bosco
newtab-wallpaper-light-fox-anniversary = Un vulpe in un prato con un brumose paisage montan

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Tu imagines
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Tu imagines, fundos que tu ha salvate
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
newtab-wallpaper-your-images-item-numbered = Imagine { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Remover { $name }
    .title = Remover image
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Remover imagine { $number }
    .title = Remover imagine { $number }
newtab-wallpaper-remove-image-title = Remover imagine?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Iste action non pote esser disfacite.
newtab-wallpaper-remove-image-confirm = Remover
newtab-wallpaper-remove-image-cancel = Cancellar

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Colores unite
newtab-wallpaper-colors = Colores
newtab-wallpaper-blue = Blau
newtab-wallpaper-light-blue = Blau clar
newtab-wallpaper-light-purple = Purpuree clar
newtab-wallpaper-light-green = Verde clar
newtab-wallpaper-green = Verde
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Jalne
newtab-wallpaper-orange = Orange
newtab-wallpaper-pink = Rosate
newtab-wallpaper-light-pink = Rosate clar
newtab-wallpaper-red = Rubie
newtab-wallpaper-dark-blue = Blau obscur
newtab-wallpaper-dark-purple = Purpuree obscur
newtab-wallpaper-dark-green = Verde obscur
newtab-wallpaper-brown = Brun

## Abstract

newtab-wallpaper-category-title-abstract = Abstracte
newtab-wallpaper-abstract-green = Formas verde
newtab-wallpaper-abstract-blue = Formas blau
newtab-wallpaper-abstract-purple = Formas purpuree
newtab-wallpaper-abstract-orange = Formas orange
newtab-wallpaper-gradient-orange = Gradiente orange e rosate
newtab-wallpaper-abstract-blue-purple = Formas blau e purpuree
newtab-wallpaper-abstract-white-curves = Blanc con curvas umbrate
newtab-wallpaper-abstract-purple-green = Gradiente purpuree e verde clar
newtab-wallpaper-abstract-blue-purple-waves = Formas undulate blau e purpuree
newtab-wallpaper-abstract-black-waves = Formas undulate nigre

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Photos
newtab-wallpaper-beach-at-sunrise = Plagia al levar del sol
newtab-wallpaper-beach-at-sunset = Plagia al poner del sol
newtab-wallpaper-storm-sky = Celo tempestuose
newtab-wallpaper-sky-with-pink-clouds = Celo con nubes rosate
newtab-wallpaper-red-panda-yawns-in-a-tree = Un panda rubie que balla sur un arbore
newtab-wallpaper-white-mountains = Montanias blanc
newtab-wallpaper-hot-air-balloons = Aerostatos de colores assortite durante le die
newtab-wallpaper-starry-canyon = Nocte stellate blau
newtab-wallpaper-suspension-bridge = Photographia de un ponte suspendite gris durante le die
newtab-wallpaper-sand-dunes = Dunas de arena blanc
newtab-wallpaper-palm-trees = Silhouette de palmas de coco durante le hora aurate
newtab-wallpaper-blue-flowers = Photographia in prime plano de flores con petalos blau florescente
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Photo per <a data-l10n-name="name-link">{ $author_string }</a> sur <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Prova un tocco de color
newtab-wallpaper-feature-highlight-content = Da a tu nove schedas un apparentia fresc con le fundos.
newtab-wallpaper-feature-highlight-button = OK
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Claude le message comparente
    .title = Dimitter
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Un vulpe al bordo dextre sur un fundo orange
newtab-wallpaper-firefox-colorful-sky = Undas de orange a transverso un celo nocturne purpuree
newtab-wallpaper-firefox-desert-dark = Un vulpe sedente in un deserto purpuree obscur
newtab-wallpaper-firefox-desert-light = Un vulpe que curre a transverso un deserto clar
newtab-wallpaper-firefox-hills-dark = Un vulpe que curre super collinas obscur
newtab-wallpaper-firefox-hills-light = Un vulpe que curre super collinas suave
newtab-wallpaper-firefox-tail-dark = Un cauda de vulpe sur un fundo obscur
newtab-wallpaper-firefox-tail-light = Un cauda de vulpe sur un fundo clar
newtab-wallpaper-firefox-side-kit-dark = Un vulpe al latere sinistre, sur un fundo obscur
newtab-wallpaper-firefox-side-kit-light = Un vulpe al latere sinistre, sur un fundo clar
newtab-wallpaper-firefox-sitting-hill-dark = Un vulpe sedente sur collinas purpuree obscur
newtab-wallpaper-firefox-sitting-hill-light = Un vulpe sedente sur collinas suave
newtab-wallpaper-firefox-peak-dark = Un facie de vulpe al bordo sinistre, sur un fundo obscur
newtab-wallpaper-firefox-peak-light = Un facie de vulpe al bordo sinistre, sur un fundo clar
newtab-wallpaper-firefox-sky-dark = Collinas purpuree obscur sub un celo nocturne
newtab-wallpaper-firefox-sky-light = Collinas suave sub un celo seren
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Le blason del Wrexham AFC sur un fundo rubie

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit flottante sur un camera de area in un piscina durante le die, portante berillos de sol
newtab-wallpaper-firefox-seasonal-summer-dark = Kit flottante sur un camera de area in un piscina al nocte, portante berillos de sol
newtab-wallpaper-firefox-seasonal-new-year-light = Kit sufflante un trompetta de festa dum focos de artificio explode super un linea de horizonte urban in un celo brillante
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit sufflante un trompetta de festa dum focos de artificio illumina un celo nocturne super un linea de horizonte urban
newtab-wallpaper-firefox-seasonal-winter-light = Kit in un cappello de tricot, reguardante un pupa de nive con forma de vulpe in le nive durante le die
newtab-wallpaper-firefox-seasonal-winter-dark = Kit in un cappello de tricot, reguardante un pupa de nive con forma de vulpe in le al nocte

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Celo
newtab-wallpaper-celestial-lunar-eclipse = Eclipse lunar
newtab-wallpaper-celestial-earth-night = Photo nocturne ab orbita terrestre basse
newtab-wallpaper-celestial-starry-sky = Celo stellate
newtab-wallpaper-celestial-eclipse-time-lapse = Time-lapse de eclipse lunar
newtab-wallpaper-celestial-black-hole = Illustration de galaxia con foramine nigre
newtab-wallpaper-celestial-river = Imagine de satellite de un fluvio

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsorisate
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Aperir le menu meteorologic
    .title = Aperir le menu meteorologic
newtab-weather-menu-change-location = Cambiar loco
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Cercar loco
    .placeholder = Cercar loco
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Retro
    .title = Retro
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Suggestiones de localisation
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Usar position actual
newtab-weather-menu-weather-display = Visualisation meteo
newtab-weather-todays-forecast = Prevision hodierne
newtab-weather-see-full-forecast = Vider prevision complete
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Simple
newtab-weather-menu-change-weather-display-simple = Passar al vista simple
newtab-weather-menu-weather-display-option-detailed = Detaliate
newtab-weather-menu-change-weather-display-detailed = Passar al vista detaliate
newtab-weather-menu-temperature-units = Unitates de temperatura
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Passar a Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Passar a Celsius
newtab-weather-menu-learn-more = Pro saper plus
newtab-weather-menu-detect-my-location = Deteger mi position
# This message is shown if user is working offline
newtab-weather-error-not-available = Datos meteo non es disponibile al momento.
newtab-weather-opt-in-see-weather = Vole tu vider le meteo pro tu position?
newtab-weather-opt-in-not-now =
    .label = Non ora
newtab-weather-opt-in-yes =
    .label = Si
newtab-weather-opt-in-headline = Obtene tu prevision del conditiones meteorologic local
newtab-weather-opt-in-use-location =
    .label = Usar position
newtab-weather-opt-in-choose-location = Eliger position
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Citate de Nove York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Alte
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Basse
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsorisate
    .title = Vider prevision in { $provider }

## Topic Labels

newtab-topic-label-business = Negotios
newtab-topic-label-career = Carriera
newtab-topic-label-education = Education
newtab-topic-label-arts = Intertenimento
newtab-topic-label-food = Alimentos
newtab-topic-label-health = Sanitate
newtab-topic-label-hobbies = Jocos
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Moneta
newtab-topic-label-society-parenting = Education
newtab-topic-label-government = Politica
newtab-topic-label-education-science = Scientia
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Auto-amelioration
newtab-topic-label-sports = Sports
newtab-topic-label-tech = Technologia
newtab-topic-label-travel = Viages
newtab-topic-label-home = Casa e jardin

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Selige le themas pro le accordo fin de tu fluxo
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Selige duo o plus themas. Nostre curatores experte da prioritate al historias apte a tu interesses. Actualisa quando tu lo vole.
newtab-topic-selection-save-button = Salvar
newtab-topic-selection-cancel-button = Cancellar
newtab-topic-selection-button-maybe-later = Forsan un altere vice
newtab-topic-selection-privacy-link = Apprende como nos protege e gere le datos
newtab-topic-selection-button-update-interests = Actualisa tu interesses
newtab-topic-selection-button-pick-interests = Selige tu interesses

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Sequer
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Sequer{ $topic }
newtab-section-following-button = Sequente
newtab-section-unfollow-button = Non plus sequer
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Tu seque: cessar de sequer { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Perfectiona tu fluxo
newtab-section-follow-highlight-subtitle = Seque tu interesses pro vider plus de lo que te place.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Topicos
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Plus

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blocar
newtab-section-blocked-button = Blocate
newtab-section-unblock-button = Disblocar
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Sequer{ $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Cessar de sequer { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blocar { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Disblocar { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Desira tu vermente blocar iste topico?
newtab-section-confirm-block-topic-p2 = Le topicos blocate non apparera plus in tu fluxo.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blocar { $topic }
newtab-section-block-cancel-button = Cancellar

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Topicos
newtab-section-manage-topics-button-v2 =
    .label = Gerer topicos
newtab-section-mangage-topics-followed-topics = Sequite
newtab-section-mangage-topics-followed-topics-empty-state = Tu non ha ancora sequite alcun topico.
newtab-section-mangage-topics-blocked-topics = Blocate
newtab-section-mangage-topics-blocked-topics-empty-state = Tu non ha ancora blocate alcun topico.
newtab-custom-wallpaper-title = Ecce le fundos personalisate
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Incarga tu proprie fundo o selige un color pro personalisar tu { -brand-product-name }.
newtab-custom-wallpaper-cta = Prova lo

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Selige un fundo pro render tue { -brand-product-name }
newtab-new-user-custom-wallpaper-subtitle = Rende cata nove scheda como tu casa con fundos e colores personal.
newtab-new-user-custom-wallpaper-cta = Proba lo subito

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Nove fundos justo atterrate
newtab-wallpaper-feature-highlight-subtitle = Elige tu favorite e rende cata nove scheda como le pagina principal.
newtab-wallpaper-feature-highlight-cta = Eliger fundo

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Discarga { -brand-product-name } pro apparatos mobile
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scanna le codice pro navigar con securitate quando tu es in cammino.
newtab-download-mobile-highlight-body-variant-b = Reprende de ubi tu cessava quando tu synchronisa tu schedas, contrasignos, e plus.
newtab-download-mobile-highlight-body-variant-c = Sape tu que tu pote prender { -brand-product-name } quando tu es in cammino? Le mesme navigator, in tu tasca.
newtab-download-mobile-highlight-image =
    .aria-label = Codice QR pro discargar { -brand-product-name } pro apparatos mobile

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Tu preferentias a tu punctas de digitos
newtab-shortcuts-highlight-subtitle = Adde un accesso directe pro mantener tu sitos favorite a portata de clic.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Proque reporta tu isto?
newtab-report-ads-reason-not-interested =
    .label = Io non es interessate
newtab-report-ads-reason-inappropriate =
    .label = Es inappropriate
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Io lo ha vidite troppo de vices
newtab-report-ads-reason-scam =
    .label = Imbroglio o fraude
newtab-report-ads-reason-misleading =
    .label = Affirmationes fallace o false
newtab-report-ads-reason-offensive =
    .label = Offensive o inconveniente
newtab-report-content-wrong-category =
    .label = Categoria incorrecte
newtab-report-content-outdated =
    .label = Obsolete
newtab-report-content-inappropriate-offensive =
    .label = Inappropriate o offensive
newtab-report-content-spam-misleading =
    .label = Spam o deception
newtab-report-content-requires-payment-subscription =
    .label = Require pagamento o abonamento
newtab-report-content-requires-payment-subscription-learn-more = Pro saper plus
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Reportar
newtab-report-cancel = Cancellar
newtab-report-submit = Inviar
newtab-toast-thanks-for-reporting =
    .message = Gratias pro iste reporto.
newtab-toast-widgets-hidden =
    .message = Selige le icone de stilo pro quandocunque re-adder widgets
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Tu ora seque { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Tu cessava de sequer { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Tu non videra plus historias re { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Le possibilitates es infinite. Adde un.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nove
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Completate ({ $number })
newtab-widget-lists-celebration-headline = Optime labor
newtab-widget-lists-celebration-subhead = Toto ben
newtab-widget-task-list-menu-copy = Copiar
newtab-widget-lists-menu-edit = Modificar le nomine del lista
newtab-widget-lists-menu-edit2 =
    .aria-label = Modificar le nomine del lista
newtab-widget-lists-menu-create = Crear un nove lista
newtab-widget-lists-menu-delete = Deler iste lista
newtab-widget-lists-menu-copy = Copiar lista al area de transferentia
newtab-widget-lists-menu-learn-more = Pro saper plus
newtab-widget-lists-button-add-item = Adder un elemento
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Adder un elemento
    .placeholder = Adder un elemento
newtab-widget-lists-input-error = Include texto pro adder un elemento.
newtab-widget-lists-input-menu-open-link = Aperir ligamine
newtab-widget-lists-input-menu-move-up = Mover in alto
newtab-widget-lists-input-menu-move-down = Mover in basso
newtab-widget-lists-input-menu-delete = Deler
newtab-widget-lists-input-menu-edit = Modificar
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Elemento redigite
newtab-widget-lists-edit-clear =
    .aria-label = Cancellar
    .title = Cancellar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Aperir le menu del listas
    .title = Aperir le menu del listas
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Crear un nove lista
newtab-widget-lists-name-label-default =
    .label = Agenda
newtab-widget-lists-name-label-checklist =
    .label = Lista de verification
newtab-widget-lists-name-placeholder-default =
    .placeholder = Agenda
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Modificar le nomine del lista
    .placeholder = Lista de verification
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Modificar le nomine del lista
    .placeholder = Nove lista
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Celar widget
newtab-widget-menu-change-size = Cambiar dimension
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Mover
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Sinistra
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Dextra
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Initio
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Parve
newtab-widget-size-medium = Medie
newtab-widget-size-large = Grande
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Celar tote le widgets
    .title = Celar widgets
newtab-widget-section-maximize =
    .aria-label = Expander tote le widgets a dimension real
    .title = Expander widgets
newtab-widget-section-minimize =
    .aria-label = Collaber tote le widgets a dimension compacte
    .title = Minimisar widgets
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Monstra le section del widgets
    .title = Monstrar widgets
newtab-widget-section-menu-button =
    .aria-label = Aperir menu de widgets
    .title = Menu de widgets
newtab-widget-add-widgets-button =
    .aria-label = Adder widget
    .title = Adder widget
newtab-widget-section-menu-manage = Gerer widgets
newtab-widget-section-menu-hide-all = Celar widgets
newtab-widget-section-menu-learn-more = Pro saper plus
newtab-widget-section-feedback = Conta nos lo que que tu pensa
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Monstrar altere widgets
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Monstrar minus widgets
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget indisponibile. Re-controla plus tarde.
newtab-widget-lists-name-default = Lista de verification

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Temporisator
newtab-widget-timer-notification-focus = Le periodo de concentration ha terminate. Belle labor. Besonio de un pausa?
newtab-widget-timer-notification-break = Tu pausa ha terminate. Preste a concentrar te?
newtab-widget-timer-notification-warning = Notificationes disactivate
newtab-widget-timer-mode-focus =
    .label = Concentration
newtab-widget-timer-mode-break =
    .label = Pausa
newtab-widget-timer-label-play =
    .label = Reproducer
newtab-widget-timer-label-pause =
    .label = Pausar
newtab-widget-timer-reset =
    .title = Reinitialisar
newtab-widget-timer-menu-notifications = Disactivar notificationes
newtab-widget-timer-menu-notifications-on = Activar notificationes
newtab-widget-timer-menu-learn-more = Pro saper plus
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Aperir le menu del temporisator
    .title = Aperir le menu del temporisator
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Titulos principal
newtab-daily-briefing-card-menu-dismiss = Ignorar
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Actualisate desde { $minutes } min
newtab-widget-message-title = Remane concentrate con le listas e un temporisator integrate
# to-dos stands for "things to do".
newtab-widget-message-copy = De rememorationes a travalios, de concentration a relaxation – resta attente e a tempore.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Un sol puncto pro concentrar se, consultar previsiones meteo, e plus
newtab-widget-message-focus-forecasts-body = Mantene tu die fluente con le widgets de { -brand-product-name }. Consulta le previsiones meteo, concentra te sur tu activitates, o tracia le tempore a transverso le mundo.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Face tue { -brand-product-name }
newtab-promo-card-body-addons = Impedi al VPN integrate de esser disponibile al usatores.
newtab-promo-card-cta-addons = Proba lo subito
newtab-promo-card-title = Supporta { -brand-product-name }
newtab-promo-card-body = Nostre patrocinatores supporta nostre mission pro construer un web melior
newtab-promo-card-cta = Pro saper plus
newtab-promo-card-dismiss-button =
    .aria-label = Clauder
    .title = Clauder

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Aperir le menu del cruciverbo
    .title = Aperir le menu del cruciverbo

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Initiar temporisator pro { $minutes } minuta
           *[other] Initiar temporisator pro { $minutes } minutas
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pausar temporisator
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuta
           *[other] { $minutes } minutas
        }
newtab-widget-timer-decrease-min =
    .title = Diminuer 1 minuta
newtab-widget-timer-increase-min =
    .title = Augmentar 1 minuta
newtab-widget-timer-mode-group =
    .aria-label = Modo de temporisator
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Focus
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pausa
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Celar temporisator
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Optime labor
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Tu pausa es expirate
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Besonia tu un pausa?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Preste a concentrar?

##

newtab-sports-widget-menu-follow-teams = Sequer equipas
newtab-sports-widget-menu-view-schedule = Vider agenda
newtab-sports-widget-menu-view-upcoming = Vider matchs imminente
newtab-sports-widget-menu-view-results = Visualisar resultatos
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Datas clave
newtab-sports-widget-menu-learn-more = Pro saper plus
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Retener schedas sur le Cuppa del mundo
newtab-sports-widget-get-updates = Obtene actualisationes al vivo del matches e plus.
newtab-sports-widget-follow-teams =
    .label = Sequer equipas
newtab-sports-widget-view-matches =
    .label = Vider concordantias
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Seque usque { $number } equipa
       *[other] Seque usque { $number } equipas
    }
newtab-sports-widget-choose-wallpaper =
    .label = Eliger un fundo de schermo
newtab-sports-widget-skip = Saltar
newtab-sports-widget-search-country =
    .aria-label = Cercar pais
    .placeholder = Cercar pais
newtab-sports-widget-cancel = Cancellar
newtab-sports-widget-back-button =
    .aria-label = Retro
newtab-sports-widget-done-button =
    .label = Facite
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (eliminate)
newtab-sports-widget-view-all =
    .label = Vider toto
newtab-sports-widget-show-less =
    .label = Monstrar minus
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Solo equipas sequite
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Reguarda
    .title = Reguarda al vivo
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Reguarda al vivo
    .title = Reguarda al vivo
newtab-sports-widget-watch-dialog-close =
    .aria-label = Clauder
    .title = Clauder
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratuite
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Prova gratuite
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratuite e pagate
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Pagate
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Solo le jocos eligite
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Disponibile in tu region
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Altere regiones
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Aperir video al vivo
    .title = Aperir video al vivo
newtab-sports-widget-group-stage = Phase de grouppos
newtab-sports-widget-group-a = Gruppo A
newtab-sports-widget-group-b = Gruppo B
newtab-sports-widget-group-c = Gruppo C
newtab-sports-widget-group-d = Gruppo D
newtab-sports-widget-group-e = Gruppo E
newtab-sports-widget-group-f = Gruppo F
newtab-sports-widget-group-g = Gruppo G
newtab-sports-widget-group-h = Gruppo H
newtab-sports-widget-group-i = Gruppo I
newtab-sports-widget-group-j = Gruppo J
newtab-sports-widget-group-k = Gruppo K
newtab-sports-widget-group-l = Gruppo L
newtab-sports-widget-round-32 = Dece-sextos de final
newtab-sports-widget-round-16 = Octavos de final
newtab-sports-widget-quarter-finals = Quartos de final
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = AL VIVO
newtab-custom-widget-live-refresh =
    .aria-label = Actualisar le scores
    .title = Actualisar le scores
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Datas clave
newtab-sports-widget-upcoming = Proximemente
# Used for a match currently ongoing
newtab-sports-widget-now = Ora
newtab-sports-widget-results = Resultatos
newtab-sports-widget-semi-finals = Semi-finales
newtab-sports-widget-bronze-finals = Final pro le medalia de bronzo
# Final is the final match for 1st place.
newtab-sports-widget-final = Final
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Retardate
newtab-sports-widget-postponed = Postponite
newtab-sports-widget-suspended = Suspendite
newtab-sports-widget-cancelled = Cancellate
newtab-sports-widget-information = Informationes re le incontro
newtab-sports-widget-no-live-data = Le datos del match al vivo ancora non es actualisate
newtab-sports-widget-view-results-link = Visualisar resultatos
newtab-sports-widget-third-place = Tertie posto
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Secunde classificate
newtab-sports-widget-champions = Campiones
newtab-sports-widget-world-cup-champions = Campiones de Cuppa del mundo 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Incontro terminate
newtab-sports-widget-match-halftime = Intervallo
newtab-sports-widget-match-extra-time = Prorogation
newtab-sports-widget-match-penalties = Penalties
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = contra
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Resta syntonisate pro le detalios del matches imminente

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Previe
    .title = Previe
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Sequente
    .title = Sequente
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Match in vivo { $index } sur { $total }
    .title = Match in vivo { $index } sur { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } contra { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) contra { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Al vivo: { $homeTeam }, { $homeScore } contra le { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } contra { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } contra { $awayTeam }, retardate
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } contra { $awayTeam }, postponite
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } contra { $awayTeam }, suspendite
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } contra { $awayTeam }, cancellate

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia e Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Costa de Ebore
newtab-sports-widget-team-name-label-cod =
    .label = R.D. del Congo
newtab-sports-widget-team-name-label-eng =
    .label = Anglaterra
newtab-sports-widget-team-name-label-sco =
    .label = Scotia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = A definir

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Lancea le Cuppa del mundo con nove fundos de schermo
newtab-sports-widget-message-wallpapers-body = Apporta alcun energia de die de match a tu navigator pro le torneo.
newtab-sports-widget-message-wallpapers-cta = Eliger fundo
newtab-sports-widget-message-add-widgets-cta =
    .label = Adder widgets
newtab-sports-widget-message-day-in-play-title = Mantene tu die in joco con le widgets de  { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Seque le Cuppa del mundo, resta sur le activitate, tracia le tempore circum le mundo, e plus.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Explorar widgets

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Ignorar
    .title = Ignorar
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Rende iste spatio tu proprie
newtab-activation-window-message-customization-focus-message = Elige un nove fundo, adde vias breve a tu sitos favorite, e resta actualisate sur le historias que te interessa.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Initiar le personalisation
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Iste spatio seque tu regulas
newtab-activation-window-message-values-focus-message = { -brand-product-name } te permitte de navigar per le maniera que te place, con un maniera plus personal de initiar tu die online. Rende tu proprie { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Pone tu tocco de finition sur { -brand-product-name }
newtab-nova-customization-callout-message = Explora le themas clar o obscur e le fundos que plus face sentir le nove { -brand-product-name } como tue.
newtab-nova-customization-callout-primary-button =
    .label = Elige tu apparentia

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nove fundos pro render agradabile le saison
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Elige tu stilo preferite pro le dies hibernal nivose o le celebrationes scintillante del anno nove.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nove revestimentos parietal apporta un tocco de estate
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Elige tu stilo preferite pro immerger te in le sol o resonar in le anno nove.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Explorar fundos

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Celar horologio
newtab-clock-widget-menu-learn-more = Pro saper plus
newtab-clock-widget-menu-edit = Modificar horologios
newtab-clock-widget-menu-switch-to-12h = Passa al formato 12 horas
newtab-clock-widget-menu-switch-to-24h = Passa al formato 24 horas
newtab-clock-widget-label-your-clocks = Tu horologios
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Retro
    .title = Retro
newtab-clock-widget-search-location-input2 =
    .aria-label = Cercar citate
    .placeholder = Cercar citate
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Pseudonymo (optional)
    .description =
        { $count ->
            [one] { $count } character restante
           *[other] { $count } characteres restante
        }
    .label = Pseudonymo (optional)
    .placeholder = Adder un pseudonymo
newtab-clock-widget-search-location-input =
    .aria-label = Cercar citate
    .label = Position
    .placeholder = Cercar citate
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Pseudonymo (optional)
    .label = Pseudonymo (optional)
    .placeholder = Adder un pseudonymo
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Adder nove horologi
    .title = Adder nove horologi
newtab-clock-widget-button-add-clock = Adder
newtab-clock-widget-button-cancel = Cancellar
newtab-clock-widget-button-back =
    .aria-label = Retro
    .title = Retro
newtab-clock-widget-button-edit-clock =
    .aria-label = Modificar horologio
    .title = Modificar horologio
newtab-clock-widget-button-save = Salvar
newtab-clock-widget-button-remove-clock =
    .aria-label = Remover horologio
    .title = Remover horologio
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
    .aria-label = { $city }, pseudonymo: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Adder horologio
newtab-clock-widget-edit-clock-form =
    .aria-label = Modificar horologio
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Resultatos del recerca
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Adder “{ $city }” como horologio personalisate
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Nomine de urbe
    .label = Nomine de urbe
    .placeholder = Nomina iste horologio
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Fuso horari
    .label = Fuso horari
    .placeholder = Cercar per urbe, fuso horari, o displaciamento UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Resultatos de fuso horari
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Necun fuso horari concordante
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Retro
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Aperir le menu del horologio
    .title = Aperir le menu del horologio
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Necun concordantia
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Aperir menu pro horologio
    .title = Aperir menu pro horologio
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Pseudonymo: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Nove York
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
newtab-clock-city-in-kolkata = Calcutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Beijing
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasilia
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsovia
newtab-clock-city-pl-krakow = Cracovia
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Citate de Mexico
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milan
newtab-clock-city-ru-moscow = Moscova
newtab-clock-city-ru-saint-petersburg = Sancte Petroburgo
newtab-clock-city-gb-london = London
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Vienna
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athenas
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brussel
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Cairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bucarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapur
newtab-clock-city-hk-hong-kong = Hongkong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Copenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisbona
newtab-clock-city-ir-tehran = Tehran
newtab-clock-city-bd-dhaka = Dacca
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minh
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
