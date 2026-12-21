# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Nouvel onglet
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personnaliser cette page
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personnaliser
newtab-customize-panel-label =
    .label = Personnaliser
newtab-settings-dialog-label =
    .aria-label = Paramètres
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Ignorer
    .title = Ignorer

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Page d’accueil
home-homepage-new-windows =
    .label = Nouvelles fenêtres
home-homepage-new-tabs =
    .label = Nouveaux onglets
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Choisir un site en particulier

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresse(s) de site web
home-custom-homepage-address =
    .placeholder = Saisissez une adresse
home-custom-homepage-address-button =
    .label = Ajouter une adresse
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Aucun site web ajouté pour l’instant.
home-custom-homepage-delete-address-button =
    .aria-label = Supprimer l’adresse
    .title = Supprimer l’adresse
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Remplacer par
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Pages ouvertes actuellement
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Marque-pages…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Recherche
home-prefs-stories-header2 =
    .description = Contenu exceptionnel sélectionné par les membres de la gamme de produits { -brand-product-name }
    .label = Articles
home-prefs-widgets-header =
    .label = Widgets
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Listes
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Minuteur
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sport
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Horloge
home-prefs-mission-message2 =
    .message = Nos sponsors soutiennent notre mission de créer un meilleur Web.
home-prefs-manage-topics-link2 =
    .label = Gérer les sujets
home-prefs-manage-widgets-link =
    .label = Gérer les widgets
home-prefs-choose-wallpaper-link2 =
    .label = Choisir un fond d’écran
home-prefs-firefox-logo-header =
    .label = Logo de { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Pour utiliser ces fonctionnalités, choisissez la { -firefox-home-brand-name } pour les nouveaux onglets ou les nouvelles fenêtres.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } ligne
           *[other] { $num } lignes
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Extension ({ $extension })
home-restore-defaults-srd =
    .label = Configuration par défaut
    .accesskey = C
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (par défaut)
home-mode-choice-custom-srd =
    .label = Adresses web personnalisées…
home-mode-choice-blank-srd =
    .label = Page vide
home-prefs-shortcuts-header-srd =
    .label = Raccourcis
home-prefs-shortcuts-select =
    .aria-label = Raccourcis
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Raccourcis sponsorisés
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Articles sponsorisés
home-prefs-highlights-option-visited-pages-srd =
    .label = Pages visitées
home-prefs-highlights-options-bookmarks-srd =
    .label = Marque-pages
home-prefs-highlights-option-most-recent-download-srd =
    .label = Dernier téléchargement
home-prefs-recent-activity-header-srd =
    .label = Activité récente
home-prefs-recent-activity-select =
    .aria-label = Activité récente
home-prefs-weather-header-srd =
    .label = Météo
home-prefs-support-firefox-header-srd =
    .label = Soutenir { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Découvrir comment

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = En savoir plus
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Ouvrir le menu « Confidentialité »
    .title = Ouvrir le menu « Confidentialité »
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Vie privée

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
        [one] Traqueur bloqué aujourd’hui
       *[other] Traqueurs bloqués aujourd’hui
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Sur { $count } site
       *[other] Sur { $count } sites
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } bloque automatiquement les traqueurs afin de mieux protéger la confidentialité de votre activité.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Consultez ici le total actualisé en continu.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Moins de traqueurs, une navigation plus rapide.
newtab-privacy-empty-state-small-message = Commencez à naviguer pour bloquer les traqueurs.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Navigation plus rapide. Moins de traqueurs.
newtab-privacy-etp-off-turn-on-tracking = Activez la protection contre le pistage dans les paramètres pour commencer le blocage.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } bloque automatiquement les traqueurs pendant que vous naviguez.
newtab-privacy-message-info-1-cta = Voir les protections
newtab-privacy-message-info-2 = Le blocage des traqueurs empêche les entreprises de vous pister en ligne.
newtab-privacy-message-info-2-cta = Voir les protections
newtab-privacy-message-info-3 = De nombreux sites utilisent des traqueurs, permettant à des entreprises que vous n’avez jamais visitées de suivre vos activités en ligne.
newtab-privacy-message-info-3-cta = Voir les protections
newtab-privacy-message-info-4 = Si vous choisissez { -brand-short-name }, vous choisissez la protection par défaut.
newtab-privacy-message-info-4-cta = Voir les protections
newtab-privacy-message-info-5 = Le blocage des traqueurs limite le nombre d’entreprises pouvant vous suivre sur différents sites.
newtab-privacy-message-info-5-cta = Voir les protections
newtab-privacy-message-info-6 = Gardez le contrôle de vos données avec { -brand-short-name }. Nous ne les vendons jamais, contrairement à certains autres navigateurs.
newtab-privacy-message-info-6-cta = En savoir plus
newtab-privacy-message-info-7 = Découvrez quels traqueurs ont été bloqués par { -brand-short-name }.
newtab-privacy-message-info-7-cta = Voir les protections
newtab-privacy-message-info-8 = Naviguer avec { -brand-short-name } contribue à la mission de { -vendor-short-name } : créer un meilleur Web.
newtab-privacy-message-info-8-cta = En savoir plus
newtab-privacy-message-info-9 = Faites de { -brand-short-name } votre navigateur par défaut pour un respect de la vie privée intégré.
newtab-privacy-message-info-9-cta = Définir par défaut
newtab-privacy-message-info-10 = Enregistrez les mots de passe dans { -brand-short-name } pour utiliser des identifiants forts et uniques partout.
newtab-privacy-message-info-10-cta = Accéder aux mots de passe
newtab-privacy-message-info-11 = Découvrez comment { -brand-short-name } protège la confidentialité de votre navigation.
newtab-privacy-message-info-11-cta = En savoir plus
newtab-privacy-message-info-12 = Le blocage des traqueurs peut vous aider à économiser de la bande passante avec les forfaits limités en données.
newtab-privacy-message-info-12-cta = Voir les protections
newtab-privacy-message-info-13 = { -brand-short-name } bloque les traqueurs, libérant de la bande passante pour un visionnage en streaming plus fluide.
newtab-privacy-message-info-13-cta = Voir les protections

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Vérifiez si vos informations personnelles apparaissent dans une fuite de données.
newtab-privacy-message-promo-monitor-1-cta = En savoir plus
newtab-privacy-message-promo-monitor-2 = Protégez vos informations grâce à la surveillance gratuite des fuites de données, pour 20 adresses e-mail maximum.
newtab-privacy-message-promo-monitor-2-cta = En savoir plus
newtab-privacy-message-promo-signin-1 = Chiffrez vos marque-pages, mots de passe et onglets sur tous vos appareils grâce à votre compte { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Se connecter
newtab-privacy-message-promo-vpn-1 = Vous effectuez des achats sur un réseau Wi-Fi public ? Activez le VPN intégré pour une protection supplémentaire.
newtab-privacy-message-promo-vpn-1-cta = Ouvrir le VPN
newtab-privacy-message-promo-vpn-2 = Vous utilisez le Wi-Fi de l’aéroport ? Protégez votre navigation en activant le VPN intégré.
newtab-privacy-message-promo-vpn-2-cta = Ouvrir le VPN
newtab-privacy-message-promo-vpn-3 = Activez le VPN intégré pour mieux protéger la confidentialité de votre localisation.
newtab-privacy-message-promo-vpn-3-cta = Ouvrir le VPN
newtab-privacy-message-promo-private-window-1 = Ouvrez une fenêtre de navigation privée pour protéger votre confidentialité sur un ordinateur partagé.
newtab-privacy-message-promo-private-window-1-cta = Ouvrir une fenêtre privée
newtab-privacy-message-promo-relay-1 = Réservez votre véritable adresse e-mail aux personnes en qui vous avez confiance ; utilisez un alias de messagerie pour vous inscrire.
newtab-privacy-message-promo-relay-1-cta = Obtenir des alias
newtab-privacy-message-promo-relay-2 = Protégez votre boîte de réception du spam grâce à des alias de messagerie gratuits.
newtab-privacy-message-promo-relay-2-cta = Obtenir des alias
newtab-privacy-message-promo-relay-3 = Recevez 50 alias de messagerie gratuits pour protéger la confidentialité de votre véritable adresse e-mail.
newtab-privacy-message-promo-relay-3-cta = Obtenir des alias

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } traqueur bloqué cette semaine. Découvrez comment { -brand-short-name } protège votre vie privée
       *[other] { $count } traqueurs bloqués cette semaine. Découvrez comment { -brand-short-name } protège votre vie privée
    }
newtab-privacy-message-milestone-week-cta = Voir les protections
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } traqueur bloqué ce mois-ci. Un petit pas pour la confidentialité. Un grand pas pour la tranquillité d’esprit.
       *[other] { $count } traqueurs bloqués ce mois-ci. Un petit pas pour la confidentialité. Un grand pas pour la tranquillité d’esprit.
    }
newtab-privacy-message-milestone-month-cta = Voir les protections
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } traqueur bloqué cette année. Une année remarquable pour la protection de votre vie privée.
       *[other] { $count } traqueurs bloqués cette année. Une année remarquable pour la protection de votre vie privée.
    }
newtab-privacy-message-milestone-year-cta = Voir les protections
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } traqueur bloqué. Voilà une avancée importante pour protéger votre vie privée selon vos propres règles.
       *[other] { $count } traqueurs bloqués. Voilà une avancée importante pour protéger votre vie privée selon vos propres règles.
    }
newtab-privacy-message-milestone-total-cta = Voir les protections
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Moins de traqueurs, plus de confidentialité.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (Plus de 100 traqueurs bloqués aujourd’hui.) Moins de traqueurs, plus de confidentialité.
newtab-privacy-message-daily-cap-cta = Voir les protections
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Vous avez été protégé·e { $count } jour consécutif.
       *[other] Vous avez été protégé·e { $count } jours consécutifs.
    }
newtab-privacy-message-streak-cta = Voir les protections
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Continuez à naviguer, { -brand-short-name } continuera de bloquer.
newtab-privacy-message-first-protection-cta = Voir les protections

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = En savoir plus
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Les données boursières ne sont pas disponibles.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Ouvrir le menu finance
    .title = Ouvrir le menu finance
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Rechercher par nom ou symbole
    .label = Rechercher
    .title = Rechercher par nom ou symbole
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Suivez les actions qui vous intéressent
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Rechercher par nom ou symbole
    .label = Rechercher
    .title = Rechercher par nom ou symbole
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Marchés
    .label = Marchés
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Liste de suivi
    .label = Liste de suivi
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Rechercher par nom ou symbole
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finance

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, a gagné { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, a perdu { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, pas de changement, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Ajouter { $name } à la liste de suivi
    .title = Ajouter { $name } à la liste de suivi
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Retirer { $name } de la liste de suivi
    .title = Retirer { $name } de la liste de suivi
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } est dans votre liste de suivi
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } a été ajouté à la liste de suivi
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } a été retiré de la liste de suivi

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Rechercher par nom ou symbole
    .placeholder = Rechercher par nom ou symbole
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Résultats de la recherche
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Recherchez des symboles boursiers ou des entreprises à ajouter à votre liste de suivi
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Retour
    .title = Retour
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Pas de résultats pour « { $query } »
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Chargement…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = La recherche est momentanément indisponible. Réessayez plus tard.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [1] Vous ne pouvez ajouter qu’une seule action. Supprimez l’action actuelle pour en ajouter une autre.
       *[other] Vous pouvez ajouter jusqu’à { $limit } actions. Supprimez-en une pour en ajouter une autre.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Photo du jour · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Photo du jour
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Photo du jour : { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Afficher la licence { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Ouvrir le menu de l’image du jour
    .title = Ouvrir le menu de l’image du jour
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Choisir cette photo comme fond d’écran
    .label = Définir comme fond d’écran
    .title = Définir comme fond d’écran
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Gérer le fond d’écran
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Masquer cette image
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Afficher l’image
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = En savoir plus
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Afficher l’image
    .title = Afficher l’image
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Revenez demain pour découvrir une nouvelle photo
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Photo du jour par Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = En savoir plus
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Recherches récentes
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Tendance
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = via { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = À l’instant
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Supprimer « { $search } » de vos recherches récentes
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Recherches
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Ouvrir le menu de recherche
    .title = Ouvrir le menu de recherche

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Vos recherches récentes s’afficheront ici pour que vous puissiez les retrouver à tout moment.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Les recherches populaires ne sont pas disponibles actuellement.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoscope
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Ouvrir le menu de l’horoscope
    .title = Ouvrir le menu de l’horoscope
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = En savoir plus
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Proposé par Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Voyages
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Ouvrir le menu des voyages
    .title = Ouvrir le menu des voyages
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = En savoir plus
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Fonctionne grâce à Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Ouvrir le menu du Solitaire
    .title = Ouvrir le menu du Solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = En savoir plus

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Ouvrir le menu du Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Affichage

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Matchs
newtab-widget-wrexhamafc-view-table = Classement
newtab-widget-wrexhamafc-view-fixtures = Calendrier
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Fonds d’écran

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Créer votre premier widget personnalisé
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Créer un widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widgets personnalisés
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Gérer les widgets personnalisés
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Créer un widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = À propos de ce widget
newtab-widget-about-title = À propos de ce widget personnalisé
newtab-widget-about-description-label = Comment vous décrivez ce widget
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Date de création
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Mis à jour
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = L’IA peut faire des erreurs. Vérifiez que le widget fonctionne comme prévu.
newtab-widget-about-close-button = Fermer

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Articles
newtab-spaces-tab-widgets = Widgets
newtab-spaces-tab-activity = Activité

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Rechercher
    .title = Rechercher
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Rechercher avec { $engine } ou saisir une adresse
newtab-search-box-handoff-text-no-engine = Rechercher ou saisir une adresse
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Rechercher avec { $engine } ou saisir une adresse
    .placeholder = Rechercher avec { $engine } ou saisir une adresse
    .title = Rechercher avec { $engine } ou saisir une adresse
newtab-search-box-handoff-input-no-engine =
    .aria-label = Rechercher ou saisir une adresse
    .placeholder = Rechercher ou saisir une adresse
    .title = Rechercher ou saisir une adresse
newtab-search-box-text = Rechercher sur le Web
newtab-search-box-input =
    .aria-label = Rechercher sur le Web
    .placeholder = Rechercher sur le Web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Ajouter un moteur de recherche
newtab-topsites-add-shortcut-header = Nouveau raccourci
newtab-topsites-edit-shortcut-header = Modifier le raccourci
newtab-topsites-add-shortcut-label = Ajouter un raccourci
newtab-topsites-add-shortcut-title =
    .aria-label = Ajouter un raccourci
    .title = Ajouter un raccourci
newtab-shortcuts-pinned-area = Zone épinglée
newtab-topsites-title-label = Titre
newtab-topsites-title-input =
    .placeholder = Saisir un titre
newtab-topsites-url-label = Adresse web
newtab-topsites-url-input =
    .placeholder = Saisir ou coller une adresse web
newtab-topsites-url-validation = Adresse web valide requise
newtab-topsites-image-url-label = URL de l’image personnalisée
newtab-topsites-use-custom-image-link = Utiliser une image personnalisée
newtab-topsites-use-image-link = Utiliser une image personnalisée…
newtab-topsites-image-validation = Échec du chargement de l’image. Essayez avec une autre URL.
newtab-topsites-clear-input =
    .aria-label = Effacer le texte

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Annuler
newtab-topsites-delete-history-button = Supprimer de l’historique
newtab-topsites-save-button = Enregistrer
newtab-topsites-preview-button = Aperçu
newtab-topsites-add-button = Ajouter

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Voulez-vous vraiment supprimer de l’historique toutes les occurrences de cette page ?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Cette action est irréversible.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Sponsorisé

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (épinglé)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Notifications de { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = À l’instant
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Tout marquer comme lu
    .title = Tout marquer comme lu
newtab-topsites-hover-card-settings =
    .aria-label = Paramètres des notifications
    .title = Paramètres des notifications
newtab-topsites-hover-card-dismiss =
    .aria-label = Ignorer
    .title = Ignorer

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Ouvrir le menu
    .title = Ouvrir le menu
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Ouvrir le menu contextuel pour { $title }
    .title = Ouvrir le menu

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Modifier
newtab-menu-add-topsite = Ajouter un nouveau raccourci
newtab-menu-open-new-window = Ouvrir dans une nouvelle fenêtre
newtab-menu-open-new-private-window = Ouvrir dans une nouvelle fenêtre privée
newtab-menu-dismiss = Retirer
newtab-menu-pin = Épingler
newtab-menu-unpin = Désépingler
newtab-menu-delete-history = Supprimer de l’historique
newtab-menu-show-privacy-info = Nos sponsors et votre vie privée
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Signaler
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Bloquer
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Ne plus suivre
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = En savoir plus

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Gérer le contenu sponsorisé
newtab-menu-our-sponsors-and-your-privacy = Nos sponsors et votre vie privée
newtab-menu-report-this-ad = Signaler cette annonce

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Supprimer le marque-page
# Bookmark is a verb here.
newtab-menu-bookmark = Marquer cette page

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Copier l’adresse d’origine du téléchargement
newtab-menu-go-to-download-page = Aller à la page de téléchargement
newtab-menu-remove-download = Retirer de l’historique

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Afficher dans le Finder
       *[other] Ouvrir le dossier contenant le fichier
    }
newtab-menu-open-file = Ouvrir le fichier

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Visité
newtab-label-bookmarked = Ajouté aux marque-pages
newtab-label-removed-bookmark = Marque-page supprimé
newtab-label-recommended = Tendance
newtab-label-saved = Enregistré dans { -pocket-brand-name }
newtab-label-download = Téléchargé
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Sponsorisé
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsorisé par { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Sponsorisé

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Politique de confidentialité

## Section Headers.

newtab-section-header-topsites = Sites les plus visités
newtab-section-header-recent-activity = Activité récente
newtab-section-header-stories = Des articles qui font réfléchir
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Notre sélection du jour

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Commencez à naviguer puis nous afficherons des articles, des vidéos ou d’autres pages que vous avez récemment visités ou ajoutés aux marque-pages.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Il n’y en a pas d’autres. Revenez plus tard pour plus d’articles. Vous ne voulez pas attendre ? Choisissez un sujet parmi les plus populaires pour découvrir d’autres articles intéressants sur le Web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Il n’y a rien d’autre.
newtab-discovery-empty-section-topstories-content = Revenez plus tard pour découvrir d’autres articles.
newtab-discovery-empty-section-topstories-try-again-button = Réessayer
newtab-discovery-empty-section-topstories-loading = Chargement…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Les articles ne sont pas disponibles pour le moment
newtab-discovery-empty-section-topstories-unavailable-body = Vérifiez votre connexion ou réessayez plus tard.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Oups, il semblerait que la section ne se soit pas chargée complètement.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } sur { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Précédent
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Suivant
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Suspendre la lecture automatique
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Reprendre la lecture automatique

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Oups, une erreur s’est produite lors du chargement du contenu.
newtab-error-fallback-refresh-link = Actualisez la page pour réessayer.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sites que vous enregistrez ou visitez
    .label = Raccourcis
newtab-custom-shortcuts-nova =
    .label = Raccourcis
newtab-custom-web-notifications-toggle =
    .description = Afficher les notifications de vos sites sur leurs raccourcis
    .label = Notifications web
newtab-custom-row-description =
    .description = Nombre de lignes
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } ligne
           *[other] { $num } lignes
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Contenu exceptionnel sélectionné par les membres de la gamme de produits { -brand-product-name }
    .label = Articles recommandés
newtab-recommended-stories-toggle =
    .label = Articles recommandés
newtab-custom-stories-personalized-toggle =
    .label = Articles
newtab-custom-stories-personalized-checkbox =
    .label = Articles personnalisés en fonction de votre activité
newtab-custom-stories-personalized-checkbox-label = Articles personnalisés en fonction de votre activité
newtab-custom-weather-toggle =
    .description = Les prévisions du jour en un coup d’œil
    .label = Météo
newtab-custom-widget-weather-toggle =
    .label = Météo
newtab-custom-widget-lists-toggle =
    .label = Listes
newtab-custom-widget-timer-toggle =
    .label = Minuteur
newtab-custom-widget-clock-toggle =
    .label = Horloge
newtab-custom-widget-sports-toggle2 =
    .label = Sport
newtab-custom-widget-privacy-toggle =
    .label = Vie privée
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Mots croisés
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finance
newtab-custom-widget-picture-toggle =
    .label = Photo du jour
newtab-custom-widget-search-toggle =
    .label = Rechercher
newtab-custom-widget-horoscopes-toggle =
    .label = Horoscope
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Voyages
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
    .label = Gérer les widgets
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Fermer le menu
    .title = Fermer
newtab-custom-settings = Gérer plus de paramètres

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Retour à Personnaliser
    .title = Retour à Personnaliser

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Apparence
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Afficher davantage de thèmes
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Thèmes de { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Vos thèmes
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Activer
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Désactiver
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Installer le thème
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Découvrir d’autres thèmes

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Fonds d’écran
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Réinitialiser
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Envoyer une image
newtab-wallpaper-add-an-image = Ajouter une image
newtab-wallpaper-custom-color = Choisir une couleur
newtab-wallpaper-toggle-title =
    .label = Fonds d’écran
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Catégories de fonds d’écran
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = La taille de l’image dépasse la limite de { $file_size } Mo. Veuillez essayer d’envoyer un fichier plus petit.
newtab-wallpaper-error-upload-file-type = Nous n’avons pas pu envoyer votre fichier. Veuillez réessayer avec un fichier image.
newtab-wallpaper-light-red-panda = Panda roux
newtab-wallpaper-light-mountain = Montagne blanche
newtab-wallpaper-light-sky = Ciel avec des nuages violets et roses
newtab-wallpaper-light-color = Formes bleues, roses et jaunes
newtab-wallpaper-light-landscape = Paysage de montagne avec une brume bleue
newtab-wallpaper-light-beach = Plage avec palmier
newtab-wallpaper-dark-aurora = Aurores boréales
newtab-wallpaper-dark-color = Formes rouges et bleues
newtab-wallpaper-dark-panda = Panda roux caché dans la forêt
newtab-wallpaper-dark-sky = Paysage de ville avec un ciel nocturne
newtab-wallpaper-dark-mountain = Paysage de montagne
newtab-wallpaper-dark-city = Paysage de ville avec une teinte violette
newtab-wallpaper-dark-fox-anniversary = Un renard sur des pavés près d’une forêt
newtab-wallpaper-light-fox-anniversary = Un renard dans un pré avec un paysage montagneux embrumé

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Vos images
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Vos images, les fonds d’écran que vous avez enregistrés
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
newtab-wallpaper-your-images-item-numbered = Image { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Supprimer { $name }
    .title = Supprimer l’image
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Supprimer l’image { $number }
    .title = Supprimer l’image { $number }
newtab-wallpaper-remove-image-title = Supprimer l’image ?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Cette action est irréversible.
newtab-wallpaper-remove-image-confirm = Supprimer
newtab-wallpaper-remove-image-cancel = Annuler

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Couleurs unies
newtab-wallpaper-colors = Couleurs
newtab-wallpaper-blue = Bleu
newtab-wallpaper-light-blue = Bleu clair
newtab-wallpaper-light-purple = Violet clair
newtab-wallpaper-light-green = Vert clair
newtab-wallpaper-green = Vert
newtab-wallpaper-beige = Beige
newtab-wallpaper-yellow = Jaune
newtab-wallpaper-orange = Orange
newtab-wallpaper-pink = Rose
newtab-wallpaper-light-pink = Rose clair
newtab-wallpaper-red = Rouge
newtab-wallpaper-dark-blue = Bleu foncé
newtab-wallpaper-dark-purple = Violet foncé
newtab-wallpaper-dark-green = Vert foncé
newtab-wallpaper-brown = Marron

## Abstract

newtab-wallpaper-category-title-abstract = Abstrait
newtab-wallpaper-abstract-green = Formes vertes
newtab-wallpaper-abstract-blue = Formes bleues
newtab-wallpaper-abstract-purple = Formes violettes
newtab-wallpaper-abstract-orange = Formes oranges
newtab-wallpaper-gradient-orange = Dégradé d’orange et de rose
newtab-wallpaper-abstract-blue-purple = Formes bleues et violettes
newtab-wallpaper-abstract-white-curves = Blanc avec des courbes ombrées
newtab-wallpaper-abstract-purple-green = Dégradé violet et vert clair
newtab-wallpaper-abstract-blue-purple-waves = Formes ondulées bleues et violettes
newtab-wallpaper-abstract-black-waves = Formes ondulées noires

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Photos
newtab-wallpaper-beach-at-sunrise = Plage au lever du soleil
newtab-wallpaper-beach-at-sunset = Plage au coucher du soleil
newtab-wallpaper-storm-sky = Ciel orageux
newtab-wallpaper-sky-with-pink-clouds = Ciel avec des nuages roses
newtab-wallpaper-red-panda-yawns-in-a-tree = Un panda roux qui baille sur un arbre
newtab-wallpaper-white-mountains = Montagnes blanches
newtab-wallpaper-hot-air-balloons = Diverses montgolfières colorées en plein jour
newtab-wallpaper-starry-canyon = Nuit étoilée bleue
newtab-wallpaper-suspension-bridge = Photographie diurne en noir et blanc d’un pont suspendu
newtab-wallpaper-sand-dunes = Dunes de sable blanc
newtab-wallpaper-palm-trees = Silhouette de cocotiers pendant un crépuscule doré
newtab-wallpaper-blue-flowers = Macrophotographie d’une fleur éclose aux pétales bleus
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Photo de <a data-l10n-name="name-link">{ $author_string }</a> sur <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Essayez une touche de couleur
newtab-wallpaper-feature-highlight-content = Donnez un nouveau look à votre page Nouvel onglet avec des fonds d’écran.
newtab-wallpaper-feature-highlight-button = J’ai compris
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Fermer la pop-up
    .title = Ignorer
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Un renard sur le bord droit d’un fond orange
newtab-wallpaper-firefox-colorful-sky = Ondulations orangées dans un ciel nocturne violet
newtab-wallpaper-firefox-desert-dark = Un renard assis dans un désert violet foncé
newtab-wallpaper-firefox-desert-light = Un renard qui court dans un désert clair
newtab-wallpaper-firefox-hills-dark = Un renard qui court sur des collines sombres
newtab-wallpaper-firefox-hills-light = Un renard qui court sur des collines claires
newtab-wallpaper-firefox-tail-dark = Une queue de renard sur un fond sombre
newtab-wallpaper-firefox-tail-light = Une queue de renard sur un fond clair
newtab-wallpaper-firefox-side-kit-dark = Un renard sur le côté gauche, sur un fond sombre
newtab-wallpaper-firefox-side-kit-light = Un renard sur le côté gauche, sur un fond clair
newtab-wallpaper-firefox-sitting-hill-dark = Un renard assis sur des collines violet foncé
newtab-wallpaper-firefox-sitting-hill-light = Un renard assis sur des collines claires
newtab-wallpaper-firefox-peak-dark = Le visage d’un renard sur le bord gauche, sur un fond sombre
newtab-wallpaper-firefox-peak-light = Le visage d’un renard sur le bord gauche, sur un fond clair
newtab-wallpaper-firefox-sky-dark = Collines violet foncé sous un ciel nocturne
newtab-wallpaper-firefox-sky-light = Collines claires sous un ciel pastel
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Le blason du Wrexham AFC sur fond rouge

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit flotte sur une bouée dans une piscine en journée, avec des lunettes de soleil
newtab-wallpaper-firefox-seasonal-summer-dark = Kit flotte sur une bouée dans une piscine, la nuit, avec des lunettes de soleil
newtab-wallpaper-firefox-seasonal-new-year-light = Kit souffle dans une langue de belle-mère tandis que des feux d’artifice éclatent au-dessus des gratte-ciel sous un ciel lumineux
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit souffle dans une langue de belle-mère tandis que des feux d’artifice illuminent le ciel nocturne au-dessus des gratte-ciel de la ville
newtab-wallpaper-firefox-seasonal-winter-light = Kit, coiffé d’un bonnet en tricot, regarde en plein jour un bonhomme de neige en forme de renard
newtab-wallpaper-firefox-seasonal-winter-dark = Kit, coiffé d’un bonnet en tricot, regarde un bonhomme de neige en forme de renard dans la neige, la nuit

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Céleste
newtab-wallpaper-celestial-lunar-eclipse = Éclipse de lune
newtab-wallpaper-celestial-earth-night = Photo de nuit depuis une orbite terrestre basse
newtab-wallpaper-celestial-starry-sky = Ciel étoilé
newtab-wallpaper-celestial-eclipse-time-lapse = Phases d’éclipse de lune superposées
newtab-wallpaper-celestial-black-hole = Illustration d’une galaxie avec un trou noir
newtab-wallpaper-celestial-river = Image satellite d’une rivière

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Sponsorisé
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Ouvrir le menu météo
    .title = Ouvrir le menu météo
newtab-weather-menu-change-location = Changer de lieu
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Rechercher un lieu
    .placeholder = Rechercher un lieu
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Retour
    .title = Retour
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Suggestions d’emplacements
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Utiliser l’emplacement actuel
newtab-weather-menu-weather-display = Affichage météo
newtab-weather-todays-forecast = Prévisions du jour
newtab-weather-see-full-forecast = Voir les prévisions complètes
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Vue simplifiée
newtab-weather-menu-change-weather-display-simple = Afficher la vue simplifiée
newtab-weather-menu-weather-display-option-detailed = Vue détaillée
newtab-weather-menu-change-weather-display-detailed = Afficher la vue détaillée
newtab-weather-menu-temperature-units = Unité des températures
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Passer en Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Passer en Celsius
newtab-weather-menu-learn-more = En savoir plus
newtab-weather-menu-detect-my-location = Détecter ma localisation
# This message is shown if user is working offline
newtab-weather-error-not-available = Les données météo ne sont pas disponibles pour le moment.
newtab-weather-opt-in-see-weather = Voulez-vous voir la météo pour votre localisation ?
newtab-weather-opt-in-not-now =
    .label = Plus tard
newtab-weather-opt-in-yes =
    .label = Oui
newtab-weather-opt-in-headline = Obtenez les prévisions météo locales
newtab-weather-opt-in-use-location =
    .label = Utiliser la localisation
newtab-weather-opt-in-choose-location = Choisir l’emplacement
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Maximale
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Minimale
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Sponsorisé
    .title = Voir les prévisions sur { $provider }

## Topic Labels

newtab-topic-label-business = Économie
newtab-topic-label-career = Carrière
newtab-topic-label-education = Enseignement
newtab-topic-label-arts = Divertissement
newtab-topic-label-food = Cuisine
newtab-topic-label-health = Santé
newtab-topic-label-hobbies = Jeux vidéo
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Argent
newtab-topic-label-society-parenting = Parentalité
newtab-topic-label-government = Politique
newtab-topic-label-education-science = Science
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Astuces du quotidien
newtab-topic-label-sports = Sports
newtab-topic-label-tech = Technologie
newtab-topic-label-travel = Voyage
newtab-topic-label-home = Maison et jardin

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Sélectionnez des sujets pour affiner votre flux
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Choisissez au moins deux sujets. Nos spécialistes en sélection d’articles donnent la priorité aux articles qui correspondent à vos centres d’intérêt. Vous pouvez modifier vos choix à tout moment.
newtab-topic-selection-save-button = Enregistrer
newtab-topic-selection-cancel-button = Annuler
newtab-topic-selection-button-maybe-later = Peut-être plus tard
newtab-topic-selection-privacy-link = Découvrez comment nous protégeons et gérons les données
newtab-topic-selection-button-update-interests = Mettre à jour vos centres d’intérêt
newtab-topic-selection-button-pick-interests = Choisir vos centres d’intérêt

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Suivre
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Suivre { $topic }
newtab-section-following-button = Suivi
newtab-section-unfollow-button = Ne plus suivre
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Suivi : ne plus suivre { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Personnalisez votre fil
newtab-section-follow-highlight-subtitle = Suivez vos centres d’intérêt pour découvrir davantage de contenus qui vous plaisent.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Sujets
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Autres

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Bloquer
newtab-section-blocked-button = Bloqué
newtab-section-unblock-button = Débloquer
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Suivre { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Ne plus suivre { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Bloquer { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Débloquer { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Voulez-vous vraiment bloquer ce sujet ?
newtab-section-confirm-block-topic-p2 = Les sujets bloqués n’apparaîtront plus dans votre flux.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Bloquer { $topic }
newtab-section-block-cancel-button = Annuler

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Sujets
newtab-section-manage-topics-button-v2 =
    .label = Gérer les sujets
newtab-section-mangage-topics-followed-topics = Suivis
newtab-section-mangage-topics-followed-topics-empty-state = Vous n’avez pas encore suivi de sujet.
newtab-section-mangage-topics-blocked-topics = Bloqués
newtab-section-mangage-topics-blocked-topics-empty-state = Vous n’avez pas encore bloqué de sujet.
newtab-custom-wallpaper-title = Les fonds d’écran personnalisés sont disponibles
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Téléchargez votre propre fond d’écran ou choisissez votre couleur, et appropriez-vous { -brand-product-name }.
newtab-custom-wallpaper-cta = Essayer

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Choisissez un fond d’écran pour personnaliser { -brand-product-name }
newtab-new-user-custom-wallpaper-subtitle = Personnalisez chaque nouvel onglet pour qu’il vous ressemble en choisissant vos propres fonds d’écran et couleurs.
newtab-new-user-custom-wallpaper-cta = Essayer

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = De nouveaux fonds d’écran viennent d’arriver
newtab-wallpaper-feature-highlight-subtitle = Sélectionnez votre préféré et donnez à chaque nouvel onglet une touche personnelle.
newtab-wallpaper-feature-highlight-cta = Choisir un fond d’écran

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Téléchargez { -brand-product-name } pour mobile
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Scannez le code pour naviguer en sécurité où que vous soyez.
newtab-download-mobile-highlight-body-variant-b = Reprenez là où vous en étiez lorsque vous synchronisez vos onglets, mots de passe, et bien plus.
newtab-download-mobile-highlight-body-variant-c = Saviez-vous que vous pouvez emporter { -brand-product-name } avec vous ? Le même navigateur, dans votre poche.
newtab-download-mobile-highlight-image =
    .aria-label = Code QR pour télécharger { -brand-product-name } pour mobile

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Vos sites préférés à portée de main
newtab-shortcuts-highlight-subtitle = Ajoutez un raccourci pour accéder à vos sites préférés en un clic.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Pourquoi signalez-vous ce contenu ?
newtab-report-ads-reason-not-interested =
    .label = Je ne suis pas intéressé·e
newtab-report-ads-reason-inappropriate =
    .label = Il est inapproprié
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Je l’ai vu trop de fois
newtab-report-ads-reason-scam =
    .label = Arnaque ou fraude
newtab-report-ads-reason-misleading =
    .label = Informations trompeuses ou mensongères
newtab-report-ads-reason-offensive =
    .label = Choquant ou inapproprié
newtab-report-content-wrong-category =
    .label = Mauvaise catégorie
newtab-report-content-outdated =
    .label = Obsolète
newtab-report-content-inappropriate-offensive =
    .label = Inapproprié ou choquant
newtab-report-content-spam-misleading =
    .label = Spam ou trompeur
newtab-report-content-requires-payment-subscription =
    .label = Nécessite un paiement ou un abonnement
newtab-report-content-requires-payment-subscription-learn-more = En savoir plus
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Signaler
newtab-report-cancel = Annuler
newtab-report-submit = Envoyer
newtab-toast-thanks-for-reporting =
    .message = Merci pour votre signalement.
newtab-toast-widgets-hidden =
    .message = Cliquez sur l’icône en forme de crayon pour rajouter des widgets à tout moment.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Vous suivez désormais { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Vous ne suivez plus { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Vous ne verrez plus d’articles sur { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Les possibilités sont infinies. Ajoutez une tâche.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nouveau
newtab-widget-lists-label-beta =
    .label = Bêta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Achevées ({ $number })
newtab-widget-lists-celebration-headline = Bien joué
newtab-widget-lists-celebration-subhead = Aucune tâche restante
newtab-widget-task-list-menu-copy = Copier
newtab-widget-lists-menu-edit = Modifier le nom de la liste
newtab-widget-lists-menu-edit2 =
    .aria-label = Modifier le nom de la liste
newtab-widget-lists-menu-create = Créer une nouvelle liste
newtab-widget-lists-menu-delete = Supprimer cette liste
newtab-widget-lists-menu-copy = Copier la liste dans le presse-papiers
newtab-widget-lists-menu-learn-more = En savoir plus
newtab-widget-lists-button-add-item = Ajouter un élément
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Ajouter un élément
    .placeholder = Ajouter un élément
newtab-widget-lists-input-error = Veuillez saisir du texte pour ajouter un élément.
newtab-widget-lists-input-menu-open-link = Ouvrir le lien
newtab-widget-lists-input-menu-move-up = Déplacer vers le haut
newtab-widget-lists-input-menu-move-down = Déplacer vers le bas
newtab-widget-lists-input-menu-delete = Supprimer
newtab-widget-lists-input-menu-edit = Modifier
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Modifier l’élément
newtab-widget-lists-edit-clear =
    .aria-label = Annuler
    .title = Annuler
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Ouvrir le menu des listes
    .title = Ouvrir le menu des listes
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Créer une nouvelle liste
newtab-widget-lists-name-label-default =
    .label = Liste de tâches
newtab-widget-lists-name-label-checklist =
    .label = Liste de tâches
newtab-widget-lists-name-placeholder-default =
    .placeholder = Liste de tâches
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Modifier le nom de la liste
    .placeholder = Liste de tâches
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Modifier le nom de la liste
    .placeholder = Nouvelle liste
newtab-widget-section-title = Widgets
newtab-widget-menu-hide = Masquer le widget
newtab-widget-menu-change-size = Modifier la taille
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Déplacer
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = À gauche
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = À droite
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Accueil
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgets
newtab-widget-size-small = Petite
newtab-widget-size-medium = Moyenne
newtab-widget-size-large = Grande
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Masquer tous les widgets
    .title = Masquer les widgets
newtab-widget-section-maximize =
    .aria-label = Développer tous les widgets à leur taille réelle
    .title = Développer les widgets
newtab-widget-section-minimize =
    .aria-label = Réduire tous les widgets au format compact
    .title = Réduire les widgets
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Afficher la section des widgets
    .title = Afficher les widgets
newtab-widget-section-menu-button =
    .aria-label = Ouvrir le menu des widgets
    .title = Menu Widgets
newtab-widget-add-widgets-button =
    .aria-label = Ajouter le widget
    .title = Ajouter le widget
newtab-widget-section-menu-manage = Gérer les widgets
newtab-widget-section-menu-hide-all = Masquer les widgets
newtab-widget-section-menu-learn-more = En savoir plus
newtab-widget-section-feedback = Donnez-nous votre avis
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Afficher plus de widgets
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Afficher moins de widgets
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Contenu indisponible. Réessayez plus tard.
newtab-widget-lists-name-default = Liste de tâches

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Minuteur
newtab-widget-timer-notification-focus = La période de concentration est terminée. Bien joué. Besoin de faire une pause ?
newtab-widget-timer-notification-break = Votre pause est terminée. Prêt·e à se concentrer à nouveau ?
newtab-widget-timer-notification-warning = Notifications désactivées
newtab-widget-timer-mode-focus =
    .label = Concentration
newtab-widget-timer-mode-break =
    .label = Pause
newtab-widget-timer-label-play =
    .label = Démarrer
newtab-widget-timer-label-pause =
    .label = Pause
newtab-widget-timer-reset =
    .title = Réinitialiser
newtab-widget-timer-menu-notifications = Désactiver les notifications
newtab-widget-timer-menu-notifications-on = Activer les notifications
newtab-widget-timer-menu-learn-more = En savoir plus
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Ouvrir le menu du minuteur
    .title = Ouvrir le menu du minuteur
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Principaux titres
newtab-daily-briefing-card-menu-dismiss = Ignorer
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Mis à jour il y a { $minutes } min
newtab-widget-message-title = Gardez votre concentration grâce aux listes et au minuteur intégré
# to-dos stands for "things to do".
newtab-widget-message-copy = Qu’il s’agisse de rappels rapides ou de tâches quotidiennes, de sessions de réflexion ou de pauses détente, gardez le cap et respectez vos horaires.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Un espace dédié pour la concentration, les prévisions météo et bien plus
newtab-widget-message-focus-forecasts-body = Gardez le rythme avec les widgets { -brand-product-name }. Consultez les prévisions météo, concentrez-vous sur une tâche ou suivez l’heure partout dans le monde.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Personnalisez { -brand-product-name }
newtab-promo-card-body-addons = Choisissez un fond d’écran dans notre collection ou créez le vôtre.
newtab-promo-card-cta-addons = Essayer maintenant
newtab-promo-card-title = Apportez votre soutien à { -brand-product-name }
newtab-promo-card-body = Nos sponsors soutiennent notre mission de créer un meilleur Web
newtab-promo-card-cta = En apprendre davantage
newtab-promo-card-dismiss-button =
    .aria-label = Ignorer
    .title = Ignorer

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Ouvrir le menu des mots croisés
    .title = Ouvrir le menu des mots croisés

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Démarrer le chronomètre de { $minutes } minute
           *[other] Démarrer le chronomètre de { $minutes } minutes
        }
newtab-widget-timer-pause-aria =
    .aria-label = Mettre en pause le minuteur
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minute
           *[other] { $minutes } minutes
        }
newtab-widget-timer-decrease-min =
    .title = Diminuer d’une minute
newtab-widget-timer-increase-min =
    .title = Augmenter d’une minute
newtab-widget-timer-mode-group =
    .aria-label = Mode minuteur
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Concentration
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pause
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Masquer le minuteur
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Bien joué
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Votre pause est terminée
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Besoin de faire une pause ?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Prêt·e à vous concentrer ?

##

newtab-sports-widget-menu-follow-teams = Suivre des équipes
newtab-sports-widget-menu-view-schedule = Voir le calendrier
newtab-sports-widget-menu-view-upcoming = Voir les matchs à venir
newtab-sports-widget-menu-view-results = Voir les résultats
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Dates clés
newtab-sports-widget-menu-learn-more = En savoir plus
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Gardez un œil sur la Coupe du monde
newtab-sports-widget-get-updates = Recevez les dernières infos en direct sur les matchs et bien plus encore.
newtab-sports-widget-follow-teams =
    .label = Suivre des équipes
newtab-sports-widget-view-matches =
    .label = Voir les matchs
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Suivez jusqu’à { $number } équipe
       *[other] Suivez jusqu’à { $number } équipes
    }
newtab-sports-widget-choose-wallpaper =
    .label = Choisir un fond d’écran
newtab-sports-widget-skip = Ignorer
newtab-sports-widget-search-country =
    .aria-label = Rechercher un pays
    .placeholder = Rechercher un pays
newtab-sports-widget-cancel = Annuler
newtab-sports-widget-back-button =
    .aria-label = Retour
newtab-sports-widget-done-button =
    .label = Terminé
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (éliminé)
newtab-sports-widget-view-all =
    .label = Tout afficher
newtab-sports-widget-show-less =
    .label = Afficher moins
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Seules les équipes suivies
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Regarder
    .title = Regarder en direct
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Regarder en direct
    .title = Regarder en direct
newtab-sports-widget-watch-dialog-close =
    .aria-label = Fermer
    .title = Fermer
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Gratuit
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Essai gratuit
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Gratuit ou payant
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Payant
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Certains matchs uniquement
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Disponibles dans votre région
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Autres régions
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Accéder au direct
    .title = Accéder au direct
newtab-sports-widget-group-stage = Phase de groupes
newtab-sports-widget-group-a = Groupe A
newtab-sports-widget-group-b = Groupe B
newtab-sports-widget-group-c = Groupe C
newtab-sports-widget-group-d = Groupe D
newtab-sports-widget-group-e = Groupe E
newtab-sports-widget-group-f = Groupe F
newtab-sports-widget-group-g = Groupe G
newtab-sports-widget-group-h = Groupe H
newtab-sports-widget-group-i = Groupe I
newtab-sports-widget-group-j = Groupe J
newtab-sports-widget-group-k = Groupe K
newtab-sports-widget-group-l = Groupe L
newtab-sports-widget-round-32 = 16es de finale
newtab-sports-widget-round-16 = 8es de finale
newtab-sports-widget-quarter-finals = Quarts de finale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = EN DIRECT
newtab-custom-widget-live-refresh =
    .aria-label = Actualiser les scores
    .title = Actualiser les scores
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Dates clés
newtab-sports-widget-upcoming = À venir
# Used for a match currently ongoing
newtab-sports-widget-now = Maintenant
newtab-sports-widget-results = Résultats
newtab-sports-widget-semi-finals = Demi-finales
newtab-sports-widget-bronze-finals = Petite finale
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Retardé
newtab-sports-widget-postponed = Reporté
newtab-sports-widget-suspended = Suspendu
newtab-sports-widget-cancelled = Annulé
newtab-sports-widget-information = Informations à propos du match
newtab-sports-widget-no-live-data = Les informations des matchs en direct ne sont pas actualisées pour le moment
newtab-sports-widget-view-results-link = Voir les résultats
newtab-sports-widget-third-place = Troisième place
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Finaliste
newtab-sports-widget-champions = Champions
newtab-sports-widget-world-cup-champions = Champions du monde 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Match terminé
newtab-sports-widget-match-halftime = Mi-temps
newtab-sports-widget-match-extra-time = Prolongations
newtab-sports-widget-match-penalties = Tirs au but
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = contre
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Les détails des prochains matchs seront bientôt disponibles

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Précédent
    .title = Précédent
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Suivant
    .title = Suivant
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Match en direct { $index } sur { $total }
    .title = Match en direct { $index } sur { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } contre { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) contre { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = En direct : { $homeTeam }, { $homeScore } contre { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } contre { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } contre { $awayTeam }, retardé
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } contre { $awayTeam }, reporté
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } contre { $awayTeam }, suspendu
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } contre { $awayTeam }, annulé

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnie-Herzégovine
newtab-sports-widget-team-name-label-civ =
    .label = Côte d’Ivoire
newtab-sports-widget-team-name-label-cod =
    .label = République démocratique du Congo
newtab-sports-widget-team-name-label-eng =
    .label = Angleterre
newtab-sports-widget-team-name-label-sco =
    .label = Écosse
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = À déterminer

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Célébrez le début de la Coupe du monde avec de nouveaux fonds d’écran
newtab-sports-widget-message-wallpapers-body = Ajoutez une touche d’ambiance de jour de match à votre navigateur pendant le tournoi.
newtab-sports-widget-message-wallpapers-cta = Choisir un fond d’écran
newtab-sports-widget-message-add-widgets-cta =
    .label = Ajouter des widgets
newtab-sports-widget-message-day-in-play-title = Restez dans l’ambiance avec les widgets { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Suivez la Coupe du monde, concentrez-vous sur une tâche, suivez l’heure partout dans le monde et bien plus.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Découvrir les widgets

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
newtab-activation-window-message-customization-focus-header = Personnalisez cet espace
newtab-activation-window-message-customization-focus-message = Choisissez un nouveau fond d’écran, ajoutez des raccourcis vers vos sites préférés et restez au courant des sujets qui vous intéressent.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Commencer la personnalisation
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Cet espace suit vos règles
newtab-activation-window-message-values-focus-message = { -brand-product-name } vous permet de naviguer comme bon vous semble, de commencer votre journée en ligne de façon plus personnelle. Personnalisez { -brand-product-name }.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Personnalisez { -brand-product-name } à votre image
newtab-nova-customization-callout-message = Découvrez des thèmes et des fonds d’écran clairs ou sombres pour personnaliser le nouveau { -brand-product-name }.
newtab-nova-customization-callout-primary-button =
    .label = Choisissez votre style

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = De nouveaux fonds d’écran pour un hiver douillet
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Choisissez l’ambiance qui vous ressemble pour les journées d’hiver enneigées ou les célébrations scintillantes du Nouvel An.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = De nouveaux fonds d’écran aux couleurs de l’été
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Choisissez l’ambiance idéale pour profiter du soleil ou fêter la nouvelle année.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Découvrir les fonds d’écran

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Masquer l’horloge
newtab-clock-widget-menu-learn-more = En savoir plus
newtab-clock-widget-menu-edit = Modifier les horloges
newtab-clock-widget-menu-switch-to-12h = Passer au format 12 heures
newtab-clock-widget-menu-switch-to-24h = Passer au format 24 heures
newtab-clock-widget-label-your-clocks = Vos horloges
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Retour
    .title = Retour
newtab-clock-widget-search-location-input2 =
    .aria-label = Rechercher une ville
    .placeholder = Rechercher une ville
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Nom personnalisé (facultatif)
    .description =
        { $count ->
            [one] { $count } caractère restant
           *[other] { $count } caractères restants
        }
    .label = Nom personnalisé (facultatif)
    .placeholder = Ajouter un nom personnalisé
newtab-clock-widget-search-location-input =
    .aria-label = Rechercher une ville
    .label = Emplacement
    .placeholder = Rechercher une ville
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Nom personnalisé (facultatif)
    .label = Nom personnalisé (facultatif)
    .placeholder = Ajouter un nom personnalisé
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Ajouter une horloge
    .title = Ajouter une horloge
newtab-clock-widget-button-add-clock = Ajouter
newtab-clock-widget-button-cancel = Annuler
newtab-clock-widget-button-back =
    .aria-label = Retour
    .title = Retour
newtab-clock-widget-button-edit-clock =
    .aria-label = Modifier l’horloge
    .title = Modifier l’horloge
newtab-clock-widget-button-save = Enregistrer
newtab-clock-widget-button-remove-clock =
    .aria-label = Supprimer l’horloge
    .title = Supprimer l’horloge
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
    .aria-label = { $city }, nom personnalisé : { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Ajouter une horloge
newtab-clock-widget-edit-clock-form =
    .aria-label = Modifier l’horloge
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Résultats de la recherche
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Ajouter « { $city } » comme horloge personnalisée
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Nom de la ville
    .label = Nom de la ville
    .placeholder = Donnez un nom à cette horloge
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Fuseau horaire
    .label = Fuseau horaire
    .placeholder = Rechercher par ville, fuseau horaire ou décalage UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Résultats de fuseaux horaires
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Aucun fuseau horaire correspondant
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Retour
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Ouvrir le menu de l’horloge
    .title = Ouvrir le menu de l’horloge
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Aucune correspondance
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Ouvrir le menu de l’horloge
    .title = Ouvrir le menu de l’horloge
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Nom personnalisé : { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Philadelphie
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = Munich
newtab-clock-city-de-frankfurt = Francfort
newtab-clock-city-de-hamburg = Hambourg
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Calcutta
newtab-clock-city-in-mumbai = Bombay
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghaï
newtab-clock-city-cn-beijing = Pékin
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
newtab-clock-city-au-adelaide = Adélaïde
newtab-clock-city-pl-warsaw = Varsovie
newtab-clock-city-pl-krakow = Cracovie
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexico
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rome
newtab-clock-city-it-milan = Milan
newtab-clock-city-ru-moscow = Moscou
newtab-clock-city-ru-saint-petersburg = Saint-Pétersbourg
newtab-clock-city-gb-london = Londres
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelone
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zurich
newtab-clock-city-at-vienna = Vienne
newtab-clock-city-cz-prague = Prague
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athènes
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Bruxelles
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
newtab-clock-city-ph-manila = Manille
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Le Caire
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bucarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesbourg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapour
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riyad
newtab-clock-city-dk-copenhagen = Copenhague
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Séoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubaï
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisbonne
newtab-clock-city-ir-tehran = Téhéran
newtab-clock-city-bd-dhaka = Dacca
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Hô-Chi-Minh-Ville
newtab-clock-city-np-kathmandu = Katmandou
newtab-clock-city-mm-yangon = Rangoun
