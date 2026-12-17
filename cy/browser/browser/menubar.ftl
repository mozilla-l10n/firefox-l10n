# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't re-use these strings outside of the menubar.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't reuse these strings outside of the menubar.


## Application Menu (macOS only)

menu-application-preferences =
    .label = Dewisiadau
# Starting with macOS Ventura (13), the name of the "Preferences" menu item changed to "Settings".
menu-application-settings =
    .label = Gosodiadau…
menu-application-set-as-default =
    .label = Gosod { -brand-shorter-name } fel eich Porwr Arferol
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-application-referrals2 =
    .label = Rhannu { -brand-product-name }
menu-application-services =
    .label = Gwasanaethau
menu-application-hide-this =
    .label = Cuddio { -brand-shorter-name }
menu-application-hide-other =
    .label = Cuddio Eraill
menu-application-show-all =
    .label = Dangos Popeth
menu-application-touch-bar =
    .label = Cyfaddasu'r Bar Cyffwrdd…

##

# These menu-quit strings are only used on Windows and Linux.
menu-quit =
    .label =
        { PLATFORM() ->
            [windows] Gadael
           *[other] Gadael
        }
    .accesskey =
        { PLATFORM() ->
            [windows] G
           *[other] G
        }
# This menu-quit-mac string is only used on macOS.
menu-quit-mac =
    .label = Gadael { -brand-shorter-name }
menu-about =
    .label = Ynghylch { -brand-shorter-name }
    .accesskey = n

## File Menu

menu-file =
    .label = Ffeil
    .accesskey = F
menu-file-new-tab =
    .label = Tab Newydd
    .accesskey = T
menu-file-new-container-tab =
    .label = Tab Cynhwysydd Newydd
    .accesskey = y
menu-file-new-window =
    .label = Ffenestr Newydd
    .accesskey = N
menu-file-new-private-window =
    .label = Ffenestr Breifat Newydd
    .accesskey = B
# "Open Location" is only displayed on macOS, and only on windows
# that aren't main browser windows, or when there are no windows
# but Firefox is still running.
menu-file-open-location =
    .label = Agor Lleoliad…
menu-file-open-file =
    .label = Agor Ffeil…
    .accesskey = F
# Variables:
#  $tabCount (Number): the number of tabs that are affected by the action.
menu-file-close-tab =
    .label =
        { $tabCount ->
            [1] Cau Tab
            [zero] Cau { $tabCount } Tabiau
            [one] Cau { $tabCount } Tab
            [two] Cau { $tabCount } Dab
            [few] Cau { $tabCount } Tab
            [many] Cau { $tabCount } Thab
           *[other] Cau { $tabCount } Tab
        }
    .accesskey = C
# Replaces menu-file-close-tab in a window that can only ever hold one tab,
# such as a popup, where closing the tab closes the window.
menu-file-close =
    .label = Cau
    .accesskey = C
menu-file-close-window =
    .label = Cau Ffenestr
    .accesskey = F
menu-file-save-page =
    .label = Cadw Tudalen Fel…
    .accesskey = C
menu-file-email-link =
    .label = E-bostio'r Ddolen…
    .accesskey = E
menu-file-share-url =
    .label = Rhannu
    .accesskey = R
menu-file-share-qrcode3 =
    .label = Creu Cod QR
    .accesskey = Q
menu-file-share-qrcode =
    .label = Cynhyrchu cod QR…
    .accesskey = Q
menu-file-share-qrcode2 =
    .label = Cynhyrchu Cod QR
    .accesskey = C
menu-file-print-setup =
    .label = Gosodiad Tudalen…
    .accesskey = o
menu-file-print =
    .label = Argraffu…
    .accesskey = A
menu-file-import-from-another-browser =
    .label = Mewnforio o Borwr Arall…
    .accesskey = M
menu-file-go-offline =
    .label = Gweithio All-lein
    .accesskey = w

## Edit Menu

menu-edit =
    .label = Golygu
    .accesskey = G
menu-edit-find-in-page =
    .label = Canfod ar y Dudalen…
    .accesskey = D
menu-edit-find-again =
    .label = Canfod Eto
    .accesskey = E
menu-edit-find-selection =
    .label = Defnyddiwch Dewis ar gyfer Canfod
    .accesskey = D
menu-edit-bidi-switch-text-direction =
    .label = Newid Cyfeiriad Testun
    .accesskey = T

## Edit > Find submenu, only shown on macOS. The macOS menubar doesn't use
## access keys, so these strings don't have any.

menu-edit-use-selection-for-find =
    .label = Defnyddiwch Dewis ar gyfer Canfod

## View Menu

menu-view =
    .label = Golwg
    .accesskey = o
menu-view-toolbars-menu =
    .label = Barrau Offer
    .accesskey = O
menu-view-customize-toolbar2 =
    .label = Cyfaddasu'r Bar Offer…
    .accesskey = B
menu-view-sidebar =
    .label = Bar Ochr
    .accesskey = B
menu-view-bookmarks =
    .label = Nodau Tudalen
menu-view-history-button =
    .label = Hanes
menu-view-synced-tabs-sidebar =
    .label = Tabiau wedi'u Cydweddu
menu-view-full-zoom =
    .label = Chwyddo
    .accesskey = h
menu-view-full-zoom-enlarge =
    .label = Cynyddu
    .accesskey = C
menu-view-full-zoom-reduce =
    .label = Lleihau
    .accesskey = L
menu-view-full-zoom-actual-size =
    .label = Maint Gwirioneddol
    .accesskey = M
menu-view-full-zoom-toggle =
    .label = Dim ond Chwyddo'r Testun
    .accesskey = D
menu-view-page-style-menu =
    .label = Arddull Tudalen
    .accesskey = A
menu-view-page-style-no-style =
    .label = Dim Arddull
    .accesskey = D
menu-view-page-basic-style =
    .label = Arddull Tudalen Sylfaenol
    .accesskey = A
menu-view-repair-text-encoding =
    .label = Trwsio Amgodio Testun
    .accesskey = T

## These should match what Safari and other Apple applications
## use on macOS.

menu-view-enter-full-screen =
    .label = Mynd i Sgrin Lawn
    .accesskey = S
menu-view-exit-full-screen =
    .label = Gadael y Sgrin Lawn
    .accesskey = L
menu-view-full-screen =
    .label = Sgrin Lawn
    .accesskey = S

## These menu items may use the same accesskey.

# This should match reader-view-enter-button in browser.ftl
menu-view-enter-readerview =
    .label = Mynd i'r Golwg Darllen
    .accesskey = D
# This should match reader-view-close-button in browser.ftl
menu-view-close-readerview =
    .label = Cau'r Golwg Darllen
    .accesskey = D

##

menu-view-show-all-tabs =
    .label = Dangos Pob Tab
    .accesskey = a
menu-view-bidi-switch-page-direction =
    .label = Newid Cyfeiriad Tudalen
    .accesskey = N

## History Menu

menu-history =
    .label = Hanes
    .accesskey = H
menu-history-show-all-history =
    .label = Dangos yr Holl Hanes
menu-history-clear-recent-history =
    .label = Clirio Hanes Diweddar…
menu-history-remote-tabs-promo =
    .label = Tabiau o Ddyfeisiadau Eraill
menu-history-synced-tabs =
    .label = Tabiau wedi'u Cydweddu
menu-history-restore-last-session =
    .label = Adfer y Sesiwn Flaenorol
menu-history-hidden-tabs =
    .label = Tabiau Cudd
menu-history-undo-menu =
    .label = Tabiau Wedi'u Cau'n Ddiweddar
menu-history-undo-window-menu =
    .label = Ffenestri wedi'u Cau'n Ddiweddar
# "Search" is a verb, as in "Search in History"
menu-history-search =
    .label = Chwilio'ch Hanes
# "Search" is a verb, as in "Search in Tabs"
menu-history-search-tabs =
    .label = Chwilio'r Tabiau

## Bookmarks Menu

menu-bookmarks-menu =
    .label = Nodau Tudalen
    .accesskey = T
menu-bookmarks-manage =
    .label = Rheoli Nodau Tudalen
menu-bookmarks-remote-tabs-promo =
    .label = Cydweddu Nodau Tudalen i'ch Symudol
menu-bookmark-tab =
    .label = Gosod Nod Tudalen i'r Tab Cyfredol…
menu-edit-bookmark =
    .label = Golygu'r Nod Tudalen…
# "Search" is a verb, as in "Search in bookmarks"
menu-bookmarks-search =
    .label = Chwilio'r Nodau Tudalen
menu-bookmarks-all-tabs =
    .label = Nod Tudalen i Bob Tab…
menu-bookmarks-toolbar =
    .label = Bar Offer Nodau Tudalen
menu-bookmarks-other =
    .label = Nodau Tudalen Eraill
menu-bookmarks-mobile =
    .label = Nodau Tudalen Symudol
# The native macOS menu may limit the number of entries. When that happens,
# this item opens the bookmarks or history sidebar to show more results.
menu-places-show-more-in-sidebar =
    .label = Dangos Rhagor yn y Bar Ochr

## Profiles Menu

menu-profiles-manage-profiles =
    .label = Rheoli proffiliau
menu-profiles-new-profile =
    .label = Proffil newydd
# Variables:
#  $profileName (String): the name of the users profile
menu-profiles-current =
    .label = { $profileName } (cyfredol)
menu-profiles-menu =
    .label = Proffiliau
    .accesskey = P

## Tools Menu

menu-tools =
    .label = Offer
    .accesskey = f
menu-tools-downloads =
    .label = Llwythi i lawr
    .accesskey = L
menu-tools-extensions-and-themes =
    .label = Estyniadau a Themâu
    .accesskey = E
menu-tools-fxa-sign-in2 =
    .label = Mewngofnodi
    .accesskey = M
menu-tools-turn-on-sync2 =
    .label = Cychwyn Sync…
    .accesskey = C
menu-tools-sync-now =
    .label = Cydweddu Nawr
    .accesskey = y
menu-tools-fxa-re-auth =
    .label = Ailgysylltu â { -brand-product-name }…
    .accesskey = A
menu-tools-browser-tools =
    .label = Offer Porwr
    .accesskey = O
menu-tools-task-manager =
    .label = Rheolwr Tasgau
    .accesskey = R
menu-tools-page-source =
    .label = Cod Gwreiddiol y Dudalen
    .accesskey = o
menu-tools-page-info =
    .label = Manylion y Dudalen
    .accesskey = M
menu-tools-edit-pdf =
    .label = Golygu PDF…
    .accesskey = P
menu-settings =
    .label = Gosodiadau
    .accesskey =
        { PLATFORM() ->
            [windows] G
           *[other] d
        }
menu-tools-layout-debugger =
    .label = Dadfygiwr Dyluniad
    .accesskey = D

## Window Menu

menu-window-menu =
    .label = Ffenestr
menu-window-bring-all-to-front =
    .label = Dwyn y Cyfan i'r Blaen

## Help Menu


# NOTE: For Engineers, any additions or changes to Help menu strings should
# also be reflected in the related strings in appmenu.ftl. Those strings, by
# convention, will have the same ID as these, but prefixed with "app".
# Example: appmenu-get-help
#
# These strings are duplicated to allow for different casing depending on
# where the strings appear.

menu-help =
    .label = Cymorth
    .accesskey = C
menu-get-help =
    .label = Derbyn Cymorth
    .accesskey = D
menu-help-more-troubleshooting-info =
    .label = Gwybodaeth am Ddatrys Problemau
    .accesskey = G
menu-help-share-ideas =
    .label = Rhannu Syniadau ac Adborth…
    .accesskey = R
menu-help-enter-troubleshoot-mode2 =
    .label = Y Modd Datrys Problemau…
    .accesskey = M
menu-help-exit-troubleshoot-mode =
    .label = Diffodd y Modd Dartrys Problemau
    .accesskey = D
menu-help-switch-device =
    .label = Newid i Ddyfais Newydd
    .accesskey = N
# Label of the Help menu item. Either this or
# menu-help-notdeceptive is shown.
menu-help-report-deceptive-site =
    .label = Adrodd am Wefan Twyllodrus…
    .accesskey = A
menu-help-not-deceptive =
    .label = Nid yw hon yn wefan twyllodrus…
    .accesskey = t
menu-report-broken-site =
    .label = Adrodd am Wefan wedi Torri
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-referrals2 =
    .label = Rhannu { -brand-product-name }
