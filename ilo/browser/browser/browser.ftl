# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Paste & Go
    .accesskey = P

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ilemmeng ti Barras
    .accesskey = H

## Identity Panel

# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimize

## URL Bar

urlbar-switch-to-tab =
    .value = Etiketa a Pagisukatan:
urlbar-go-button2 =
    .title = Tarusan ti pagtaengan iti Barras ti Disso

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Show more bookmarks
bookmarks-sidebar-content =
    .aria-label = Pannanda

##

bookmarks-toolbar-menu =
    .label = Barras ti Pannanda
bookmarks-toolbar-placeholder =
    .title = Banag iti Barras ti Pannanda
bookmarks-toolbar-placeholder-button =
    .label = Banag iti Barras ti Pannanda

## Notification bars for media playback issues

# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = The { $pluginName } plugin has crashed.

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = Reported Attack Site!
safebrowsing-not-an-attack-site-button =
    .label = This isn't an attack site…
    .accesskey = a

##

# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Browser tabs
tabs-toolbar-new-tab =
    .label = Baro nga Etiketa
tabs-toolbar-list-all-tabs =
    .label = List all tabs
    .tooltiptext = List all tabs

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } prevented this page from automatically reloading.
refresh-blocked-redirect-label = { -brand-short-name } prevented this page from automatically redirecting to another page.

## Pop-up warning

# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Show '{ $popupURI }'
