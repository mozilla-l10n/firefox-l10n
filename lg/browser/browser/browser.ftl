# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Teeka wano & Genda
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Sangula Ebinoonyerezeddwako Ebyafayo
    .accesskey = H

## Auto-hide Context Menu

full-screen-autohide =
    .label = Kweeka Obubawo bwebikola
    .accesskey = K
full-screen-exit =
    .label = Fuluma Engyeri ya'Sikulini Olujjuvu
    .accesskey = O

## Identity Panel

identity-cert-exception-overridden = Ogasse obukuumi obusuffu ku kibanja kino.
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Bikakasiddwa: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Funza

## URL Bar

urlbar-switch-to-tab =
    .value = Kyuusa ku Mapeesa
urlbar-go-button2 =
    .title = Genda ku Ndagiriro eri mu Kabawo Akalagirira

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Laga obulambe obulala
bookmarks-sidebar-content =
    .aria-label = Obulambe

##

bookmarks-search =
    .label = Noonya Obulambe
bookmarks-toolbar-menu =
    .label = Akabawo Kobulambe
bookmarks-toolbar-placeholder =
    .title = Obulambe bw'Akabawo kebikozesa Ebintu
bookmarks-toolbar-placeholder-button =
    .label = Obulambe bw'Akabawo kebikozesa Ebintu

## Notification bars for media playback issues

# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Ekisonsekwamu { $pluginName } kyizikidde.

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = Ekibanja Ekilopeddwa nga Kirebidwa!

##

navbar-downloads =
    .label = Ebiwanulwa
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Amapeesa aganonya
tabs-toolbar-new-tab =
    .label = Awaddirira Awapya
tabs-toolbar-list-all-tabs =
    .label = Tekawo olukalala kw'awaddirira wonna
    .tooltiptext = Tekawo olukalala kw'awaddirira wonna

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } yagaanye omuko guno okuddamu okwetikka gwoka.
refresh-blocked-redirect-label = { -brand-short-name } omuko guno gwaremeseddwa okuddamu okulagirizibwa kulw'agwo kumuko omulala.

## Pop-up warning

# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Laga '{ $popupURI }'
