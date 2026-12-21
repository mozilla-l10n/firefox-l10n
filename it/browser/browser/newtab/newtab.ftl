# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nuova scheda
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personalizza questa pagina
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personalizza
newtab-customize-panel-label =
    .label = Personalizza
newtab-settings-dialog-label =
    .aria-label = Impostazioni
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Chiudi
    .title = Chiudi

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Pagina iniziale
home-homepage-new-windows =
    .label = Nuove finestre
home-homepage-new-tabs =
    .label = Nuove schede
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Scegli un sito specifico

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Indirizzi di siti web
home-custom-homepage-address =
    .placeholder = Inserisci indirizzo
home-custom-homepage-address-button =
    .label = Aggiungi indirizzo
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Non è stato ancora aggiunto alcun sito.
home-custom-homepage-delete-address-button =
    .aria-label = Elimina indirizzo
    .title = Elimina indirizzo
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Sostituisci con
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Pagine attualmente aperte
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Segnalibri…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Ricerca
home-prefs-stories-header2 =
    .description = Contenuti eccezionali curati dalla famiglia di prodotti { -brand-product-name }
    .label = Storie
home-prefs-widgets-header =
    .label = Widget
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Liste
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Timer
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Orologio
home-prefs-mission-message2 =
    .message = Gli sponsor sostengono la nostra missione per un Web migliore.
home-prefs-manage-topics-link2 =
    .label = Gestisci argomenti
home-prefs-manage-widgets-link =
    .label = Gestisci widget
home-prefs-choose-wallpaper-link2 =
    .label = Scegli uno sfondo
home-prefs-firefox-logo-header =
    .label = Logo di { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Per accedere a queste funzionalità, imposta { -firefox-home-brand-name } come pagina iniziale per le nuove schede o le nuove finestre.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } riga
           *[other] { $num } righe
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Estensione ({ $extension })
home-restore-defaults-srd =
    .label = Ripristina predefiniti
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (predefinita)
home-mode-choice-custom-srd =
    .label = Indirizzi personalizzati…
home-mode-choice-blank-srd =
    .label = Pagina vuota
home-prefs-shortcuts-header-srd =
    .label = Scorciatoie
home-prefs-shortcuts-select =
    .aria-label = Scorciatoie
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Scorciatoie sponsorizzate
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Articoli sponsorizzati
home-prefs-highlights-option-visited-pages-srd =
    .label = Pagine visitate
home-prefs-highlights-options-bookmarks-srd =
    .label = Segnalibri
home-prefs-highlights-option-most-recent-download-srd =
    .label = Download più recenti
home-prefs-recent-activity-header-srd =
    .label = Attività recente
home-prefs-recent-activity-select =
    .aria-label = Attività recente
home-prefs-weather-header-srd =
    .label = Meteo
home-prefs-support-firefox-header-srd =
    .label = Sostieni { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Scopri come

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Ulteriori informazioni
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Apri menu per il widget Privacy
    .title = Apri menu per il widget Privacy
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
        [one] Elemento tracciante bloccato oggi
       *[other] Elementi traccianti bloccati oggi
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] In { $count } sito
       *[other] In { $count } siti
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } blocca automaticamente gli elementi traccianti, proteggendo meglio la privacy delle tue attività.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Visualizza qui il totale aggiornato.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Meno elementi traccianti, navigazione più veloce.
newtab-privacy-empty-state-small-message = Inizia a navigare per bloccare traccianti.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Navigazione più veloce. Meno elementi traccianti.
newtab-privacy-etp-off-turn-on-tracking = Attiva la protezione antitracciamento nelle impostazioni per iniziare a bloccare.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } blocca automaticamente gli elementi traccianti mentre navighi.
newtab-privacy-message-info-1-cta = Visualizza protezioni
newtab-privacy-message-info-2 = Il blocco degli elementi traccianti impedisce alle aziende di seguirti online.
newtab-privacy-message-info-2-cta = Visualizza protezioni
newtab-privacy-message-info-3 = Molti siti utilizzano elementi traccianti, permettendo così ad aziende che non hai mai visitato di seguirti online.
newtab-privacy-message-info-3-cta = Visualizza protezioni
newtab-privacy-message-info-4 = Scegli { -brand-short-name } per una protezione attiva fin da subito.
newtab-privacy-message-info-4-cta = Visualizza protezioni
newtab-privacy-message-info-5 = Bloccando gli elementi traccianti, riduci il numero di aziende che possono seguirti da un sito all’altro.
newtab-privacy-message-info-5-cta = Visualizza protezioni
newtab-privacy-message-info-6 = Tieni i tuoi dati al sicuro con { -brand-short-name }. Non li vendiamo mai, ma altri browser potrebbero farlo.
newtab-privacy-message-info-6-cta = Ulteriori informazioni
newtab-privacy-message-info-7 = Scopri quali elementi traccianti sono stati bloccati da { -brand-short-name }.
newtab-privacy-message-info-7-cta = Visualizza protezioni
newtab-privacy-message-info-8 = Navigando con { -brand-short-name } sostieni la missione di { -vendor-short-name }: costruire un Web migliore.
newtab-privacy-message-info-8-cta = Ulteriori informazioni
newtab-privacy-message-info-9 = Rendi { -brand-short-name } il tuo browser di riferimento per una privacy integrata.
newtab-privacy-message-info-9-cta = Imposta come predefinito
newtab-privacy-message-info-10 = Salva le password in { -brand-short-name } per utilizzare credenziali complesse e univoche ovunque.
newtab-privacy-message-info-10-cta = Vai alle password
newtab-privacy-message-info-11 = Scopri in che modo { -brand-short-name } contribuisce a rendere la tua navigazione più riservata.
newtab-privacy-message-info-11-cta = Ulteriori informazioni
newtab-privacy-message-info-12 = Bloccare gli elementi traccianti può aiutare a risparmiare dati se hai un piano con traffico limitato.
newtab-privacy-message-info-12-cta = Visualizza protezioni
newtab-privacy-message-info-13 = { -brand-short-name } blocca gli elementi traccianti, così hai più banda disponibile per uno streaming senza interruzioni.
newtab-privacy-message-info-13-cta = Visualizza protezioni

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Verifica se i tuoi dati personali sono stati esposti in una violazione di dati.
newtab-privacy-message-promo-monitor-1-cta = Ulteriori informazioni
newtab-privacy-message-promo-monitor-2 = Tieni al sicuro i tuoi dati con il monitoraggio gratuito delle violazioni di dati, fino a un massimo di 20 indirizzi email.
newtab-privacy-message-promo-monitor-2-cta = Ulteriori informazioni
newtab-privacy-message-promo-signin-1 = Proteggi segnalibri, password e schede su tutti i tuoi dispositivi grazie alla crittografia del tuo account { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Accedi
newtab-privacy-message-promo-vpn-1 = Stai facendo acquisti su una rete Wi-Fi pubblica? Attiva la VPN integrata per una protezione aggiuntiva.
newtab-privacy-message-promo-vpn-1-cta = Apri VPN
newtab-privacy-message-promo-vpn-2 = Sei connesso al Wi-Fi dell’aeroporto? Mantieni riservata la tua navigazione attivando la VPN integrata.
newtab-privacy-message-promo-vpn-2-cta = Apri VPN
newtab-privacy-message-promo-vpn-3 = Attiva la VPN integrata per proteggere meglio la tua posizione.
newtab-privacy-message-promo-vpn-3-cta = Apri VPN
newtab-privacy-message-promo-private-window-1 = Usa una finestra anonima per navigare in modo più riservato su un computer condiviso.
newtab-privacy-message-promo-private-window-1-cta = Apri finestra anonima
newtab-privacy-message-promo-relay-1 = Condividi il tuo indirizzo email reale solo con le persone di cui ti fidi; per le iscrizioni usa un alias di posta elettronica.
newtab-privacy-message-promo-relay-1-cta = Ottieni alias
newtab-privacy-message-promo-relay-2 = Proteggi la tua casella di posta con alias di posta elettronica gratuiti.
newtab-privacy-message-promo-relay-2-cta = Ottieni alias
newtab-privacy-message-promo-relay-3 = Ricevi 50 alias di posta elettronica gratuiti per mantenere riservato il tuo indirizzo email reale.
newtab-privacy-message-promo-relay-3-cta = Ottieni alias

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } elemento tracciante bloccato questa settimana. Scopri come { -brand-short-name } protegge la tua privacy
       *[other] { $count } elementi traccianti bloccati questa settimana. Scopri come { -brand-short-name } protegge la tua privacy
    }
newtab-privacy-message-milestone-week-cta = Visualizza protezioni
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } elemento tracciante bloccato questo mese. Un piccolo passo per la privacy. Un grande passo per la tua tranquillità.
       *[other] { $count } elementi traccianti bloccati questo mese. Un piccolo passo per la privacy. Un grande passo per la tua tranquillità.
    }
newtab-privacy-message-milestone-month-cta = Visualizza protezioni
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } elemento tracciante bloccato quest’anno. Un anno di protezione efficace per la tua privacy.
       *[other] { $count } elementi traccianti bloccati quest’anno. Un anno di protezione efficace per la tua privacy.
    }
newtab-privacy-message-milestone-year-cta = Visualizza protezioni
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } elemento tracciante bloccato. La tua privacy è sempre più nelle tue mani.
       *[other] { $count } elementi traccianti bloccati. La tua privacy è sempre più nelle tue mani.
    }
newtab-privacy-message-milestone-total-cta = Visualizza protezioni
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Meno elementi traccianti, più privacy.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Oltre 100 elementi traccianti bloccati oggi.) Meno elementi traccianti significa più privacy.
newtab-privacy-message-daily-cap-cta = Visualizza protezioni
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Protetto da { $count } giorno.
       *[other] Protetto da { $count } giorni consecutivi.
    }
newtab-privacy-message-streak-cta = Visualizza protezioni
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Continua a navigare, { -brand-short-name } continuerà a bloccare.
newtab-privacy-message-first-protection-cta = Visualizza protezioni

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Ulteriori informazioni
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = I dati sulle azioni non sono disponibili.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Apri menu per il widget Mercati finanziari
    .title = Apri menu per il widget Mercati finanziari
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Cerca per nome o simbolo
    .label = Cerca
    .title = Cerca per nome o simbolo
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Inizia a seguire le azioni che ti interessano
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Cerca per nome o simbolo
    .label = Cerca
    .title = Cerca per nome o simbolo
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Mercati
    .label = Mercati
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Titoli seguiti
    .label = Titoli seguiti
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Cerca per nome o simbolo
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Mercati finanziari

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, in rialzo { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, in ribasso { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, nessuna modifica, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Aggiungi { $name } ai titoli seguiti
    .title = Aggiungi { $name } ai titoli seguiti
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Rimuovi { $name } dai titoli seguiti
    .title = Rimuovi { $name } dai titoli seguiti
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } è nella tua lista di titoli seguiti
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Aggiunto { $name } ai titoli seguiti
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Rimosso { $name } dai titoli seguiti

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Cerca per nome o simbolo
    .placeholder = Cerca per nome o simbolo
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Risultati della ricerca
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Cerca simboli o aziende da aggiungere alla tua lista
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Indietro
    .title = Indietro
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Nessun risultato per “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Caricamento in corso…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = La ricerca non è disponibile al momento. Riprova più tardi.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full = Puoi aggiungere fino a { $limit } titoli. Rimuovine uno per aggiungerne un altro.

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Immagine del giorno · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Immagine del giorno
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Immagine del giorno: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Visualizza la licenza { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Apri menu per il widget Immagine del giorno
    .title = Apri menu per il widget Immagine del giorno
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Imposta questa immagine come sfondo
    .label = Imposta sfondo
    .title = Imposta sfondo
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Gestisci sfondo
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Nascondi questa immagine
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Mostra immagine
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Ulteriori informazioni
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Mostra immagine
    .title = Mostra immagine
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Ricontrolla domani per una nuova immagine
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Immagine del giorno da Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Ulteriori informazioni
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Ricerche recenti
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Di tendenza
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = da { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = adesso
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Rimuovi “{ $search }” dalle ricerche recenti
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Ricerca
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Apri menu per il widget Ricerca
    .title = Apri menu per il widget Ricerca

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Le ricerche recenti appariranno qui, così potrai riprenderle in qualsiasi momento.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Al momento le ricerche di tendenza non sono disponibili.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Oroscopo
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Apri il menu Oroscopo
    .title = Apri il menu Oroscopo
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Ulteriori informazioni
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Offerto da Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Viaggi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Apri menu per il widget Viaggi
    .title = Apri menu per il widget Viaggi
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Ulteriori informazioni
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Offerto da Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitario
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Apri menu per il widget Solitario
    .title = Apri menu per il widget Solitario
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Ulteriori informazioni

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Apri il menu Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Vista

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Partite
newtab-widget-wrexhamafc-view-table = Classifica
newtab-widget-wrexhamafc-view-fixtures = Prossime partite
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Sfondi

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Crea il tuo primo widget personalizzato
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Crea un widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widget personalizzati
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Gestisci widget personalizzati
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Crea un widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Informazioni su questo widget
newtab-widget-about-title = Informazioni su questo widget personalizzato
newtab-widget-about-description-label = Come hai descritto questo widget
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Data creazione
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Ultimo aggiornamento
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = L’IA può commettere errori. Verifica che il widget funzioni come previsto.
newtab-widget-about-close-button = Chiudi

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Storie
newtab-spaces-tab-widgets = Widget
newtab-spaces-tab-activity = Attività

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Cerca
    .title = Cerca
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Cerca con { $engine } o inserisci un indirizzo
newtab-search-box-handoff-text-no-engine = Cerca o inserisci un indirizzo
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Cerca con { $engine } o inserisci un indirizzo
    .placeholder = Cerca con { $engine } o inserisci un indirizzo
    .title = Cerca con { $engine } o inserisci un indirizzo
newtab-search-box-handoff-input-no-engine =
    .aria-label = Cerca o inserisci un indirizzo
    .placeholder = Cerca o inserisci un indirizzo
    .title = Cerca o inserisci un indirizzo
newtab-search-box-text = Cerca sul Web
newtab-search-box-input =
    .aria-label = Cerca sul Web
    .placeholder = Cerca sul Web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Aggiungi motore di ricerca
newtab-topsites-add-shortcut-header = Nuova scorciatoia
newtab-topsites-edit-shortcut-header = Modifica scorciatoia
newtab-topsites-add-shortcut-label = Aggiungi scorciatoia
newtab-topsites-add-shortcut-title =
    .aria-label = Aggiungi scorciatoia
    .title = Aggiungi scorciatoia
newtab-shortcuts-pinned-area = Area siti appuntati
newtab-topsites-title-label = Titolo
newtab-topsites-title-input =
    .placeholder = Inserire un titolo
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Digitare o incollare un URL
newtab-topsites-url-validation = È necessario fornire un URL valido
newtab-topsites-image-url-label = Indirizzo immagine personalizzata
newtab-topsites-use-custom-image-link = Utilizza un’immagine personalizzata
newtab-topsites-use-image-link = Utilizza un’immagine personalizzata…
newtab-topsites-image-validation = Errore durante il caricamento dell’immagine. Prova con un altro indirizzo.
newtab-topsites-clear-input =
    .aria-label = Cancella testo

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Annulla
newtab-topsites-delete-history-button = Elimina dalla cronologia
newtab-topsites-save-button = Salva
newtab-topsites-preview-button = Anteprima
newtab-topsites-add-button = Aggiungi

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Eliminare tutte le occorrenze di questa pagina dalla cronologia?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Questa operazione non può essere annullata.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsorizzato

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (appuntato)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Notifiche da { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Adesso
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Segna tutte come lette
    .title = Segna tutte come lette
newtab-topsites-hover-card-settings =
    .aria-label = Impostazioni notifiche
    .title = Impostazioni notifiche
newtab-topsites-hover-card-dismiss =
    .aria-label = Chiudi
    .title = Chiudi

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Apri menu
    .title = Apri menu
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Apri menu contestuale per { $title }
    .title = Apri menu

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Modifica
newtab-menu-add-topsite = Aggiungi nuova scorciatoia
newtab-menu-open-new-window = Apri in nuova finestra
newtab-menu-open-new-private-window = Apri in nuova finestra anonima
newtab-menu-dismiss = Rimuovi
newtab-menu-pin = Appunta
newtab-menu-unpin = Rilascia
newtab-menu-delete-history = Elimina dalla cronologia
newtab-menu-show-privacy-info = I nostri sponsor e la tua privacy
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Segnala
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blocca
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Smetti di seguire
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Ulteriori informazioni

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gestisci contenuti sponsorizzati
newtab-menu-our-sponsors-and-your-privacy = I nostri sponsor e la tua privacy
newtab-menu-report-this-ad = Segnala questo annuncio

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Elimina segnalibro
# Bookmark is a verb here.
newtab-menu-bookmark = Aggiungi ai segnalibri

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Copia indirizzo di origine
newtab-menu-go-to-download-page = Vai alla pagina di download
newtab-menu-remove-download = Elimina dalla cronologia

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Mostra nel Finder
       *[other] Apri cartella di destinazione
    }
newtab-menu-open-file = Apri file

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Visitato
newtab-label-bookmarked = Nei segnalibri
newtab-label-removed-bookmark = Segnalibro eliminato
newtab-label-recommended = Di tendenza
newtab-label-saved = Salvato in { -pocket-brand-name }
newtab-label-download = Scaricata
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsorizzata
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsorizzata da { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsorizzato

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Informativa sulla privacy

## Section Headers.

newtab-section-header-topsites = Siti principali
newtab-section-header-recent-activity = Attività recente
newtab-section-header-stories = Storie che fanno riflettere
# "picks" refers to recommended articles
newtab-section-header-todays-picks = I consigli di oggi per te

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Inizia a navigare e, in questa sezione, verranno visualizzati articoli, video e altre pagine visitate di recente o aggiunte ai segnalibri.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Non c’è altro. Controlla più tardi per altre storie. Non vuoi aspettare? Seleziona un argomento tra quelli più popolari per scoprire altre notizie interessanti dal Web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Non c’è altro.
newtab-discovery-empty-section-topstories-content = Controlla più tardi per altre storie.
newtab-discovery-empty-section-topstories-try-again-button = Riprova
newtab-discovery-empty-section-topstories-loading = Caricamento in corso…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Le storie non sono disponibili al momento
newtab-discovery-empty-section-topstories-unavailable-body = Controlla la connessione o riprova più tardi.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Oops. Sembra che la sezione non si sia caricata completamente.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } di { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Precedente
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Successivo
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Sospendi riproduzione automatica
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Riprendi riproduzione automatica

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Oops, qualcosa è andato storto durante il tentativo di caricare questo contenuto.
newtab-error-fallback-refresh-link = Aggiornare la pagina per riprovare.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Siti che hai salvato oppure visitato
    .label = Scorciatoie
newtab-custom-shortcuts-nova =
    .label = Scorciatoie
newtab-custom-web-notifications-toggle =
    .description = Mostra le notifiche dei siti sulle relative scorciatoie.
    .label = Notifiche web
newtab-custom-row-description =
    .description = Numero di righe
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } riga
           *[other] { $num } righe
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Contenuti eccezionali curati dalla famiglia di prodotti { -brand-product-name }
    .label = Storie consigliate
newtab-recommended-stories-toggle =
    .label = Storie consigliate
newtab-custom-stories-personalized-toggle =
    .label = Storie
newtab-custom-stories-personalized-checkbox =
    .label = Storie personalizzate in base alla tua attività
newtab-custom-stories-personalized-checkbox-label = Storie personalizzate in base alla tua attività
newtab-custom-weather-toggle =
    .description = Panoramica delle previsioni meteo per oggi
    .label = Meteo
newtab-custom-widget-weather-toggle =
    .label = Meteo
newtab-custom-widget-lists-toggle =
    .label = Liste
newtab-custom-widget-timer-toggle =
    .label = Timer
newtab-custom-widget-clock-toggle =
    .label = Orologio
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Privacy
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Cruciverba
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Mercati finanziari
newtab-custom-widget-picture-toggle =
    .label = Immagine del giorno
newtab-custom-widget-search-toggle =
    .label = Ricerca
newtab-custom-widget-horoscopes-toggle =
    .label = Oroscopo
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Viaggi
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitario
newtab-custom-widget-section-title = Widget
newtab-custom-widget-section-toggle =
    .label = Widget
newtab-widget-manage-title = Widget
newtab-widget-manage-widget-button =
    .label = Gestisci widget
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Chiudi menu
    .title = Chiudi
newtab-custom-settings = Gestisci altre impostazioni

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Torna a Personalizza
    .title = Torna a Personalizza

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Aspetto
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Visualizza altri temi
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Temi di { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = I tuoi temi
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Attiva
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Disattiva
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Installa tema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Esplora altri temi

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Sfondi
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Ripristina predefinito
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Carica immagine
newtab-wallpaper-add-an-image = Aggiungi un’immagine
newtab-wallpaper-custom-color = Scegli un colore
newtab-wallpaper-toggle-title =
    .label = Sfondi
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Categorie sfondi
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = L’immagine eccede la dimensione massima consentita ({ $file_size } MB). Prova a caricare un file più piccolo.
newtab-wallpaper-error-upload-file-type = Impossibile caricare il file. Riprova con un file immagine.
newtab-wallpaper-light-red-panda = Panda rosso
newtab-wallpaper-light-mountain = Montagna imbiancata
newtab-wallpaper-light-sky = Cielo con nuvole viola e rosa
newtab-wallpaper-light-color = Forme gialle, blu e rosa
newtab-wallpaper-light-landscape = Paesaggio con montagna avvolta da foschia blu
newtab-wallpaper-light-beach = Spiaggia con palma
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Forme rosse e blu
newtab-wallpaper-dark-panda = Panda rosso nascosto in una foresta
newtab-wallpaper-dark-sky = Paesaggio cittadino con cielo notturno
newtab-wallpaper-dark-mountain = Paesaggio con montagne
newtab-wallpaper-dark-city = Paesaggio cittadino con tonalità viola
newtab-wallpaper-dark-fox-anniversary = Una volpe sul marciapiede vicino a una foresta
newtab-wallpaper-light-fox-anniversary = Una volpe in un campo erboso con un paesaggio di montagna avvolto nella nebbia

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Le tue immagini
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Le tue immagini, gli sfondi che hai salvato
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
newtab-wallpaper-your-images-item-numbered = Immagine { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Rimuovi { $name }
    .title = Rimuovi immagine
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Rimuovi immagine { $number }
    .title = Rimuovi immagine { $number }
newtab-wallpaper-remove-image-title = Rimuovere l’immagine?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Questa operazione non può essere annullata.
newtab-wallpaper-remove-image-confirm = Rimuovi
newtab-wallpaper-remove-image-cancel = Annulla

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Colori solidi
newtab-wallpaper-colors = Colori
newtab-wallpaper-blue = Blu
newtab-wallpaper-light-blue = Blu chiaro
newtab-wallpaper-light-purple = Viola chiaro
newtab-wallpaper-light-green = Verde chiaro
newtab-wallpaper-green = Verde
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Giallo
newtab-wallpaper-orange = Arancio
newtab-wallpaper-pink = Rosa
newtab-wallpaper-light-pink = Rosa chiaro
newtab-wallpaper-red = Rosso
newtab-wallpaper-dark-blue = Blu scuro
newtab-wallpaper-dark-purple = Viola scuro
newtab-wallpaper-dark-green = Verde scuro
newtab-wallpaper-brown = Marrone

## Abstract

newtab-wallpaper-category-title-abstract = Astratti
newtab-wallpaper-abstract-green = Forme verdi
newtab-wallpaper-abstract-blue = Forme blu
newtab-wallpaper-abstract-purple = Forme viola
newtab-wallpaper-abstract-orange = Forme arancioni
newtab-wallpaper-gradient-orange = Sfumatura arancione e rosa
newtab-wallpaper-abstract-blue-purple = Forme blu e viola
newtab-wallpaper-abstract-white-curves = Bianco con curve sfumate
newtab-wallpaper-abstract-purple-green = Sfumatura di luce viola e verde
newtab-wallpaper-abstract-blue-purple-waves = Forme ondulate blu e viola
newtab-wallpaper-abstract-black-waves = Forme ondulate nere

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografie
newtab-wallpaper-beach-at-sunrise = Spiaggia all’alba
newtab-wallpaper-beach-at-sunset = Spiaggia al tramonto
newtab-wallpaper-storm-sky = Cielo tempestoso
newtab-wallpaper-sky-with-pink-clouds = Cielo con nuvole rosa
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda rosso che sbadiglia su un albero
newtab-wallpaper-white-mountains = Montagne bianche
newtab-wallpaper-hot-air-balloons = Mongolfiere con colori assortiti riprese in pieno giorno
newtab-wallpaper-starry-canyon = Notte stellata blu
newtab-wallpaper-suspension-bridge = Fotografia di un ponte grigio sospeso scattata durante il giorno
newtab-wallpaper-sand-dunes = Dune di sabbia bianca
newtab-wallpaper-palm-trees = Sagome di palme da cocco riprese durante l’ora d’oro
newtab-wallpaper-blue-flowers = Fotografia ravvicinata di fiori con petali blu in fioritura
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto di <a data-l10n-name="name-link">{ $author_string }</a> da <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Prova un tocco di colore
newtab-wallpaper-feature-highlight-content = Dai un look diverso alle nuove schede con gli sfondi.
newtab-wallpaper-feature-highlight-button = OK
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Chiudi pop-up
    .title = Chiudi
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Una volpe sul margine destro, su uno sfondo arancione
newtab-wallpaper-firefox-colorful-sky = Onde arancioni attraversano un cielo notturno viola
newtab-wallpaper-firefox-desert-dark = Una volpe seduta in un deserto viola scuro
newtab-wallpaper-firefox-desert-light = Una volpe corre in un deserto luminoso
newtab-wallpaper-firefox-hills-dark = Una volpe corre su colline buie
newtab-wallpaper-firefox-hills-light = Una volpe corre su colline luminose
newtab-wallpaper-firefox-tail-dark = La coda di una volpe su uno sfondo scuro
newtab-wallpaper-firefox-tail-light = La coda di una volpe su uno sfondo chiaro
newtab-wallpaper-firefox-side-kit-dark = Una volpe a sinistra, su uno sfondo scuro
newtab-wallpaper-firefox-side-kit-light = Una volpe a sinistra, su uno sfondo chiaro
newtab-wallpaper-firefox-sitting-hill-dark = Una volpe seduta su colline viola scuro
newtab-wallpaper-firefox-sitting-hill-light = Una volpe seduta su colline luminose
newtab-wallpaper-firefox-peak-dark = Il muso di una volpe sul bordo sinistro, su uno sfondo scuro
newtab-wallpaper-firefox-peak-light = Il muso di una volpe sul bordo sinistro, su uno sfondo chiaro
newtab-wallpaper-firefox-sky-dark = Colline viola scure sotto il cielo notturno
newtab-wallpaper-firefox-sky-light = Colline luminose sotto un cielo tenue
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Lo stemma del Wrexham AFC su uno sfondo rosso

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit galleggia su un salvagente in piscina di giorno, indossando occhiali da sole
newtab-wallpaper-firefox-seasonal-summer-dark = Kit galleggia su un salvagente in piscina di notte, indossando occhiali da sole
newtab-wallpaper-firefox-seasonal-new-year-light = Kit soffia in una trombetta mentre i fuochi d’artificio esplodono sopra il profilo della città in un cielo luminoso
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit soffia in una trombetta mentre i fuochi d’artificio illuminano il cielo notturno sopra il profilo della città
newtab-wallpaper-firefox-seasonal-winter-light = Kit con un berretto di lana guarda un pupazzo di neve a forma di volpe in un paesaggio innevato di giorno
newtab-wallpaper-firefox-seasonal-winter-dark = Kit con un berretto di lana guarda un pupazzo di neve a forma di volpe in un paesaggio innevato di notte

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Spazio
newtab-wallpaper-celestial-lunar-eclipse = Eclissi lunare
newtab-wallpaper-celestial-earth-night = Foto notturna dall’orbita terrestre bassa
newtab-wallpaper-celestial-starry-sky = Cielo stellato
newtab-wallpaper-celestial-eclipse-time-lapse = Time-lapse dell’eclissi lunare
newtab-wallpaper-celestial-black-hole = Illustrazione di una galassia
newtab-wallpaper-celestial-river = Immagine satellitare di un fiume

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsorizzato
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Apri menu per il widget Meteo
    .title = Apri menu per il widget Meteo
newtab-weather-menu-change-location = Modifica località
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Cerca località
    .placeholder = Cerca località
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Indietro
    .title = Indietro
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Posizioni suggerite
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Utilizza la posizione corrente
newtab-weather-menu-weather-display = Visualizzazione meteo
newtab-weather-todays-forecast = Previsioni per oggi
newtab-weather-see-full-forecast = Mostra previsioni complete
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Sintetica
newtab-weather-menu-change-weather-display-simple = Passa alla visualizzazione sintetica
newtab-weather-menu-weather-display-option-detailed = Dettagliata
newtab-weather-menu-change-weather-display-detailed = Passa alla visualizzazione dettagliata
newtab-weather-menu-temperature-units = Unità di temperatura
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Passa a Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Passa a Celsius
newtab-weather-menu-learn-more = Ulteriori informazioni
newtab-weather-menu-detect-my-location = Rileva la mia posizione
# This message is shown if user is working offline
newtab-weather-error-not-available = I dati sul meteo non sono al momento disponibili.
newtab-weather-opt-in-see-weather = Vuoi vedere il meteo per la tua posizione?
newtab-weather-opt-in-not-now =
    .label = Non adesso
newtab-weather-opt-in-yes =
    .label = Sì
newtab-weather-opt-in-headline = Ottieni le previsioni meteo locali
newtab-weather-opt-in-use-location =
    .label = Utilizza posizione
newtab-weather-opt-in-choose-location = Scegli posizione
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York City
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Massima
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Minima
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsorizzato
    .title = Mostra le previsioni meteo in { $provider }

## Topic Labels

newtab-topic-label-business = Economia
newtab-topic-label-career = Carriera
newtab-topic-label-education = Educazione
newtab-topic-label-arts = Intrattenimento
newtab-topic-label-food = Alimentazione
newtab-topic-label-health = Salute
newtab-topic-label-hobbies = Videogiochi
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Finanze personali
newtab-topic-label-society-parenting = Educazione dei figli
newtab-topic-label-government = Politica
newtab-topic-label-education-science = Scienza
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Life hacks
newtab-topic-label-sports = Sport
newtab-topic-label-tech = Tecnologia
newtab-topic-label-travel = Viaggi
newtab-topic-label-home = Casa e giardino

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Seleziona degli argomenti per personalizzare il tuo feed
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Scegli due o più argomenti. I nostri esperti curatori daranno priorità alle storie più adatte ai tuoi interessi. Puoi aggiornare le tue preferenze in qualsiasi momento.
newtab-topic-selection-save-button = Salva
newtab-topic-selection-cancel-button = Annulla
newtab-topic-selection-button-maybe-later = Magari più tardi
newtab-topic-selection-privacy-link = Scopri come proteggiamo i tuoi dati e la tua privacy
newtab-topic-selection-button-update-interests = Aggiorna i tuoi interessi
newtab-topic-selection-button-pick-interests = Scegli i tuoi interessi

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Segui
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Segui { $topic }
newtab-section-following-button = Stai seguendo
newtab-section-unfollow-button = Smetti di seguire
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Stai seguendo: smetti di seguire { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Perfeziona il tuo feed
newtab-section-follow-highlight-subtitle = Segui gli argomenti che ti interessano per scoprire di più su ciò che ti appassiona.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Argomenti
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Altro

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blocca
newtab-section-blocked-button = Bloccato
newtab-section-unblock-button = Sblocca
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Segui { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Smetti di seguire { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blocca { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Sblocca { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Bloccare questo argomento?
newtab-section-confirm-block-topic-p2 = Gli argomenti bloccati non verranno più visualizzati nel feed.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blocca { $topic }
newtab-section-block-cancel-button = Annulla

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Argomenti
newtab-section-manage-topics-button-v2 =
    .label = Gestisci argomenti
newtab-section-mangage-topics-followed-topics = Seguito
newtab-section-mangage-topics-followed-topics-empty-state = Non hai ancora seguito alcun argomento.
newtab-section-mangage-topics-blocked-topics = Bloccato
newtab-section-mangage-topics-blocked-topics-empty-state = Non hai ancora bloccato alcun argomento.
newtab-custom-wallpaper-title = Ora puoi utilizzare sfondi personalizzati
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Carica il tuo sfondo o scegli un colore personalizzato per personalizzare { -brand-product-name }.
newtab-custom-wallpaper-cta = Prova

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Scegli uno sfondo per rendere { -brand-product-name } davvero tuo
newtab-new-user-custom-wallpaper-subtitle = Fai sentire ogni nuova scheda come se fosse casa tua con sfondi e colori personalizzati.
newtab-new-user-custom-wallpaper-cta = Provalo ora

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Sono disponibili nuovi sfondi
newtab-wallpaper-feature-highlight-subtitle = Scegli lo sfondo che preferisci e trasforma ogni nuova scheda in un ambiente familiare.
newtab-wallpaper-feature-highlight-cta = Scegli sfondo

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Scarica { -brand-product-name } per dispositivi mobili
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scansiona il codice per navigare in sicurezza, ovunque ti trovi.
newtab-download-mobile-highlight-body-variant-b = Riprendi da dove eri rimasto sincronizzando schede, password e altro ancora.
newtab-download-mobile-highlight-body-variant-c = Lo sapevi che puoi portare { -brand-product-name } sempre con te? Lo stesso browser, nella tua tasca.
newtab-download-mobile-highlight-image =
    .aria-label = Codice QR per scaricare { -brand-product-name } per dispositivi mobili

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = I tuoi preferiti a portata di mano
newtab-shortcuts-highlight-subtitle = Aggiungi una scorciatoia per mantenere i tuoi siti preferiti a portata di clic.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Perché stai segnalando questa pubblicità?
newtab-report-ads-reason-not-interested =
    .label = Non mi interessa
newtab-report-ads-reason-inappropriate =
    .label = È inappropriata
newtab-report-ads-reason-seen-it-too-many-times =
    .label = L’ho vista troppe volte
newtab-report-ads-reason-scam =
    .label = Truffa o frode
newtab-report-ads-reason-misleading =
    .label = Informazioni ingannevoli o false
newtab-report-ads-reason-offensive =
    .label = Offensivo o inappropriato
newtab-report-content-wrong-category =
    .label = Categoria errata
newtab-report-content-outdated =
    .label = Obsoleta
newtab-report-content-inappropriate-offensive =
    .label = Inappropriata o offensiva
newtab-report-content-spam-misleading =
    .label = Spam o ingannevole
newtab-report-content-requires-payment-subscription =
    .label = Richiede pagamento o abbonamento
newtab-report-content-requires-payment-subscription-learn-more = Ulteriori informazioni
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Segnala
newtab-report-cancel = Annulla
newtab-report-submit = Invia
newtab-toast-thanks-for-reporting =
    .message = Grazie per la segnalazione.
newtab-toast-widgets-hidden =
    .message = Seleziona l’icona a forma di matita per ripristinare i widget in qualsiasi momento.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Ora stai seguendo { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Non segui più { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Non verranno più visualizzate storie relative a { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Le possibilità sono infinite. Aggiungine una.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Novità
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Completate ({ $number })
newtab-widget-lists-celebration-headline = Ottimo lavoro
newtab-widget-lists-celebration-subhead = Tutto fatto
newtab-widget-task-list-menu-copy = Copia
newtab-widget-lists-menu-edit = Modifica nome lista
newtab-widget-lists-menu-edit2 =
    .aria-label = Modifica nome lista
newtab-widget-lists-menu-create = Crea nuova lista
newtab-widget-lists-menu-delete = Elimina questa lista
newtab-widget-lists-menu-copy = Copia lista negli appunti
newtab-widget-lists-menu-learn-more = Ulteriori informazioni
newtab-widget-lists-button-add-item = Aggiungi un elemento
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Aggiungi un elemento
    .placeholder = Aggiungi un elemento
newtab-widget-lists-input-error = Includere del testo per aggiungere un elemento.
newtab-widget-lists-input-menu-open-link = Apri link
newtab-widget-lists-input-menu-move-up = Sposta in alto
newtab-widget-lists-input-menu-move-down = Sposta in basso
newtab-widget-lists-input-menu-delete = Elimina
newtab-widget-lists-input-menu-edit = Modifica
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Modifica elemento
newtab-widget-lists-edit-clear =
    .aria-label = Annulla
    .title = Annulla
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Apri menu per il widget Liste
    .title = Apri menu per il widget Liste
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Crea nuova lista
newtab-widget-lists-name-label-default =
    .label = Lista di attività
newtab-widget-lists-name-label-checklist =
    .label = Lista di controllo
newtab-widget-lists-name-placeholder-default =
    .placeholder = Lista di attività
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Modifica nome lista
    .placeholder = Lista di controllo
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Modifica nome lista
    .placeholder = Nuova lista
newtab-widget-section-title = Widget
newtab-widget-menu-hide = Nascondi widget
newtab-widget-menu-change-size = Cambia dimensione
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Sposta
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = A sinistra
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = A destra
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Pagina iniziale
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widget
newtab-widget-size-small = Piccola
newtab-widget-size-medium = Media
newtab-widget-size-large = Grande
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Nascondi tutti i widget
    .title = Nascondi widget
newtab-widget-section-maximize =
    .aria-label = Espandi tutti i widget alla massima dimensione
    .title = Espandi widget
newtab-widget-section-minimize =
    .aria-label = Comprimi tutti i widget alla dimensione più compatta
    .title = Minimizza widget
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Mostra la sezione con i widget
    .title = Mostra widget
newtab-widget-section-menu-button =
    .aria-label = Apri il menu widget
    .title = Menu widget
newtab-widget-add-widgets-button =
    .aria-label = Aggiungi widget
    .title = Aggiungi widget
newtab-widget-section-menu-manage = Gestisci widget
newtab-widget-section-menu-hide-all = Nascondi widget
newtab-widget-section-menu-learn-more = Ulteriori informazioni
newtab-widget-section-feedback = Dicci cosa ne pensi
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Mostra altri widget
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Mostra meno widget
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget non disponibile. Riprova più tardi.
newtab-widget-lists-name-default = Lista di controllo

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Timer
newtab-widget-timer-notification-focus = Il tempo per concentrarti è terminato. Ottimo lavoro. Ti serve una pausa?
newtab-widget-timer-notification-break = La tua pausa è finita. Pronto per concentrarti?
newtab-widget-timer-notification-warning = Le notifiche sono disattivate
newtab-widget-timer-mode-focus =
    .label = Concentrazione
newtab-widget-timer-mode-break =
    .label = Pausa
newtab-widget-timer-label-play =
    .label = Avvia
newtab-widget-timer-label-pause =
    .label = Metti in pausa
newtab-widget-timer-reset =
    .title = Ripristina
newtab-widget-timer-menu-notifications = Disattiva notifiche
newtab-widget-timer-menu-notifications-on = Attiva le notifiche
newtab-widget-timer-menu-learn-more = Ulteriori informazioni
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Apri menu per il widget Timer
    .title = Apri menu per il widget Timer
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Notizie in primo piano
newtab-daily-briefing-card-menu-dismiss = Chiudi
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Aggiornato { $minutes }m fa
newtab-widget-message-title = Mantieni la concentrazione utilizzando le liste e il timer integrato
# to-dos stands for "things to do".
newtab-widget-message-copy = Da promemoria veloci a liste di attività quotidiane, da sessioni di concentrazione a pause per rilassarsi: mantieni l’attenzione e rispetta i tempi.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Un unico spazio per concentrarsi, consultare le previsioni meteo e molto altro
newtab-widget-message-focus-forecasts-body = Rendi la tua giornata più fluida grazie ai widget di { -brand-product-name }. Consulta le previsioni meteo, resta concentrato sui tuoi impegni o tieni traccia dell’ora in tutto il mondo.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Rendi { -brand-product-name } davvero tuo
newtab-promo-card-body-addons = Scegli uno sfondo dalla nostra raccolta oppure creane uno tuo.
newtab-promo-card-cta-addons = Provalo ora
newtab-promo-card-title = Sostieni { -brand-product-name }
newtab-promo-card-body = Gli sponsor sostengono la nostra missione per un Web migliore
newtab-promo-card-cta = Ulteriori informazioni
newtab-promo-card-dismiss-button =
    .aria-label = Chiudi
    .title = Chiudi

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Apri menu per il widget Cruciverba
    .title = Apri menu per il widget Cruciverba

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Avvia timer da { $minutes } minuto
           *[other] Avvia timer da { $minutes } minuti
        }
newtab-widget-timer-pause-aria =
    .aria-label = Sospendi timer
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minuto
           *[other] { $minutes } minuti
        }
newtab-widget-timer-decrease-min =
    .title = Diminuisci di 1 minuto
newtab-widget-timer-increase-min =
    .title = Aumenta di 1 minuto
newtab-widget-timer-mode-group =
    .aria-label = Modalità timer
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Concentrazione
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pausa
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Nascondi timer
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Ottimo lavoro
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = La pausa è finita
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Hai bisogno di una pausa?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Sei pronto a concentrarti?

##

newtab-sports-widget-menu-follow-teams = Segui squadre
newtab-sports-widget-menu-view-schedule = Vedi il calendario
newtab-sports-widget-menu-view-upcoming = Visualizza in arrivo
newtab-sports-widget-menu-view-results = Visualizza risultati
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Date importanti
newtab-sports-widget-menu-learn-more = Ulteriori informazioni
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Resta aggiornato sui Mondiali
newtab-sports-widget-get-updates = Ricevi aggiornamenti in tempo reale sulle partite e altro ancora.
newtab-sports-widget-follow-teams =
    .label = Segui squadre
newtab-sports-widget-view-matches =
    .label = Visualizza partite
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Segui fino a { $number } squadra
       *[other] Segui fino a { $number } squadre
    }
newtab-sports-widget-choose-wallpaper =
    .label = Scegli uno sfondo
newtab-sports-widget-skip = Salta
newtab-sports-widget-search-country =
    .aria-label = Cerca Paese
    .placeholder = Cerca Paese
newtab-sports-widget-cancel = Annulla
newtab-sports-widget-back-button =
    .aria-label = Indietro
newtab-sports-widget-done-button =
    .label = Fatto
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (eliminato)
newtab-sports-widget-view-all =
    .label = Mostra tutto
newtab-sports-widget-show-less =
    .label = Nascondi dettagli
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Solo squadre seguite
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Guarda
    .title = Guarda online
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Guarda in diretta
    .title = Guarda in diretta
newtab-sports-widget-watch-dialog-close =
    .aria-label = Chiudi
    .title = Chiudi
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratuito
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Prova gratuita
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratuito e a pagamento
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = A pagamento
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Solo alcune partite
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Disponibili nella tua regione
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Altre regioni
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Apri diretta video
    .title = Apri diretta video
newtab-sports-widget-group-stage = Fase a gironi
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
newtab-sports-widget-round-32 = Sedicesimi di finale
newtab-sports-widget-round-16 = Ottavi di finale
newtab-sports-widget-quarter-finals = Quarti di finale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = LIVE
newtab-custom-widget-live-refresh =
    .aria-label = Aggiorna risultati
    .title = Aggiorna risultati
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Date importanti
newtab-sports-widget-upcoming = In arrivo
# Used for a match currently ongoing
newtab-sports-widget-now = In corso
newtab-sports-widget-results = Risultati
newtab-sports-widget-semi-finals = Semifinali
newtab-sports-widget-bronze-finals = Finale per il terzo posto
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = In ritardo
newtab-sports-widget-postponed = Rinviata
newtab-sports-widget-suspended = Sospesa
newtab-sports-widget-cancelled = Annullata
newtab-sports-widget-information = Informazioni sulla partita
newtab-sports-widget-no-live-data = Al momento i dati delle partite in diretta non si stanno aggiornando
newtab-sports-widget-view-results-link = Visualizza risultati
newtab-sports-widget-third-place = Terzo posto
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Secondi classificati
newtab-sports-widget-champions = Campioni
newtab-sports-widget-world-cup-champions = Campioni della Coppa del mondo 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Fine partita
newtab-sports-widget-match-halftime = Intervallo
newtab-sports-widget-match-extra-time = Tempi supplementari
newtab-sports-widget-match-penalties = Rigori
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = contro
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Torna presto per scoprire i dettagli delle prossime partite

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Precedente
    .title = Precedente
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Successivo
    .title = Successivo
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Partita in diretta { $index } di { $total }
    .title = Partita in diretta { $index } di { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } contro { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) contro { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = In diretta: { $homeTeam }, { $homeScore } contro { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } contro { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } contro { $awayTeam }, in ritardo
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } contro { $awayTeam }, posticipata
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } contro { $awayTeam }, sospesa
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } contro { $awayTeam }, annullata

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia ed Erzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Costa d’Avorio
newtab-sports-widget-team-name-label-cod =
    .label = RD Congo
newtab-sports-widget-team-name-label-eng =
    .label = Inghilterra
newtab-sports-widget-team-name-label-sco =
    .label = Scozia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Da definire

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Dai il via ai Mondiali con i nuovi sfondi
newtab-sports-widget-message-wallpapers-body = Porta un po’ di atmosfera da stadio nel tuo browser durante il torneo.
newtab-sports-widget-message-wallpapers-cta = Scegli sfondo
newtab-sports-widget-message-add-widgets-cta =
    .label = Aggiungi widget
newtab-sports-widget-message-day-in-play-title = Rendi la tua giornata più dinamica con i widget di { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Segui la Coppa del Mondo, resta concentrato, tieni traccia dell’ora in tutto il mondo e molto altro.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Esplora i widget

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Chiudi
    .title = Chiudi
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Rendi questo spazio davvero tuo
newtab-activation-window-message-customization-focus-message = Scegli un nuovo sfondo, aggiungi scorciatoie ai tuoi siti preferiti e resta sempre aggiornato sulle storie che ti interessano.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Inizia a personalizzare
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Questo spazio segue le tue regole
newtab-activation-window-message-values-focus-message = { -brand-product-name } ti consente di navigare come preferisci, offrendoti un modo più personale per iniziare la tua giornata online. Rendi { -brand-product-name } davvero tuo.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Dai il tocco finale a { -brand-product-name }
newtab-nova-customization-callout-message = Scopri temi chiari o scuri e sfondi che rendono il nuovo { -brand-product-name } più in sintonia con il tuo stile.
newtab-nova-customization-callout-primary-button =
    .label = Scegli il tuo stile

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Nuovi sfondi per scaldare le giornate più fredde
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Scegli l’atmosfera giusta per le giornate di neve o per un Capodanno scintillante.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Nuovi sfondi per un tocco d’estate
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Scegli lo stile giusto per goderti l’estate o festeggiare l’arrivo del nuovo anno.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Esplora gli sfondi

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Nascondi orologio
newtab-clock-widget-menu-learn-more = Ulteriori informazioni
newtab-clock-widget-menu-edit = Modifica gli orologi
newtab-clock-widget-menu-switch-to-12h = Passa al formato 12 ore
newtab-clock-widget-menu-switch-to-24h = Passa al formato 24 ore
newtab-clock-widget-label-your-clocks = I tuoi orologi
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Indietro
    .title = Indietro
newtab-clock-widget-search-location-input2 =
    .aria-label = Cerca una città
    .placeholder = Cerca una città
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Nome (facoltativo)
    .description =
        { $count ->
            [one] { $count } carattere rimasto
           *[other] { $count } caratteri rimasti
        }
    .label = Nome (facoltativo)
    .placeholder = Aggiungi un nome
newtab-clock-widget-search-location-input =
    .aria-label = Cerca una città
    .label = Posizione
    .placeholder = Cerca una città
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Nome (facoltativo)
    .label = Nome (facoltativo)
    .placeholder = Aggiungi un nome
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Aggiungi nuovo orologio
    .title = Aggiungi nuovo orologio
newtab-clock-widget-button-add-clock = Aggiungi
newtab-clock-widget-button-cancel = Annulla
newtab-clock-widget-button-back =
    .aria-label = Indietro
    .title = Indietro
newtab-clock-widget-button-edit-clock =
    .aria-label = Modifica orologio
    .title = Modifica orologio
newtab-clock-widget-button-save = Salva
newtab-clock-widget-button-remove-clock =
    .aria-label = Rimuovi orologio
    .title = Rimuovi orologio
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
    .aria-label = { $city }, nome: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Aggiungi orologio
newtab-clock-widget-edit-clock-form =
    .aria-label = Modifica orologio
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Risultati della ricerca
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Aggiungi “{ $city }” come orologio personalizzato
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Nome della città
    .label = Nome della città
    .placeholder = Assegna un nome a questo orologio
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Fuso orario
    .label = Fuso orario
    .placeholder = Cerca per città, fuso orario o differenza con UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Risultati fusi orari
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Nessun fuso orario corrispondente
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Indietro
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Apri menu per il widget Orologio
    .title = Apri menu per il widget Orologio
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Nessuna corrispondenza
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Apri il menu per l’orologio
    .title = Apri il menu per l’orologio
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Nome: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadelfia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlino
newtab-clock-city-de-munich = Monaco di Baviera
newtab-clock-city-de-frankfurt = Francoforte
newtab-clock-city-de-hamburg = Amburgo
newtab-clock-city-fr-paris = Parigi
newtab-clock-city-fr-lyon = Lione
newtab-clock-city-fr-marseille = Marsiglia
newtab-clock-city-fr-toulouse = Tolosa
newtab-clock-city-in-kolkata = Calcutta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Pechino
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = San Paolo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasilia
newtab-clock-city-id-jakarta = Giacarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsavia
newtab-clock-city-pl-krakow = Cracovia
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Città del Messico
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Mosca
newtab-clock-city-ru-saint-petersburg = San Pietroburgo
newtab-clock-city-gb-london = Londra
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcellona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zurigo
newtab-clock-city-at-vienna = Vienna
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atene
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Bruxelles
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotà
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Il Cairo
newtab-clock-city-se-stockholm = Stoccolma
newtab-clock-city-ro-bucharest = Bucarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapore
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Copenaghen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublino
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisbona
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dacca
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Città di Ho Chi Minh
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Yangon

