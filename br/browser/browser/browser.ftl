# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Merdeiñ prevez
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Merdeiñ buan ha prevez
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Merdeiñ prevez
       *[other] { -brand-full-name } Merdeiñ prevez
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Merdeiñ prevez
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } liamm
            [two] { $count } liamm
            [few] { $count } liamm
            [many] { $count } liamm
           *[other] { $count } liamm
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, kemennadennoù hag all…
    .accesskey = k
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Kemennadennoù, posteloù hag all…
    .accesskey = K
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Rannañ…
    .accesskey = R
urlbar-identity-button =
    .aria-label = Gwelout titouroù al lec’hienn

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Digeriñ penel ar gemennadenn staliadur
urlbar-web-notification-anchor =
    .tooltiptext = Ardeiñ penaos e c'hallit degemer rebuzadurioù digant al lec'hienn
urlbar-midi-notification-anchor =
    .tooltiptext = Digeriñ ar penel MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Ardeiñ an arver meziantoù DRM
urlbar-web-authn-anchor =
    .tooltiptext = Digeriñ ar banell dilesa web
urlbar-canvas-notification-anchor =
    .tooltiptext = Merañ aotreoù eztennañ ar steuñv
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Ardeiñ rannadur ho klevell gant al lec'hienn
urlbar-default-notification-anchor =
    .tooltiptext = Digeriñ penel ar c'hemennadennoù
urlbar-geolocation-notification-anchor =
    .tooltiptext = Digeriñ penel ar goulenn lec'hiadur
urlbar-xr-notification-anchor =
    .tooltiptext = Digeriñ penel aotreoù ar gwirvoud galloudel
urlbar-storage-access-anchor =
    .tooltiptext = Digeriñ penel aotreoù an oberiantiz merdeiñ
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Ardeiñ rannadur ho prenestr pe ho skramm gant al lec'hienn
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Digeriñ penel kemennadenn ar c'hadaviñ ezlinenn
urlbar-password-notification-anchor =
    .tooltiptext = Digeriñ penel kemennadenn enrollañ ar ger-tremen
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Ardeiñ rannadur ho kamera ha/pe ho klevell gant al lec'hienn
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Merañ rannadur ar selaouelloù all gant al lec'hienn
urlbar-autoplay-notification-anchor =
    .tooltiptext = Digeriñ panell al lenn emgefreek
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Kadavin roadennoù er c'hadaviñ diastal
urlbar-addons-notification-anchor =
    .tooltiptext = Digeriñ penel kemennadenn staliadur an askouezh
urlbar-search-tips-confirm = Mat eo, komprenet am eus
urlbar-search-tips-confirm-short = Komprenet em eus!
urlbar-result-menu-button =
    .title = Digeriñ al lañser
urlbar-result-menu-button-feedback = Evezhiadennoù
    .title = Digeriñ al lañser
urlbar-result-menu-learn-more2 = Gouzout hiroc’h
    .accesskey = G
urlbar-result-menu-remove-from-history2 = Dilemel eus ar roll-istor
    .accesskey = i
urlbar-result-menu-tip-get-help2 = Skoazell
    .accesskey = S
urlbar-result-menu-dismiss-suggestion2 = Argas an erbedadenn-mañ
    .accesskey = A
urlbar-result-menu-manage-firefox-suggest2 = Merañ { -firefox-suggest-brand-name }
    .accesskey = M
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Argas an erbedadenn-mañ
    .accesskey = A
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Dilemel eus ar roll-istor
    .accesskey = D
urlbar-result-menu-learn-more =
    .label = Gouzout hiroc’h
    .accesskey = G
urlbar-result-menu-remove-from-history =
    .label = Dilemel eus ar roll-istor
    .accesskey = i
urlbar-result-menu-tip-get-help =
    .label = Skoazell
    .accesskey = S
urlbar-result-menu-dismiss-suggestion =
    .label = Argas an erbedadenn-mañ
    .accesskey = A
urlbar-result-menu-manage-firefox-suggest =
    .label = Merañ { -firefox-suggest-brand-name }
    .accesskey = M
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Digeriñ al lañser
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Trugarez da vezañ roet hoc’h ali!

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Skrivit nebeutoc'h, kavit muioc'h: Klaskit war { $engineName } adalek ho parrenn chomlec'h.
urlbar-search-tips-redirect-2 = Krogit ho klask er varrenn-chomlec'h evit gwelout alioù klask { $engineName } hag ho roll istor merdeiñ.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Dibabit ar verradenn-mañ evit kavout ar pezh a fell deoc'h buanoc’h.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Sinedoù
urlbar-search-mode-tabs = Ivinelloù
urlbar-search-mode-history = Roll istor
urlbar-search-mode-actions = Oberoù

##

urlbar-geolocation-blocked =
    .tooltiptext = Stanket ho peus an titouroù lec'hiadur evit al lec'hienn-mañ.
urlbar-xr-blocked =
    .tooltiptext = Stanket ho peus an haeziñ gwirvoud galloudel evit al lec'hienn-mañ.
urlbar-web-notifications-blocked =
    .tooltiptext = Stanket ho peus ar rebuzadurioù evit al lec'hienn-mañ.
urlbar-camera-blocked =
    .tooltiptext = Stanket ho peus ho kamera evit al lec'hienn-mañ.
urlbar-microphone-blocked =
    .tooltiptext = Stanket ho peus ho klevell evit al lec'hienn-mañ.
urlbar-screen-blocked =
    .tooltiptext = Difennet ho peus al lec'hienn-mañ da rannañ ho skramm.
urlbar-persistent-storage-blocked =
    .tooltiptext = Stanket ho peus ar c'hadaviñ diastal evit al lec'hienn-mañ.
urlbar-autoplay-media-blocked =
    .tooltiptext = Stanket ho peus al lenn emgefreek media gant ar son evit al lec'hienn-mañ.
urlbar-canvas-blocked =
    .tooltiptext = Stanket ho peus eztennadur ar roadennoù ar steuenn.
urlbar-midi-blocked =
    .tooltiptext = Stanket ho peus an haeziñ MIDI evit al lec'hienn-mañ.
urlbar-install-blocked =
    .tooltiptext = Stanket ho peus ar staliadurioù askouezhioù war al lec'hienn-mañ.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Kemmañ ar sined-mañ ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Lakaat ur sined war ar bajenn-mañ ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Kemmañ ar sined-mañ
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Lakaat ur sined war ar bajenn-mañ
urlbar-split-view-button =
    .aria-label = Gwel dispartiet
    .tooltiptext = Gwel dispartiet

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Pegañ & Mont
    .accesskey = P
urlbar-menuitem-paste-and-search =
    .label = Pegañ ha klask
    .accesskey = k

## Searchbar context menu

clear-search-history =
    .label = Skarzhañ ar roll istor
    .accesskey = k

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Merañ an askouezh…
    .accesskey = M
page-action-remove-extension2 =
    .label = Dilemel an askouezh
    .accesskey = a

## Auto-hide Context Menu

full-screen-autohide =
    .label = Kuzhat ar varrenn ostilhoù
    .accesskey = h
full-screen-exit =
    .label = Kuitaat ar mod skramm a-bezh
    .accesskey = K

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Ar wech-mañ, klask gant:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Kemmañ an arventennoù klask
search-one-offs-context-open-new-tab =
    .label = Klask en ivinell nevez
    .accesskey = n
search-one-offs-context-set-as-default =
    .label = Lakaat evel keflusker enklask dre ziouer
    .accesskey = k
search-one-offs-context-set-as-default-private =
    .label = Lakaat da lusker enklask dre ziouer evit ar prenestroù prevez
    .accesskey = P
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Ouzhpennañ al lusker enklask “{ $engineName }”
    .label = Ouzhpennañ “{ $engineName }”
    .tooltiptext = Ouzhpennañ al lusker enklask { $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Ouzhpennañ ul lusker enklask
    .accesskey = O
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Ouzhpennañ ul lusker enklask

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Sinedoù ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Ivinelloù ({ $restrict })
search-one-offs-history =
    .tooltiptext = Roll istor ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Oberoù ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Gwelout an askouezhioù
# Opens the bookmarks library window
quickactions-bookmarks2 = Merañ ar sinedoù
quickactions-cmd-bookmarks = sinedoù
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Skarzhañ ar roll istor nevesañ
# Opens about:downloads page
quickactions-downloads2 = Gwelout ar pellgargadurioù
quickactions-cmd-downloads = pellgargadurioù
# Opens about:addons page in the extensions section
quickactions-extensions = Merañ an askouezhioù
# Opens Firefox View
quickactions-firefoxview = Digeriñ { -firefoxview-brand-name }
# Opens SUMO home page
quickactions-help = Skoazell { -brand-product-name }
quickactions-cmd-help = skoazell, sikour, skor
# Opens the devtools web inspector
quickactions-inspector2 = Digeriñ Developer Tools
quickactions-cmd-inspector2 = enseller, ostilhoù diorren, binviji diorren, devtools, dev tools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Dibabit ul liv
# Opens Firefox Library
quickactions-cmd-library = levraoueg
quickactions-library = Digeriñ al levraoueg
# Opens about:logins
quickactions-logins2 = Merañ ar gerioù-tremen
quickactions-cmd-logins = titouroù kennaskañ, gerioù-tremen
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = mut, mud, mudañ, didrouz, tavet, tav, tevel
# Opens the print dialog
quickactions-print2 = Moullañ ar bajenn
quickactions-cmd-print = moullañ
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Enrollañ ar bajenn evel PDF
quickactions-cmd-savepdf2 = pdf, enrollañ ar bajenn
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Digeriñ ur prenestr prevez
quickactions-cmd-private = Merdeiñ prevez
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Freskaat { -brand-short-name }
quickactions-cmd-refresh = freskaat
# Restarts the browser
quickactions-restart = Adloc'hañ { -brand-short-name }
quickactions-cmd-restart = adloc'hañ
# Opens the screenshot tool
quickactions-screenshot3 = Kemer un dapadenn-skramm
quickactions-cmd-screenshot2 = tapadenn-skramm, kemer un dapadenn-skramm
# Opens about:translations
quickactions-translate = Treiñ
quickactions-cmd-translate = treiñ
# Opens about:preferences
quickactions-settings2 = Merañ an arventennoù
# Opens about:addons page in the themes section
quickactions-themes = Merañ an neuzioù
# Opens a SUMO article explaining how to update the browser
quickactions-update = Hizivaat { -brand-short-name }
quickactions-cmd-update = hizivaat
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Gwelout tarzh ar bajennad
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Digeriñ { -firefoxlabs-brand-name }
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Gouzout hiroc’h diwar-benn an Oberoù prim
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pouezit war Tab evit diuzañ:

## Bookmark Panel

bookmarks-add-bookmark = Ouzhpennañ ur sined
bookmarks-edit-bookmark = Kemmañ ar sined
bookmark-panel-cancel =
    .label = Nullañ
    .accesskey = N
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Dilemel ar sined
            [two] Dilemel { $count } sined
            [few] Dilemel { $count } sined
            [many] Dilemel { $count } a sinedoù
           *[other] Dilemel { $count } sined
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Diskouez an embanner pa enroll
    .accesskey = S
bookmark-panel-save-button2 =
    .label = Enrollañ
    .accesskey = E
bookmark-panel-save-button =
    .label = Enrollañ
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 30em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Titouroù al lec’hienn evit { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Diogelroez ar c'hennask evit { $host }
identity-connection-not-secure = N'eo ket diarvar ar c'hennask
identity-connection-secure = Kennask suraet
identity-connection-failure = Fazi kennaskañ
identity-connection-internal = Ur bajenn { -brand-short-name } diarvar eo.
identity-connection-file = War hoc'h urzhiataer eo kadavet ar bajenn-mañ.
identity-connection-associated = Diwar ur bajenn all eo karget ar bajenn-mañ.
identity-extension-page = Diwar un askouezh eo karget ar bajenn-mañ.
identity-active-blocked = Stanket eo bet gant { -brand-short-name } lodennoù arvarus er bajennad.
identity-custom-root = Gwiriet eo bet ar c'hennask hag ur pourchaser testenioù n'eo ket adanavezet gant Mozilla.
identity-passive-loaded = Arvarus eo lodennoù eus ar bajennad (skeudennoù, da skouer).
identity-active-loaded = Diweredekaet ho peus ar gwarez war ar bajenn-mañ.
identity-weak-encryption = Enrinegañ gwan a vez arveret gant ar bajenn-mañ.
identity-https-only-connection-upgraded = (hizivaet da HTTPS)
identity-https-only-label2 = Diogelaat ar c’hennask d’al lec’hienn ent emgefreek
identity-https-only-dropdown-on =
    .label = Enaouet
identity-https-only-dropdown-off =
    .label = Lazhet
identity-https-only-dropdown-off-temporarily =
    .label = Lazhet e-pad nebeud amzer
identity-https-only-info-turn-on3 = Gweredekait an HTTPS evit al lec’hienn-mañ ma fell deoc’h vefe hizivaet ar c‘hennask gant { -brand-short-name } p’eo posupl.
identity-https-only-info-turn-off3 = Ma seblant bezañ torret ar bajenn e c’hallit diweredekaat an HTTPS evit al lec’hienn-mañ hag adkargañ gant HTTP.
identity-https-only-info-no-upgrade = N'haller ket gwellaat ar c'hennask HTTP.
identity-permissions-storage-access-header = Toupinoù etrelec'hienn
identity-permissions-storage-access-hint = An aozadurioù-mañ a c'hall implijout toupinoù etre al lec’hiennoù hag ar roadennoù lec’hienn p’emaoc’h war al lec’hienn-mañ.
identity-permissions-storage-access-learn-more = Gouzout hiroc’h
identity-permissions-reload-hint = Ret eo deoc'h adkargañ ar bajenn evit arloañ ar c'hemmoù.
identity-clear-site-data =
    .label = Skarzhañ an toupinoù ha roadennoù lec'hienn…
identity-connection-not-secure-security-view = N'oc'h ket kennasket d'al lec'hienn-mañ en un doare sur.
identity-connection-verified = Kennasket oc'h d'al lec'hienn-mañ en un doare sur.
identity-verifier-label2 = Gwiriet gant
identity-ev-owner-label = Testeni roet da:
identity-verifier-label = Gwiriet gant:
identity-description-custom-root2 = Ne adanavez ket Mozilla pourchaser an testeni-mañ. Marteze eo bet ouzhpennet gant ho reizhiad korvoiñ pe gant un ardoer.
identity-cert-exception-overridden = Ouzhpennet hoc'h eus un nemedenn a-fet diogelroez evit al lec'hienn-mañ
identity-remove-cert-exception =
    .label = Lemel an nemedenn kuit
    .accesskey = L
identity-description-insecure = N'eo ket prevez ho kennask war al lec'hienn-mañ. Gallout a ra an titouroù kinniget ganeoc'h bezañ gwelet gant tud all (gerioù-tremen, kemennadennoù, kartennoù gred en o zouez).
identity-description-weak-cipher-intro = Enrinegañ gwan a vez arveret gant ho kennask d'al lec'hienn-mañ ha n'eo ket prevez.
identity-description-weak-cipher-risk = Gallout a ra tud all sellet ouzh ho titouroù pe kemmañ emzalc'h al lec'hienn.
identity-description-active-blocked2 = Stanket eo bet gant { -brand-short-name } lodennoù arvarus er bajennad.
identity-description-passive-loaded = N'eo ket prevez ho kennask ha galloud a ra an titouroù rannet gant al lec'hienn bezañ gwelet gant tud all.
identity-description-passive-loaded-insecure2 = Endalc'hadoù el lec'hienn-mañ a zo arvarus (skeudennoù, da skouer).
identity-description-passive-loaded-mixed2 = Daoust m’eo bet stanked endalc’hadoù gant { -brand-short-name } e chom endalc’hadoù arvarus er bajennad (skeudennoù, da skouer).
identity-description-active-loaded = Endalc'hadoù arvarus a zo el lec'hienn (skriptoù, da skouer) ha n'eo ket prevez ho kennask.
identity-description-active-loaded-insecure = Gallout a ra an titouroù rannet gant al lec'hienn bezañ gwelet gant tud all (evel gerioù-tremen, kemennadennoù, kartennoù gred, hag all.).
identity-description-tls-key-logging-heading = Marteze n’eo ket prevez ho kennask
identity-more-info-link-text =
    .label = Muioc'h a stlennoù
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Gwiriet gant: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Testeni roet da: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = N'eo ket diarvar ar c'hennask
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Askouezh ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Karget dre askouezh: { $extensionName }
# Displayed in the address bar next to the identity icon on secure internal
# pages (like about:preferences).
identity-icon-label-brand = { -brand-shorter-name }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Bihanaat
browser-window-maximize-button =
    .tooltiptext = Brasaat
browser-window-restore-down-button =
    .tooltiptext = Assav
browser-window-close-button =
    .tooltiptext = Serriñ
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Distreiñ

## Bookmarks toolbar items

browser-import-button2 =
    .label = Enporzhiañ ar sinedoù…
    .tooltiptext = Enporzhiañ ar sinedoù adalek ur merdeer all betek { -brand-short-name }.
bookmarks-toolbar-empty-message = Evit kaout anezho buan e c’hallit lakaat ho sinedoù amañ e barrenn-ostilhoù ar sinedoù. <a data-l10n-name="manage-bookmarks">Merañ ar sinedoù…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Klevell:
    .accesskey = K
popup-select-microphone-icon =
    .tooltiptext = Mikro
popup-select-speaker-icon =
    .tooltiptext = Selaouelloù
popup-select-window-or-screen =
    .label = Prenestr pe skramm:
    .accesskey = P
popup-all-windows-shared = Rannet e vo an holl brenestroù gwelus war ho skramm.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Emaoc'h o rannañ { -brand-short-name }. Gallout a ra tud all gwelet pa 'z it war un ivinell nevez.
sharing-warning-screen = Emaoc'h o rannañ ho skramm a-bezh. Gallout a ra tud all gwelet pa 'z it war un ivinell nevez.
sharing-warning-proceed-to-tab =
    .label = Kenderc'hel betek an ivinell
sharing-warning-disable-for-session =
    .label = Diweredekaat ar gwarez rannañ evit an estez-mañ

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Serriñ
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Bizskrivit un termen da glask pe ur chomlec'h
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Skrivañ ar chomlec’h
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Klask gant { $name }
    .placeholder = Klask er web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Klask { $name }
    .placeholder = Enankit gerioù da glask
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Klask er sinedoù
    .placeholder = Enankit gerioù da glask
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Klask er roll istor
    .placeholder = Enankit gerioù da glask
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Klask en ivinelloù
    .placeholder = Enankit gerioù da glask
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Klask
    .placeholder = Skrivañ ar gerioù da glask
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Klask gant { $name } pe enankañ ur chomlecʼh
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Reoliet a-bell eo ar merdeer (abeg: { $component })
urlbar-permissions-granted =
    .tooltiptext = Roet ho peus aotreoù ouzhpenn d'al lec'hienn-mañ.
urlbar-switch-to-tab =
    .value = Mont d'an ivinell:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Askouezh:
urlbar-go-button2 =
    .title = Mont d'ar chomlec'h er varrenn lec'hiañ
urlbar-page-action-button =
    .tooltiptext = Gweredoù ar bajenn
urlbar-revert-button =
    .tooltiptext = Diskouez ar chomlec’h er varrenn chomlec’h
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Klask gant { $engine } en ur prenestr prevez
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Klask en ur prenestr prevez
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Klask gant { $engine }
urlbar-result-action-sponsored = Paeroniet
urlbar-result-action-switch-tab = Mont d'an ivinell
urlbar-result-action-move-tab-to-split-view = Dilec’hiañ an ivinell d’ar gwel dispartiet
urlbar-result-action-visit = Gweladenniñ
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Mont d’an ivinell · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Strollad dizanv
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Gweladenniñ adalek ho kolver
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pouezañ Tab evit klask gant { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pouezañ Tab evit klask war { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Klask gant { $engine } war-eeun eus ar varrenn chomlecʼh
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Klask gant { $engine } war-eeun eus ar varrenn chomlec’h
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Eilañ
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Askouezh { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Erbedet
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> en { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> e { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> e { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Paeroniet
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Goulenn
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Gweladenn diwezhañ: { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Gweladenn diwezhañ: { $daysAgo } deiz ’zo
        [two] Gweladenn diwezhañ: { $daysAgo } zeiz ’zo
        [few] Gweladenn diwezhañ: { $daysAgo } deiz ’zo
        [many] Gweladenn diwezhañ: { $daysAgo } deiz ’zo
       *[other] Gweladenn diwezhañ: { $daysAgo } deiz ’zo
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Gweladenn diwezhañ: { $weeksAgo } sizhun ’zo
        [two] Gweladenn diwezhañ: { $weeksAgo } sizhun ’zo
        [few] Gweladenn diwezhañ: { $weeksAgo } sizhun ’zo
        [many] Gweladenn diwezhañ: { $weeksAgo } sizhun ’zo
       *[other] Gweladenn diwezhañ: { $weeksAgo } sizhun ’zo
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Gweladenn diwezhañ: { $monthsAgo } miz ’zo
        [two] Gweladenn diwezhañ: { $monthsAgo } viz ’zo
        [few] Gweladenn diwezhañ: { $monthsAgo } miz ’zo
        [many] Gweladenn diwezhañ: { $monthsAgo } miz ’zo
       *[other] Gweladenn diwezhañ: { $monthsAgo } a vizioù ’zo
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Gweladenn diwezhañ: { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Ouzhpennet er sinedoù d’an { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Gweladenn diwezhañ: { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Gweladenn diwezhañ: { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Gweladenn diwezhañ: { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Diskouez an erbedadennoù
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Diwezhatoc’h
urlbar-result-realtime-opt-in-dismiss = Argas
urlbar-result-realtime-opt-in-dismiss-all2 = Na ziskouez an erbedadennoù-mañ
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Na ziskouez an erbedadennoù-mañ

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · A-benn { $daysUntilStart } deiz
        [two] { $name } · A-benn { $daysUntilStart } zeiz
        [few] { $name } · A-benn { $daysUntilStart } deiz
        [many] { $name } · A-benn { $daysUntilStart } deiz
       *[other] { $name } · A-benn { $daysUntilStart } deiz
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Kregiñ a ra e { $daysUntilStart } deiz
        [two] { $name } · Kregiñ a ra e { $daysUntilStart } zeiz
        [few] { $name } · Kregiñ a ra e { $daysUntilStart } deiz
        [many] { $name } · Kregiñ a ra e { $daysUntilStart } deiz
       *[other] { $name } · Kregiñ a ra e { $daysUntilStart } deiz
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Echuiñ a ra e { $daysUntilEnd } deiz
        [two] { $name } · Echuiñ a ra e { $daysUntilEnd } zeiz
        [few] { $name } · Echuiñ a ra e { $daysUntilEnd } deiz
        [many] { $name } · Echuiñ a ra e { $daysUntilEnd } deiz
       *[other] { $name } · Echuiñ a ra e { $daysUntilEnd } deiz
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hiziv
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Echuiñ a ra hiziv

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

urlbar-result-flight-status-status-inflight = War-nij
urlbar-result-flight-status-status-arrived = Erruet
urlbar-result-flight-status-status-cancelled = Nullet
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } a chom
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } a-enep { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } da { $time }
urlbar-result-sports-status-live = War-eeun
urlbar-result-sports-status-final = Gourfenn

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Klask gant { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Klask e-barzh { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Klask gant { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, dibab ul lusker enklask
urlbar-searchmode-button-no-engine2 =
    .title = Berradenn ebet diuzet, dibabit ur varradenn
urlbar-searchmode-dropmarker2 =
    .title = Dibab ul lusker enklask
urlbar-searchmode-bookmarks4 = Sinedoù
urlbar-searchmode-tabs4 = Ivinelloù
urlbar-searchmode-history4 = Roll istor
urlbar-searchmode-actions4 = Oberoù
urlbar-searchmode-bookmarks3 = Sinedoù
    .accesskey = S
urlbar-searchmode-tabs3 = Ivinelloù
    .accesskey = I
urlbar-searchmode-history3 = Roll istor
    .accesskey = R
urlbar-searchmode-actions3 = Oberoù
    .accesskey = O
urlbar-searchmode-exit-button2 =
    .title = Serriñ
urlbar-searchmode-default2 =
    .title = Lusker enklask dre ziouer
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Ouzhpennañ “{ $engineName }”
    .title = Ouzhpennañ al lusker enklask { $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Ar wech-mañ, klask gant:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Klask gant:
urlbar-searchmode-popup-search-settings2 = Arventennoù enklask
urlbar-searchmode-popup-settings2 = Arventennoù
urlbar-searchmode-popup-search-settings = Arventennoù enklask
    .accesskey = A
urlbar-searchmode-popup-settings = Arventennoù
    .accesskey = A

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Klask er sinedoù
urlbar-result-action-search-history = Klask er roll istor
urlbar-result-action-search-tabs = Klask ivinelloù
urlbar-result-action-search-actions = Klask
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Mont da { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Digeriñ { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Digeriñ e-barzh un ivinell nevez
    .accesskey = D
urlbar-view-context-menu-open-in-container-tab =
    .label = Digeriñ en un ivinell endalc’her
    .accesskey = D
urlbar-view-context-menu-open-in-window =
    .label = Digeriñ e-barzh ur prenestr nevez
    .accesskey = D
urlbar-view-context-menu-open-in-private-window =
    .label = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
    .accesskey = D
urlbar-view-context-menu-open-in-tab2 = Digeriñ e-barzh un ivinell nevez
    .accesskey = D
urlbar-view-context-menu-open-in-container-tab2 = Digeriñ en un ivinell endalc’her
    .accesskey = D
urlbar-view-context-menu-open-in-window2 = Digeriñ e-barzh ur prenestr nevez
    .accesskey = D
urlbar-view-context-menu-open-in-private-window2 = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
    .accesskey = D
urlbar-view-context-menu-search-in-tab = Klask e-barzh un ivinell nevez
    .accesskey = K
urlbar-view-context-menu-search-in-container-tab = Klask en un ivinell endalc’her
    .accesskey = d
urlbar-view-context-menu-search-in-window = Klask en ur prenestr nevez
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Klask en ur prenestr prevez nevez
    .accesskey = p

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = Kinnigoù { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Oberoù prim
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Klaskoù nevesañ
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Berradennoù
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Diouzh ar c’hiz war { $engine }

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Mont er mod lenn
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Serriñ ar mod lenn

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Digeriñ Skeudenn-ouzh-skeudenn ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Serriñ Skeudenn-ouzh-skeudenn ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Digeriñ Skeudenn-ouzh-skeudenn
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Serriñ Skeudenn-ouzh-skeudenn
picture-in-picture-panel-header = Skeudenn-ouzh-skeudenn
picture-in-picture-panel-headline = N’eo ket erbedet ar mod Skeudenn-ouzh-skeudenn gant al lec’hienn-mañ.
picture-in-picture-panel-body = Gallout a ra ar videoioù chom hep bezañ skrammet evel ma fell d’an diorroer⋅ez ma vez lakaet ar mod Skeudenn-ouzh-Skeudenn.
picture-in-picture-enable-toggle =
    .label = Gweredekaat memestra

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> a zo e skramm a-bezh
fullscreen-warning-no-domain = War ar skramm a-bezh emañ an teul-mañ bremañ
fullscreen-exit-button = Kuitaat ar mod skramm a-bezh (Achap)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Kuitaat ar mod skramm a-bezh (Achap)
fullscreen-keyboardlock-exit-button = Kuitaat ar mod skramm a-bezh (dalc’hit Achap pouezet)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Kuitaat ar mod skramm a-bezh (dalc’hit Achap pouezet)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> a c'hall reoliñ ho logodenn. Pouezit war Achap evit bezañ mestr outi en-dro.
pointerlock-warning-no-domain = Meret eo ho logodenn gant an teul-mañ. Pouezit war Achap evit bezañ mestr outi en-dro.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Merañ ar sinedoù
bookmarks-recent-bookmarks-panel-subheader = Sinedoù nevez
bookmarks-toolbar-chevron =
    .tooltiptext = Diskouez meur a sined
bookmarks-sidebar-content =
    .aria-label = Sinedoù
bookmarks-menu-button =
    .label = Lañser ar sinedoù
bookmarks-other-bookmarks-menu =
    .label = Sinedoù all
bookmarks-mobile-bookmarks-menu =
    .label = Sinedoù hezoug

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Kuzhat barrenn gostez ar sinedoù
           *[other] Gwelout barrenn gostez ar sinedoù
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Kuzhat barrenn ostilhoù ar sinedoù
           *[other] Gwelout barrenn ostilhoù ar sinedoù
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Kuzhat barrenn ar sinedoù
           *[other] Diskouez barrenn ar sinedoù
        }

##

bookmarks-search =
    .label = Klask er sinedoù
bookmarks-tools =
    .label = Ostilhoù ar sinedoù
bookmarks-subview-edit-bookmark =
    .label = Kemmañ ar sined…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Sinedoù
    .toolbarname = Barrenn ostilhoù ar sinedoù
    .accesskey = s
bookmarks-toolbar-menu =
    .label = Barrenn ostilhoù ar sinedoù
bookmarks-toolbar-placeholder =
    .title = Ergorennoù barrenn ostilhoù ar sinedoù
bookmarks-toolbar-placeholder-button =
    .label = Ergorennoù barrenn ostilhoù ar sinedoù
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Lakaat an ivinell a-vremañ er sinedoù…

## Library Panel items

library-bookmarks-menu =
    .label = Sinedoù

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Ratreañ bonegañ an destenn
    .tooltiptext = Divinout bonegañ an destenn reizh eus ar bajennad

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Arventennoù
    .tooltiptext =
        { PLATFORM() ->
            [macos] Digeriñ an arventennoù ({ $shortcut })
           *[other] Digeriñ an arventennoù
        }
toolbar-overflow-customize-button =
    .label = Personelaat ar varrenn ostilhoù…
    .accesskey = P
toolbar-button-email-link =
    .label = Kas an ere dre bostel
    .tooltiptext = Kas ere ar bajenn-mañ dre bostel
toolbar-button-logins =
    .label = Gerioù-tremen
    .tooltiptext = Gwelout ha merañ ar gerioù-tremen enrollet
qrcode-copy-button =
    .label = Eilañ
qrcode-copy-error =
    .message = Ne c’haller ket eilañ ar c’hod QR.
qrcode-save-button =
    .label = Enrollañ
qrcode-window-title = Kod QR
qrcode-dialog-title = Kod QR
qrcode-dialog-title-download-mobile = Pellgargit { -brand-product-name } evit ho pellgomz hezoug.
qrcode-image =
    .aria-label = Kod QR
qrcode-close-button =
    .aria-label = Serriñ
toolbar-button-save-page =
    .label = Enrollañ ar bajenn
    .tooltiptext = Enrollañ ar bajenn-mañ ({ $shortcut })
toolbar-button-open-file =
    .label = Digeriñ ur restr
    .tooltiptext = Digeriñ ur restr ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Ivinelloù goubredet
    .tooltiptext = Diskouez ivinelloù an trevnadoù all
toolbar-button-send-tab =
    .label = Kas an ivinell
    .tooltiptext = Kas an ivinell a-vremañ d’un trevnad all
toolbar-button-new-private-window =
    .label = Prenestr merdeiñ prevez nevez
    .tooltiptext = Digeriñ ur prenestr merdeiñ prevez nevez ({ $shortcut })
toolbar-button-share-tab =
    .label = Rannañ
    .tooltiptext = Rannañ ar bajenn-mañ
toolbar-button-tab-groups =
    .label = Strolladoù ivinelloù
    .tooltiptext = Diskouez ho strolladoù ivinelloù
toolbar-button-history =
    .label = Roll istor
    .tooltiptext = Diskouez ho roll istor ({ $shortcut })
toolbar-button-find =
    .label = Klask
    .tooltiptext = Klask er bajenn-mañ ({ $shortcut })
toolbar-button-developer =
    .label = Diorroer
    .tooltiptext = Digeriñ ostilhoù an diorroer Web ({ $shortcut })
toolbar-button-forget =
    .label = Ankouaat
    .tooltiptext = Ankouaat ul lod eus ar roll istor merdeiñ
toolbar-zoom-controls =
    .label = Reolerezhioù ar zoum
    .title = Reolerezhioù ar zoum
toolbar-button-zoom-out =
    .label = Zoum bihanaat
    .tooltiptext = Zoum bihanaat ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Adderaouekaat al live zoum ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zoum brasaat
    .tooltiptext = Zoum brasaat ({ $shortcut })
toolbar-edit-controls =
    .label = Reolerezhioù an embann
    .title = Reolerezhioù an embann
toolbar-button-cut =
    .label = Troc'hañ
    .tooltiptext = Troc'hañ ({ $shortcut })
toolbar-button-copy =
    .label = Eilañ
    .tooltiptext = Eilañ ({ $shortcut })
toolbar-button-paste =
    .label = Pegañ
    .tooltiptext = Pegañ ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Enrollañ ar bajenn
    .tooltiptext = Enrollañ ar bajenn-mañ
toolbar-button-open-file-without-shortcut =
    .label = Digeriñ ur restr
    .tooltiptext = Digeriñ ur restr
toolbar-button-new-private-window-without-shortcut =
    .label = Prenestr merdeiñ prevez nevez
    .tooltiptext = Digeriñ ur prenestr merdeiñ prevez nevez
toolbar-button-history-without-shortcut =
    .label = Roll istor
    .tooltiptext = Diskouez ho roll istor
toolbar-button-find-without-shortcut =
    .label = Klask
    .tooltiptext = Klask er bajenn-mañ
toolbar-button-developer-without-shortcut =
    .label = Diorroer
    .tooltiptext = Digeriñ ostilhoù an diorroer Web
toolbar-button-zoom-out-without-shortcut =
    .label = Zoum bihanaat
    .tooltiptext = Zoum bihanaat
toolbar-button-zoom-reset-without-shortcut-tooltip = Adderaouekaat al live zoum
toolbar-button-zoom-in-without-shortcut =
    .label = Zoum brasaat
    .tooltiptext = Zoum brasaat

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Diskouez ho sinedoù ({ $shortcut })
dynamic-shortcut-tooltip-reload = Adkargañ ar bajenn vremanel ({ $shortcut })
dynamic-shortcut-tooltip-stop = Paouez da gargañ ar bajenn-mañ ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Gwelout araokadenn ar pellgargadurioù war erounit ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Diskouez ar prenestr war ar skramm a-bezh ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Digeriñ ur prenestr nevez.({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Digeriñ un ivinell nevez ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Digeriñ un ivinenn nevez ({ $shortcut })
    Dalc'hit pouezet evit digeriñ un ivinenn nevez
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Adderaouekaat al live zoum ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Adderaouekaat al live zoum ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoum brasaat ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoum bihanaat ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Trec'haoliñ ar mod lenn ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Dibabit un endalc'her evit digeriñ un ivinell nevez

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = kodqr
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = kodqr-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Bez ez eus aodio ha video war ar bajenn-mañ a arver meziantoù DRM, ar pezh a c'hell bevenniñ ar pezh a vezoc'h laosket gant { -brand-short-name } d'ober ganto.
eme-notifications-drm-content-playing-manage = Merañ an arventennoù
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Argas
eme-notifications-drm-content-playing-dismiss-accesskey = A

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Aotren an DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = Emañ { -brand-short-name } o staliañ parzhioù dleet evit lenn an aodio pe ar video war ar bajenn-mañ. Klaskit en-dro diwezhatoc'h mar plij.
decoder-doctor-no-codecs-linux-message = Marteze ho peus ezhomm da staliañ an enboneger-ezvoneger azgoulennet evit lenn videoioù.
decoder-doctor-no-hw-acceleration-message = Marteze ho peus ezhomm da staliañ ar Microsoft’s Media Feature Pack evit lenn videoioù.
decoder-doctor-no-pulse-audio-message = Marteze ho peus ezhomm da staliañ ar meziant PulseAudio azgoulennet evit lenn audio.
decoder-doctor-unsupported-libavcodec-message = libavcodec a c'hall bezañ bresk pe n'eo ket skoret ha ret eo dezhañ bezañ hizivaet evit lenn ar video.
decoder-doctor-decode-error-message = Degouezhet ez eus bet ur fazi en ur ezvonegañ ul loaz media.
decoder-doctor-decode-warning-message = Degouezhet ez eus bet ur fazi atorus en ur ezvonegañ ul loaz media.
decoder-doctor-learn-how-link = Gouzout penaos
decoder-doctor-report-issue-button =
    .label = Danevelliñ ur gudenn lec'hienn
    .accesskey = A
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Sac'het eo an enlugellad { $pluginName }.
plugin-crashed-notification-reload-button =
    .label = Adkargañ ar bajennad
    .accesskey = A
plugin-crashed-notification-submit-button =
    .label = Kas un danevell sac'hadenn
    .accesskey = K

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Lec'hienn dagus!
safebrowsing-reported-attack-site-message = Lec'hienn dagus marilhet!
safebrowsing-reported-unwanted-site-message = Marilhet eo bet al lec'hienn meziantoù dic'hoantaet!
safebrowsing-reported-harmful-site-message = Danevellet eo bet al lec'hienn dagus!
safebrowsing-get-me-out-of-here-button =
    .label = Lamit kuit ac'hanon deus amañ!
    .accesskey = L
safebrowsing-not-a-deceptive-site-button =
    .label = N'eo ket ul lec'hienn dagus...
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = N'eo ket ul lec'hienn dagus…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Ret eo deoc'h kennaskañ d'ar rouedad-mañ a-raok bezañ gouest da haeziñ an Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Digeriñ ar bajenn gennaskañ d'ar rouedad

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Fellout a ra deoc'h mont da { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ya, mont da { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Anv implijer
panel-save-update-password-2 =
    .label = Ger-tremen

##

# "More" item in macOS share menu
menu-share-more =
    .label = Muioc'h…
menu-share-windows =
    .label = Dibarzhioù ouzhpenn
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Eilañ al liamm
            [two] Eilañ { $count } liamm
            [few] Eilañ { $count } liamm
            [many] Eilañ { $count } liamm
           *[other] Eilañ { $count } liamm
        }
    .accesskey = l
menu-share-windows2 =
    .label = Dibarzhioù ouzhpenn
    .accesskey = D
ui-tour-info-panel-close =
    .tooltiptext = Serriñ

##

picture-in-picture-hide-toggle =
    .label = Kuzhat an afell skeudenn-ouzh-skeudenn
    .accesskey = K

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Dilec'hiañ ar mod Skeudenn-ouzh-skeudenn war an tu dehou
    .accesskey = D
picture-in-picture-move-toggle-left =
    .label = Dilec'hiañ ar mod Skeudenn-ouzh-skeudenn war an tu kleiz
    .accesskey = D

##

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Merdeiñ
navbar-downloads =
    .label = Pellgargadurioù
navbar-overflow-2 =
    .tooltiptext = Muioc'h a ostilhoù
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Moullañ
    .tooltiptext = Moullañ ar bajenn-mañ… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Moullañ
    .tooltiptext = Moullañ ar bajenn-mañ…
navbar-home =
    .label = D'ar gêr
    .tooltiptext = Pennbajenn { -brand-short-name }
navbar-library =
    .label = Levraoueg
    .tooltiptext = Gwelout ar roll istor, ar sinedoù enrollet ha muioc'h c'hoazh
navbar-search =
    .title = Klask
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Ivinelloù merdeer
tabs-toolbar-new-tab =
    .label = Ivinell nevez
tabs-toolbar-list-all-tabs-2 =
    .label = Klask ha merañ an ivinelloù
    .tooltiptext = Klask ha merañ an ivinelloù
tabs-toolbar-list-all-tabs =
    .label = Roll an holl ivinelloù
    .tooltiptext = Roll an holl ivinelloù

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Digeriñ an ivinelloù kent?</strong> Gallout a rit assav hoc'h estez kent adalek al lañser arload { -brand-short-name } <img data-l10n-name="icon"/>, dindan Roll istor
restore-session-startup-suggestion-button = Diskouez din penaos ober

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Stanket eo bet ar restroù lec’hel war an urzhiataer-mañ gant hoc’h aozadur.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-change-shortcuts = Merañ ar berradennoù
urlbar-addons-shortcut-moved-dismiss = Komprenet am eus

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } a dreuzkas roadennoù ent emgefreek da { -vendor-short-name } evit gwellaat ho skiant-prenet.
data-reporting-notification-button =
    .label = Dibab ar pezh a zo rannet ganin
    .accesskey = D
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Merdeiñ prevez
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Merdeiñ prevez
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Titouroù diwar-benn ar merdeiñ prevez
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = En ur prenestr merdeiñ prevez emaoc’h
content-analysis-panel-title = Gwarez ar roadennoù

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Askouezhioù
    .tooltiptext = Askouezhioù

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Askouezhioù
    .tooltiptext =
        Askouezhioù
        Aotreoù ret

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Askouezhioù
    .tooltiptext =
        Askouezhioù
        Ul lodenn eus an askouezhioù n'int ket aotreet

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Askouezhioù
    .tooltiptext =
        Askouezhioù
        Lod askouezhioù a zo diweredekaet

## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = Goulenn bewech
    .accesskey = G
reset-pbm-panel-cancel-button =
    .label = Nullañ
    .accesskey = N
reset-pbm-panel-complete = Roadennoù an estez prevez dilamet

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Dilemel an holl roadennoù merdeiñ?
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Dibab…
fire-button-panel-cancel-button =
    .label = Nullañ
    .accesskey = N
fire-button-panel-confirm-button =
    .label = Dilemel pep tra
    .accesskey = D
fire-button-panel-complete = Dilamet eo bet ar roadennoù merdeiñ

## Autorefresh blocker

refresh-blocked-refresh-label = Harzet eo bet gant { -brand-short-name } adkargadur emgefreek ar bajennad-mañ.
refresh-blocked-redirect-label = { -brand-short-name } en deus miret ouzh ar bajenn-mañ adheñchañ ent emgefreek etrezek ur bajenn all.
refresh-blocked-allow =
    .label = Aotren
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Hon aliazoù diogel hag aes da implij a warez hoc’h identelezh hag a stank ar posteloù lastez en ur guzhat ho chomlec’h postel.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = An holl bosteloù kaset d’hoc’h aliazoù postel a vo treuzkaset betek <strong> { $useremail }</strong> (estreget ma fell deoc’h o stankañ).
firefox-relay-offer-legal-notice = En ur glikañ war “Implij an aliaz postel” e asantit d’an <label data-l10n-name="tos-url">divizoù arver</label>hag ar <label data-l10n-name="privacy-url">reolenn a-fed buhez prevez</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nann-gwiriet)
popup-notification-xpinstall-prompt-learn-more = Gouzout hiroc’h a-zivout staliañ askouezhioù en un doare diogel
popup-notification-xpinstall-prompt-block-url = Gwelet ar munudoù
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Aotren an askouezhioù da vezañ lañset er prenestroù merdeiñ prevez
    .accesskey = p

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] Harzet eo bet gant { -brand-short-name } da zigeriñ un diflugell o tont eus al lec'hienn-mañ.
        [two] Harzet eo bet gant { -brand-short-name } da zigeriñ { $popupCount } ziflugell o tont eus al lec'hienn-mañ.
        [few] Harzet eo bet gant { -brand-short-name } da zigeriñ { $popupCount } diflugell o tont eus al lec'hienn-mañ.
        [many] Harzet eo bet gant { -brand-short-name } da zigeriñ { $popupCount } a ziflugelloù o tont eus al lec'hienn-mañ.
       *[other] Harzet eo bet gant { -brand-short-name } da zigeriñ { $popupCount } diflugell o tont eus al lec'hienn-mañ.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } en deus miret al lec’hienn-mañ da zigeriñ muioc’h eget { $popupCount } prenestr diflugell.
        [two] { -brand-short-name } en deus miret al lec’hienn-mañ da zigeriñ muioc’h eget { $popupCount } brenestr diflugell.
        [few] { -brand-short-name } en deus miret al lec’hienn-mañ da zigeriñ muioc’h eget { $popupCount } frenestr diflugell.
        [many] { -brand-short-name } en deus miret al lec’hienn-mañ da zigeriñ muioc’h eget { $popupCount } a brenestroù diflugell.
       *[other] { -brand-short-name } en deus miret al lec’hienn-mañ da zigeriñ muioc’h eget { $popupCount } prenestr diflugell.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Dibarzhioù
           *[other] Gwellvezioù
        }
    .accesskey =
        { PLATFORM() ->
            [windows] D
           *[other] G
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Diskouez '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Diskouez “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-crashed-show-in-folder =
    .label = Diskouez en teuliad
    .accessKey = t

## Unsigned add-ons notification

unsigned-addons-disabled-message = Unan pe muioc'h a askouezhioù n'hall ket bezañ gwiriet ha diweredekaet int bet.
unsigned-addons-disabled-learn-more =
    .label = Gouzout hiroc'h
    .accesskey = G

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Emañ ar bajenn-mañ o c’horrekaat { -brand-short-name }. Evit buanaat ho merdeer, ehanit ar bajenn-mañ.
process-hang-nonspecific-tab-message = Emañ ur bajenn web o c’horrekaat { -brand-short-name }. Evit buanaat ho merdeer, ehanit ar bajenn-se.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Emañ "{ $title }" o c’horrekaat { -brand-short-name }. Evit buanaat ho merdeer, ehanit ar bajenn-se.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Emañ “{ $addonName }” o c’horrekaat { -brand-short-name }. Evit buanaat ho merdeer, ehanit an askouezh-se.
process-hang-addon-learn-more =
    .value = Gouzout hiroc'h
process-hang-stop-button =
    .label = Paouez
    .accesskey = P

## Onboarding Finish Setup checklist

onboarding-aw-finish-setup-button =
    .label = Echuiñ da staliañ
    .tooltiptext = Echuiñ da staliañ { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-connection-label-insecure = N’eo ket diarvar ar c’hennask
trustpanel-description-enabled2 = Gwarezet hoc’h. Ma vez merzet un dra bennak e viot kelaouet.
trustpanel-header-enabled-insecure = Taolit evezh war al lec’hienn-mañ
trustpanel-delete-site-data-button = Dilemel roadennoù al lec’hiennoù
trustpanel-privacy-link = Arventennoù ar vuhez prevez
trustpanel-manage-settings-button = Merañ an arventennoù
trustpanel-clear-cookies-subview-button-clear = Skarzhañ
trustpanel-clear-cookies-subview-button-cancel = Nullañ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Dilemel roadennoù al lec’hienn evit { $host }
trustpanel-siteinformation-morelink = Muioc’h a ditouroù diwar-benn al lec’hienn
trustpanel-blocker-see-all = Gwelet pep tra
trustpanel-blocker-see-trackers-button = Gwelout an heulierien
# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Diziogel
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } heulier stanket
        [two] { $count } heulier stanket
        [few] { $count } heulier stanket
        [many] { $count } heulier stanket
       *[other] { $count } heulier stanket
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } heulier stanket el lec’hienn-mañ
        [two] { $count } heulier stanket el lec’hienn-mañ
        [few] { $count } heulier stanket el lec’hienn-mañ
        [many] { $count } heulier stanket el lec’hienn-mañ
       *[other] { $count } heulier stanket el lec’hienn-mañ
    }
urlbar-trust-icon-no-trackers-found-tooltip = Heulier ebet kavet el lec’hienn-mañ.

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-report-broken-site-button = Danevelliñ ul lec’hienn torret
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } dinoer roudoù niverel
        [two] { $count } zinoer roudoù niverel
        [few] { $count } dinoer roudoù niverel
        [many] { $count } dinoer roudoù niverel
       *[other] { $count } a zinoerien roudoù niverel
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } heulier ar rouedadoù sokial
        [two] { $count } heulier ar rouedadoù sokial
        [few] { $count } heulier ar rouedadoù sokial
        [many] { $count } heulier ar rouedadoù sokial
       *[other] { $count } heulier ar rouedadoù sokial
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } c’hriptogleuzer
        [two] { $count } griptogleuzer
        [few] { $count } c’hriptogleuzer
        [many] { $count } c’hriptogleuzer
       *[other] { $count } a griptogleuzerien
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus stanket { $count } heulier ar rouedadoù sokial
        [two] { -brand-product-name } en deus stanket { $count } heulier ar rouedadoù sokial
        [few] { -brand-product-name } en deus stanket { $count } heulier ar rouedadoù sokial
        [many] { -brand-product-name } en deus stanket { $count } heulier ar rouedadoù sokial
       *[other] { -brand-product-name } en deus stanket { $count } heulier ar rouedadoù sokial
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus aotreet { $count } heulier ar rouedadoù sokial
        [two] { -brand-product-name } en deus aotreet { $count } heulier ar rouedadoù sokial
        [few] { -brand-product-name } en deus aotreet { $count } heulier ar rouedadoù sokial
        [many] { -brand-product-name } en deus aotreet { $count } heulier ar rouedadoù sokial
       *[other] { -brand-product-name } en deus aotreet { $count } heulier ar rouedadoù sokial
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus stanket { $count } heulier
        [two] { -brand-product-name } en deus stanket { $count } heulier
        [few] { -brand-product-name } en deus stanket { $count } heulier
        [many] { -brand-product-name } en deus stanket { $count } heulier
       *[other] { -brand-product-name } en deus stanket { $count } heulier
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus aotreet { $count } heulier
        [two] { -brand-product-name } en deus aotreet { $count } heulier
        [few] { -brand-product-name } en deus aotreet { $count } heulier
        [many] { -brand-product-name } en deus aotreet { $count } heulier
       *[other] { -brand-product-name } en deus aotreet { $count } heulier
    }
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus stanket { $count } dinoer roudoù niverel
        [two] { -brand-product-name } en deus stanket { $count } zinoer roudoù niverel
        [few] { -brand-product-name } en deus stanket { $count } dinoer roudoù niverel
        [many] { -brand-product-name } en deus stanket { $count } dinoer roudoù niverel
       *[other] { -brand-product-name } en deus stanket { $count } a zinoerien roudoù niverel
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus aotreet { $count } dinoer roudoù niverel
        [two] { -brand-product-name } en deus aotreet { $count } zinoer roudoù niverel
        [few] { -brand-product-name } en deus aotreet { $count } dinoer roudoù niverel
        [many] { -brand-product-name } en deus aotreet { $count } dinoer roudoù niverel
       *[other] { -brand-product-name } en deus aotreet { $count } a zinoerien roudoù niverel
    }
trustpanel-fingerprinter-list-header = Emañ al lec’hiennoù-mañ o klask dinoiñ ho roudoù niverel:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus stanket { $count } c’hriptogleuzer
        [two] { -brand-product-name } en deus stanket { $count } kriptogleuzer
        [few] { -brand-product-name } en deus stanket { $count } c’hriptogleuzer
        [many] { -brand-product-name } en deus stanket { $count } c’hriptogleuzer
       *[other] { -brand-product-name } en deus stanket { $count } a griptogleuzerien
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } en deus aotreet { $count } c’hriptogleuzer
        [two] { -brand-product-name } en deus aotreet { $count } griptogleuzer
        [few] { -brand-product-name } en deus aotreet { $count } c’hriptogleuzer
        [many] { -brand-product-name } en deus aotreet { $count } c’hriptogleuzer
       *[other] { -brand-product-name } en deus aotreet { $count } a griptogleuzerien
    }
trustpanel-breachalerts-anonymous-breached-button-dismiss = Argas

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Askouezhioù
trustpanel-site-issue-step-vpn = VPN enframmet

##  $count (String): the number of trackers blocked.

trustpanel-no-trackers-header-redesign = Heulier ebet kavet el lec’hienn-mañ

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Adkargañ
    .accesskey = A
reduced-protection-infobar-never-show-button = Na ziskouez din en-dro
    .accesskey = N
