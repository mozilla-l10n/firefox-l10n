# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Skedë e Re
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Përshtateni këtë faqe
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Përshtateni
newtab-customize-panel-label =
    .label = Përshtateni
newtab-settings-dialog-label =
    .aria-label = Rregullime
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Hidhe tej
    .title = Hidhe tej

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Faqe hyrëse
home-homepage-new-windows =
    .label = Dritare të reja
home-homepage-new-tabs =
    .label = Skeda të reja
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Zgjidhni një sajt specifik

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adresë(a) sajti
home-custom-homepage-address =
    .placeholder = Jepni adresë
home-custom-homepage-address-button =
    .label = Shtoni adresë
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ende pa sajte të shtuar.
home-custom-homepage-delete-address-button =
    .aria-label = Fshije adresën
    .title = Fshije adresën
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Zëvendësoje me
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Faqe aktualisht të hapura
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Faqerojtës…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Kërko
home-prefs-stories-header2 =
    .description = Lëndë e veçantë, nën kujdesin e familjes { -brand-product-name }
    .label = Histori
home-prefs-widgets-header =
    .label = Widget-e
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Lista
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Kohëmatës
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sporte
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Sahat
home-prefs-mission-message2 =
    .message = Sponsorët tanë përkrahin misionin tonë për ndërtimin e një interneti më të mirë.
home-prefs-manage-topics-link2 =
    .label = Administroni subjekte
home-prefs-manage-widgets-link =
    .label = Administroni widget-e
home-prefs-choose-wallpaper-link2 =
    .label = Zgjidhni një sfond
home-prefs-firefox-logo-header =
    .label = Stemë e { -brand-short-name }-it
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Që të përdorni këto veçori, caktoni { -firefox-home-brand-name } -in për skeda të reja apo dritare të reja.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } rresht
           *[other] { $num } rreshta
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Zgjerim ({ $extension })
home-restore-defaults-srd =
    .label = Rikthe Parazgjedhjet
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Parazgjedhje)
home-mode-choice-custom-srd =
    .label = URL Vetjake…
home-mode-choice-blank-srd =
    .label = Faqe të Zbrazët
home-prefs-shortcuts-header-srd =
    .label = Shkurtore
home-prefs-shortcuts-select =
    .aria-label = Shkurtore
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Shkurtore të sponsorizuara
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Histori të Sponsorizuara
home-prefs-highlights-option-visited-pages-srd =
    .label = Faqe të Vizituara
home-prefs-highlights-options-bookmarks-srd =
    .label = Faqerojtës
home-prefs-highlights-option-most-recent-download-srd =
    .label = Shkarkimet Më të Reja
home-prefs-recent-activity-header-srd =
    .label = Veprimtari së fundi
home-prefs-recent-activity-select =
    .aria-label = Veprimtari së fundi
home-prefs-weather-header-srd =
    .label = Moti
home-prefs-support-firefox-header-srd =
    .label = Përkrahni { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Mësoni se si

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Mësoni më tepër
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Hapni menu privatësie
    .title = Hap menu privatësie
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Privatësi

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
        [one] Gjurmues i bllokuar sot
       *[other] Gjurmues të bllokuar sot
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [one] Nëpër { $count } sajt
       *[other] Nëpër { $count } sajte
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name }-i bllokon automatikisht gjurmues, duke mbajtur private pjesë më të mëdha të veprimtarisë tuaj.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Shihni këtu numrin gjithsej që përditësohet.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Më pak gjurmues, shfletim më i shpejtë.
newtab-privacy-empty-state-small-message = Që të fillojë bllokimi, shfletoni.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Shfletim më i shpejtë. Më pak gjurmues.
newtab-privacy-etp-off-turn-on-tracking = Që të fillojë bllokimi, aktivizoni te rregullimet mbrojtje nga gjurmimi.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name }-i bllokon automatikisht gjurmues teksa shfletoni.
newtab-privacy-message-info-1-cta = Shihni mbrojtje
newtab-privacy-message-info-2 = Bllokimi i gjurmuesve ndihmon të ndalen shoqëri t’ju ndjekin në internet.
newtab-privacy-message-info-2-cta = Shihni mbrojtje
newtab-privacy-message-info-3 = Mjaft sajte kanë gjurmues, që shoqëri që s’i keni vizituar kurrë të mund t’ju ndjekin në internet.
newtab-privacy-message-info-3-cta = Shihni mbrojtje
newtab-privacy-message-info-4 = Zgjedhja e { -brand-short-name }-it do të thotë zgjedhje e mbrojtjes, si parazgjedhje.
newtab-privacy-message-info-4-cta = Shihni mbrojtje
newtab-privacy-message-info-5 = Gjurmues të bllokuar do të thotë më pak shoqëri munden t’ju ndjekin nëpër sajte.
newtab-privacy-message-info-5-cta = Shihni mbrojtje
newtab-privacy-message-info-6 = Mbajini të dhënat tuaja me { -brand-short-name }. Ne s’i shesim kurrë, por të tjerë shfletues mund ta bëjnë.
newtab-privacy-message-info-6-cta = Mësoni më tepër
newtab-privacy-message-info-7 = Shihni cilët gjurmues ka bllokuar { -brand-short-name }-i.
newtab-privacy-message-info-7-cta = Shihni mbrojtje
newtab-privacy-message-info-8 = Shfletimi me { -brand-short-name } është përkrahje e misionit të { -vendor-short-name }-s për ndërtimin e një web-i më të mirë.
newtab-privacy-message-info-8-cta = Mësoni më tepër
newtab-privacy-message-info-9 = Bëjeni { -brand-short-name }-in shfletuesin të cilit i ktheheni përherë, për privatësi të brendshme.
newtab-privacy-message-info-9-cta = Vëre parazgjedhje
newtab-privacy-message-info-10 = Ruani fjalëkalime në { -brand-short-name } që të përdorni kudo kredenciale të fuqishëm, unikë, hyrjesh.
newtab-privacy-message-info-10-cta = Kalo te fjalëkalimet
newtab-privacy-message-info-11 = Shihni se si ndihmon { -brand-short-name }-i të mbahet më privat shfletimi juaj.
newtab-privacy-message-info-11-cta = Mësoni më tepër
newtab-privacy-message-info-12 = Bllokimi i gjurmuesve ndihmon të kursehet sasi trafiku në plane me të dhëna të kufizuara.
newtab-privacy-message-info-12-cta = Shihni mbrojtje
newtab-privacy-message-info-13 = { -brand-short-name }-i bllokon gjurmues, duke liruar sasi trafiku, për transmetime më të rrjedhshme.
newtab-privacy-message-info-13-cta = Shihni mbrojtje

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Shihni nëse të dhëna tuajat personale shfaqen në një cenim të dhënash.
newtab-privacy-message-promo-monitor-1-cta = Mësoni më tepër
newtab-privacy-message-promo-monitor-2 = Mbroni të dhënat tuaja me mbikëqyrje falas shkeljesh të dhënash, për deri në 20 email-e.
newtab-privacy-message-promo-monitor-2-cta = Mësoni më tepër
newtab-privacy-message-promo-signin-1 = Mbajini faqerojtësit, fjalëkalimet dhe skedat  të fshehtëzuara nëpër pajisje me llogarinë tuaj { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Hyni
newtab-privacy-message-promo-vpn-1 = Po blini duke përdorur Wi-Fi publike? Aktivizoni VPN të brendshme, për mbrojtje shtesë.
newtab-privacy-message-promo-vpn-1-cta = Hape VPN-në
newtab-privacy-message-promo-vpn-2 = Po përdorni Wi-Fi aeroporti Mbroni shfletimin tuaj duke aktivizuar VPN-në e brendshme.
newtab-privacy-message-promo-vpn-2-cta = Hape VPN-në
newtab-privacy-message-promo-vpn-3 = Aktivizoni VPN-në  brendshme që të ndihmoni të mbahet vendndodhja juaj më private.
newtab-privacy-message-promo-vpn-3-cta = Hape VPN-në
newtab-privacy-message-promo-private-window-1 = Provoni një dritare private, që të shfletoni më privatisht, kur përdorni një kompjuter të përbashkët me të tjerë.
newtab-privacy-message-promo-private-window-1-cta = Hap dritare private
newtab-privacy-message-promo-relay-1 = Përdorni email tuaj të njëmendtë për njerëzit të cilëve u besoni; përdorni një maskë email-i për regjistrim lart e poshtë.
newtab-privacy-message-promo-relay-1-cta = Merrni maska
newtab-privacy-message-promo-relay-2 = Mbroni të marrët tuaj nga mesazhe të padëshiruar, me maskim falas email-esh.
newtab-privacy-message-promo-relay-2-cta = Merrni maska
newtab-privacy-message-promo-relay-3 = Merrni 50 maska falas email-i, për t’ju ndihmuar të mbani privat email-in tuaj të njëmendtë.
newtab-privacy-message-promo-relay-3-cta = Merrni maska

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [one] { $count } gjurmues i bllokuar këtë javë. Shihni se çfarë mban larg jush { -brand-short-name }-i
       *[other] { $count } gjurmues të bllokuar këtë javë. Shihni se çfarë mban larg jush { -brand-short-name }-i
    }
newtab-privacy-message-milestone-week-cta = Shihni mbrojtje
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [one] { $count } gjurmues i bllokuar këtë muaj. Një hap i vockël për privatësinë. Një hap i madh për ta pasur mendjen të fjetur.
       *[other] { $count } gjurmues të bllokuar këtë muaj. Një hap i vockël për privatësinë. Një hap i madh për ta pasur mendjen të fjetur.
    }
newtab-privacy-message-milestone-month-cta = Shihni mbrojtje
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [one] { $count } gjurmues i bllokuar këtë vit. Ky është një vit i fuqishëm i mbrojtjes së privatësisë tuaj.
       *[other] { $count } gjurmues të bllokuar këtë vit. Ky është një vit i fuqishëm i mbrojtjes së privatësisë tuaj.
    }
newtab-privacy-message-milestone-year-cta = Shihni mbrojtje
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [one] { $count } gjurmues i bllokuar. Ky është përparim i madh drejt privatësisë sipas rregullave tuaja.
       *[other] { $count } gjurmues të bllokuar. Ky është përparim i madh drejt privatësisë sipas rregullave tuaja.
    }
newtab-privacy-message-milestone-total-cta = Shihni mbrojtje
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Më pak gjurmues do të thotë më tepër privatësi.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (100+ gjurmues të bllokuar sot.) Më pak gjurmues do të thotë më tepër privatësi.
newtab-privacy-message-daily-cap-cta = Shihni mbrojtje
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [one] Jeni mbrojtur { $count } ditë.
       *[other] Jeni mbrojtur { $count } ditë rresht.
    }
newtab-privacy-message-streak-cta = Shihni mbrojtje
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Vazhdoni shfletimin, { -brand-short-name }-i do të vazhdojë bllokimet.
newtab-privacy-message-first-protection-cta = Shihni mbrojtje

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Mësoni më tepër
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = S’ka të dhëna aksionesh.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Hapni menu finance
    .title = Hap menu finance
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Kërkoni sipas emri, ose simboli
    .label = Kërko
    .title = Kërkoni sipas emri, ose simboli
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Filloni të vëzhgoni aksionet që kanë rëndësi për ju
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Kërkoni sipas emri, ose simboli
    .label = Kërko
    .title = Kërkoni sipas emri, ose simboli
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Tregje
    .label = Tregje
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Listë të mbikëqyrurish
    .label = Listë të mbikëqyrurish
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Kërkoni sipas emri, ose simboli
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Financë

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, deri më { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, rënie { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, pa ndryshim, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Shtojeni { $name } te listë të mbikëqyrurish
    .title = Shtoje { $name } te listë të mbikëqyrurish
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Hiqeni { $name } nga listë të mbikëqyrurish
    .title = Hiqe { $name } nga listë të mbikëqyrurish
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } gjendet te lista e të mbikëqyrurve tuaj
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = U shtua { $name } te listë të mbikëqyrurish
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = U hoq { $name } nga listë të mbikëqyrurish

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Kërkoni sipas emri, ose simboli
    .placeholder = Kërkoni sipas emri, ose simboli
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Përfundime kërkimi
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Kërkoni për simbole, ose shoqëri për t’u shtuar te lista juaj e të mbikëqyrurve
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Mbrapsht
    .title = Mbrapsht
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Pa përfundime për “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Po ngarkohet…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = S’u kërkua dot tani. Riprovoni më vonë.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Mund të shtoni deri në { $limit } aksion. Që të shtoni një, hiqni një tjetër.
       *[other] Mund të shtoni deri në { $limit } aksione. Që të shtoni një, hiqni një tjetër.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Foto e ditës · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Foto e ditës
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Foto e ditës: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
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
    .aria-label = Shihni licencën { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Hapni menu fotoje të ditës
    .title = Hap menu fotoje të ditës
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Vëreni këtë foto si sfondin tuaj
    .label = Caktoni sfond
    .title = Caktoni sfond
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Administroni sfond
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Fshihe këtë foto
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Shfaqe foton
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Mësoni më tepër
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Shfaqe foton
    .title = Shfaqe foton
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Shihni prapë nesër për një foto të re
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Foto e ditës nga Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Mësoni më tepër
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Kërkime së fundi
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Në modë
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = përmes { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Mu tani
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Hiqe “{ $search }” nga kërkime së fundi
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Kërkim
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Hapni menu kërkimesh
    .title = Hap menu kërkimesh

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Kërkime së fundi do të shfaqen këtu, ndaj mund t’i merrni sërish kurdo.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Kërkimet në modë s’mund të kihen këtë çast.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskopë
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Hapni menu horoskopësh
    .title = Hap menu horoskopësh
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Mësoni më tepër
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Bazuar në Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Udhëtim
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Hapni menu udhëtimesh
    .title = Hap menu udhëtimesh
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Mësoni më tepër
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Bazuar në Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Hapni menu Solitaire-i
    .title = Hapni menu Solitaire-i
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Mësoni më tepër

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Hapni menu për Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Shfaqje

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Ndeshje
newtab-widget-wrexhamafc-view-table = Tabelë
newtab-widget-wrexhamafc-view-fixtures = Ndeshje të Ardhshme
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Sfonde

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Ndërtoni widget-in tuaj të parë vetjak
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Krijoni një “widget”
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widget-e vetjakë
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Administroni  widget-e vetjakë
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Krijoni një “widget”

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Rreth Këtij Widget-i
newtab-widget-about-title = Rreth këtij widget-i vetjak
newtab-widget-about-description-label = Si e përshkruani këtë “widget”
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Krijuar më
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Përditësuar më
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = IA-ja mund të bëjë gabime. Kontrolloni që widget-i juaj funksionon siç pritet.
newtab-widget-about-close-button = Mbylle

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Histori
newtab-spaces-tab-widgets = Widget-e
newtab-spaces-tab-activity = Veprimtari

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Kërko
    .title = Kërko
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Kërkoni me { $engine } ose jepni adresë
newtab-search-box-handoff-text-no-engine = Bëni kërkim, ose jepni adresë
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Kërkoni me { $engine } ose jepni adresë
    .placeholder = Kërkoni me { $engine } ose jepni adresë
    .title = Kërkoni me { $engine } ose jepni adresë
newtab-search-box-handoff-input-no-engine =
    .aria-label = Bëni kërkim, ose jepni adresë
    .placeholder = Bëni kërkim, ose jepni adresë
    .title = Bëni kërkim, ose jepni adresë
newtab-search-box-text = Kërkoni në Web
newtab-search-box-input =
    .aria-label = Kërkoni në Web
    .placeholder = Kërkoni në Web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Shtoni Motor Kërkimesh
newtab-topsites-add-shortcut-header = Shkurtore e Re
newtab-topsites-edit-shortcut-header = Përpunoni Shkurtore
newtab-topsites-add-shortcut-label = Shtoni Shkurtore
newtab-topsites-add-shortcut-title =
    .aria-label = Shtoni Shkurtore
    .title = Shtoni Shkurtore
newtab-shortcuts-pinned-area = Zonë e Fiksuar
newtab-topsites-title-label = Titull
newtab-topsites-title-input =
    .placeholder = Jepni një titull
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Shtypni ose hidhni një URL
newtab-topsites-url-validation = Lypset URL e vlefshme
newtab-topsites-image-url-label = URL Figure Vetjake
newtab-topsites-use-custom-image-link = Përdorni një figurë vetjake
newtab-topsites-use-image-link = Përdorni një figurë vetjake…
newtab-topsites-image-validation = Dështoi ngarkimi i figurës. Provoni një URL tjetër.
newtab-topsites-clear-input =
    .aria-label = Spastroje tekstin

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Anuloje
newtab-topsites-delete-history-button = Fshije nga Historiku
newtab-topsites-save-button = Ruaje
newtab-topsites-preview-button = Paraparje
newtab-topsites-add-button = Shtoje

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Jeni të sigurt se doni të fshini nga historiku çdo instancë të kësaj faqeje?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Ky veprim s’mund të zhbëhet.

## Top Sites - Sponsored label

newtab-topsite-sponsored = E sponsorizuar

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (i fiksuar)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Njoftime nga { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Mu tani
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Vëru shenjë të tërave si të lexuara
    .title = Vëru shenjë të tërave si të lexuara
newtab-topsites-hover-card-settings =
    .aria-label = Rregullime për njoftimet
    .title = Rregullime për njoftimet
newtab-topsites-hover-card-dismiss =
    .aria-label = Hidhe tej
    .title = Hidhe tej

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Hapni menunë
    .title = Hapni menunë
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Hapni menu konteksti për { $title }
    .title = Hapni menunë

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Përpunoni
newtab-menu-add-topsite = Shtoni Shkurtore të Re
newtab-menu-open-new-window = Hape në Dritare të Re
newtab-menu-open-new-private-window = Hape në Dritare të Re Private
newtab-menu-dismiss = Hidhe tej
newtab-menu-pin = Fiksoje
newtab-menu-unpin = Shfiksoje
newtab-menu-delete-history = Fshije nga Historiku
newtab-menu-show-privacy-info = Sponsorët tanë & privatësia jonë
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Raportojeni
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Bllokoje
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Hiqi Ndjekjen
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Mësoni më tepër

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Administroni lëndë të sponsorizuar
newtab-menu-our-sponsors-and-your-privacy = Sponsorët tanë dhe privatësia jonë
newtab-menu-report-this-ad = Njoftoni për këtë reklamë

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Hiqe Faqerojtësin
# Bookmark is a verb here.
newtab-menu-bookmark = Faqerojtës

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Kopjo Lidhjen e Shkarkimit
newtab-menu-go-to-download-page = Shko Te Faqja e Shkarkimit
newtab-menu-remove-download = Hiqe nga Historiku

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Shfaqe Në Finder
       *[other] Hap Dosjen Përkatëse
    }
newtab-menu-open-file = Hape Kartelën

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Të vizituara
newtab-label-bookmarked = Të faqeruajtura
newtab-label-removed-bookmark = Faqerojtësi u hoq
newtab-label-recommended = Në modë
newtab-label-saved = U ruajt te { -pocket-brand-name }
newtab-label-download = Të shkarkuara
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · E sponsorizuar
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Sponsorizuar nga { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } minuta
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = E sponsorizuar

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Shënim Privatësie

## Section Headers.

newtab-section-header-topsites = Sajte Kryesues
newtab-section-header-recent-activity = Veprimtari së fundi
newtab-section-header-stories = Histori që të vënë në mendim
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Zgjedhjet e sotme për ju

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Filloni shfletimin dhe do t'ju shfaqim disa nga artikujt, videot dhe të tjera faqe interesante që keni vizituar apo faqeruajtur këtu kohët e fundit.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Gjithë ç’kishte, e dini. Rikontrolloni më vonë për më tepër histori. S’pritni dot? Përzgjidhni një temë popullore, që të gjenden në internet më tepër histori të goditura.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = S’ka tjetër!
newtab-discovery-empty-section-topstories-content = Kontrolloni më vonë për më tepër shembuj.
newtab-discovery-empty-section-topstories-try-again-button = Riprovoni
newtab-discovery-empty-section-topstories-loading = Po ngarkohet…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Historitë s’mund të kihen këtë çast.
newtab-discovery-empty-section-topstories-unavailable-body = Kontrolloni lidhjen tuaj, ose riprovoni.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Hëm! Thuajse e ngarkuam këtë ndarje, por jo dhe aq.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } nga { $total } gjithsej
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = I mëparshmi
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Pasuesi
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Ndale vetëluajtjen
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Vazhdo vetëluajtjen

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Hëm, diç shkoi ters në ngarkimin e kësaj lënde.
newtab-error-fallback-refresh-link = Rifreskoni faqen që të riprovohet.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Sajte që ruani ose vizitoni
    .label = Shkurtore
newtab-custom-shortcuts-nova =
    .label = Shkurtore
newtab-custom-web-notifications-toggle =
    .description = Shfaqni njoftime nga sajtet tuaj në shkurtoret e tyre
    .label = Njoftime Web
newtab-custom-row-description =
    .description = Numër rreshtash
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } rresht
           *[other] { $num } rreshta
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Lëndë e veçantë, nën kujdesin e familjes { -brand-product-name }
    .label = Histori të rekomanduara
newtab-recommended-stories-toggle =
    .label = Histori të rekomanduara
newtab-custom-stories-personalized-toggle =
    .label = Histori
newtab-custom-stories-personalized-checkbox =
    .label = Histori të personalizuara, bazuar në veprimtarinë tuaj
newtab-custom-stories-personalized-checkbox-label = Histori të personalizuara, bazuar në veprimtarinë tuaj
newtab-custom-weather-toggle =
    .description = Parashikimi i motit për sot me një vështrim
    .label = Moti
newtab-custom-widget-weather-toggle =
    .label = Moti
newtab-custom-widget-lists-toggle =
    .label = Lista
newtab-custom-widget-timer-toggle =
    .label = Kohëmatës
newtab-custom-widget-clock-toggle =
    .label = Sahat
newtab-custom-widget-sports-toggle2 =
    .label = Sporte
newtab-custom-widget-privacy-toggle =
    .label = Privatësi
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Fjalëkryq
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Financë
newtab-custom-widget-picture-toggle =
    .label = Foto e ditës
newtab-custom-widget-search-toggle =
    .label = Kërko
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskopë
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Udhëtim
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Widget-e
newtab-custom-widget-section-toggle =
    .label = Widget-e
newtab-widget-manage-title = Widget-e
newtab-widget-manage-widget-button =
    .label = Administroni widget-e
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Mbylleni menunë
    .title = Mbylle
newtab-custom-settings = Administroni më tepër rregullime

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Mbrapsht te “Përshtateni”
    .title = Mbrapsht te “Përshtateni”

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Dukje
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Shihni më tepër tema
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Tema { -brand-product-name }-i
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Temat tuaja
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Aktivizoje
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Çaktivizoje
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Instaloje temën
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Eksploroni më tepër tema

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Sfonde
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Riktheje te parazgjedhjet
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Ngarkoni një figurë
newtab-wallpaper-add-an-image = Shtoni figurë
newtab-wallpaper-custom-color = Zgjidhni një ngjyrë
newtab-wallpaper-toggle-title =
    .label = Sfonde
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Kategori sfondesh
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Figura tejkalonte kufirin { $file_size }MB e madhësive të kartelave. Ju lutemi, provoni të ngarkoni një kartelë më të vogël.
newtab-wallpaper-error-upload-file-type = S’e ngarkuam dot kartelën tuaj. Ju lutemi, riprovoni me një kartelë figurë.
newtab-wallpaper-light-red-panda = Panda e kuqe
newtab-wallpaper-light-mountain = Mal i bardhë
newtab-wallpaper-light-sky = Qiell me re të purpurta dhe të trëndafilta
newtab-wallpaper-light-color = Forma në ngjyrë blu, të trëndafiltë dhe të verdhë
newtab-wallpaper-light-landscape = Peizazh malor me mjegull të kaltër
newtab-wallpaper-light-beach = Plazh me palma
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Forma në ngjyrë të kuqe dhe blu
newtab-wallpaper-dark-panda = Panda e kuqe e fshehur në pyll
newtab-wallpaper-dark-sky = Reliev qyteti me qiell nate
newtab-wallpaper-dark-mountain = Peizazh malor
newtab-wallpaper-dark-city = Peizazh qyteti i purpurt
newtab-wallpaper-dark-fox-anniversary = Një dhelpër në shesh pranë një pylli
newtab-wallpaper-light-fox-anniversary = Një dhelpër në një lëndinë, në një peizazh malor të mjegullt

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Figurat tuaja
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Figurat, sfondet tuaj që keni ruajtur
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
newtab-wallpaper-your-images-item-numbered = Figura { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Hiqe { $name }
    .title = Hiqe figurën
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Hiqni figurën { $number }
    .title = Hiqe figurën { $number }
newtab-wallpaper-remove-image-title = Të hiqet figura?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Ky veprim s’mund të zhbëhet.
newtab-wallpaper-remove-image-confirm = Hiqe
newtab-wallpaper-remove-image-cancel = Anuloje

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Ngjyra të plota
newtab-wallpaper-colors = Ngjyra
newtab-wallpaper-blue = Blu
newtab-wallpaper-light-blue = Blu e çelët
newtab-wallpaper-light-purple = E purpur e çelët
newtab-wallpaper-light-green = E gjelbër e çelët
newtab-wallpaper-green = E gjelbër
newtab-wallpaper-beige = Bezhë
newtab-wallpaper-yellow = E verdhë
newtab-wallpaper-orange = Portokalli
newtab-wallpaper-pink = Rozë
newtab-wallpaper-light-pink = Rozë e çelët
newtab-wallpaper-red = E kuqe
newtab-wallpaper-dark-blue = Blu e errët
newtab-wallpaper-dark-purple = E purpur e errët
newtab-wallpaper-dark-green = E gjelbër e errët
newtab-wallpaper-brown = Bojë kafe

## Abstract

newtab-wallpaper-category-title-abstract = Abstrakte
newtab-wallpaper-abstract-green = Forma të gjelbra
newtab-wallpaper-abstract-blue = Forma blu
newtab-wallpaper-abstract-purple = Forma të purpurta
newtab-wallpaper-abstract-orange = Forma portokalli
newtab-wallpaper-gradient-orange = Gradient portokalli dhe rozë
newtab-wallpaper-abstract-blue-purple = Forma blu dhe të purpurta
newtab-wallpaper-abstract-white-curves = E bardhë me lakore të hijezuara
newtab-wallpaper-abstract-purple-green = Gradient ndriçimi të purpur dhe të gjelbër
newtab-wallpaper-abstract-blue-purple-waves = Forma të valëzuara blu dhe të purpurta
newtab-wallpaper-abstract-black-waves = Forma të valëzuara të zeza

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotografi
newtab-wallpaper-beach-at-sunrise = Plazh në agim
newtab-wallpaper-beach-at-sunset = Plazh në perëndim
newtab-wallpaper-storm-sky = Qiell me furtunë
newtab-wallpaper-sky-with-pink-clouds = Qiell me re rozë
newtab-wallpaper-red-panda-yawns-in-a-tree = Pandë e kuqe në majë të pemës
newtab-wallpaper-white-mountains = Male të bardhë
newtab-wallpaper-hot-air-balloons = Aerostate me ngjyra të ndryshme të parë gjatë ditës
newtab-wallpaper-starry-canyon = Natë blu me yje
newtab-wallpaper-suspension-bridge = Fotografi e një ure të varur gri gjatë ditës
newtab-wallpaper-sand-dunes = Duna ranore të bardha
newtab-wallpaper-palm-trees = Siluetë pemësh arrash kokosi gjatë orës së artë
newtab-wallpaper-blue-flowers = Foto nga afër lulesh me petale të kaltra në lulëzim
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto nga <a data-l10n-name="name-link">{ $author_string }</a> on <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Shtoni pakëz ngjyrë
newtab-wallpaper-feature-highlight-content = Jepini Skedës tuaj të Re një pamje të freskët me sfonde.
newtab-wallpaper-feature-highlight-button = E mora vesh
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Mbylleni flluskën
    .title = Hidhe tej
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Një dhelpër në skajin e djathtë, në një sfond portokalli
newtab-wallpaper-firefox-colorful-sky = Valë portokalli përmes një qielli ngjyrë vjollcë  mbrëmjeje
newtab-wallpaper-firefox-desert-dark = Një dhelpër ulur në një shkretëtirë ngjyrë vjollcë
newtab-wallpaper-firefox-desert-light = Një dhelpër që rend përmes një shkretëtire të çelët
newtab-wallpaper-firefox-hills-dark = Një dhelpër që rend mbi kodra të errëta
newtab-wallpaper-firefox-hills-light = Një dhelpër që rend mbi kodra të çelëta
newtab-wallpaper-firefox-tail-dark = Bisht dhelpre në një sfond të errët
newtab-wallpaper-firefox-tail-light = Bisht dhelpre në një sfond të çelët
newtab-wallpaper-firefox-side-kit-dark = Një dhelpër më anë të majtë, në një sfond të errët
newtab-wallpaper-firefox-side-kit-light = Një dhelpër më anë të majtë, në një sfond të çelët
newtab-wallpaper-firefox-sitting-hill-dark = Një dhelpër ulur në kodra ngjyrë vjollcë të errët
newtab-wallpaper-firefox-sitting-hill-light = Një dhelpër ulur në kodra të çelëta
newtab-wallpaper-firefox-peak-dark = Fytyra e një dhelpre në anën e majtë, në një sfond të errët
newtab-wallpaper-firefox-peak-light = Fytyra e një dhelpre në anën e majtë, në një sfond të çelët
newtab-wallpaper-firefox-sky-dark = Kodra ngjyrë vjollcë të errët nën qiellin e natës
newtab-wallpaper-firefox-sky-light = Kodra të çelëta nën një qiell të kaltër
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Stema e Wrexham AFC në një sfond të kuq

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit-i pezull në një tub të brendshëm në një pishinë gjatë ditës, me syze dielli
newtab-wallpaper-firefox-seasonal-summer-dark = Kit-i pezull në një tub të brendshëm në një pishinë natën, me syze dielli
newtab-wallpaper-firefox-seasonal-new-year-light = Kit-i duke i rënë borisë së festës, teksa fishekzjarrët plasin mbi horizontin e qytetit në një qiell të ndritshëm
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit-i duke i rënë borisë së festës, teksa fishekzjarrët ndriçojnë qiellin e natës mbi horizontin e qytetit
newtab-wallpaper-firefox-seasonal-winter-light = Kit-i me një kapuç të thurur, që vështron një njeri dëbore në formë dhelpre gjatës ditës
newtab-wallpaper-firefox-seasonal-winter-dark = Kit-i me një kapuç të thurur, që vështron një njeri dëbore në formë dhelpre gjatës natës

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Qiellor
newtab-wallpaper-celestial-lunar-eclipse = Eklips hënor
newtab-wallpaper-celestial-earth-night = Foto nate nga orbitë e ulët e Tokës
newtab-wallpaper-celestial-starry-sky = Qiell me yje
newtab-wallpaper-celestial-eclipse-time-lapse = Rrjedhë kohore eklipsi hënor
newtab-wallpaper-celestial-black-hole = Ilustrim galaktike vrimë e zezë
newtab-wallpaper-celestial-river = Pamje satelitore e një lumi

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ E sponsorizuar
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Hapni menu moti
    .title = Hap menu moti
newtab-weather-menu-change-location = Ndryshoni vendndodhje
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Kërkoni për vendndodhje
    .placeholder = Kërkoni për vendndodhje
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Mbrapsht
    .title = Mbrapsht
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Sugjerime vendndodhjeje
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Përdor vendndodhjen e tanishme
newtab-weather-menu-weather-display = Shfaqje moti
newtab-weather-todays-forecast = Moti për sot
newtab-weather-see-full-forecast = Shihni parashikimin e plotë të motit
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = E thjeshtë
newtab-weather-menu-change-weather-display-simple = Kalo te shfaqje e thjeshtë
newtab-weather-menu-weather-display-option-detailed = E hollësishme
newtab-weather-menu-change-weather-display-detailed = Kalo te shfaqje e hollësishme
newtab-weather-menu-temperature-units = Njësi temperature
newtab-weather-menu-temperature-option-fahrenheit = Farenajt
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Kalo në Farenajt
newtab-weather-menu-change-temperature-units-celsius = Kalo në Celsius
newtab-weather-menu-learn-more = Mësoni më tepër
newtab-weather-menu-detect-my-location = Pikas vendndodhjen time
# This message is shown if user is working offline
newtab-weather-error-not-available = S’ka të dhëna moti tani për tani.
newtab-weather-opt-in-see-weather = Doni të shihni motin për vendndodhjen tuaj?
newtab-weather-opt-in-not-now =
    .label = Jo tani
newtab-weather-opt-in-yes =
    .label = Po
newtab-weather-opt-in-headline = Merrni parashikimin vendor të motit
newtab-weather-opt-in-use-location =
    .label = Përdor vendndodhjen
newtab-weather-opt-in-choose-location = Zgjidhni vendndodhje
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Nju Jork Siti
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = E lartë
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = E ulët
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ E sponsorizuar
    .title = Shihni parashikimin në { $provider }

## Topic Labels

newtab-topic-label-business = Biznes
newtab-topic-label-career = Punësime
newtab-topic-label-education = Edukim
newtab-topic-label-arts = Spektakël
newtab-topic-label-food = Ushqim
newtab-topic-label-health = Shëndet
newtab-topic-label-hobbies = Lojëra
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Para
newtab-topic-label-government = Politikë
newtab-topic-label-education-science = Shkencë
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Vetëpërmirësim
newtab-topic-label-sports = Sporte
newtab-topic-label-tech = Teknologji
newtab-topic-label-travel = Udhëtime
newtab-topic-label-home = Shtëpi & Kopsht

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Përzgjidhni subjekte, që të përimtohet prurja për ju
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Zgjidhni dy ose më shumë subjekte. Ekspertët tanë u japin përparësi historive që përkojnë me interesat tuaja. Përditësojeni kur të doni.
newtab-topic-selection-save-button = Ruaje
newtab-topic-selection-cancel-button = Anuloje
newtab-topic-selection-button-maybe-later = Ndoshta më vonë
newtab-topic-selection-privacy-link = Mësoni se si i mbrojmë dhe administrojmë të dhënat
newtab-topic-selection-button-update-interests = Përditësoni interesat tuaja
newtab-topic-selection-button-pick-interests = Zgjidhni interesat tuaja

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Ndiqe
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Ndiqeni { $topic }
newtab-section-following-button = Po e Ndiqni
newtab-section-unfollow-button = Hiqi Ndjekjen
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Ndiqet: Hiqja ndjekjen { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Përimtoni prurjen tuaj
newtab-section-follow-highlight-subtitle = Ndiqni interesat tuaja, që të shihni më tepër gjëra nga ato që pëlqeni.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Tema
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Më tepër

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Bllokoje
newtab-section-blocked-button = E bllokuar
newtab-section-unblock-button = Zhbllokoje
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Ndiqeni { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Hiqe ndjekjen e { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Bllokoje { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Zhbllokoje { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Jeni i sigurt se doni të bllokohet ky subjekt?
newtab-section-confirm-block-topic-p2 = Subjektet e bllokuar s’do të shfaqen më në prurjen tuaj.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Bllokoje { $topic }
newtab-section-block-cancel-button = Anuloje

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Tema
newtab-section-manage-topics-button-v2 =
    .label = Administroni subjekte
newtab-section-mangage-topics-followed-topics = Të ndjekur
newtab-section-mangage-topics-followed-topics-empty-state = S’keni ende ndonjë temë të ndjekur.
newtab-section-mangage-topics-blocked-topics = Të bllokuar
newtab-section-mangage-topics-blocked-topics-empty-state = S’’keni ende ndonjë temë të bllokuar.
newtab-custom-wallpaper-title = Mbërritën sfonde vetjake
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Ngarkoni sfondin tuaj vetjak, ose zgjidhni një ngjyrë vetjake, për ta bërë { -brand-product-name }-in si e doni.
newtab-custom-wallpaper-cta = Provojeni

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Zgjidhni një sfond, për ta bërë { -brand-product-name }-in si e doni
newtab-new-user-custom-wallpaper-subtitle = Bëjeni çdo skedë të re t’ju duket si shtëpia juaj, me sfonde dhe ngjyra tuajat.
newtab-new-user-custom-wallpaper-cta = Provojeni tani

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Sapo erdhën sfonde të rinj të freskët
newtab-wallpaper-feature-highlight-subtitle = Zgjidhni të parapëlqyerin tuaj dhe bëjeni çdo skedë t’ju duket si shtëpia juaj.
newtab-wallpaper-feature-highlight-cta = Zgjidhni sfond

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Shkarkoni { -brand-product-name } për celular
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Skanoni kodin, që të shfletoni pa rrezik kudo që jeni.
newtab-download-mobile-highlight-body-variant-b = Vazhdoni ku e lata, kur njëkohësoni skedat tuaja, fjalëkalimet, etj.
newtab-download-mobile-highlight-body-variant-c = E dinit se mund ta merrni { -brand-product-name } me vete kudo që gjendeni? Po ai shfletues. Në xhep.
newtab-download-mobile-highlight-image =
    .aria-label = Kod QR për të shkarkuar { -brand-product-name } për celular

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Të parapëlqyerat tuaja në majë të gishtave
newtab-shortcuts-highlight-subtitle = Shtoni një shkurtore, për t’i mbajtur sajtet e parapëlqyer vetëm një klikim larg.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Pse po njoftoni për këtë?
newtab-report-ads-reason-not-interested =
    .label = S’më intereson
newtab-report-ads-reason-inappropriate =
    .label = Është e papërshtatshme
newtab-report-ads-reason-seen-it-too-many-times =
    .label = E kam parë shumë herë
newtab-report-ads-reason-scam =
    .label = Mashtrim, ose i rrejshëm
newtab-report-ads-reason-misleading =
    .label = Pretendime ngatërruese, ose të pavërteta
newtab-report-ads-reason-offensive =
    .label = Fyese, ose e papërshtatshme
newtab-report-content-wrong-category =
    .label = Kategori e gabuar
newtab-report-content-outdated =
    .label = E vjetruar
newtab-report-content-inappropriate-offensive =
    .label = E papërshtatshme ose fyese
newtab-report-content-spam-misleading =
    .label = Mesazh i padëshiruar, ose ngatërrues
newtab-report-content-requires-payment-subscription =
    .label = Lyp pagesë ose pajtim
newtab-report-content-requires-payment-subscription-learn-more = Mësoni më tepër
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Raportojeni
newtab-report-cancel = Anuloje
newtab-report-submit = Parashtroje
newtab-toast-thanks-for-reporting =
    .message = Faleminderit për njoftimin rreth kësaj.
newtab-toast-widgets-hidden =
    .message = Përzgjidhni ikonën laps për të rishtuar kurdo widget-e.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Tani po ndiqni { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = S’e ndiqni më { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = S’do të shihni më histori rreth { $topic }.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Mundësitë janë të pafundme. Shtoni një të tillë.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = E re
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Të plotësuara ({ $number })
newtab-widget-lists-celebration-headline = Punë të mbarë
newtab-widget-lists-celebration-subhead = Të tëra të mbaruara
newtab-widget-task-list-menu-copy = Kopjoje
newtab-widget-lists-menu-edit = Përpunoni emër liste
newtab-widget-lists-menu-edit2 =
    .aria-label = Përpunoni emër liste
newtab-widget-lists-menu-create = Krijoni një listë të re
newtab-widget-lists-menu-delete = Fshije këtë listë
newtab-widget-lists-menu-copy = Kopjoje listën në të papastër
newtab-widget-lists-menu-learn-more = Mësoni më tepër
newtab-widget-lists-button-add-item = Shtoni një objekt
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Shtoni një objekt
    .placeholder = Shtoni një objekt
newtab-widget-lists-input-error = Ju lutemi, që të shtohet një objekt, përfshini tekst.
newtab-widget-lists-input-menu-open-link = Hape lidhjen
newtab-widget-lists-input-menu-move-up = Ngjite sipër
newtab-widget-lists-input-menu-move-down = Zbrite poshtë
newtab-widget-lists-input-menu-delete = Fshije
newtab-widget-lists-input-menu-edit = Përpunoni
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Përpunoni objektin
newtab-widget-lists-edit-clear =
    .aria-label = Anuloje
    .title = Anuloje
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Hap menu listash
    .title = Hap menu listash
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Krijoni një listë të re
newtab-widget-lists-name-label-default =
    .label = Listë punësh
newtab-widget-lists-name-label-checklist =
    .label = Listë hapash
newtab-widget-lists-name-placeholder-default =
    .placeholder = Listë punësh
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Përpunoni emër liste
    .placeholder = Listë hapash
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Përpunoni emër liste
    .placeholder = Listë e re
newtab-widget-section-title = Widget-e
newtab-widget-menu-hide = Fshihe widget-in
newtab-widget-menu-change-size = Ndryshojini madhësinë
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Lëvize
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Majtas
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Djathtas
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Kreu
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widget-e
newtab-widget-size-small = I vogël
newtab-widget-size-medium = Mesatar
newtab-widget-size-large = I madh
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Fshihni krejt widget-et
    .title = Fshihni widget-et
newtab-widget-section-maximize =
    .aria-label = Zgjeroji krejt widget-et sa madhësia e plotë
    .title = Zgjeroji widget-et
newtab-widget-section-minimize =
    .aria-label = Tkurri krejt widget-et sa madhësia kompakte
    .title = Minimizoji widget-et
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Shfaqni ndarjen e widget-eve
    .title = Shfaq widget-e
newtab-widget-section-menu-button =
    .aria-label = Hapni menu widget-esh
    .title = Menu widget-esh
newtab-widget-add-widgets-button =
    .aria-label = Shtoni <em>widget</em>
    .title = Shtoni <em>widget</em>
newtab-widget-section-menu-manage = Administroni widget-e
newtab-widget-section-menu-hide-all = Fshihni widget-et
newtab-widget-section-menu-learn-more = Mësoni më tepër
newtab-widget-section-feedback = Tregonani si ju duket
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Shfaq më tepër widget-e
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Shfaq më pak widget-e
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget-i s’kihet dot. Kontrolloni më vonë.
newtab-widget-lists-name-default = Listë hapash

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Kohëmatës
newtab-widget-timer-notification-focus = Koha për i përqendruar mbaroi. Punë e paqme. Ju duhet një pushim?
newtab-widget-timer-notification-break = Pushimi juaj përfundoi. Gati për t’u përqendruar?
newtab-widget-timer-notification-warning = Njoftimet janë të çaktivizuara
newtab-widget-timer-mode-focus =
    .label = Vëmendje
newtab-widget-timer-mode-break =
    .label = Pushim
newtab-widget-timer-label-play =
    .label = Luaje
newtab-widget-timer-label-pause =
    .label = Ndalesë
newtab-widget-timer-reset =
    .title = Riktheje te parazgjedhjet
newtab-widget-timer-menu-notifications = Çaktivizoni njoftimet
newtab-widget-timer-menu-notifications-on = Aktivizoni njoftimet
newtab-widget-timer-menu-learn-more = Mësoni më tepër
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Hapni menu kohëmatësi
    .title = Hap menu kohëmatësi
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Tituj Kryesues
newtab-daily-briefing-card-menu-dismiss = Hidhe tej
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Përditësuar { $minutes }m më parë
newtab-widget-message-title = Mbani përqendrimin, me lista dhe kohëmatës të brendshëm
# to-dos stands for "things to do".
newtab-widget-message-copy = Nga kujtues të shpejtë e deri te për-t’u-bërë të përditshme, nga sesione përqendrimi e deri te pushime — merruni me punë dhe ndiqni kohën.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Një vend për përqendrim, mot, etj
newtab-widget-message-focus-forecasts-body = Mbajeni të rrjedhshme ditën tuaj, me widget-e { -brand-product-name }. Shihni motin, merruni me punët, ose ndiqni kohën anembanë rruzullit.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Bëjeni { -brand-product-name }-in tuajin
newtab-promo-card-body-addons = Zgjidhni një sfond nga koleksioni ynë, ose krijoni një tuajin.
newtab-promo-card-cta-addons = Provojeni tani
newtab-promo-card-title = Përkrahni { -brand-product-name }
newtab-promo-card-body = Sponsorët tanë përkrahin misionin tonë për ndërtimin e një interneti më të mirë
newtab-promo-card-cta = Mësoni më tepër
newtab-promo-card-dismiss-button =
    .aria-label = Hidheni tej
    .title = Hidhe tej

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Hap menu fjalëkryqesh
    .title = Hap menu fjalëkryqesh

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [one] Nis afatmatës { $minutes }-minutësh
           *[other] Nis afatmatës { $minutes }-minutësh
        }
newtab-widget-timer-pause-aria =
    .aria-label = Ndale kohëmatësin
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } minutë
           *[other] { $minutes } minuta
        }
newtab-widget-timer-decrease-min =
    .title = Ule me 1 minutë
newtab-widget-timer-increase-min =
    .title = Shto 1 minutë
newtab-widget-timer-mode-group =
    .aria-label = Mënyrë kohëmatësi
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Përqendrim
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Pushim
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Fshihe kohëmatësin
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Punë e paqme
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Pushimi juaj mbaroi
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Ju duhet një pushim?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Gati për t’u përqendruar?

##

newtab-sports-widget-menu-follow-teams = Ndiqni ekipe
newtab-sports-widget-menu-view-schedule = Shihni kalendarin
newtab-sports-widget-menu-view-upcoming = Shihni ato afër
newtab-sports-widget-menu-view-results = Shihni përfundime
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Data kyçe
newtab-sports-widget-menu-learn-more = Mësoni më tepër
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Ndiqni Kupën e Botës
newtab-sports-widget-get-updates = Merrni përditësime për ndeshje drejtpërsëdrejti, etj.
newtab-sports-widget-follow-teams =
    .label = Ndiqni ekipe
newtab-sports-widget-view-matches =
    .label = Shihni ndeshje
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [one] Ndiqni deri në { $number } ekip
       *[other] Ndiqni deri në { $number } ekipe
    }
newtab-sports-widget-choose-wallpaper =
    .label = Zgjidhni një sfond
newtab-sports-widget-skip = Anashkaloje
newtab-sports-widget-search-country =
    .aria-label = Kërkoni vend
    .placeholder = Kërkoni vend
newtab-sports-widget-cancel = Anuloje
newtab-sports-widget-back-button =
    .aria-label = Mbrapsht
newtab-sports-widget-done-button =
    .label = U bë
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (eliminuar)
newtab-sports-widget-view-all =
    .label = Shihini krejt
newtab-sports-widget-show-less =
    .label = Shfaq më pak
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Vetëm ekipet e ndjekur
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Shiheni
    .title = Shiheni drejtpërsëdrejti
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Shiheni drejtpërsëderjti
    .title = Shiheni drejtpërsëderjti
newtab-sports-widget-watch-dialog-close =
    .aria-label = Mbylle
    .title = Mbylle
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Falas
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Provë falas
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Falas dhe me pagesë
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Me pagesë
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Vetëm disa ndeshje
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Mund të kihen në rajonin tuaj
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Rajone të tjera
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Hap transmetimin
    .title = Hap transmetimin
newtab-sports-widget-group-stage = Fazë Grupesh
newtab-sports-widget-group-a = Grupi A
newtab-sports-widget-group-b = Grupi B
newtab-sports-widget-group-c = Grupi C
newtab-sports-widget-group-d = Grupi D
newtab-sports-widget-group-e = Grupi E
newtab-sports-widget-group-f = Grupi F
newtab-sports-widget-group-g = Grupi G
newtab-sports-widget-group-h = Grupi H
newtab-sports-widget-group-i = Grupi I
newtab-sports-widget-group-j = Grupi J
newtab-sports-widget-group-k = Grupi K
newtab-sports-widget-group-l = Grupi L
newtab-sports-widget-round-32 = Raoundi i 32-ve
newtab-sports-widget-round-16 = Raundi i 16-ve
newtab-sports-widget-quarter-finals = Çerekfinale
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = DREJTPËRDREJT
newtab-custom-widget-live-refresh =
    .aria-label = Rifresko përfundimet
    .title = Rifresko përfundimet
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Data kyçe
newtab-sports-widget-upcoming = Së Afërmi
# Used for a match currently ongoing
newtab-sports-widget-now = Tani
newtab-sports-widget-results = Përfundime
newtab-sports-widget-semi-finals = Gjysmëfinale
newtab-sports-widget-bronze-finals = Finale Vendi të Tretë
# Final is the final match for 1st place.
newtab-sports-widget-final = Finale
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Me vonesë
newtab-sports-widget-postponed = E shtyrë
newtab-sports-widget-suspended = E pezulluar
newtab-sports-widget-cancelled = E anuluar
newtab-sports-widget-information = Hollësi rreth ndeshjes
newtab-sports-widget-no-live-data = Të dhënat për ndeshjen drejtpërsëdrejti s’po përdisohen këtë çast
newtab-sports-widget-view-results-link = Shihni përfundime
newtab-sports-widget-third-place = Vendi i tretë
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Nënkampion
newtab-sports-widget-champions = Kampionë
newtab-sports-widget-world-cup-champions = Kampionë Botërorë 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Kohëzgjatje e rregullt
newtab-sports-widget-match-halftime = Pjesë
newtab-sports-widget-match-extra-time = Shtesë
newtab-sports-widget-match-penalties = Njëmbëdhjetëmetërsha
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = kundër
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Na ndiqni për hollësi së afërmi rreth ndeshjesh

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = E mëparshmja
    .title = E mëparshmja
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Pasuesja
    .title = Pasuesja
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Ndeshje drejtpërsëdrejti { $index } nga { $total } gjithsej
    .title = Ndeshje drejtpërsëdrejti { $index } nga { $total } gjithsej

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
    .aria-label = { $homeTeam }, { $homeScore } kundër { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) kundër { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Drejtpërsëdrejti: { $homeTeam }, { $homeScore } kundër { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } vs. { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } kundër { $awayTeam }, e vonuar
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } kundër { $awayTeam }, e shtyrë
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } kundër { $awayTeam }, e pezulluar
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } kundër { $awayTeam }, anuluar

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnjë dhe Hercegovinë
newtab-sports-widget-team-name-label-civ =
    .label = Bregu i Fildishtë
newtab-sports-widget-team-name-label-cod =
    .label = RD Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Angli
newtab-sports-widget-team-name-label-sco =
    .label = Skoci
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Për t’u përcaktuar

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Festoni fillimin e Botërorit me sfonde të rinj
newtab-sports-widget-message-wallpapers-body = Shtoni te shfletuesi juaj pak energji dite ndeshjesh gjatë turneut
newtab-sports-widget-message-wallpapers-cta = Zgjidhni sfond
newtab-sports-widget-message-add-widgets-cta =
    .label = Shtoni widget-e
newtab-sports-widget-message-day-in-play-title = Bëjeni ditën tuaj më dinamike me widget-e { -brand-product-name }-i
newtab-sports-widget-message-day-in-play-body = Ndiqni Botërorin, përqendrohuni në punën që keni në dorë, ndiqni kohën anembanë rruzullit, etj.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Eksploroni widget-e

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Hidhe tej
    .title = Hidhe tej
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Bëjeni tuajën këtë hapësirë
newtab-activation-window-message-customization-focus-message = Zgjidhni një sfond të ri, shtoni shkurtore për te sajtet tuaj të parapëlqyer, dhe qëndroni i përditësuar me histori që ju interesojnë.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Filloni ta përshtatni
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Kjo hapësirë u bindet rregullave tuaja
newtab-activation-window-message-values-focus-message = { -brand-product-name }-i ju lejon të shfletoni si doni, me një mënyrë më personale për t’ia filluar ditës suaj në internet. Bëjeni { -brand-product-name }-in tuajin.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Shtoni penelin tuaj përfundimtar te { -brand-product-name }-i
newtab-nova-customization-callout-message = Eksploroni tema dhe sfonde të çelët ose të errët, që e bëjnë { -brand-product-name }-in e ri ta ndjeni më tepër si tuajin.
newtab-nova-customization-callout-primary-button =
    .label = Zgjidhni pamjen tuaj

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Sfonde të rinj për stinë të ëmbël
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Zgjidhni stilin për ditë dimri me dëborë, ose kremtime xixëlluese Viti të Ri.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Sfonde të rinj sjellin një stërkalë vere
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Zgjidhni stili tuaj për t’u thekur në diell, ose për të kremtuar fundin e vitit.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Eksploroni sfonde

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Fshihe sahatin
newtab-clock-widget-menu-learn-more = Mësoni më tepër
newtab-clock-widget-menu-edit = Përpunoni sahate
newtab-clock-widget-menu-switch-to-12h = Kalo në formatin 12-orësh
newtab-clock-widget-menu-switch-to-24h = Kalo në formatin 24-rësh
newtab-clock-widget-label-your-clocks = Sahatet tuaj
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Mbrapsht
    .title = Mbrapsht
newtab-clock-widget-search-location-input2 =
    .aria-label = Kërkoni për një qytet
    .placeholder = Kërkoni për një qytet
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Nofkë (në daçi)
    .description =
        { $count ->
            [one] Edhe { $count } shenjë
           *[other] Edhe { $count } shenja
        }
    .label = Nofkë (në daçi)
    .placeholder = Shtoni një nofkë
newtab-clock-widget-search-location-input =
    .aria-label = Kërkoni për një qytet
    .label = Vendndodhje
    .placeholder = Kërkoni për një qytet
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Nofkë (në daçi)
    .label = Nofkë (në daçi)
    .placeholder = Shtoni një nofkë
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Shtoni sahat të ri
    .title = Shtoni sahat të ri
newtab-clock-widget-button-add-clock = Shtoje
newtab-clock-widget-button-cancel = Anuloje
newtab-clock-widget-button-back =
    .aria-label = Mbrapsht
    .title = Mbrapsht
newtab-clock-widget-button-edit-clock =
    .aria-label = Përpunoni sahat
    .title = Përpunoni sahat
newtab-clock-widget-button-save = Ruaje
newtab-clock-widget-button-remove-clock =
    .aria-label = Hiqe sahatin
    .title = Hiqe sahatin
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
    .aria-label = { $city }, nofkë: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Shtoni sahat
newtab-clock-widget-edit-clock-form =
    .aria-label = Përpunoni sahat
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Përfundime kërkimi
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Shtoje “{ $city }” si një sahat vetjak
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Emër qyteti
    .label = Emër qyteti
    .placeholder = Emërtojeni këtë sahat
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Zonë kohore
    .label = Zonë kohore
    .placeholder = Kërkoni sipas qyteti, zone kohore, ose shmangie UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Përfundime zone kohore
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = S’ka zona kohore me përkim
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Mbrapsht
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Hapni menunë e sahateve
    .title = Hap menunë e sahateve
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = S’ka përkime
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Hapni menunë për sahat
    .title = Hap menunë për sahat
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Nofkë: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Nju Jork Siti
newtab-clock-city-us-los-angeles = Los Axhelos
newtab-clock-city-us-chicago = Çikago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Filadelfia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Uashington D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Ankorejxh
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = Mynihu
newtab-clock-city-de-frankfurt = Frankfurti mbi Main
newtab-clock-city-de-hamburg = Hamburgu
newtab-clock-city-fr-paris = Parisi
newtab-clock-city-fr-lyon = Lion
newtab-clock-city-fr-marseille = Marseille
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kalkuta
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bangalore
newtab-clock-city-cn-shanghai = Shangai
newtab-clock-city-cn-beijing = Pekini
newtab-clock-city-cn-shenzhen = Shenzhen
newtab-clock-city-br-sao-paulo = Sao-Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Zhaneiro
newtab-clock-city-br-brasilia = Brazilia
newtab-clock-city-id-jakarta = Xhakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makasar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montreali
newtab-clock-city-ca-vancouver = Vankuver
newtab-clock-city-au-sydney = Sidnej
newtab-clock-city-au-perth = Përth
newtab-clock-city-au-adelaide = Adelajde
newtab-clock-city-pl-warsaw = Varshava
newtab-clock-city-pl-krakow = Krakovi
newtab-clock-city-jp-tokyo = Tokjo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Meksiko
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Romë
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moska
newtab-clock-city-ru-saint-petersburg = Shën Petersburgu
newtab-clock-city-gb-london = Londër
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madridi
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdami
newtab-clock-city-ch-zurich = Cyrih
newtab-clock-city-at-vienna = Vjena
newtab-clock-city-cz-prague = Praga
newtab-clock-city-ar-buenos-aires = Buenos-Ajres
newtab-clock-city-gr-athens = Athina
newtab-clock-city-hu-budapest = Budapesti
newtab-clock-city-be-brussels = Brukseli
newtab-clock-city-ua-kyiv = Kievi
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotë
newtab-clock-city-ph-manila = Manilë
newtab-clock-city-tr-istanbul = Stambolli
newtab-clock-city-my-kuala-lumpur = Kuala-Lumpur
newtab-clock-city-eg-cairo = Kajro
newtab-clock-city-se-stockholm = Stokholmi
newtab-clock-city-ro-bucharest = Bukureshti
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Tajpej
newtab-clock-city-za-johannesburg = Johanesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karaçi
newtab-clock-city-bg-sofia = Sofja
newtab-clock-city-sg-singapore = Singapori
newtab-clock-city-hk-hong-kong = Hong-Kong
newtab-clock-city-sa-riyadh = Riadi
newtab-clock-city-dk-copenhagen = Kopenhagen
newtab-clock-city-pe-lima = Limë
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Okland
newtab-clock-city-kr-seoul = Seul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublini
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Rigë
newtab-clock-city-pt-lisbon = Lisbona
newtab-clock-city-ir-tehran = Teherani
newtab-clock-city-bd-dhaka = Daka
newtab-clock-city-ec-guayaquil = Guajakuil
newtab-clock-city-vn-ho-chi-minh-city = Ho-Çi-Min
newtab-clock-city-np-kathmandu = Katmandu
newtab-clock-city-mm-yangon = Jangon
