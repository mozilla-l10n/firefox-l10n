# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Fitxa berria
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Pertsonalizatu orri hau
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Pertsonalizatu
newtab-customize-panel-label =
    .label = Pertsonalizatu
newtab-settings-dialog-label =
    .aria-label = Ezarpenak
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Baztertu
    .title = Baztertu

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Hasiera-orria
home-homepage-new-windows =
    .label = Leiho berriak
home-homepage-new-tabs =
    .label = Fitxa berriak
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Aukeratu gune zehatza

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Webgunearen helbidea
home-custom-homepage-address =
    .placeholder = Idatzi helbidea
home-custom-homepage-address-button =
    .label = Gehitu helbidea
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ez da webgunerik gehitu oraindik.
home-custom-homepage-delete-address-button =
    .aria-label = Ezabatu helbidea
    .title = Ezabatu helbidea
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Ordeztu honekin
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Unean irekitako orriak
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Laster-markak…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Bilaketa
home-prefs-stories-header2 =
    .description = { -brand-product-name } familiak hautatutako aparteko edukia
    .label = Istorioak
home-prefs-widgets-header =
    .label = Widgetak
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Zerrendak
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Tenporizadorea
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Kirolak
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Erlojua
home-prefs-mission-message2 =
    .message = Gure babesleek web hobeagoa eraikitzeko misioan laguntzen gaituzte.
home-prefs-manage-topics-link2 =
    .label = Kudeatu gaiak
home-prefs-manage-widgets-link =
    .label = Kudeatu widgetak
home-prefs-choose-wallpaper-link2 =
    .label = Aukeratu horma-papera
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } logoa
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Eginbide hauek erabiltzeko, ezarri fitxa edo leiho berriak '{ -firefox-home-brand-name }' aukerara.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] Errenkada bat
           *[other] { $num } errenkada
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Gehigarria ({ $extension })
home-restore-defaults-srd =
    .label = Berrezarri lehenetsiak
    .accesskey = B
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Lehenetsia)
home-mode-choice-custom-srd =
    .label = URL pertsonalizatuak…
home-mode-choice-blank-srd =
    .label = Orri zuria
home-prefs-shortcuts-header-srd =
    .label = Lasterbideak
home-prefs-shortcuts-select =
    .aria-label = Lasterbideak
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Babesleen lasterbideak
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Babesleen istorioak
home-prefs-highlights-option-visited-pages-srd =
    .label = Bisitatutako orriak
home-prefs-highlights-options-bookmarks-srd =
    .label = Laster-markak
home-prefs-highlights-option-most-recent-download-srd =
    .label = Azken deskarga
home-prefs-recent-activity-header-srd =
    .label = Azken jarduera
home-prefs-recent-activity-select =
    .aria-label = Azken jarduera
home-prefs-weather-header-srd =
    .label = Eguraldia
home-prefs-support-firefox-header-srd =
    .label = Lagundu { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Ezagutu nola

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Argibide gehiago
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Ireki pribatutasunaren menua
    .title = Ireki pribatutasunaren menua
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Pribatutasuna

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
        [one] Jarraipen-elementu blokeatuta gaur
       *[other] Jarraipen-elementu blokeatuta gaur
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Gune batean
       *[other] { $count } guneren artean
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name }(e)k automatikoki blokeatzen ditu jarraipen-elementuak, zure jardueraren oraindik eta gehiago pribatu mantenduz.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Ikusi guztirako zenbakiak hemen.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Jarraipen elementu gutxiago, nabigazio azkarragoa.
newtab-privacy-empty-state-small-message = Nabigatu blokeatzen hasteko.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Nabigazio azkarragoa. Jarraipen-elementu gutxiago.
newtab-privacy-etp-off-turn-on-tracking = Aktibatu jarraipenaren aurkako babesak ezarpenetan eta hasi blokeatzen.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name }(e)k jarraipen-elementuak automatikoki blokeatzen ditu zuk nabigatu ahala.
newtab-privacy-message-info-1-cta = Ikusi babesak
newtab-privacy-message-info-2 = Jarraipen-elementuak blokeatzeak enpresek linean jarrai zaitzaten saihesten laguntzen du.
newtab-privacy-message-info-2-cta = Ikusi babesak
newtab-privacy-message-info-3 = Gune askok jarraipen-elementuak dituzte, beraz inoiz bisitatu ez dituzun enpresek zure lineako jarraipena egin lezakete.
newtab-privacy-message-info-3-cta = Ikusi babesak
newtab-privacy-message-info-4 = { -brand-short-name } aukeratzea lehenetsitako babesa aukeratzea da.
newtab-privacy-message-info-4-cta = Ikusi babesak
newtab-privacy-message-info-5 = Jarraipen-elementuak blokeatzeak esan nahi du enpresa gutxiagok egin dezaketela zure jarraipena gune batetik bestera.
newtab-privacy-message-info-5-cta = Ikusi babesak
newtab-privacy-message-info-6 = Gorde zure datuak { -brand-short-name }(r)ekin. Guk ez ditugu inoiz saltzen, baina baliteke beste nabigatzaile batzuek hala egitea.
newtab-privacy-message-info-6-cta = Argibide gehiago
newtab-privacy-message-info-7 = Ikusi zein jarraipen-elementu blokeatu dituen { -brand-short-name }(e)k.
newtab-privacy-message-info-7-cta = Ikusi babesak
newtab-privacy-message-info-8 = { -brand-short-name }(r)ekin nabigatzeak { -vendor-short-name }(r)en web hobeago bat eraikitzeko misioa bultzatzen du.
newtab-privacy-message-info-8-cta = Argibide gehiago
newtab-privacy-message-info-9 = Egizu { -brand-short-name } zure nabigatzaile lehenetsia integratutako pribatutasunerako.
newtab-privacy-message-info-9-cta = Lehenetsi
newtab-privacy-message-info-10 = Gorde pasahitzak { -brand-short-name }(e)n saio-hasiera sendo eta bakarrak erabiltzeko edonon.
newtab-privacy-message-info-10-cta = Joan pasahitzetara
newtab-privacy-message-info-11 = Jakin nola laguntzen duen { -brand-short-name }(e)k zure nabigazioa pribatuago mantentzen.
newtab-privacy-message-info-11-cta = Argibide gehiago
newtab-privacy-message-info-12 = Jarraipen-elementuak blokeatzeak banda-zabalera aurrezten lagun dezake datu-plan mugatuetan.
newtab-privacy-message-info-12-cta = Ikusi babesak
newtab-privacy-message-info-13 = { -brand-short-name }(e)k jarraipen-elementuak blokeatzen ditu, banda-zabalera libratuz streaming hobe baterako.
newtab-privacy-message-info-13-cta = Ikusi babesak

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Jakin ea zure informazio pertsonala datu-urratze batean ageri den.
newtab-privacy-message-promo-monitor-1-cta = Argibide gehiago
newtab-privacy-message-promo-monitor-2 = Babestu zure informazioa datu-urratzeen gaineko doako monitorizazioarekin, 20 helbide elektronikora arte.
newtab-privacy-message-promo-monitor-2-cta = Argibide gehiago
newtab-privacy-message-promo-signin-1 = Izan laster-markak, pasahitzak eta fitxak hainbat gailuren artean zifratuta zure { -vendor-short-name } kontuarekin.
newtab-privacy-message-promo-signin-1-cta = Hasi saioa
newtab-privacy-message-promo-vpn-1 = Wi-Fi publikoan erosketak egiten? Gaitu integratutako VPNa babes estrarako.
newtab-privacy-message-promo-vpn-1-cta = Ireki VPNa
newtab-privacy-message-promo-vpn-2 = Aireportuko Wi-Fia darabilzu? Babestu zure nabigazioa integratutako VPNa aktibatuz.
newtab-privacy-message-promo-vpn-2-cta = Ireki VPNa
newtab-privacy-message-promo-vpn-3 = Aktibatu integratutako VPNa zure kokapena pribatuago mantentzen laguntzeko.
newtab-privacy-message-promo-vpn-3-cta = Ireki VPNa
newtab-privacy-message-promo-private-window-1 = Probatu leiho pribatua ordenagailu partekatu bat erabiltzean modu pribatuagoan nabigatzeko.
newtab-privacy-message-promo-private-window-1-cta = Ireki leiho pribatua
newtab-privacy-message-promo-relay-1 = Gorde zure benetako helbide elektronikoa fidatzeko jendearentzat; erabili posta-maskara saio-hasieretarako.
newtab-privacy-message-promo-relay-1-cta = Lortu maskarak
newtab-privacy-message-promo-relay-2 = Babestu spametik zure sarrerako ontzia doako posta-maskarekin.
newtab-privacy-message-promo-relay-2-cta = Lortu maskarak
newtab-privacy-message-promo-relay-3 = Lortu doako 50 posta-maskara zure benetako helbide elektronikoa pribatu mantentzen laguntzeko.
newtab-privacy-message-promo-relay-3-cta = Lortu maskarak

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] Jarraipen-elementu bat blokeatu da aste honetan. Ikusi zer saihesten dizun { -brand-short-name }(e)k.
       *[other] { $count } jarraipen-elementu blokeatu dira aste honetan. Ikusi zer saihesten dizun { -brand-short-name }(e)k.
    }
newtab-privacy-message-milestone-week-cta = Ikusi babesak
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] Jarraipen-elementu bat blokeatu da hilabete honetan. Urrats txiki bat pribatutasunaren alde. Urrats erraldoi bat lasai egoteko.
       *[other] { $count } jarraipen-elementu blokeatu dira hilabete honetan. Urrats txiki bat pribatutasunaren alde. Urrats erraldoi bat lasai egoteko.
    }
newtab-privacy-message-milestone-month-cta = Ikusi babesak
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] Jarraipen-elementu bat blokeatu da urte honetan. Urte oparoa da hori zure pribatutasuna babesten.
       *[other] { $count } jarraipen-elementu blokeatu dira urte honetan. Urte oparoa da hori zure pribatutasuna babesten.
    }
newtab-privacy-message-milestone-year-cta = Ikusi babesak
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] Jarraipen-elementu bat blokeatu da. Hori sekulako aurrerapena da pribatutasuna zure neurrira izateko bidean.
       *[other] { $count } jarraipen-elementu blokeatu dira. Hori sekulako aurrerapena da pribatutasuna zure neurrira izateko bidean.
    }
newtab-privacy-message-milestone-total-cta = Ikusi babesak
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Jarraipen-elementu gutxiagok pribatutasun handiagoa esan nahi du.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (100+ jarraipen-elementu blokeatu dira gaur). Jarraipen-elementu gutxiagorekin, pribatutasun handiagoa da.
newtab-privacy-message-daily-cap-cta = Ikusi babesak
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Egun bat jarraian babestu zaitugu.
       *[other] { $count } egun jarraian babestu zaitugu.
    }
newtab-privacy-message-streak-cta = Ikusi babesak
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Jarraitu  nabigatzen, { -brand-short-name }(e)k blokeatzen jarraituko du.
newtab-privacy-message-first-protection-cta = Ikusi babesak

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Argibide gehiago
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Akzioen datuak ez daude erabilgarri.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Ireki finantzaren menua
    .title = Ireki finantzaren menua
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Bilatu izen edo sinboloaren arabera
    .label = Bilatu
    .title = Bilatu izen edo sinboloaren arabera
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Hasi zure interesekoak diren akzioen jarraipena egiten
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Bilatu izen edo sinboloaren arabera
    .label = Bilatu
    .title = Bilatu izen edo sinboloaren arabera
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Merkatuak
    .label = Merkatuak
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Jarraipen-zerrenda
    .label = Jarraipen-zerrenda
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Bilatu izen edo sinboloaren arabera
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Finantza

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, { $change } gora, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, { $change } behera, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, aldaketarik ez, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Gehitu { $name } jarraipen-zerrendan
    .title = Gehitu { $name } jarraipen-zerrendan
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Kendu { $name } jarraipen-zerrendatik
    .title = Kendu { $name } jarraipen-zerrendatik
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } zure jarraipen-zerrendan dago
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = { $name } jarraipen-zerrendan gehituta
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = { $name } jarraipen-zerrendatik kenduta

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Bilatu izen edo sinboloaren arabera
    .placeholder = Bilatu izen edo sinboloaren arabera
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Bilaketaren emaitzak
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Bilatu zure jarraipen-zerrendara gehitu beharreko kotizazio-kodeak edo enpresak
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Atzera
    .title = Atzera
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Emaitzarik ez "{ $query }" bilaketarako
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Kargatzen…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Ezin da bilatu orain. Saiatu berriro geroago.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Asko jota akzio bat gehi dezakezu. Kendu bat beste bat gehitzeko.
       *[other] Asko jota { $limit } akzio gehi ditzakezu. Kendu bat beste bat gehitzeko.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Eguneko argazkia · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Eguneko argazkia
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Eguneko irudia: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Ikusi { $license } lizentzia
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Ireki eguneko irudiaren menua
    .title = Ireki eguneko irudiaren menua
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Ezarri irudi hau zure horma-paper gisa
    .label = Ezarri horma-papera
    .title = Ezarri horma-papera
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Kudeatu horma-papera
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Ezkutatu irudi hau
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Erakutsi irudia
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Argibide gehiago
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Erakutsi irudia
    .title = Erakutsi irudia
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Itzuli bihar argazki berri bat ikusteko
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Wikimedia Commons-eko eguneko argazkia

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Argibide gehiago
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Azken bilaketak
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Joerak
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = { $engine } bidez
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Oraintxe bertan
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Kendu "{ $search }" azken bilaketetatik
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Bilaketa
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Ireki bilaketaren menua
    .title = Ireki bilaketaren menua

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Azken bilaketak hemen agertuko dira hauek edonoiz berrerabiltzeko modua izan dezazun.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Bilaketa-joerak ez daude erabilgarri oraintxe bertan.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopoak
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Ireki horoskopoaren menua
    .title = Ireki horoskopoaren menua
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Argibide gehiago
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Yahook hornitua

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Bidaiak
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Ireki bidaien menua
    .title = Ireki bidaien menua
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Argibide gehiago
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Kayak-ek hornitua

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Bakar-jokoa
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Ireki bakar-jokoaren menua
    .title = Ireki bakar-jokoaren menua
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Argibide gehiago

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Ireki Wrexham AFC menua
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Ikusi

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Partidak
newtab-widget-wrexhamafc-view-table = Sailkapena
newtab-widget-wrexhamafc-view-fixtures = Partidak
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Horma-paperak

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Eraiki zure lehen widget pertsonalizatua
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Sortu widgeta
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widget pertsonalizatuak
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Kudeatu widget pertsonalizatuak
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Sortu widgeta

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Widget honi buruz
newtab-widget-about-title = Widget pertsonalizatu honi buruz
newtab-widget-about-description-label = Nola deskribatu zenuen widget hau
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Sortuta
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Eguneratuta
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = AAk akatsak egin ditzake. Egiaztatu zure widgetak behar bezala funtzionatzen duela.
newtab-widget-about-close-button = Itxi

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Istorioak
newtab-spaces-tab-widgets = Widgetak
newtab-spaces-tab-activity = Jarduera

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Bilatu
    .title = Bilatu
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Bilatu { $engine } erabiliz edo idatzi helbidea
newtab-search-box-handoff-text-no-engine = Bilatu edo idatzi helbidea
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Bilatu { $engine } erabiliz edo idatzi helbidea
    .placeholder = Bilatu { $engine } erabiliz edo idatzi helbidea
    .title = Bilatu { $engine } erabiliz edo idatzi helbidea
newtab-search-box-handoff-input-no-engine =
    .aria-label = Bilatu edo idatzi helbidea
    .placeholder = Bilatu edo idatzi helbidea
    .title = Bilatu edo idatzi helbidea
newtab-search-box-text = Bilatu webean
newtab-search-box-input =
    .aria-label = Bilatu webean
    .placeholder = Bilatu webean

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Gehitu bilaketa-motorra
newtab-topsites-add-shortcut-header = Lasterbide berria
newtab-topsites-edit-shortcut-header = Editatu lasterbidea
newtab-topsites-add-shortcut-label = Gehitu lasterbidea
newtab-topsites-add-shortcut-title =
    .aria-label = Gehitu lasterbidea
    .title = Gehitu lasterbidea
newtab-shortcuts-pinned-area = Ainguratutako eremua
newtab-topsites-title-label = Izenburua
newtab-topsites-title-input =
    .placeholder = Idatzi izenburua
newtab-topsites-url-label = URLa
newtab-topsites-url-input =
    .placeholder = Idatzi edo itsatsi URLa
newtab-topsites-url-validation = Baliozko URLa behar da
newtab-topsites-image-url-label = Irudi pertsonalizatuaren URLa
newtab-topsites-use-custom-image-link = Erabili irudi pertsonalizatua
newtab-topsites-use-image-link = Erabili irudi pertsonalizatua…
newtab-topsites-image-validation = Ezin da irudia kargatu. Saiatu beste URL batekin.
newtab-topsites-clear-input =
    .aria-label = Garbitu testua

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Utzi
newtab-topsites-delete-history-button = Ezabatu historiatik
newtab-topsites-save-button = Gorde
newtab-topsites-preview-button = Aurrebista
newtab-topsites-add-button = Gehitu

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Ziur zaude orri honen agerpen guztiak ezabatu nahi dituzula historiatik?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Ekintza hau ezin da desegin.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Babesleak hornituta

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (ainguratuta)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = { $site } guneko jakinarazpenak
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Oraintxe bertan
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Markatu denak irakurritako gisa
    .title = Markatu denak irakurritako gisa
newtab-topsites-hover-card-settings =
    .aria-label = Jakinarazpenen ezarpenak
    .title = Jakinarazpenen ezarpenak
newtab-topsites-hover-card-dismiss =
    .aria-label = Baztertu
    .title = Baztertu

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Ireki menua
    .title = Ireki menua
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Ikusi { $title } gunerako testuinguru-menua
    .title = Ireki menua

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Editatu
newtab-menu-add-topsite = Gehitu lasterbide berria
newtab-menu-open-new-window = Ireki leiho berri batean
newtab-menu-open-new-private-window = Ireki leiho pribatu berrian
newtab-menu-dismiss = Baztertu
newtab-menu-pin = Ainguratu
newtab-menu-unpin = Desainguratu
newtab-menu-delete-history = Ezabatu historiatik
newtab-menu-show-privacy-info = Gure babesleak eta zure pribatutasuna
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Jakinarazi
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Blokeatu
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Utzi jarraitzeari
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Argibide gehiago

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Kudeatu babesleen edukia
newtab-menu-our-sponsors-and-your-privacy = Gure babesleak eta zure pribatutasuna
newtab-menu-report-this-ad = Eman iragarki honen berri

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Kendu laster-marka
# Bookmark is a verb here.
newtab-menu-bookmark = Egin laster-marka

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopiatu deskargaren lotura
newtab-menu-go-to-download-page = Joan deskargaren orrira
newtab-menu-remove-download = Kendu historiatik

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Erakutsi Finder-en
       *[other] Ireki dagoen karpeta
    }
newtab-menu-open-file = Ireki fitxategia

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Bisitatuta
newtab-label-bookmarked = Laster-marka eginda
newtab-label-removed-bookmark = Laster-marka kenduta
newtab-label-recommended = Joerak
newtab-label-saved = { -pocket-brand-name }-en gordeta
newtab-label-download = Deskargatuta
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource }(e)k lagundua
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Babeslea: { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } min
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Babesleak hornituta

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Pribatutasun-oharra

## Section Headers.

newtab-section-header-topsites = Gune erabilienak
newtab-section-header-recent-activity = Azken jarduera
newtab-section-header-stories = Hausnartzeko moduko istorioak
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Gaurko hautua zuretzat

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Hasi nabigatzen eta azkenaldian bisitatutako edo laster-marka egindako aparteko artikulu, bideo eta orriak erakutsiko ditugu.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Egunean zaude jada. Etorri berriro geroago istorio gehiago jasotzeko. Ezin duzu itxaron? Hautatu gai ezagun bat webeko istorio gehiago aurkitzeko.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Egunean zaude!
newtab-discovery-empty-section-topstories-content = Itzuli geroago istorio gehiago aurkitzeko.
newtab-discovery-empty-section-topstories-try-again-button = Saiatu berriro
newtab-discovery-empty-section-topstories-loading = Kargatzen…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Istorioak ez daude erabilgarri une honetan
newtab-discovery-empty-section-topstories-unavailable-body = Egiaztatu zure konexioa edo saiatu berriro.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Kontxo! Atal hau ia-ia kargatu dugu baina ez erabat.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } / { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Aurrekoa
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Hurrengoa
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Pausatu erreprodukzio automatikoa
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Berrekin erreprodukzio automatikoa

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Kontxo, zerbait gaizki joan da edukia kargatzerakoan.
newtab-error-fallback-refresh-link = Berritu orria berriro saiatzeko.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Gordetzen edo bisitatzen dituzun guneak
    .label = Lasterbideak
newtab-custom-shortcuts-nova =
    .label = Lasterbideak
newtab-custom-web-notifications-toggle =
    .description = Erakutsi zure guneetako jakinarazpenak hauen lasterbideetan
    .label = Webeko jakinarazpenak
newtab-custom-row-description =
    .description = Lerro kopurua
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] Errenkada bat
           *[other] { $num } errenkada
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = { -brand-product-name } familiak aukeratutako eduki aparta
    .label = Gomendatutako istorioak
newtab-recommended-stories-toggle =
    .label = Gomendatutako istorioak
newtab-custom-stories-personalized-toggle =
    .label = Istorioak
newtab-custom-stories-personalized-checkbox =
    .label = Zure jardueran oinarritutako istorio pertsonalizatuak
newtab-custom-stories-personalized-checkbox-label = Zure jardueran oinarritutako istorio pertsonalizatuak
newtab-custom-weather-toggle =
    .description = Gaurko eguraldi-iragarpena
    .label = Eguraldia
newtab-custom-widget-weather-toggle =
    .label = Eguraldia
newtab-custom-widget-lists-toggle =
    .label = Zerrendak
newtab-custom-widget-timer-toggle =
    .label = Tenporizadorea
newtab-custom-widget-clock-toggle =
    .label = Erlojua
newtab-custom-widget-sports-toggle2 =
    .label = Kirolak
newtab-custom-widget-privacy-toggle =
    .label = Pribatutasuna
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Gurutzegrama
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Finantza
newtab-custom-widget-picture-toggle =
    .label = Eguneko argazkia
newtab-custom-widget-search-toggle =
    .label = Bilaketa
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopoak
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Bidaiak
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Bakar-jokoa
newtab-custom-widget-section-title = Widgetak
newtab-custom-widget-section-toggle =
    .label = Widgetak
newtab-widget-manage-title = Widgetak
newtab-widget-manage-widget-button =
    .label = Kudeatu widgetak
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Itxi menua
    .title = Itxi
newtab-custom-settings = Kudeatu ezarpen gehiago

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Itzuli pertsonalizatzera
    .title = Itzuli pertsonalizatzera

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Itxura
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Ikusi itxura gehiago
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } itxurak
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Zure itxurak
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Gaitu
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Desgaitu
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Instalatu itxura
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Arakatu itxura gehiago

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Horma-paperak
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Berrezarri lehenespenera
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Igo irudia
newtab-wallpaper-add-an-image = Gehitu irudia
newtab-wallpaper-custom-color = Aukeratu kolorea
newtab-wallpaper-toggle-title =
    .label = Horma-paperak
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Horma-paperen kategoriak
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Irudiak fitxategi-tamainaren { $file_size } MBko muga gainditzen du. Saiatu fitxategi txikiago bat igotzen.
newtab-wallpaper-error-upload-file-type = Ezin izan dugu zure fitxategia igo. Saiatu berriro irudi-fitxategi batekin.
newtab-wallpaper-light-red-panda = Panda gorria
newtab-wallpaper-light-mountain = Mendi zuria
newtab-wallpaper-light-sky = Hodei more eta arrosadun zerua
newtab-wallpaper-light-color = Forma urdin, arrosa eta horiak
newtab-wallpaper-light-landscape = Lanbro urdindun mendiko paisaia
newtab-wallpaper-light-beach = Palmondoa duen hondartza
newtab-wallpaper-dark-aurora = Aurora boreala
newtab-wallpaper-dark-color = Forma gorri eta urdinak
newtab-wallpaper-dark-panda = Basoan ezkutatutako panda gorria
newtab-wallpaper-dark-sky = Gaueko zerudun hiriko paisaia
newtab-wallpaper-dark-mountain = Paisaia mendia
newtab-wallpaper-dark-city = Hiriko paisaia morea
newtab-wallpaper-dark-fox-anniversary = Azeria espaloian baso batetik gertu
newtab-wallpaper-light-fox-anniversary = Azeria belardi batean mendiko paisaia lanbrotsuarekin

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Zure irudiak
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Gordeta dituzun zure irudiak eta horma-paperak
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
newtab-wallpaper-your-images-item-numbered = { $number }. irudia
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Kendu { $name }
    .title = Kendu irudia
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Kendu { $number }. irudia
    .title = Kendu { $number }. irudia
newtab-wallpaper-remove-image-title = Kendu irudia?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Ekintza hau ezin da desegin.
newtab-wallpaper-remove-image-confirm = Kendu
newtab-wallpaper-remove-image-cancel = Utzi

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Kolore solidoak
newtab-wallpaper-colors = Koloreak
newtab-wallpaper-blue = Urdina
newtab-wallpaper-light-blue = Urdin argia
newtab-wallpaper-light-purple = More argia
newtab-wallpaper-light-green = Berde argia
newtab-wallpaper-green = Berdea
newtab-wallpaper-beige = Beixa
newtab-wallpaper-yellow = Horia
newtab-wallpaper-orange = Laranja
newtab-wallpaper-pink = Arrosa
newtab-wallpaper-light-pink = Arrosa argia
newtab-wallpaper-red = Gorria
newtab-wallpaper-dark-blue = Urdin iluna
newtab-wallpaper-dark-purple = More iluna
newtab-wallpaper-dark-green = Berde iluna
newtab-wallpaper-brown = Marroia

## Abstract

newtab-wallpaper-category-title-abstract = Abstraktua
newtab-wallpaper-abstract-green = Forma berdeak
newtab-wallpaper-abstract-blue = Forma urdinak
newtab-wallpaper-abstract-purple = Forma moreak
newtab-wallpaper-abstract-orange = Forma laranjak
newtab-wallpaper-gradient-orange = Gradiente laranja eta arrosa
newtab-wallpaper-abstract-blue-purple = Forma urdin eta moreak
newtab-wallpaper-abstract-white-curves = Zuria kurba itzaldunekin
newtab-wallpaper-abstract-purple-green = Gradiente more eta berde argia
newtab-wallpaper-abstract-blue-purple-waves = Forma kizkur urdin eta moreak
newtab-wallpaper-abstract-black-waves = Forma izurtsu beltzak

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Argazkiak
newtab-wallpaper-beach-at-sunrise = Hondartza egunsentian
newtab-wallpaper-beach-at-sunset = Hondartza ilunabarrean
newtab-wallpaper-storm-sky = Ekaitz zerua
newtab-wallpaper-sky-with-pink-clouds = Hodei arrosadun zerua
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda gorria zuhaitzean aharrausika
newtab-wallpaper-white-mountains = Mendi zuriak
newtab-wallpaper-hot-air-balloons = Globoen askotariko koloreak egunez
newtab-wallpaper-starry-canyon = Gau urdin izartsua
newtab-wallpaper-suspension-bridge = Zubi eseki grisaren argazkia egunez
newtab-wallpaper-sand-dunes = Hondar zuriko dunak
newtab-wallpaper-palm-trees = Kokondoen silueta urrezko orduan
newtab-wallpaper-blue-flowers = Loratzen dauden petalo urdindun loreen gertuko argazkilaritza
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Argazkiaren egilea: <a data-l10n-name="name-link">{ $author_string }</a>, <a data-l10n-name="webpage-link">{ $webpage_string }</a> webgunean
newtab-wallpaper-feature-highlight-header = Probatu kolore ukitu bat
newtab-wallpaper-feature-highlight-content = Emaiozu itxura berria zure fitxa berriari horma-paperekin.
newtab-wallpaper-feature-highlight-button = Ulertuta
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Itxi laster-leihoa
    .title = Utzi
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Azeria eskuineko ertzean atzeko plano laranja batean
newtab-wallpaper-firefox-colorful-sky = Laranja-olatuak gaueko zeru morean zehar
newtab-wallpaper-firefox-desert-dark = Azeria desertu ilun batean eserita
newtab-wallpaper-firefox-desert-light = Azeria desertu argi batean zehar korrika
newtab-wallpaper-firefox-hills-dark = Azeria muino ilun batzuen gainetik korrika
newtab-wallpaper-firefox-hills-light = Azeria muino argi batzuen gainetik korrika
newtab-wallpaper-firefox-tail-dark = Azeriaren isatsa atzeko plano ilunean
newtab-wallpaper-firefox-tail-light = Azeriaren isatsa atzeko plano argian
newtab-wallpaper-firefox-side-kit-dark = Azeria ezkerreko aldean, atzeko plano ilunean
newtab-wallpaper-firefox-side-kit-light = Azeria ezkerreko aldean, atzeko plano argian
newtab-wallpaper-firefox-sitting-hill-dark = Azeria muino more ilunetan eserita
newtab-wallpaper-firefox-sitting-hill-light = Azeria muino argietan eserita
newtab-wallpaper-firefox-peak-dark = Azeriaren aurpegia ezkerreko ertzean, atzeko plano ilunean
newtab-wallpaper-firefox-peak-light = Azeriaren aurpegia ezkerreko ertzean, atzeko plano argian
newtab-wallpaper-firefox-sky-dark = Muino more ilunak gaueko zerupean
newtab-wallpaper-firefox-sky-light = Muino more argiak zeru leunpean
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Wrexham AFC taldearen armarria atzeko plano gorrian

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit igerilekuan egunez aire-ganbera baten gainean flotatzen, eguzkitako betaurrekoak jantzita
newtab-wallpaper-firefox-seasonal-summer-dark = Kit igerilekuan gauez aire-ganbera baten gainean flotatzen, eguzkitako betaurrekoak jantzita
newtab-wallpaper-firefox-seasonal-new-year-light = Kit festa bateko turuta joz su artifizialak hiriaren zeruertzean doazela zeru argian
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit festa bateko turuta joz su artifizialek gaueko zerua pizten dutela hiriaren zeruertzean
newtab-wallpaper-firefox-seasonal-winter-light = Kit puntuan egindako txapel batekin, elurretan dagoen eta azeri forma duen elurretako panpinari begira egunean zehar
newtab-wallpaper-firefox-seasonal-winter-dark = Kit puntuan egindako txapel batekin, elurretan dagoen eta azeri forma duen elurretako panpinari begira gauez

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Zerutarra
newtab-wallpaper-celestial-lunar-eclipse = Ilargi-eklipsea
newtab-wallpaper-celestial-earth-night = Gaueko argazkia lurraren orbita baxutik
newtab-wallpaper-celestial-starry-sky = Zeru izartua
newtab-wallpaper-celestial-eclipse-time-lapse = Ilargi-eklipsearen denbora-tartea
newtab-wallpaper-celestial-black-hole = Zulo beltz galaxiaren ilustrazioa
newtab-wallpaper-celestial-river = Ibai baten satelite-irudia

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Babeslea
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Ireki eguraldiaren menua
    .title = Ireki eguraldiaren menua
newtab-weather-menu-change-location = Aldatu kokapena
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Bilatu kokapena
    .placeholder = Bilatu kokapena
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Atzera
    .title = Atzera
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Kokapenen gomendioak
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Erabili uneko kokapena
newtab-weather-menu-weather-display = Eguraldia bistaratzea
newtab-weather-todays-forecast = Gaurko iragarpena
newtab-weather-see-full-forecast = Ikusi iragarpen osoa
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Sinplea
newtab-weather-menu-change-weather-display-simple = Aldatu ikuspegi sinplera
newtab-weather-menu-weather-display-option-detailed = Xehatua
newtab-weather-menu-change-weather-display-detailed = Aldatu ikuspegi xehatura
newtab-weather-menu-temperature-units = Tenperatura-unitateak
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Aldatu Fahrenheit-era
newtab-weather-menu-change-temperature-units-celsius = Aldatu Celsius-era
newtab-weather-menu-learn-more = Argibide gehiago
newtab-weather-menu-detect-my-location = Hauteman nire kokalekua
# This message is shown if user is working offline
newtab-weather-error-not-available = Eguraldiari buruzko daturik ez dago erabilgarri orain.
newtab-weather-opt-in-see-weather = Zure kokalekurako eguraldia ikusi nahi duzu?
newtab-weather-opt-in-not-now =
    .label = Une honetan ez
newtab-weather-opt-in-yes =
    .label = Bai
newtab-weather-opt-in-headline = Lortu tokiko eguraldiaren iragarpena
newtab-weather-opt-in-use-location =
    .label = Erabili kokapena
newtab-weather-opt-in-choose-location = Aukeratu kokapena
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Altua
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Baxua
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Babeslea
    .title = Ikusi iragarpena { $provider } hornitzailean

## Topic Labels

newtab-topic-label-business = Negozioak
newtab-topic-label-career = Lan-eskaintzak
newtab-topic-label-education = Hezkuntza
newtab-topic-label-arts = Entretenimendua
newtab-topic-label-food = Janaria
newtab-topic-label-health = Osasuna
newtab-topic-label-hobbies = Jokoak
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Finantzak
newtab-topic-label-society-parenting = Guraso izatea
newtab-topic-label-government = Politika
newtab-topic-label-education-science = Zientzia
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Auto-hobekuntza
newtab-topic-label-sports = Kirolak
newtab-topic-label-tech = Teknologia
newtab-topic-label-travel = Bidaiak
newtab-topic-label-home = Etxea eta lorategia

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Hautatu zure jarioa doitzeko gaiak
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Aukeratu gai bat edo gehiago. Gure adituek zure interesen neurriko istorioei ematen die lehentasuna. Eguneratu edonoiz.
newtab-topic-selection-save-button = Gorde
newtab-topic-selection-cancel-button = Utzi
newtab-topic-selection-button-maybe-later = Geroago agian
newtab-topic-selection-privacy-link = Ikasi nola babesten eta kudeatzen ditugun datuak
newtab-topic-selection-button-update-interests = Eguneratu zure interesak
newtab-topic-selection-button-pick-interests = Hautatu zure interesak

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Jarraitu
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Jarraitu { $topic }
newtab-section-following-button = Jarraitzen
newtab-section-unfollow-button = Utzi jarraitzeari
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Jarraitzen: utzi { $topic } jarraitzeari
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Doitu zure jarioa
newtab-section-follow-highlight-subtitle = Jarraitu zure interesak gustatzen zaizunetik gehiago ikusteko.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Gaiak
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Gehiago

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Blokeatu
newtab-section-blocked-button = Blokeatuta
newtab-section-unblock-button = Desblokeatu
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Jarraitu { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Utzi { $topic } jarraitzeari
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Blokeatu { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Desblokeatu { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Ziur zaude gai hau blokeatu nahi duzula?
newtab-section-confirm-block-topic-p2 = Blokeatutako gaiak ez dira gehiago azalduko zure jarioan.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Blokeatu { $topic }
newtab-section-block-cancel-button = Utzi

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Gaiak
newtab-section-manage-topics-button-v2 =
    .label = Kudeatu gaiak
newtab-section-mangage-topics-followed-topics = Jarraituta
newtab-section-mangage-topics-followed-topics-empty-state = Ez duzu inongo gairik jarraitu oraindik.
newtab-section-mangage-topics-blocked-topics = Blokeatuta
newtab-section-mangage-topics-blocked-topics-empty-state = Ez duzu inongo gairik blokeatu oraindik.
newtab-custom-wallpaper-title = Horma-paper pertsonalizatuak hemen dira
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Igo zure horma-papera edo aukeratu kolore pertsonalizatua { -brand-product-name } zure egiteko.
newtab-custom-wallpaper-cta = Probatu

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Aukeratu horma-paper bat { -brand-product-name } zure egiteko
newtab-new-user-custom-wallpaper-subtitle = Molda ezazu fitxa berri bakoitza zure modura horma-paper eta kolore pertsonalizatuekin.
newtab-new-user-custom-wallpaper-cta = Probatu orain

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Horma-paper berriak heldu berri dira
newtab-wallpaper-feature-highlight-subtitle = Aukeratu zure gogokoena eta sentitu etxean bezala fitxa berri bakoitzean.
newtab-wallpaper-feature-highlight-cta = Aukeratu horma-papera

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Deskargatu mugikorrerako { -brand-product-name }
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Eskaneatu kodea modu seguruan nabigatzeko edonon zaudela ere.
newtab-download-mobile-highlight-body-variant-b = Jarraitu utzi zenuen tokitik zure fitxak, pasahitzak eta gehiago sinkronizatzen dituzunean.
newtab-download-mobile-highlight-body-variant-c = Badakizu { -brand-product-name } aldean eraman dezakezula? Nabigatzaile berdina. Patrikan.
newtab-download-mobile-highlight-image =
    .aria-label = Mugikorrerako { -brand-product-name } deskargatzeko QR kodea

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Zure gogokoak esku-eskura
newtab-shortcuts-highlight-subtitle = Gehitu lasterbidea zure gogoko guneak klik bakarrera mantentzeko.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Zergatik ari zara honen berri ematen?
newtab-report-ads-reason-not-interested =
    .label = Ez zait interesatzen
newtab-report-ads-reason-inappropriate =
    .label = Desegokia da
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Gehiegitan ikusi dut
newtab-report-ads-reason-scam =
    .label = Iruzurra
newtab-report-ads-reason-misleading =
    .label = Engainagarria edo baieztapen faltsuak
newtab-report-ads-reason-offensive =
    .label = Iraingarria edo desegokia
newtab-report-content-wrong-category =
    .label = Kategoria okerra
newtab-report-content-outdated =
    .label = Zaharkituta
newtab-report-content-inappropriate-offensive =
    .label = Desegokia edo iraingarria
newtab-report-content-spam-misleading =
    .label = Spama edo gezurretakoa
newtab-report-content-requires-payment-subscription =
    .label = Ordainketa edo harpidetza behar du
newtab-report-content-requires-payment-subscription-learn-more = Argibide gehiago
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Jakinarazi
newtab-report-cancel = Utzi
newtab-report-submit = Bidali
newtab-toast-thanks-for-reporting =
    .message = Eskerrik asko hau jakinarazteagatik.
newtab-toast-widgets-hidden =
    .message = Hautatu arkatzaren ikonoa edonoiz widgetak berriz gehitzeko.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = { $topic } jarraitzen ari zara orain.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Ez zara { $topic } jarraitzen ari gehiago.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Ez duzu { $topic } gaiaren inguruko istorio gehiagorik ikusiko.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Aukerak mugagabeak dira. Gehitu bat.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Berria
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Osatuta ({ $number })
newtab-widget-lists-celebration-headline = Lan ona
newtab-widget-lists-celebration-subhead = Dena burututa
newtab-widget-task-list-menu-copy = Kopiatu
newtab-widget-lists-menu-edit = Editatu zerrendaren izena
newtab-widget-lists-menu-edit2 =
    .aria-label = Editatu zerrendaren izena
newtab-widget-lists-menu-create = Sortu zerrenda berria
newtab-widget-lists-menu-delete = Ezabatu zerrenda hau
newtab-widget-lists-menu-copy = Kopiatu zerrenda arbelean
newtab-widget-lists-menu-learn-more = Argibide gehiago
newtab-widget-lists-button-add-item = Gehitu elementua
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Gehitu elementua
    .placeholder = Gehitu elementua
newtab-widget-lists-input-error = Idatzi testua elementua gehitu ahal izateko.
newtab-widget-lists-input-menu-open-link = Ireki lotura
newtab-widget-lists-input-menu-move-up = Eraman gora
newtab-widget-lists-input-menu-move-down = Eraman behera
newtab-widget-lists-input-menu-delete = Ezabatu
newtab-widget-lists-input-menu-edit = Editatu
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Editatu elementua
newtab-widget-lists-edit-clear =
    .aria-label = Utzi
    .title = Utzi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Ireki zerrenden menua
    .title = Ireki zerrenden menua
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Sortu zerrenda berria
newtab-widget-lists-name-label-default =
    .label = Zereginen zerrenda
newtab-widget-lists-name-label-checklist =
    .label = Zerrenda
newtab-widget-lists-name-placeholder-default =
    .placeholder = Zereginen zerrenda
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Editatu zerrendaren izena
    .placeholder = Zerrenda
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Editatu zerrendaren izena
    .placeholder = Zerrenda berria
newtab-widget-section-title = Widgetak
newtab-widget-menu-hide = Ezkutatu widgeta
newtab-widget-menu-change-size = Aldatu tamaina
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Eraman
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Ezkerrera
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Eskuinera
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Hasiera
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widgetak
newtab-widget-size-small = Txikia
newtab-widget-size-medium = Ertaina
newtab-widget-size-large = Handia
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Ezkutatu widget guztiak
    .title = Ezkutatu widgetak
newtab-widget-section-maximize =
    .aria-label = Zabaldu widget guztiak tamaina osora
    .title = Zabaldu widgetak
newtab-widget-section-minimize =
    .aria-label = Tolestu widget guztiak tamaina trinkora
    .title = Minimizatu widgetak
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Erakutsi widgeten atala
    .title = Erakutsi widgetak
newtab-widget-section-menu-button =
    .aria-label = Ireki widgeten menua
    .title = Widgeten menua
newtab-widget-add-widgets-button =
    .aria-label = Gehitu widgeta
    .title = Gehitu widgeta
newtab-widget-section-menu-manage = Kudeatu widgetak
newtab-widget-section-menu-hide-all = Ezkutatu widgetak
newtab-widget-section-menu-learn-more = Argibide gehiago
newtab-widget-section-feedback = Emaguzu zure iritzia
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Erakutsi widget gehiago
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Erakutsi widget gutxiago
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widgeta ez dago erabilgarri. Itzuli geroago.
newtab-widget-lists-name-default = Zerrenda

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Tenporizadorea
newtab-widget-timer-notification-focus = Kontzentratzeko denbora amaitu da. Ondo egina. Atsedena behar duzu?
newtab-widget-timer-notification-break = Atsedena amaitu da. Kontzentratzeko prest?
newtab-widget-timer-notification-warning = Jakinarazpenak desaktibatuta daude
newtab-widget-timer-mode-focus =
    .label = Kontzentratzeko denbora
newtab-widget-timer-mode-break =
    .label = Atsedena
newtab-widget-timer-label-play =
    .label = Erreproduzitu
newtab-widget-timer-label-pause =
    .label = Pausatu
newtab-widget-timer-reset =
    .title = Berrezarri
newtab-widget-timer-menu-notifications = Desaktibatu jakinarazpenak
newtab-widget-timer-menu-notifications-on = Aktibatu jakinarazpenak
newtab-widget-timer-menu-learn-more = Argibide gehiago
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Ireki tenporizadorearen menua
    .title = Ireki tenporizadorearen menua
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Lerroburu garrantzitsuenak
newtab-daily-briefing-card-menu-dismiss = Baztertu
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Duela { $minutes }m eguneratuta
newtab-widget-message-title = Mantendu kontzentratuta zerrendekin eta tenporizadorearekin
# to-dos stands for "things to do".
newtab-widget-message-copy = Abisu azkarretatik egunaren egitekoetara, saio zentratuetatik luzatzeko hutsuneetara — izan zereginen gainean eta garaiz.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Toki bakarra kontzentrazio, iragarpen eta gehiagorako
newtab-widget-message-focus-forecasts-body = Hartu eguna lasai { -brand-product-name }(r)en widget-ekin. Begiratu eguraldiaren iragarpena, egon atazen gainean edo egin mundu osoko orduaren jarraipena.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Moldatu { -brand-product-name } zure gustura
newtab-promo-card-body-addons = Hautatu horma-papera gure bildumatik edo sortu zurea.
newtab-promo-card-cta-addons = Probatu orain
newtab-promo-card-title = Lagundu { -brand-product-name }
newtab-promo-card-body = Gure babesleek web hobeagoa eraikitzeko misioan laguntzen gaituzte
newtab-promo-card-cta = Argibide gehiago
newtab-promo-card-dismiss-button =
    .aria-label = Baztertu
    .title = Baztertu

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Ireki gurutzegramaren menua
    .title = Ireki gurutzegramaren menua

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Hasi minutu { $minutes }eko tenporizadorea
           *[other] Hasi { $minutes } minutuko tenporizadorea
        }
newtab-widget-timer-pause-aria =
    .aria-label = Pausatu tenporizadorea
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] Minutu { $minutes }
           *[other] { $minutes } minutu
        }
newtab-widget-timer-decrease-min =
    .title = Kendu minutu bat
newtab-widget-timer-increase-min =
    .title = Gehitu minutu bat
newtab-widget-timer-mode-group =
    .aria-label = Tenporizadorearen modua
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Kontzentrazioa
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Atsedena
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Ezkutatu tenporizadorea
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Lan bikaina
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Atsedeneko denbora amaitu da
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Atsedenaldia behar duzu?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Kontzentratzeko prest?

##

newtab-sports-widget-menu-follow-teams = Jarraitu taldeak
newtab-sports-widget-menu-view-schedule = Ikusi ordutegia
newtab-sports-widget-menu-view-upcoming = Ikusi hurrengoak
newtab-sports-widget-menu-view-results = Ikusi emaitzak
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Data garrantzitsuak
newtab-sports-widget-menu-learn-more = Argibide gehiago
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Adi-adi jarraitu Munduko Kopa
newtab-sports-widget-get-updates = Jaso partiden zuzeneko eguneraketak eta gehiago.
newtab-sports-widget-follow-teams =
    .label = Jarraitu taldeak
newtab-sports-widget-view-matches =
    .label = Ikusi partidak
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Jarraitu talde { $number } arte
       *[other] Jarraitu { $number } talde arte
    }
newtab-sports-widget-choose-wallpaper =
    .label = Aukeratu horma-papera
newtab-sports-widget-skip = Saltatu
newtab-sports-widget-search-country =
    .aria-label = Bilatu herrialdea
    .placeholder = Bilatu herrialdea
newtab-sports-widget-cancel = Utzi
newtab-sports-widget-back-button =
    .aria-label = Atzera
newtab-sports-widget-done-button =
    .label = Eginda
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (kanporatua)
newtab-sports-widget-view-all =
    .label = Ikusi dena
newtab-sports-widget-show-less =
    .label = Erakutsi gutxiago
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Jarraitzen ditudan taldeak soilik
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Ikusi
    .title = Ikusi zuzenean
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Ikusi zuzenean
    .title = Ikusi zuzenean
newtab-sports-widget-watch-dialog-close =
    .aria-label = Itxi
    .title = Itxi
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Doan
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Doako proba
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Doakoa eta ordainpekoa
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Ordainpekoa
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Zenbait partida soilik
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Zure eskualdean erabilgarri
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Beste eskualdeak
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Ireki zuzeneko transmisioa
    .title = Ireki zuzeneko transmisioa
newtab-sports-widget-group-stage = Multzokako fasea
newtab-sports-widget-group-a = A Multzoa
newtab-sports-widget-group-b = B Multzoa
newtab-sports-widget-group-c = C Multzoa
newtab-sports-widget-group-d = D Multzoa
newtab-sports-widget-group-e = E Multzoa
newtab-sports-widget-group-f = F Multzoa
newtab-sports-widget-group-g = G Multzoa
newtab-sports-widget-group-h = H Multzoa
newtab-sports-widget-group-i = I Multzoa
newtab-sports-widget-group-j = J Multzoa
newtab-sports-widget-group-k = K Multzoa
newtab-sports-widget-group-l = L Multzoa
newtab-sports-widget-round-32 = Final hamaseirenak
newtab-sports-widget-round-16 = Final zortzirenak
newtab-sports-widget-quarter-finals = Final laurdenak
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = ZUZENEAN
newtab-custom-widget-live-refresh =
    .aria-label = Berritu emaitzak
    .title = Berritu emaitzak
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Data garrantzitsuak
newtab-sports-widget-upcoming = Hurrengoak
# Used for a match currently ongoing
newtab-sports-widget-now = Orain
newtab-sports-widget-results = Emaitzak
newtab-sports-widget-semi-finals = Finalerdiak
newtab-sports-widget-bronze-finals = Brontzerako finala
# Final is the final match for 1st place.
newtab-sports-widget-final = Finala
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Atzeratuta
newtab-sports-widget-postponed = Atzeratuta
newtab-sports-widget-suspended = Bertan behera utzita
newtab-sports-widget-cancelled = Bertan behera utzita
newtab-sports-widget-information = Partidari buruzko informazioa
newtab-sports-widget-no-live-data = Partiden zuzeneko informazioa ez da eguneratzen ari une honetan
newtab-sports-widget-view-results-link = Ikusi emaitzak
newtab-sports-widget-third-place = Hirugarren postua
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Txapeldunordea
newtab-sports-widget-champions = Txapeldunak
newtab-sports-widget-world-cup-champions = 2026ko Munduko Koparen Txapeldunak
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Amaituta
newtab-sports-widget-match-halftime = Atsedenaldia
newtab-sports-widget-match-extra-time = Luzapena
newtab-sports-widget-match-penalties = Penaltiak
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = -
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Adi egon hurrengo partiden xehetasunetara

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Aurrekoa
    .title = Aurrekoa
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Hurrengoa
    .title = Hurrengoa
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Zuzeneko partida { $index }/{ $total }
    .title = Zuzeneko partida { $index }/{ $total }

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
    .aria-label = { $homeTeam }, { $homeScore } - { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) - { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Zuzenean: { $homeTeam }, { $homeScore } - { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } - { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } - { $awayTeam }, atzeratuta
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } - { $awayTeam }, atzeratuta
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } - { $awayTeam }, bertan behera
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } - { $awayTeam }, bertan behera

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia eta Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Boli Kosta
newtab-sports-widget-team-name-label-cod =
    .label = Kongoko Errepublika Demokratikoa
newtab-sports-widget-team-name-label-eng =
    .label = Ingalaterra
newtab-sports-widget-team-name-label-sco =
    .label = Eskozia
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Zehazteke

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Hasi Munduko Kopa horma-paper berriekin
newtab-sports-widget-message-wallpapers-body = Jarri txapelketarako partida-eguneko energia zure nabigatzailean.
newtab-sports-widget-message-wallpapers-cta = Aukeratu horma-papera
newtab-sports-widget-message-add-widgets-cta =
    .label = Gehitu widgetak
newtab-sports-widget-message-day-in-play-title = Izan eguna jokoan { -brand-product-name }(r)en widgetekin
newtab-sports-widget-message-day-in-play-body = Jarraitu Munduko Kopa, egon zereginen gainean, egin mundu osoko orduaren jarraipena eta gehiago.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Arakatu widgetak

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Baztertu
    .title = Baztertu
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Molda ezazu txoko hau zure erara
newtab-activation-window-message-customization-focus-message = Aukeratu horma-paper berri bat, gehitu zure gogoko guneetarako lasterbideak eta mantendu egunean zure interesekoak diren gaietan.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Hasi pertsonalizatzen
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Zuk agintzen duzu txoko honetan
newtab-activation-window-message-values-focus-message = Nahi duzun erara nabigatzen uzten dizu { -brand-product-name }(e)k, zure online eguna hasteko modu pertsonalago batekin. Moldatu { -brand-product-name } zure erara.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Eman zure ukitua { -brand-product-name }(r)i
newtab-nova-customization-callout-message = Arakatu itxura argi edo ilunak eta horma-paperak, { -brand-product-name } berria zure erara molda dezazun.
newtab-nova-customization-callout-primary-button =
    .label = Aukeratu zure itxura

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Horma-paper berriak urte-sasoi goxorako
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Hautatu zure aldartea neguko egun elurtuetarako edo urtezaharretako ospakizun distiratsuetarako.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Horma-paper berriek udako ukitua dakarte
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Hautatu zure aldartea eguzkitan blaitzeko edo urte berrian sartzeko.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Arakatu horma-paperak

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Ezkutatu erlojua
newtab-clock-widget-menu-learn-more = Argibide gehiago
newtab-clock-widget-menu-edit = Editatu erlojuak
newtab-clock-widget-menu-switch-to-12h = Aldatu 12 orduko formatura
newtab-clock-widget-menu-switch-to-24h = Aldatu 24 orduko formatura
newtab-clock-widget-label-your-clocks = Zure erlojuak
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Atzera
    .title = Atzera
newtab-clock-widget-search-location-input2 =
    .aria-label = Bilatu hiria
    .placeholder = Bilatu hiria
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Ezizena (aukerakoa)
    .description =
        { $count ->
            [one] Karaktere { $count } faltan
           *[other] { $count } karaktere faltan
        }
    .label = Ezizena (aukerakoa)
    .placeholder = Gehitu ezizena
newtab-clock-widget-search-location-input =
    .aria-label = Bilatu hiria
    .label = Kokapena
    .placeholder = Bilatu hiria
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Ezizena (aukerakoa)
    .label = Ezizena (aukerakoa)
    .placeholder = Gehitu ezizena
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Gehitu erloju berria
    .title = Gehitu erloju berria
newtab-clock-widget-button-add-clock = Gehitu
newtab-clock-widget-button-cancel = Utzi
newtab-clock-widget-button-back =
    .aria-label = Atzera
    .title = Atzera
newtab-clock-widget-button-edit-clock =
    .aria-label = Editatu erlojua
    .title = Editatu erlojua
newtab-clock-widget-button-save = Gorde
newtab-clock-widget-button-remove-clock =
    .aria-label = Kendu erlojua
    .title = Kendu erlojua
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
    .aria-label = { $city }, ezizena: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Gehitu erlojua
newtab-clock-widget-edit-clock-form =
    .aria-label = Editatu erlojua
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Bilaketaren emaitzak
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Gehitu "{ $city }" erloju pertsonalizatu gisa
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Hiriaren izena
    .label = Hiriaren izena
    .placeholder = Izendatu erloju hau
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Ordu-zona
    .label = Ordu-zona
    .placeholder = Bilatu hiriaren izenez, ordu-zonaz edo UTC desplazamenduaz
newtab-clock-widget-custom-zone-results =
    .aria-label = Ordu-zonaren emaitzak
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Bat datorren ordu-zonarik ez
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Atzera
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Ireki erlojuaren menua
    .title = Ireki erlojuaren menua
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Bat datorrenik ez
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Ireki erlojuaren menua
    .title = Ireki erlojuaren menua
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Ezizena: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Frantzisko
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadelfia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = Munich
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hanburgo
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marseilla
newtab-clock-city-fr-toulouse = Tolosa
newtab-clock-city-in-kolkata = Kalkuta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shanghai
newtab-clock-city-cn-beijing = Pekin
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
newtab-clock-city-pl-krakow = Krakovia
newtab-clock-city-jp-tokyo = Tokio
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Mexiko Hiria
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Erroma
newtab-clock-city-it-milan = Milan
newtab-clock-city-ru-moscow = Mosku
newtab-clock-city-ru-saint-petersburg = San Petersburgo
newtab-clock-city-gb-london = Londres
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madril
newtab-clock-city-es-barcelona = Bartzelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Viena
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Atenas
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brusela
newtab-clock-city-ua-kyiv = Kiev
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogota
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
newtab-clock-city-pk-karachi = Karatxi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapur
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riad
newtab-clock-city-dk-copenhagen = Kopenhage
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisboa
newtab-clock-city-ir-tehran = Teheran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Ho Chi Minh
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Yangon
