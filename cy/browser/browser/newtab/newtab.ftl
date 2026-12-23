# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Tab Newydd
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Cyfaddasu’r dudalen hon
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Cyfaddasu
newtab-customize-panel-label =
    .label = Cyfaddasu
newtab-settings-dialog-label =
    .aria-label = Gosodiadau
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Cau
    .title = Cau

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Tudalen Cartref
home-homepage-new-windows =
    .label = Ffenestri newydd
home-homepage-new-tabs =
    .label = Tabiau newydd
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Dewis safle penodol

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Cyfeiriad(au) gwefan
home-custom-homepage-address =
    .placeholder = Rhowch gyfeiriad
home-custom-homepage-address-button =
    .label = Ychwanegu cyfeiriad
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Dim gwefannau wedi'u hychwanegu eto.
home-custom-homepage-delete-address-button =
    .aria-label = Dileu cyfeiriad
    .title = Dileu cyfeiriad
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Amnewid gyda
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Tudalennau ar agor nawr
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Nodau Tudalen…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Chwilio
home-prefs-stories-header2 =
    .description = Cynnwys eithriadol wedi'i gasglu gan deulu { -brand-product-name }
    .label = Straeon
home-prefs-widgets-header =
    .label = Teclynnau
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Rhestrau
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Amserydd
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Chwaraeon
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Cloc
home-prefs-mission-message2 =
    .message = Mae ein noddwyr yn cefnogi ein cenhadaeth i adeiladu gwe well
home-prefs-manage-topics-link2 =
    .label = Rheoli pynciau
home-prefs-manage-widgets-link =
    .label = Rheoli teclynnau
home-prefs-choose-wallpaper-link2 =
    .label = Dewis Papur Wal
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = I ddefnyddio'r nodweddion hyn, gosodwch dabiau newydd neu ffenestri newydd i { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [zero] { $num } rhesi
            [one] { $num } rhes
            [two] { $num } res
            [few] { $num } rhes
            [many] { $num } rhes
           *[other] { $num } rhes
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Estyniad ( { $extension } )
home-restore-defaults-srd =
    .label = Adfer y Rhagosodiadau
    .accesskey = A
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Rhagosodedig)
home-mode-choice-custom-srd =
    .label = URLau Cyfaddas...
home-mode-choice-blank-srd =
    .label = Tudalen Wag
home-prefs-shortcuts-header-srd =
    .label = Llwybrau Byr
home-prefs-shortcuts-select =
    .aria-label = Llwybrau Byr
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Llwybrau byr wedi'u noddi
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Straeon wedi’u noddi
home-prefs-highlights-option-visited-pages-srd =
    .label = Tudalennau Ymwelwyd â Nhw
home-prefs-highlights-options-bookmarks-srd =
    .label = Nodau Tudalen
home-prefs-highlights-option-most-recent-download-srd =
    .label = Y Llwytho i Lawr Diweddaraf
home-prefs-recent-activity-header-srd =
    .label = Gweithgaredd diweddar
home-prefs-recent-activity-select =
    .aria-label = Gweithgaredd diweddar
home-prefs-weather-header-srd =
    .label = Y Tywydd
home-prefs-support-firefox-header-srd =
    .label = Cefnogi { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Dyma sut

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Dysgu rhagor
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Agor y ddewislen preifatrwydd
    .title = Agor y ddewislen preifatrwydd
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Preifatrwydd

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
        [zero] Tracwyr wedi'u rhwystro heddiw
        [one] Traciwr wedi'i rwystro heddiw
        [two] Tracwyr wedi'u rhwystro heddiw
        [few] Tracwyr wedi'u rhwystro heddiw
        [many] Tracwyr wedi'u rhwystro heddiw
       *[other] Tracwyr wedi'u rhwystro heddiw
    }
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites =
    { $count ->
        [zero] Ar draws { $count } gwefannau
        [one] Ar draws { $count } gwefan
        [two] Ar draws { $count } wefan
        [few] Ar draws { $count } gwefan
        [many] Ar draws { $count } gwefan
       *[other] Ar draws { $count } gwefan
    }

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = Mae { -brand-short-name } yn rhwystro tracwyr yn awtomatig, gan gadw mwy o'ch gweithgarwch yn breifat.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Gweld cyfrif cynyddol yma.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Llai o dracwyr, pori cyflymach.
newtab-privacy-empty-state-small-message = Pori i ddechrau rhwystro.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Pori cyflym. Llai o dracwyr.
newtab-privacy-etp-off-turn-on-tracking = Troi diogelwch rhag tracwyr ymlaen yn y gosodiadau i ddechrau rhwystro.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = Mae { -brand-short-name } yn rhwystro tracwyr yn awtomatig wrth i chi bori.
newtab-privacy-message-info-1-cta = Dyma'r diogelwch
newtab-privacy-message-info-2 = Mae rhwystro tracwyr yn helpu i atal cwmnïau rhag eich dilyn ar-lein.
newtab-privacy-message-info-2-cta = Dyma'r diogelwch
newtab-privacy-message-info-3 = Mae gan lawer o wefannau dracwyr felly gall cwmnïau dydych chi erioed wedi ymweld â nhw eich dilyn ar-lein.
newtab-privacy-message-info-3-cta = Dyma'r diogelwch
newtab-privacy-message-info-4 = Mae dewis { -brand-short-name } yn golygu dewis blaenori diogelwch.
newtab-privacy-message-info-4-cta = Dyma'r diogelwch
newtab-privacy-message-info-5 = Mae tracwyr sydd wedi'u rhwystro'n golygu y gall llai o gwmnïau eich dilyn ar draws gwefannau.
newtab-privacy-message-info-5-cta = Dyma'r diogelwch
newtab-privacy-message-info-6 = Cadwch eich data gyda { -brand-short-name }. Dydyn ni byth yn ei werthu, ond efallai y bydd porwyr eraill yn gwneud.
newtab-privacy-message-info-6-cta = Dysgu rhagor
newtab-privacy-message-info-7 = Gweld pa dracwyr mae { -brand-short-name } wedi'u rhwystro.
newtab-privacy-message-info-7-cta = Dyma'r diogelwch
newtab-privacy-message-info-8 = Mae pori gyda { -brand-short-name } yn cefnogi cenhadaeth { -vendor-short-name } i adeiladu gwe well.
newtab-privacy-message-info-8-cta = Dysgu rhagor
newtab-privacy-message-info-9 = Gwnewch { -brand-short-name } eich porwr chi ar gyfer preifatrwydd mewnol.
newtab-privacy-message-info-9-cta = Ei wneud yr arferol
newtab-privacy-message-info-10 = Cadw cyfrineiriau yn { -brand-short-name } i ddefnyddio mewngofnodi cryf, unigryw ym mhobman.
newtab-privacy-message-info-10-cta = Mynd i gyfrineiriau
newtab-privacy-message-info-11 = Darganfod sut mae { -brand-short-name } yn helpu i gadw'ch pori'n fwy preifat.
newtab-privacy-message-info-11-cta = Dysgu rhagor
newtab-privacy-message-info-12 = Gall rhwystro tracwyr helpu i arbed lled band ar gynlluniau data cyfyngedig.
newtab-privacy-message-info-12-cta = Dyma'r diogelwch
newtab-privacy-message-info-13 = Mae { -brand-short-name } yn rhwystro tracwyr, gan ryddhau lled band ar gyfer ffrydio llyfnach.
newtab-privacy-message-info-13-cta = Dyma'r diogelwch

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Darganfod a yw'ch manylion personol yn ymddangos mewn tor-data.
newtab-privacy-message-promo-monitor-1-cta = Dysgu rhagor
newtab-privacy-message-promo-monitor-2 = Diogelu eich manylion gyda monitro tor-data am ddim, ar gyfer hyd at 20 e-bost.
newtab-privacy-message-promo-monitor-2-cta = Dysgu rhagor
newtab-privacy-message-promo-signin-1 = Cadw nodau tudalen, cyfrineiriau a thabiau wedi'u hamgryptio ar draws dyfeisiau gyda'ch cyfrif { -vendor-short-name }.
newtab-privacy-message-promo-signin-1-cta = Mewngofnodi
newtab-privacy-message-promo-vpn-1 = Yn siopa ar Wi-Fi cyhoeddus? Trowch y VPN mewnol ymlaen i gael diogelwch ychwanegol.
newtab-privacy-message-promo-vpn-1-cta = Agor y VPN
newtab-privacy-message-promo-vpn-2 = Yn defnyddio Wi-Fi maes awyr? Diogelwch eich pori trwy droi'r VPN mewnol ymlaen.
newtab-privacy-message-promo-vpn-2-cta = Agor y VPN
newtab-privacy-message-promo-vpn-3 = Trowch y VPN mewnol ymlaen i helpu i gadw'ch lleoliad yn fwy preifat.
newtab-privacy-message-promo-vpn-3-cta = Agor y VPN
newtab-privacy-message-promo-private-window-1 = Rhowch gynnig ar ffenestr breifat i bori'n fwy preifat wrth ddefnyddio cyfrifiadur rydych yn ei rannu.
newtab-privacy-message-promo-private-window-1-cta = Agor ffenestr breifat
newtab-privacy-message-promo-relay-1 = Cadw eich e-bost go iawn ar gyfer pobl rydych chi'n ymddiried ynddyn nhw; defnyddio arall-enw e-bost ar gyfer cofrestru.
newtab-privacy-message-promo-relay-1-cta = Cael arallenwau
newtab-privacy-message-promo-relay-2 = Diogelu eich blwch derbyn rhag sbam gydag arallenwau e-bost am ddim.
newtab-privacy-message-promo-relay-2-cta = Cael arallenwau
newtab-privacy-message-promo-relay-3 = Cael 50 arallenw e-bost am ddim i helpu i gadw'ch e-bost go iawn yn breifat.
newtab-privacy-message-promo-relay-3-cta = Cael arallenwau

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week =
    { $count ->
        [zero] Does { $count } traciwr wedi'u rhwystro yr wythnos hon. Dyma fydd { -brand-short-name } yn eu cadw allan o'ch ffordd
        [one] Mae { $count } traciwr wedi'i rwystro yr wythnos hon. Dyma beth mae { -brand-short-name } yn ei cadw allan o'ch ffordd
        [two] Mae { $count } draciwr wedi'u rhwystro yr wythnos hon. Dyma beth mae { -brand-short-name } yn eu cadw allan o'ch ffordd
        [few] Mae { $count } traciwr wedi'u rhwystro yr wythnos hon. Dyma beth mae { -brand-short-name } yn eu cadw allan o'ch ffordd
        [many] Mae { $count } thraciwr wedi'u rhwystro yr wythnos hon. Dyma beth mae { -brand-short-name } yn eu cadw allan o'ch ffordd
       *[other] Mae { $count } traciwr wedi'u rhwystro yr wythnos hon. Dyma beth mae { -brand-short-name } yn eu cadw allan o'ch ffordd
    }
newtab-privacy-message-milestone-week-cta = Dyma'r diogelwch
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month =
    { $count ->
        [zero] Does { $count } tracwyr wedi'u rhwystro'r mis yma. Bydd hyn yn un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
        [one] Mae { $count } traciwr wedi'i rwystro'r mis yma. Un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
        [two] Mae { $count } draciwr wedi'u rhwystro'r mis yma. Un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
        [few] Mae { $count } thraciwr wedi'u rhwystro'r mis yma. Un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
        [many] Mae { $count } thraciwr wedi'u rhwystro'r mis yma. Un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
       *[other] Mae { $count } traciwr wedi'u rhwystro'r mis yma. Un cam bach ar gyfer preifatrwydd. Un cam mawr ar gyfer tawelwch meddwl.
    }
newtab-privacy-message-milestone-month-cta = Dyma'r diogelwch
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year =
    { $count ->
        [zero] Does { $count } tracwyr wedi'u rhwystro eleni. Dyma flwyddyn bwerus o ddiogelu eich preifatrwydd.
        [one] Mae { $count } traciwr wedi'i rwystro eleni. Dyma flwyddyn bwerus o ddiogelu eich preifatrwydd.
        [two] Mae { $count } draciwr wedi'u rhwystro eleni. Dyma flwyddyn bwerus o ddiogelu eich preifatrwydd.
        [few] Mae { $count } traciwr wedi'u rhwystro eleni. Mae honno'n flwyddyn bwerus o ddiogelu eich preifatrwydd.
        [many] Mae { $count } traciwr wedi'u rhwystro eleni. Dyma flwyddyn bwerus o ddiogelu eich preifatrwydd.
       *[other] Mae { $count } traciwr wedi'u rhwystro eleni. Dyma flwyddyn bwerus o ddiogelu eich preifatrwydd.
    }
newtab-privacy-message-milestone-year-cta = Dyma'r diogelwch
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total =
    { $count ->
        [zero] { $count } tracwyr wedi'u rhwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
        [one] { $count } traciwr wedi'i rwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
        [two] { $count } draciwr wedi'u rhwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
        [few] { $count } traciwr wedi'u rhwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
        [many] { $count } traciwr wedi'u rhwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
       *[other] { $count } traciwr wedi'u rhwystro. Dyna gynnydd mawr tuag at breifatrwydd ar eich telerau chi.
    }
newtab-privacy-message-milestone-total-cta = Dyma'r diogelwch
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Mae llai o dracwyr yn golygu mwy o breifatrwydd.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (100+ o dracwyr wedi'u rhwystro heddiw.) Mae llai o dracwyr yn golygu mwy o breifatrwydd.
newtab-privacy-message-daily-cap-cta = Dyma'r diogelwch
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak =
    { $count ->
        [zero] Dydych heb eich diogelu am { $count } diwrnodau.
        [one] Rydych wedi'ch diogelu am { $count } diwrnod.
        [two] Rydych wedi'ch diogelu am { $count } ddiwrnod yn olynol.
        [few] Rydych wedi'ch diogelu am { $count } diwrnod yn olynol.
        [many] Rydych wedi'ch diogelu am { $count } diwrnod yn olynol.
       *[other] Rydych wedi'ch diogelu am { $count } diwrnod yn olynol.
    }
newtab-privacy-message-streak-cta = Dyma'r diogelwch
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Cadwch i bori, bydd { -brand-short-name } yn dal i rwystro.
newtab-privacy-message-first-protection-cta = Dyma'r diogelwch

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Dysgu rhagor
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Dyw data stoc ddim ar gael.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Agor y ddewislen cyllid
    .title = Agor y ddewislen cyllid
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Chwilio yn ôl enw neu symbol
    .label = Chwilio
    .title = Chwilio yn ôl enw neu symbol
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Cychwyn gwylio'r stociau sy'n bwysig i chi
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Chwilio yn ôl enw neu symbol
    .label = Chwilio
    .title = Chwilio yn ôl enw neu symbol
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Marchnadoedd
    .label = Marchnadoedd
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Rhestr wylio
    .label = Rhestr wylio
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Chwilio yn ôl enw neu symbol
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Cyllid

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, i fyny { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, i lawr { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, dim newid, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Ychwanegu { $name } at y rhestr wylio
    .title = Ychwanegu { $name } at y rhestr wylio
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Tynnu { $name } o'r rhestr wylio
    .title = Tynnu { $name } o'r rhestr wylio
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = Mae { $name } yn eich rhestr wylio
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Wedi ychwanegu { $name } at y rhestr wylio
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Wedi tynnu { $name } o'r rhestr wylio

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Chwilio yn ôl enw neu symbol
    .placeholder = Chwilio yn ôl enw neu symbol
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Canlyniadau chwilio
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Chwiliwch am symbolau neu gwmnïau i'w hychwanegu at eich rhestr wylio
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Nôl
    .title = Nôl
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Dim canlyniadau ar gyfer "{ $query }"
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Wrthi'n llwytho…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Methu chwilio ar hyn o bryd. Ceisiwch eto yn nes ymlaen.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full =
    { $limit ->
        [one] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
        [zero] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
        [two] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
        [few] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
        [many] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
       *[other] Gallwch ychwanegu hyd at { $limit } stoc. Tynnwch un i ychwanegu un arall.
    }

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Darlun y dydd · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Darlun y dydd
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Llun y dydd: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Comin Wikimedia
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = Gweld trwydded { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Agor lun o ddewislen y dydd
    .title = Agor lun o ddewislen y dydd
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Gosodwch y llun hwn fel eich papur wal
    .label = Gosod y papur wal
    .title = Gosod y papur wal
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Rheoli papur wal
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Cuddio'r llun yma
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Dangos llun
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Dysgu rhagor
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Dangos llun
    .title = Dangos llun
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Dewch nôl yfory am lun newydd
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Darlun y dydd Comin Wikimedia

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Dysgu rhagor
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Chwilio diweddar
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Yn Trendio
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = trwy { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Newydd ddigwydd
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Tynnu “{ $search }” o'r chwilio diweddar
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Chwilio
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Agor y ddewislen chwilio
    .title = Agor y ddewislen chwilio

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Bydd y chwilio diweddar yn ymddangos yma fel bod modd i chi eu codi eto, unrhyw bryd.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Nid yw'r chwilio trendio ar gael ar hyn o bryd.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horosgopau
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Agor dewislen horosgopau
    .title = Agor dewislen horosgopau
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Dysgu rhagor
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Wedi'i bweru gan Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Teithio
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Agor y ddewislen teithio
    .title = Agor y ddewislen teithio
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Rhagor
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Wedi'i bweru gan Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Agor dewislen solitaire
    .title = Agor dewislen solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Dysgu rhagor

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Clwb Pêl-droed Wrecsam
    .menu-label = Agorwch ddewislen CPD Wrecsam
    .title = Clwb Pêl-droed Wrecsam
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Golwg

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Gemau
newtab-widget-wrexhamafc-view-table = Tabl
newtab-widget-wrexhamafc-view-fixtures = Dyddiadau Gemau
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Papurau wal

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Adeiladwch eich teclyn personol cyntaf
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Creu teclyn
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Teclynnau personol
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Rheoli teclynnau personol
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Creu teclyn

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Am y Teclyn Hwn
newtab-widget-about-title = Ynglŷn â'r teclyn personol hwn
newtab-widget-about-description-label = Sut wnaethoch chi ddisgrifio'r teclyn hwn
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Crëwyd
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Diweddarwyd
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Gall AI wneud camgymeriadau. Gwnewch yn siŵr fod eich teclyn yn gweithio yn ôl y disgwyl.
newtab-widget-about-close-button = Cau

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Straeon
newtab-spaces-tab-widgets = Teclynnau
newtab-spaces-tab-activity = Gweithgaredd

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Chwilio
    .title = Chwilio
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Chwilio gyda { $engine } neu roi cyfeiriad
newtab-search-box-handoff-text-no-engine = Chwilio neu gyfeiriad gwe
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Chwilio gyda { $engine } neu roi cyfeiriad
    .placeholder = Chwilio gyda { $engine } neu roi cyfeiriad
    .title = Chwilio gyda { $engine } neu roi cyfeiriad
newtab-search-box-handoff-input-no-engine =
    .aria-label = Chwilio neu gyfeiriad gwe
    .placeholder = Chwilio neu gyfeiriad gwe
    .title = Chwilio neu gyfeiriad gwe
newtab-search-box-text = Chwilio'r we
newtab-search-box-input =
    .aria-label = Chwilio'r we
    .placeholder = Chwilio'r we

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Ychwanegu Peiriant Chwilio
newtab-topsites-add-shortcut-header = Llwybr Byr Newydd
newtab-topsites-edit-shortcut-header = Golygu Llwybr Byr
newtab-topsites-add-shortcut-label = Ychwanegu Llwybr Byr
newtab-topsites-add-shortcut-title =
    .aria-label = Ychwanegu Llwybr Byr
    .title = Ychwanegu Llwybr Byr
newtab-shortcuts-pinned-area = Ardal wedi'i Phinio
newtab-topsites-title-label = Teitl
newtab-topsites-title-input =
    .placeholder = Rhoi teitl
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Teipio neu ludo URL
newtab-topsites-url-validation = Mae angen URL Ddilys
newtab-topsites-image-url-label = URL Delwedd Gyfaddas
newtab-topsites-use-custom-image-link = Defnyddio delwedd gyfaddas
newtab-topsites-use-image-link = Defnyddio delwedd gyfaddas…
newtab-topsites-image-validation = Methodd y ddelwedd â llwytho. Defnyddiwch URL gwahanol.
newtab-topsites-clear-input =
    .aria-label = Clirio testun

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Diddymu
newtab-topsites-delete-history-button = Dileu o'r Hanes
newtab-topsites-save-button = Cadw
newtab-topsites-preview-button = Rhagolwg
newtab-topsites-add-button = Ychwanegu

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Ydych chi'n siŵr eich bod chi am ddileu pob enghraifft o'r dudalen hon o'ch hanes?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Nid oes modd dadwneud y weithred hon.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Noddwr

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } piniwyd
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Hysbysiadau gan { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Newydd ddigwydd
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Marcio'r cyfan wedi'u darllen
    .title = Marcio'r cyfan wedi'u darllen
newtab-topsites-hover-card-settings =
    .aria-label = Gosodiadau hysbysiadau
    .title = Gosodiadau hysbysiadau
newtab-topsites-hover-card-dismiss =
    .aria-label = Cau
    .title = Cau

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Agor dewislen
    .title = Agor dewislen
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Agor dewislen cynnwys { $title }
    .title = Agor dewislen

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Golygu
newtab-menu-add-topsite = Ychwanegu Llwybr Byr Newydd
newtab-menu-open-new-window = Agor mewn Ffenestr Newydd
newtab-menu-open-new-private-window = Agor mewn Ffenestr Preifat Newydd
newtab-menu-dismiss = Cau
newtab-menu-pin = Pinio
newtab-menu-unpin = Dadbinio
newtab-menu-delete-history = Dileu o'r Hanes
newtab-menu-show-privacy-info = Ein noddwyr a'ch preifatrwydd
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Adrodd
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Rhwystro
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Dad-ddilyn
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Rhagor

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Rheoli cynnwys noddedig
newtab-menu-our-sponsors-and-your-privacy = Ein noddwyr a’ch preifatrwydd chi
newtab-menu-report-this-ad = Adrodd am yr hysbyseb hwn

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Tynnu Nod Tudalen
# Bookmark is a verb here.
newtab-menu-bookmark = Nod Tudalen

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Copïo Dolen Llwytho i Lawr
newtab-menu-go-to-download-page = Mynd i'r Dudalen Llwytho i Lawr
newtab-menu-remove-download = Tynnu o'r Hanes

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Dangos yn Finder
       *[other] Agor Ffolder Cynhwysol
    }
newtab-menu-open-file = Agor Ffeil

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Ymwelwyd
newtab-label-bookmarked = Nod Tudalen
newtab-label-removed-bookmark = Wedi Tynnu'r Nod Tudalen
newtab-label-recommended = Trendio
newtab-label-saved = Cadwyd i { -pocket-brand-name }
newtab-label-download = Wedi eu Llwytho i Lawr
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = Noddir gan { $sponsorOrSource }
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Noddir gan { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } mun
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Noddwr

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Hysbysiad Preifatrwydd

## Section Headers.

newtab-section-header-topsites = Hoff Wefannau
newtab-section-header-recent-activity = Gweithgaredd diweddar
newtab-section-header-stories = Straeon sy’n procio’r meddwl
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Dewisiadau heddiw i chi

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Cychwynnwch bori ac fe ddangoswn rhai erthyglau, fideos a thudalennau eraill difyr rydych wedi ymweld â nhw'n ddiweddar neu wedi gosod nod tudalen arnyn nhw yma.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Rydych yn gyfredol. Dewch nôl yn ddiweddarach am fwy o straeon. Methu aros? Dewiswch bwnc poblogaidd i ganfod rhagor o straeon difyr o bob rhan o'r we.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Rydych yn gyfredol!
newtab-discovery-empty-section-topstories-content = Dewch nôl eto am ragor o straeon.
newtab-discovery-empty-section-topstories-try-again-button = Ceisiwch eto
newtab-discovery-empty-section-topstories-loading = Yn llwytho…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Dyw straeon ddim ar gael ar hyn o bryd
newtab-discovery-empty-section-topstories-unavailable-body = Gwiriwch eich cysylltiad a rhowch gynnig arall arni yn nes ymlaen.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Wps! Bron a llwytho'r adran hon, ond nid yn llwyr.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } o { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Blaenorol
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Nesaf
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Oedi awtochwarae
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Ailddechrau awtochwarae

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Wps, aeth rhywbeth o'i le wrth llwytho'r cynnwys hwn.
newtab-error-fallback-refresh-link = Adnewyddu'r dudalen i geisio eto.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Gwefannau rydych yn eu cadw neu'n ymweld â nhw
    .label = Llwybrau Byr
newtab-custom-shortcuts-nova =
    .label = Llwybrau Byr
newtab-custom-web-notifications-toggle =
    .description = Dangos hysbysiadau o'ch gwefannau ar eu llwybrau byrion
    .label = Hysbysiadau gwe
newtab-custom-row-description =
    .description = Nifer y rhesi
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [zero] { $num } rhesi
            [one] { $num } rhes
            [two] { $num } res
            [few] { $num } rhes
            [many] { $num } rhes
           *[other] { $num } rhes
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Cynnwys eithriadol wedi'i gasglu gan deulu { -brand-product-name }
    .label = Straeon cymeradwy
newtab-recommended-stories-toggle =
    .label = Straeon cymeradwy
newtab-custom-stories-personalized-toggle =
    .label = Straeon
newtab-custom-stories-personalized-checkbox =
    .label = Straeon personol ar sail eich gweithgaredd
newtab-custom-stories-personalized-checkbox-label = Straeon personol ar sail eich gweithgaredd
newtab-custom-weather-toggle =
    .description = Cipolwg ar ragolygon tywydd heddiw
    .label = Y Tywydd
newtab-custom-widget-weather-toggle =
    .label = Y Tywydd
newtab-custom-widget-lists-toggle =
    .label = Rhestrau
newtab-custom-widget-timer-toggle =
    .label = Amserydd
newtab-custom-widget-clock-toggle =
    .label = Cloc
newtab-custom-widget-sports-toggle2 =
    .label = Chwaraeon
newtab-custom-widget-privacy-toggle =
    .label = Preifatrwydd
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Croesair
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Cyllid
newtab-custom-widget-picture-toggle =
    .label = Darlun y dydd
newtab-custom-widget-search-toggle =
    .label = Chwilio
newtab-custom-widget-horoscopes-toggle =
    .label = Horosgopau
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Teithio
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Teclynnau
newtab-custom-widget-section-toggle =
    .label = Teclynnau
newtab-widget-manage-title = Teclynnau
newtab-widget-manage-widget-button =
    .label = Rheoli teclynnau
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Cau'r ddewislen
    .title = Cau
newtab-custom-settings = Rheoli rhagor o osodiadau

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Nôl i Gyfaddasu
    .title = Nôl i Gyfaddasu

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Gwedd
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Gweld rhagor o themâu
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Themâu { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Eich themâu
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Galluogi
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Analluogi
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Gosod thema
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Edrych ar ragor o themâu

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Papurau wal
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Ailosod i'r rhagosodiad
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Llwytho delwedd
newtab-wallpaper-add-an-image = Ychwanegu delwedd
newtab-wallpaper-custom-color = Dewis lliw
newtab-wallpaper-toggle-title =
    .label = Papurau wal
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Categorïau papur wal
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Mae'r ddelwedd yn fwy na'r terfyn maint ffeil { $file_size }MB. Ceisiwch lwytho ffeil lai.
newtab-wallpaper-error-upload-file-type = Does dim modd i ni lwytho'ch ffeil. Ceisiwch eto gyda gwahanol fathau o ffeil.
newtab-wallpaper-light-red-panda = Panda coch
newtab-wallpaper-light-mountain = Mynydd gwyn
newtab-wallpaper-light-sky = Awyr gyda chymylau porffor a phinc
newtab-wallpaper-light-color = Siapiau glas, pinc a melyn
newtab-wallpaper-light-landscape = Tirwedd mynydd a niwlen las
newtab-wallpaper-light-beach = Traeth gyda phalmwydd
newtab-wallpaper-dark-aurora = Aurora Borealis
newtab-wallpaper-dark-color = Siapiau coch a glas
newtab-wallpaper-dark-panda = Panda coch wedi'i guddio yn y goedwig
newtab-wallpaper-dark-sky = Tirwedd y ddinas gydag awyr y nos
newtab-wallpaper-dark-mountain = Tirwedd mynydd
newtab-wallpaper-dark-city = Tirwedd dinas borffor
newtab-wallpaper-dark-fox-anniversary = Llwynog ar y palmant ger coedwig
newtab-wallpaper-light-fox-anniversary = Llwynog mewn cae glaswelltog gyda thirlun mynydd niwlog

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Eich Delweddau
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Eich delweddau, papurau wal rydych wedi'u cadw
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
newtab-wallpaper-your-images-item-numbered = Delwedd { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Dileu { $name }
    .title = Dileu delwedd
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Dileu delwedd { $number }
    .title = Dileu delwedd { $number }
newtab-wallpaper-remove-image-title = Dileu delwedd?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Does dim modd dadwneud y weithred hon.
newtab-wallpaper-remove-image-confirm = Dileu
newtab-wallpaper-remove-image-cancel = Diddymu

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Lliwiau solet
newtab-wallpaper-colors = Lliwiau
newtab-wallpaper-blue = Glas
newtab-wallpaper-light-blue = Glas golau
newtab-wallpaper-light-purple = Porffor golau
newtab-wallpaper-light-green = Gwyrdd golau
newtab-wallpaper-green = Gwyrdd
newtab-wallpaper-beige = Llwydfelyn
newtab-wallpaper-yellow = Melyn
newtab-wallpaper-orange = Oren
newtab-wallpaper-pink = Pinc
newtab-wallpaper-light-pink = Pinc golau
newtab-wallpaper-red = Coch
newtab-wallpaper-dark-blue = Glas tywyll
newtab-wallpaper-dark-purple = Porffor tywyll
newtab-wallpaper-dark-green = Gwyrdd tywyll
newtab-wallpaper-brown = Brown

## Abstract

newtab-wallpaper-category-title-abstract = Haniaethol
newtab-wallpaper-abstract-green = Siapiau gwyrdd
newtab-wallpaper-abstract-blue = Siapiau glas
newtab-wallpaper-abstract-purple = Siapiau porffor
newtab-wallpaper-abstract-orange = Siapiau oren
newtab-wallpaper-gradient-orange = Graddiant oren a phinc
newtab-wallpaper-abstract-blue-purple = Siapiau glas a phorffor
newtab-wallpaper-abstract-white-curves = Gwyn gyda chromlinau cysgodol
newtab-wallpaper-abstract-purple-green = Graddiant golau porffor a gwyrdd
newtab-wallpaper-abstract-blue-purple-waves = Siapiau tonnog glas a phorffor
newtab-wallpaper-abstract-black-waves = Siapiau tonnog du

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Ffotograffau
newtab-wallpaper-beach-at-sunrise = Traeth ar godiad haul
newtab-wallpaper-beach-at-sunset = Traeth ar fachlud haul
newtab-wallpaper-storm-sky = Awyr stormus
newtab-wallpaper-sky-with-pink-clouds = Awyr gyda chymylau pinc
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda coch yn dylyfu mewn coeden
newtab-wallpaper-white-mountains = Mynyddoedd gwyn
newtab-wallpaper-hot-air-balloons = Balwnau aer poeth o lliwiau amrywiol yn ystod y dydd
newtab-wallpaper-starry-canyon = Noson serennog las
newtab-wallpaper-suspension-bridge = Ffotograffau pont crog llwyd yn ystod y dydd
newtab-wallpaper-sand-dunes = Twyni tywod gwyn
newtab-wallpaper-palm-trees = Amlinell coed palmwydd cnau coco yn yr awr euraidd
newtab-wallpaper-blue-flowers = Ffotograffiaeth agos o flodau petalau glas yn eu blodau
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Llun gan <a data-l10n-name="name-link">{ $author_string }</a> ar <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Ychwanegwch bach o liw
newtab-wallpaper-feature-highlight-content = Rhowch olwg newydd i'ch Tab Newydd gyda phapurau wal.
newtab-wallpaper-feature-highlight-button = Iawn
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Cau'r llamlen
    .title = Cau
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Llwynog ar yr ymyl dde ar gefndir oren
newtab-wallpaper-firefox-colorful-sky = Tonnau o oren ar draws awyr noson borffor
newtab-wallpaper-firefox-desert-dark = Llwynog yn eistedd mewn anialwch porffor tywyll
newtab-wallpaper-firefox-desert-light = Llwynog yn rhedeg ar draws anialwch golau
newtab-wallpaper-firefox-hills-dark = Llwynog yn rhedeg dros fryniau tywyll
newtab-wallpaper-firefox-hills-light = Llwynog yn rhedeg dros fryniau golau
newtab-wallpaper-firefox-tail-dark = Cynffon llwynog ar gefndir tywyll
newtab-wallpaper-firefox-tail-light = Cynffon llwynog ar gefndir golau
newtab-wallpaper-firefox-side-kit-dark = Llwynog ar yr ochr chwith, ar gefndir tywyll
newtab-wallpaper-firefox-side-kit-light = Llwynog ar yr ochr chwith, ar gefndir golau
newtab-wallpaper-firefox-sitting-hill-dark = Llwynog yn eistedd ar fryniau porffor tywyll
newtab-wallpaper-firefox-sitting-hill-light = Llwynog yn eistedd ar fryniau golau
newtab-wallpaper-firefox-peak-dark = Wyneb llwynog ar yr ymyl chwith, ar gefndir tywyll
newtab-wallpaper-firefox-peak-light = Wyneb llwynog ar yr ymyl chwith, ar gefndir golau
newtab-wallpaper-firefox-sky-dark = Bryniau porffor tywyll dan awyr y nos
newtab-wallpaper-firefox-sky-light = Bryniau golau o dan awyr feddal
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Arfbais Clwb Pêl-droed Wrecsam ar gefndir coch

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit yn arnofio ar diwb mewnol mewn pwll yn ystod y dydd, yn gwisgo sbectol haul
newtab-wallpaper-firefox-seasonal-summer-dark = Kit yn arnofio ar diwb mewnol mewn pwll yn y nos, yn gwisgo sbectol haul
newtab-wallpaper-firefox-seasonal-new-year-light = Kit yn chwythu corn parti wrth i dân gwyllt fflachio dros ddinas mewn awyr lachar
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit yn chwythu corn parti wrth i dân gwyllt oleuo awyr y nos dros orwel dinas
newtab-wallpaper-firefox-seasonal-winter-light = Kit mewn het weu, yn edrych ar ddyn eira siâp llwynog yn yr eira yn ystod y dydd
newtab-wallpaper-firefox-seasonal-winter-dark = Kit mewn het weu, yn edrych ar ddyn eira siâp llwynog yn yr eira yn ystod y dydd

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Wybrennol
newtab-wallpaper-celestial-lunar-eclipse = Eclipse lleuad
newtab-wallpaper-celestial-earth-night = Llun nos o orbit daear isel
newtab-wallpaper-celestial-starry-sky = Awyr serennog
newtab-wallpaper-celestial-eclipse-time-lapse = Eclipse amser llithro lleuad
newtab-wallpaper-celestial-black-hole = Darlun galaeth twll du
newtab-wallpaper-celestial-river = Delwedd lloeren o'r afon

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Wedi'i noddi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Agor dewislen y tywydd
    .title = Agor dewislen y tywydd
newtab-weather-menu-change-location = Newid lleoliad
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Chwilio am leoliad
    .placeholder = Chwilio am leoliad
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Nôl
    .title = Nôl
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Awgrymiadau lleoliad
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Defnyddiwch y lleoliad presennol
newtab-weather-menu-weather-display = Dangos y tywydd
newtab-weather-todays-forecast = Rhagolwg heddiw
newtab-weather-see-full-forecast = Gweld y rhagolwg llawn
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Syml
newtab-weather-menu-change-weather-display-simple = Newid i'r golwg syml
newtab-weather-menu-weather-display-option-detailed = Manwl
newtab-weather-menu-change-weather-display-detailed = Newid i'r golwg manwl
newtab-weather-menu-temperature-units = Unedau tymheredd
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Newid i Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Newid i Celsius
newtab-weather-menu-learn-more = Rhagor
newtab-weather-menu-detect-my-location = Canfod fy lleoliad
# This message is shown if user is working offline
newtab-weather-error-not-available = Nid yw data tywydd ar gael ar hyn o bryd.
newtab-weather-opt-in-see-weather = Hoffech chi weld weld tywydd eich lleoliad?
newtab-weather-opt-in-not-now =
    .label = Nid nawr
newtab-weather-opt-in-yes =
    .label = Iawn
newtab-weather-opt-in-headline = Cael eich rhagolygon tywydd lleol
newtab-weather-opt-in-use-location =
    .label = Defnyddio'r lleoliad
newtab-weather-opt-in-choose-location = Dewis lleoliad
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Dinas Efrog Newydd
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Uchel
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Isel
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Wedi'i noddi
    .title = Gweld y rhagolygon yn { $provider }

## Topic Labels

newtab-topic-label-business = Busnes
newtab-topic-label-career = Gyrfaoedd
newtab-topic-label-education = Addysg
newtab-topic-label-arts = Adloniant
newtab-topic-label-food = Bwyd
newtab-topic-label-health = Iechyd
newtab-topic-label-hobbies = Gemau
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Arian
newtab-topic-label-society-parenting = Rhiantu
newtab-topic-label-government = Gwleidyddiaeth
newtab-topic-label-education-science = Gwyddoniaeth
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Gwella'ch Bywyd
newtab-topic-label-sports = Chwaraeon
newtab-topic-label-tech = Technoleg
newtab-topic-label-travel = Teithio
newtab-topic-label-home = Cartref a Gardd

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Dewiswch bynciau i fireinio'ch llif
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Dewiswch ddau bwnc neu fwy. Mae ein curaduron arbenigol yn blaenoriaethu straeon sydd wedi'u teilwra i'ch diddordebau. Diweddarwch nhw ar unrhyw adeg.
newtab-topic-selection-save-button = Cadw
newtab-topic-selection-cancel-button = Diddymu
newtab-topic-selection-button-maybe-later = Rhywbryd eto
newtab-topic-selection-privacy-link = Dyma sut rydym yn diogelu ac yn rheoli data
newtab-topic-selection-button-update-interests = Diweddarwch eich diddordebau
newtab-topic-selection-button-pick-interests = Dewiswch eich diddordebau

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Dilyn
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Dilyn { $topic }
newtab-section-following-button = Yn dilyn
newtab-section-unfollow-button = Dad-ddilyn
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Yn dilyn: Dad-ddilyn { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Mireinio'ch ffrwd
newtab-section-follow-highlight-subtitle = Dilynwch eich diddordebau i weld mwy o'r hyn rydych yn ei hoffi.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Pynciau
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Rhagor

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Rhwystro
newtab-section-blocked-button = Rhwystrwyd
newtab-section-unblock-button = Dadrwystro
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Dilyn { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Peidio dilyn { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Rhwystro { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Peidio rhwystro { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Ydych chi'n siŵr eich bod am rwystro'r pwnc hwn?
newtab-section-confirm-block-topic-p2 = Ni fydd pynciau sydd wedi'u rhwystro yn ymddangos yn eich llif bellach.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Rhwystro { $topic }
newtab-section-block-cancel-button = Diddymu

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Pynciau
newtab-section-manage-topics-button-v2 =
    .label = Rheoli pynciau
newtab-section-mangage-topics-followed-topics = Dilynwyd
newtab-section-mangage-topics-followed-topics-empty-state = Nid ydych wedi dilyn unrhyw bynciau eto.
newtab-section-mangage-topics-blocked-topics = Rhwystrwyd
newtab-section-mangage-topics-blocked-topics-empty-state = Nid ydych wedi rhwystro unrhyw bynciau eto.
newtab-custom-wallpaper-title = Mae papurau wal cyfaddas yma
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Llwythwch i fyny eich papur wal eich hun neu dewiswch liw cyfaddas i wneud { -brand-product-name } deimlo'n gartrefol.
newtab-custom-wallpaper-cta = Rhowch gynnig arni

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Dewiswch bapur wal i wneud { -brand-product-name } eich un chi
newtab-new-user-custom-wallpaper-subtitle = Gwnewch i bob tab newydd deimlo fel adref gyda phapurau wal a lliwiau cyfaddas.
newtab-new-user-custom-wallpaper-cta = Rhowch gynnig arno

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Mae papurau wal newydd ffres wedi cyrraedd
newtab-wallpaper-feature-highlight-subtitle = Dewis eich ffefryn a gwneud i bob tab newydd deimlo fel cartref.
newtab-wallpaper-feature-highlight-cta = Dewis papur wal

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Llwytho { -brand-product-name } symudol i lawr
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Sganiwch y cod i bori'n ddiogel wrth fynd.
newtab-download-mobile-highlight-body-variant-b = Codwch lle gwnaethoch chi adael pan fyddwch chi'n cydweddu'ch tabiau, cyfrineiriau, a mwy.
newtab-download-mobile-highlight-body-variant-c = Oeddech chi'n gwybod y gallwch chi gymryd { -brand-product-name } wrth fynd? Yr un porwr. Yn eich poced.
newtab-download-mobile-highlight-image =
    .aria-label = Cod QR i lwytho { -brand-product-name } i lawr ar gyfer ffôn symudol

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Eich ffefrynnau ar flaenau eich bysedd
newtab-shortcuts-highlight-subtitle = Ychwanegwch lwybr byr i gadw'ch hoff wefannau un clic i ffwrdd.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Pam ydych chi'n adrodd am hyn?
newtab-report-ads-reason-not-interested =
    .label = Does gen i ddim diddordeb
newtab-report-ads-reason-inappropriate =
    .label = Mae'n amhriodol
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Rwyf wedi ei weld ormod o weithiau
newtab-report-ads-reason-scam =
    .label = Twyll neu dwyllodrus
newtab-report-ads-reason-misleading =
    .label = Hawliadau camarweiniol neu ffug
newtab-report-ads-reason-offensive =
    .label = Sarhaus neu amhriodol
newtab-report-content-wrong-category =
    .label = Categori anghywir
newtab-report-content-outdated =
    .label = Wedi dyddio
newtab-report-content-inappropriate-offensive =
    .label = Anaddas neu sarhaus
newtab-report-content-spam-misleading =
    .label = Sbam neu gamarweiniol
newtab-report-content-requires-payment-subscription =
    .label = Mae angen taliad neu danysgrifiad
newtab-report-content-requires-payment-subscription-learn-more = Darllen rhagor
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Adrodd
newtab-report-cancel = Diddymu
newtab-report-submit = Cyflwyno
newtab-toast-thanks-for-reporting =
    .message = Diolch am adrodd am hyn.
newtab-toast-widgets-hidden =
    .message = Dewiswch yr eicon pensil i adfer teclynnau unrhyw bryd.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Rydych nawr yn dilyn { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Dydych chi nawr ddim yn dilyn { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Fyddwch chi ddim yn gweld straeon am { $topic } bellach.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Mae'r posibiliadau'n ddiddiwedd. Ychwanegwch un.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Newydd
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Wedi cwblhau ( { $number })
newtab-widget-lists-celebration-headline = Gwaith da
newtab-widget-lists-celebration-subhead = Popeth wedi'i orffen
newtab-widget-task-list-menu-copy = Copïo
newtab-widget-lists-menu-edit = Golygu enw'r rhestr
newtab-widget-lists-menu-edit2 =
    .aria-label = Golygu enw'r rhestr
newtab-widget-lists-menu-create = Creu rhestr newydd
newtab-widget-lists-menu-delete = Dileu'r rhestr hon
newtab-widget-lists-menu-copy = Copïo'r rhestr i'r clipfwrdd
newtab-widget-lists-menu-learn-more = Dysgu rhagor
newtab-widget-lists-button-add-item = Ychwanegu eitem
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Ychwanegu eitem
    .placeholder = Ychwanegu eitem
newtab-widget-lists-input-error = Cynhwyswch destun i ychwanegu eitem.
newtab-widget-lists-input-menu-open-link = Agor dolen
newtab-widget-lists-input-menu-move-up = Symud i fyny
newtab-widget-lists-input-menu-move-down = Symud i lawr
newtab-widget-lists-input-menu-delete = Dileu
newtab-widget-lists-input-menu-edit = Golygu
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Golygu eitem
newtab-widget-lists-edit-clear =
    .aria-label = Diddymu
    .title = Diddymu
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Agor dewislen y rhestrau
    .title = Agor dewislen y rhestrau
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Creu rhestr newydd
newtab-widget-lists-name-label-default =
    .label = Rhestr tasgau
newtab-widget-lists-name-label-checklist =
    .label = Rhestr wirio
newtab-widget-lists-name-placeholder-default =
    .placeholder = Rhestr tasgau
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Golygu enw'r rhestr
    .placeholder = Rhestr wirio
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Golygu enw'r rhestr
    .placeholder = Rhestr newydd
newtab-widget-section-title = Teclynnau
newtab-widget-menu-hide = Cuddio'r teclyn
newtab-widget-menu-change-size = Newid maint
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Symud
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Chwith
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = De
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Cartref
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Teclynnau
newtab-widget-size-small = Bach
newtab-widget-size-medium = Canolig
newtab-widget-size-large = Mawr
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Cuddio pob teclyn
    .title = Cuddio teclynnau
newtab-widget-section-maximize =
    .aria-label = Ehangu pob teclyn i'w faint llawn
    .title = Ehangu teclynnau
newtab-widget-section-minimize =
    .aria-label = Lleihau pob teclyn i faint llai
    .title = Lleihau teclynnau
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Dangos yr adran teclynnau
    .title = Dangos teclynnau
newtab-widget-section-menu-button =
    .aria-label = Agor dewislen teclynnau
    .title = Dewislen teclynnau
newtab-widget-add-widgets-button =
    .aria-label = Ychwanegu teclyn
    .title = Ychwanegu teclyn
newtab-widget-section-menu-manage = Rheoli teclynnau
newtab-widget-section-menu-hide-all = Cuddio teclynnau
newtab-widget-section-menu-learn-more = Dysgu rhagor
newtab-widget-section-feedback = Dywedwch wrthym beth yw eich barn
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Dangos rhagor o declynnau
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Dangos llai o declynnau
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Dyw'r teclyn ddim ar gael. Dewch nôl yn ddiweddarach.
newtab-widget-lists-name-default = Rhestr wirio

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Amserydd
newtab-widget-timer-notification-focus = Mae'r amser canolbwyntio ar ben. Gwaith da. Angen seibiant?
newtab-widget-timer-notification-break = Mae'ch seibiant drosodd. Barod i ganolbwyntio?
newtab-widget-timer-notification-warning = Mae hysbysiadau wedi'u diffodd
newtab-widget-timer-mode-focus =
    .label = Canolbwyntio
newtab-widget-timer-mode-break =
    .label = Seibiant
newtab-widget-timer-label-play =
    .label = Chwarae
newtab-widget-timer-label-pause =
    .label = Oedi
newtab-widget-timer-reset =
    .title = Ailosod
newtab-widget-timer-menu-notifications = Diffodd hysbysiadau
newtab-widget-timer-menu-notifications-on = Troi hysbysiadau ymlaen
newtab-widget-timer-menu-learn-more = Dysgu rhagor
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Agor dewislen yr amserydd
    .title = Agor dewislen yr amserydd
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Prif Benawdau
newtab-daily-briefing-card-menu-dismiss = Cau
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Diweddarwyd { $minutes }m yn ôl
newtab-widget-message-title = Canolbwyntio gyda rhestrau a'r amserydd mewnol
# to-dos stands for "things to do".
newtab-widget-message-copy = O negeseuon atgoffa cyflym i dasgau bob dydd, sesiynau canolbwyntio i egwyliau ymarfer corff — cadwch i'r dasg ac amser.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Un man ar gyfer canolbwynt, rhagolygon, a mwy
newtab-widget-message-focus-forecasts-body = Cadwch eich diwrnod i lifo gyda theclynnau { -brand-product-name }. Gwiriwch y rhagolwg, cadw ar dasg, neu ddilyn amser ledled y byd.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Gwnewch { -brand-product-name } yn gartrefol
newtab-promo-card-body-addons = Dewiswch bapur wal o'n casgliad, neu crëwch un eich hun.
newtab-promo-card-cta-addons = Rhowch gynnig arno nawr
newtab-promo-card-title = Cefnogi { -brand-product-name }
newtab-promo-card-body = Mae ein noddwyr yn cefnogi ein cenhadaeth i adeiladu gwe well
newtab-promo-card-cta = Dysgu rhagor
newtab-promo-card-dismiss-button =
    .aria-label = Cau
    .title = Cau

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Agor dewislen y croesair
    .title = Agor dewislen y croesair

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label =
        { $minutes ->
            [zero] Cychwyn amserydd { $minutes }-munudau
            [one] Cychwyn amserydd { $minutes }-munud
            [two] Cychwyn amserydd { $minutes }-funud
            [few] Cychwyn amserydd { $minutes }-munud
            [many] Cychwyn amserydd { $minutes }-munud
           *[other] Cychwyn amserydd { $minutes }-munud
        }
newtab-widget-timer-pause-aria =
    .aria-label = Oedi amserydd
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [zero] { $minutes } munudau
            [one] { $minutes } munud
            [two] { $minutes } funud
            [few] { $minutes } munud
            [many] { $minutes } munud
           *[other] { $minutes } munud
        }
newtab-widget-timer-decrease-min =
    .title = Llai 1 munud
newtab-widget-timer-increase-min =
    .title = Mwy 1 munud
newtab-widget-timer-mode-group =
    .aria-label = Modd amserydd
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Canolbwynt
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Toriad
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Cuddio'r amserydd
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Gwaith da
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Mae'ch toriad drosodd
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Angen toriad?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Yn barod i ganolbwyntio?

##

newtab-sports-widget-menu-follow-teams = Dilyn timau
newtab-sports-widget-menu-view-schedule = Gweld amserlen
newtab-sports-widget-menu-view-upcoming = Gweld yr hyn sydd i ddod
newtab-sports-widget-menu-view-results = Gweld y canlyniadau
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Dyddiadau allweddol
newtab-sports-widget-menu-learn-more = Dysgu rhagor
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Cadw golwg ar Gwpan y Byd
newtab-sports-widget-get-updates = Cael diweddariadau gemau byw a mwy.
newtab-sports-widget-follow-teams =
    .label = Dilyn timau
newtab-sports-widget-view-matches =
    .label = Gweld gemau
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
        [zero] Dilyn hyd at { $number } timau
        [one] Dilyn hyd at { $number } tîm
        [two] Dilyn hyd at { $number } dîm
        [few] Dilyn hyd at { $number } tîm
        [many] Dilyn hyd at { $number } thîm
       *[other] Dilyn hyd at { $number } tîm
    }
newtab-sports-widget-choose-wallpaper =
    .label = Dewis Papur Wal
newtab-sports-widget-skip = Hepgor
newtab-sports-widget-search-country =
    .aria-label = Chwilio gwlad
    .placeholder = Chwilio gwlad
newtab-sports-widget-cancel = Na
newtab-sports-widget-back-button =
    .aria-label = Nôl
newtab-sports-widget-done-button =
    .label = Gorffen
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } ( wedi'i fwrw allan)
newtab-sports-widget-view-all =
    .label = Gweld y cyfan
newtab-sports-widget-show-less =
    .label = Dangos llai
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Dim ond timau sy'n cael eu dilyn
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Gwylio
    .title = Gwylio'n fyw
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Gwylio'n fyw
    .title = Gwylio'n fyw
newtab-sports-widget-watch-dialog-close =
    .aria-label = Cau
    .title = Cau
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Am Ddim
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Profi am ddim
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Am ddim ac am dâl
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Am dâl
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Dim ond gemau penodol
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Ar gael yn eich ardal
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Ardaloedd eraill
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Agor ffrwd
    .title = Agor ffrwd
newtab-sports-widget-group-stage = Cymal Grŵp
newtab-sports-widget-group-a = Grŵp A
newtab-sports-widget-group-b = Grŵp B
newtab-sports-widget-group-c = Grŵp C
newtab-sports-widget-group-d = Grŵp D
newtab-sports-widget-group-e = Grŵp E
newtab-sports-widget-group-f = Grŵp F
newtab-sports-widget-group-g = Grŵp G
newtab-sports-widget-group-h = Grŵp H
newtab-sports-widget-group-i = Grŵp I
newtab-sports-widget-group-j = Grŵp J
newtab-sports-widget-group-k = Grŵp K
newtab-sports-widget-group-l = Grŵp L
newtab-sports-widget-round-32 = Rownd o 32
newtab-sports-widget-round-16 = Rownd o 16
newtab-sports-widget-quarter-finals = Chwarteri
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = BYW
newtab-custom-widget-live-refresh =
    .aria-label = Diweddaru sgoriau
    .title = Diweddaru sgoriau
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Dyddiadau allweddol
newtab-sports-widget-upcoming = I Ddod
# Used for a match currently ongoing
newtab-sports-widget-now = Nawr
newtab-sports-widget-results = Canlyniadau
newtab-sports-widget-semi-finals = Cyn-derfynol
newtab-sports-widget-bronze-finals = Y Ffeinal Efydd
# Final is the final match for 1st place.
newtab-sports-widget-final = Y Ffeinal
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Rhedeg yn Hwyr
newtab-sports-widget-postponed = Wedi'i Ohirio
newtab-sports-widget-suspended = Wedi'i Atal
newtab-sports-widget-cancelled = Wedi'i Ganslo
newtab-sports-widget-information = Gwybodaeth am y gêm
newtab-sports-widget-no-live-data = Dyw data gêm fyw ddim yn cael ei ddiweddaru ar hyn o bryd
newtab-sports-widget-view-results-link = Gweld y canlyniadau
newtab-sports-widget-third-place = Yn Drydydd
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Yn Ail
newtab-sports-widget-champions = Pencampwyr
newtab-sports-widget-world-cup-champions = Pencampwyr Cwpan y Byd 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Amser llawn
newtab-sports-widget-match-halftime = Hanner amser
newtab-sports-widget-match-extra-time = Amser ychwanegol
newtab-sports-widget-match-penalties = Ciciau cosb
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Cadwch olwg am fanylion gêm sydd i ddod

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Blaenorol
    .title = Blaenorol
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Nesaf
    .title = Nesaf
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = { $index }  gêm fyw o { $total }
    .title = { $index }  gêm fyw o { $total }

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
    .aria-label = { $homeTeam } , { $homeScore } yn erbyn { $awayTeam } , { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam } , { $homeScore } ( { $homePenalty }) yn erbyn { $awayTeam }, { $awayScore } ( { $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Yn fyw: { $homeTeam } , { $homeScore } yn erbyn { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } yn erbyn { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } yn erbyn { $awayTeam } , wedi'i ohirio
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } yn erbyn { $awayTeam } , wedi'i ohirio
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } yn erbyn { $awayTeam }, wedi'i atal
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } yn erbyn { $awayTeam } , wedi'i ganslo

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia a Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Côte d'Ivoire
newtab-sports-widget-team-name-label-cod =
    .label = DR Congo
newtab-sports-widget-team-name-label-eng =
    .label = Lloegr
newtab-sports-widget-team-name-label-sco =
    .label = Yr Alban
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = I'w benderfynu

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Cychwyn Cwpan y Byd gyda phapurau wal newydd
newtab-sports-widget-message-wallpapers-body = Dewch ag ychydig o egni diwrnod gêm i'ch porwr ar gyfer y twrnamaint.
newtab-sports-widget-message-wallpapers-cta = Dewis papur wal
newtab-sports-widget-message-add-widgets-cta =
    .label = Ychwanegu teclyn
newtab-sports-widget-message-day-in-play-title = Cadwch eich diwrnod ar waith gyda theclynnau { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Dilynwch Gwpan y Byd, cadw ar y dasg, dilyn amser o amgylch y byd, a mwy.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Archwilio'r teclynnau

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Cau
    .title = Cau
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Gwnewch y gofod hwn eich un chi
newtab-activation-window-message-customization-focus-message = Dewiswch bapur wal newydd, ychwanegu llwybrau byr i'ch hoff wefannau, a chadw'r wybodaeth ddiweddaraf am straeon diddorol.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Cychwyn cyfaddasu
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Mae'r gofod hwn yn chwarae yn ôl eich rheolau chi
newtab-activation-window-message-values-focus-message = Mae { -brand-product-name } yn gadael i chi bori'r ffordd fyddwch chi'n ei hoffi, gyda dull mwy personol i ddechrau'ch diwrnod ar-lein. Gwnewch { -brand-product-name } yn ddefnyddiol i chi.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Rhowch eich cyffyrddiad olaf i { -brand-product-name }
newtab-nova-customization-callout-message = Archwiliwch themâu golau neu dywyll a phapurau wal sy'n gwneud i'r { -brand-product-name } newydd deimlo'n debycach i'ch un chi.
newtab-nova-customization-callout-primary-button =
    .label = Dewiswch eich golwg

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Papurau wal newydd ar gyfer y tymor clyd
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Dewiswch eich naws ar gyfer diwrnodau eira gaeafol neu ddathliadau Blwyddyn Newydd llachar.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Mae papurau wal newydd yn dod â sblash o haf
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Dewiswch eich naws ar gyfer mwynhau'r haul neu groesawu'r flwyddyn newydd.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Archwilio'r papurau wal

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Cuddio cloc
newtab-clock-widget-menu-learn-more = Dysgu rhagor
newtab-clock-widget-menu-edit = Golygu clociau
newtab-clock-widget-menu-switch-to-12h = Newid i fformat 12 awr
newtab-clock-widget-menu-switch-to-24h = Newid i fformat 24 awr
newtab-clock-widget-label-your-clocks = Eich clociau
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Nôl
    .title = Nôl
newtab-clock-widget-search-location-input2 =
    .aria-label = Chwilio am ddinas
    .placeholder = Chwilio am ddinas
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Llysenw (dewisol)
    .description =
        { $count ->
            [one] { $count } nod ar ôl
            [zero] { $count } nodau ar ôl
            [two] { $count } nod ar ôl
            [few] { $count } nod ar ôl
            [many] { $count } nod ar ôl
           *[other] { $count } nod ar ôl
        }
    .label = Llysenw (dewisol)
    .placeholder = Ychwanegu llysenw
newtab-clock-widget-search-location-input =
    .aria-label = Chwilio am ddinas
    .label = Lleoliad
    .placeholder = Chwilio am ddinas
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Llysenw (dewisol)
    .label = Llysenw (dewisol)
    .placeholder = Ychwanegu llysenw
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Ychwanegu cloc newydd
    .title = Ychwanegu cloc newydd
newtab-clock-widget-button-add-clock = Ychwanegu
newtab-clock-widget-button-cancel = Na
newtab-clock-widget-button-back =
    .aria-label = Nôl
    .title = Nôl
newtab-clock-widget-button-edit-clock =
    .aria-label = Golygu cloc
    .title = Golygu cloc
newtab-clock-widget-button-save = Cadw
newtab-clock-widget-button-remove-clock =
    .aria-label = Tynnu cloc
    .title = Tynnu cloc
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
    .aria-label = { $city }, llysenw: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Ychwanegu cloc
newtab-clock-widget-edit-clock-form =
    .aria-label = Golygu cloc
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Canlyniadau chwilio
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Ychwanegu "{ $city }" fel cloc cyfaddas
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Enw dinas
    .label = Enw dinas
    .placeholder = Enw'r cloc
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Cylchfa amser
    .label = Cylchfa amser
    .placeholder = Chwilio yn ôl dinas, parth amser, neu atred UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Canlyniadau cylchfaoedd amser
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Dim cylchfaoedd amser cyfatebol
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Nôl
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Agor dewislen y cloc
    .title = Agor dewislen y cloc
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Dim cydweddiad
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Agor y ddewislen ar gyfer cloc
    .title = Agor y ddewislen ar gyfer cloc
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Llysenw: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = Efrog Newydd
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
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Warsaw
newtab-clock-city-pl-krakow = Kraków
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Dinas Mecsico
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Rhufain
newtab-clock-city-it-milan = Milan
newtab-clock-city-ru-moscow = Moscfa
newtab-clock-city-ru-saint-petersburg = St Petersburg
newtab-clock-city-gb-london = Llundain
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Fienna
newtab-clock-city-cz-prague = Prag
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athen
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brwsel
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbwl
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Cairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bwcarést
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapôr
newtab-clock-city-hk-hong-kong = Hong Cong
newtab-clock-city-sa-riyadh = Riyadh
newtab-clock-city-dk-copenhagen = Copenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dulyn
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisbon
newtab-clock-city-ir-tehran = Tehran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Dinas Hô Chi Minh
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
