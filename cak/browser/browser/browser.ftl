# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Ichinan Okem
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Ichinan okem pa k'amaya'l

##

urlbar-identity-button =
    .aria-label = Titz'et retamab'al ruxaq k'amaya'l

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Tijaq yakoj pa rupas tzijol
urlbar-web-notification-anchor =
    .tooltiptext = Tijalwachïx we yatikïr ye'ak'ül taq rutzijol re ruxaq k'amaya'l re'
urlbar-midi-notification-anchor =
    .tooltiptext = Tijaq MIDI pas
urlbar-eme-notification-anchor =
    .tooltiptext = Tinuk'samajïx rokisaxik DRM kema'
urlbar-web-authn-anchor =
    .tooltiptext = Tijaq ri Ajk'amaya'l Juxunem pas
urlbar-canvas-notification-anchor =
    .tooltiptext = Tinuk'samajïx ya'öl q'ij richin kik'otik ruchi'
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Tinuk'samajïx ri rukomonik q'axäy atzij rik'in ri ruxaq k'amaya'l
urlbar-default-notification-anchor =
    .tooltiptext = Jaqäl rupas tzijol
urlbar-geolocation-notification-anchor =
    .tooltiptext = Rupas ruk'utuxik rokem k'ojlem
urlbar-xr-notification-anchor =
    .tooltiptext = Tijaq ri rupas ya'oj ruq'ij ri achik'al k'ojlemal
urlbar-storage-access-anchor =
    .tooltiptext = Tijaq ri kipas kiya'oj q'ij taq rusamaj okem pa k'amaya'l
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Tinuk'samajib'ëx ri kikomonik taq rutzub'al chuqa' ruwäch ruxaq k'amaya'l
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Tijaq rupas tzijol eyakon toq manäq k'amab'ey
urlbar-password-notification-anchor =
    .tooltiptext = Tijaq ewan tzij yakon pa rupas tzijol
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Tinuk'samajïx ri rukomonik elesäy awachib'äl chuqa' ri q'axäy atzij rik'in ri ruxaq k'amaya'l
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Tinuk'samajïx ri rukomonik q'axäy atzij rik'in ri ruxaq k'amaya'l
urlbar-autoplay-notification-anchor =
    .tooltiptext = Tijaq ri rupas ruyonil tzijonem
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Keyak taq tzij pa Jutaqil Yakoj
urlbar-addons-notification-anchor =
    .tooltiptext = Tijaq tz'aqat pa rupas tzijol richin niyak
urlbar-search-tips-confirm = Ütz, Xq'ax pa nuwi'
urlbar-search-tips-confirm-short = Xik'o pa nuwi'
urlbar-result-menu-button =
    .title = Tijaq k'utsamaj
urlbar-result-menu-button-feedback = Rutzijol
    .title = Tijaq k'utsamaj
urlbar-result-menu-learn-more2 = Tetamäx ch'aqa' chik
    .accesskey = t
urlbar-result-menu-remove-from-history2 = Tiyuj pa natab'äl
    .accesskey = y
urlbar-result-menu-tip-get-help2 = Tk'ul to'ïk
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = Tinuk'samajïx { -firefox-suggest-brand-name }
    .accesskey = n
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Tiyuj pa natab'äl
    .accesskey = y
urlbar-result-menu-learn-more =
    .label = Tetamäx ch'aqa' chik
    .accesskey = t
urlbar-result-menu-remove-from-history =
    .label = Tiyuj pa natab'äl
    .accesskey = y
urlbar-result-menu-tip-get-help =
    .label = Tk'ul to'ïk
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest =
    .label = Tinuk'samajïx { -firefox-suggest-brand-name }
    .accesskey = n
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Tijaq k'utsamaj
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = ¡Niqamatyoxj ri taq atzij

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Jub'a' katz'ib'an, k'ïy tawila': Tikanöx { $engineName } choj pa rochoch etalib'äl.
urlbar-search-tips-redirect-2 = Tatikirisaj kanoxïk pa ri rukajtz'ik ochochib'äl richin ye'atz'ët taq ruchilab'exik { $engineName } chuqa' runatab'al awokik'amaya'l.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Tacha' re chojokem richin anin nawïl ri nakanoj.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Taq yaketal
urlbar-search-mode-tabs = Taq ruwi'
urlbar-search-mode-history = Natab'äl
urlbar-search-mode-actions = Taq b'anoj

##

urlbar-geolocation-blocked =
    .tooltiptext = Xq'at ri ruk'ojlem etamab'äl pa re ruxaq k'amaya'l re'.
urlbar-xr-blocked =
    .tooltiptext = Xaq'ät ri okem pa taq rokisaxel achik'al k'ojelemal pa re ruxaq k'amaya'l re'.
urlbar-web-notifications-blocked =
    .tooltiptext = Xeq'at ri taq rutzijol pa re ruxaq k'amaya'l re'.
urlbar-camera-blocked =
    .tooltiptext = Xq'at ri elesäy ruwachib'al re ruxaq k'amaya'l re'.
urlbar-microphone-blocked =
    .tooltiptext = Xq'at ri q'asäy ach'ab'äl pa re ruxaq k'amaya'l re'.
urlbar-screen-blocked =
    .tooltiptext = Xq'at re ruxaq k'amaya'l re' pa komonïk ruwäch.
urlbar-persistent-storage-blocked =
    .tooltiptext = Xaq'ät ri jutaqil ruyakoj re ruxaq k'amaya'l re'.
urlbar-autoplay-media-blocked =
    .tooltiptext = Xaq'ät ri ruyonil rutzijonem taq tob'äl k'o kik'oxom pa re ruxaq k'amaya'l re'.
urlbar-canvas-blocked =
    .tooltiptext = Xe'aq'ät ri kelesaxik kitzij taq peraj pa re ruxaq k'amaya'l re'.
urlbar-midi-blocked =
    .tooltiptext = Xaq'ät ri MIDI rokem re ruxaq k'amaya'l re'.
urlbar-install-blocked =
    .tooltiptext = Xaq'ät kiyakik taq rutz'aqat ajk'amaya'l ruxaq re'.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Tinuk' re jun yaketal ({ $shortcut }) re'
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Titz'aqatisäx re ruxaq k'amaya'l re' pa taq yaketal ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Tinuk' re jun yaketal  re'
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Titz'aqatisäx re ruxaq k'amaya'l re' pa taq yaketal

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Titz'ajb'äx & tib'e
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Tijosq'ïx rupam ri runatab'al kanoxïk
    .accesskey = L

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Tinuk'samajïx K'amal…
    .accesskey = K
page-action-remove-extension2 =
    .label = Tiyuj K'amal
    .accesskey = y

## Auto-hide Context Menu

full-screen-autohide =
    .label = rewaxik ri cholsamajib'äl
    .accesskey = r
full-screen-exit =
    .label = Tel pa chijun ruwa kematz'ib'
    .accesskey = c

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Wakami takanoj pa:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Tijal kinuk'ulem kanob'äl
search-one-offs-context-open-new-tab =
    .label = Tikanöx pa k'ak'a' ruwi'
    .accesskey = r
search-one-offs-context-set-as-default =
    .label = Tiya' achi'el ruk'amon wi pe chi kanob'äl
    .accesskey = r
search-one-offs-context-set-as-default-private =
    .label = Tiya' kan achi'el Okik'amaya'l ri K'o pa Ichinan taq Tzuwäch
    .accesskey = I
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
    .aria-label = Titz'aqatisäx kanob'äl “{ $engineName }”
    .label = Titz'aqatisäx “{ $engineName }”
    .tooltiptext = Titz'aqatisäx kanob'äl “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Titz'aqatisäx Kanob'äl
    .accesskey = T
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Titz'aqatisäx Kanob'äl

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Taq yaketal ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Taq ruwi' ({ $restrict })
search-one-offs-history =
    .tooltiptext = Natab'äl ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Taq b'anoj ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Ketz'et taq Tz'aqat
# Opens the bookmarks library window
quickactions-bookmarks2 = Kenuk'samajïx taq yaketal
quickactions-cmd-bookmarks = taq yaketal
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Tiyuj K'ak'a' Natab'äl
# Opens about:downloads page
quickactions-downloads2 = Ketz'et taq qasanïk
quickactions-cmd-downloads = taq qasanïk
# Opens about:addons page in the extensions section
quickactions-extensions = Kinuk'samajixik taq k'amal
# Opens Firefox View
quickactions-firefoxview = Tijaq { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = tijaq { -firefoxview-brand-name }, { -firefoxview-brand-name } tijaq tiz'et, titz'et
# Opens SUMO home page
quickactions-help = { -brand-product-name } tob'äl
quickactions-cmd-help = to'ïk, to'onem
# Opens the devtools web inspector
quickactions-inspector2 = Kejaq taq Rusamajib'al Nuk'unel
# Opens Firefox Library
quickactions-cmd-library = wujb'äl
quickactions-library = Tijaq Wujb'äl
# Opens about:logins
quickactions-logins2 = Kenuk'samajïx ewan taq tzij
quickactions-cmd-logins = Kitikirisaxik molojri'ïl, ewan taq tzij
# Opens the print dialog
quickactions-print2 = Titz'ajb'äx ruxaq
quickactions-cmd-print = titz'ajb'äx
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Tijaq ichinan tzuwäch
quickactions-cmd-private = ichinan okem
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Titzolïx { -brand-short-name }
quickactions-cmd-refresh = titzolïx
# Restarts the browser
quickactions-restart = Titikirisäx chik { -brand-short-name }
quickactions-cmd-restart = titikirisäx chik
# Opens the screenshot tool
quickactions-screenshot3 = Tichap jun chapoj wachib'äl
# Opens about:translations
quickactions-translate = Titzalq'omïx
quickactions-cmd-translate = titzalq'omïx
# Opens about:preferences
quickactions-settings2 = Tinuk'samajïx runuk'ulem
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = taq nuk'ulem, taq ajowab'äl, taq cha'oj, tinuk'samajïx
# Opens about:addons page in the themes section
quickactions-themes = Kenuk'samajïx taq wachinel
# Opens a SUMO article explaining how to update the browser
quickactions-update = Tik'ex { -brand-short-name }
quickactions-cmd-update = tik'ex
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Titz'et Ruxe'el Ruxaq
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Tijaq { -firefoxlabs-brand-name }
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Tetamäx ch'aqa' chik chi kij ri Anin taq b'anoj

## Bookmark Panel

bookmarks-add-bookmark = Ketz'aqatisäx Yaketal
bookmarks-edit-bookmark = Tinuk' Yaketal
bookmark-panel-cancel =
    .label = Tiq'at
    .accesskey = T
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Tiyuj el re Yaketal
           *[other] Keyuj el { $count } Yaketal
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Tik'ut k'exob'äl toq niyak
    .accesskey = k
bookmark-panel-save-button =
    .label = Tiyak
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Retamab'al Ruxaq richin { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Rujikomal Okem richin { $host }
identity-connection-not-secure = Man ütz ta okem
identity-connection-secure = Rujikomal okem
identity-connection-failure = Xsach ri okem
identity-connection-internal = Re re' ütz chi { -brand-short-name } ruxaq.
identity-connection-file = Re ruxaq k'amaya'l re' yakon pan akematz'ib'.
identity-extension-page = Re jun ruxaq k'amaya'l re' nisamajib'ëx pa jun k'amal.
identity-active-blocked = { -brand-short-name } xeruq'ät ri itzel taq ruperaj re ruxaq re'.
identity-custom-root = Xjikib'äx ri okem ruma ya'öl iqitzijib'äl, ri man retaman ta ruwäch ri Mozilla.
identity-passive-loaded = K'o man ütz ta taq ruch'akulal re ruxaq re' (achi'el ri taq wachib'äl).
identity-active-loaded = Xachüp ruchajixik re ruxaq re'.
identity-weak-encryption = Re ruxaq re' nrokisaj yamayïk chi suq'ch'ab'äl.
identity-https-only-connection-upgraded = (xk'expa HTTPS)
identity-https-only-label2 = Tik'ex pa ruyonil re ruxaq re' pa jun jikil okem
identity-https-only-dropdown-on =
    .label = Titzij
identity-https-only-dropdown-off =
    .label = Tichup
identity-https-only-dropdown-off-temporarily =
    .label = Tichup jumej
identity-https-only-info-turn-on3 = Tatzija' chi nijal pa HTTPS re ruxaq re we nawajo' chi ri { -brand-short-name } nujäl rik'in ri okem toq k'atzinel.
identity-https-only-info-turn-off3 = We man nisamäj ta ütz ri ruxaq, rik'in jub'a' nawajo' nachüp ri jaloj HTTPS pa re ruxaq re', richin nisamajïx chik akuchi' nokisäx ri mejikil HTTP.
identity-https-only-info-no-upgrade = Man nitikïr ta nik'ex ri okem pa HTTP.
identity-permissions-storage-access-header = Kicookies xoch'in taq ruxaq
identity-permissions-storage-access-hint = Re taq peraj re' yetikïr nikokisaj kikokies xoch'in taq ruxaq chuqa' kitzij taq ruxaq toq at k'o pa re ruxaq.
identity-permissions-storage-access-learn-more = Tetamäx ch'aqa' chik
identity-permissions-reload-hint = Rik'in jub'a' k'o chi yatok chik pa ruxaq richin yesamäj ri taq k'exoj.
identity-clear-site-data =
    .label = Keyuj ri Kaxlanwäy chuqa' Kitzij Ruxaq K'amaya'l…
identity-connection-not-secure-security-view = Man ütz ta ri awokem pa re ruxaq k'amaya'l re'.
identity-connection-verified = Ütz ri awokem pa re ruxaq k'amaya'l re'.
identity-ev-owner-label2 = Iqitzijib'äl talun richin:
identity-verifier-label2 = Jikib'an ruma:
identity-ev-owner-label = Iqitzijib'äl talun richin:
identity-verifier-label = Jikib'an ruma:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Rojqan taq ajowaxïk ejikib'an pa ri Rutaqonem (EU) 2024/1183.
identity-description-custom-root2 = Ri Mozilla man retaman ta ruwäch ri ruya'öl iqitzijib'äl Mozilla. Rik'in jub'a' xtz'aqatisäx pa jun samajel q'inoj o ruma jun nuk'samajel.
identity-cert-exception-overridden = Xatz'aqatisaj jun man relik ta chajixik pa re jun k'amaya'l re'.
identity-remove-cert-exception =
    .label = Tiyuj Man Relik Ta
    .accesskey = y
identity-description-insecure = Man ichinan ta ri owokem pa re ruxaq k'amaya'l re'. Ronojel ri etamab'äl xke'atäq el, ch'aqa' chik tikirel xkekitz'ët (achi'el ewan taq tzij, taq rutzijol, ch'utit'im pwäq, ch'aqa' chik).
identity-description-weak-cipher-intro = Ri awokem pa re ruxaq k'amaya'l re' nrokisaj lawalïk skript ruma ri man ichinan ta.
identity-description-weak-cipher-risk = Chaq'a' chik chi winaqi' yetikïr nikitz'ët ri awetamab'al o nikijalwachij ri rub'eyal nisamäj re ruxaq k'amaya'l re'.
identity-description-active-blocked2 = { -brand-short-name } xeruq'ät ri itzel taq ruperaj re ruxaq re'.
identity-description-passive-loaded = Man awichinan ta ri awokem pa k'amaya'l ruma ri' ronojel ri taq etamab'äl xke'akomonij rik'in re ruxaq k'amaya'l re' tikirel nikitz'ët juley chik winaqi'.
identity-description-passive-loaded-insecure2 = Re ruxaq k'amaya'l re' k'o itzel taq na'oj chupam (achi'el taq wachib'äl).
identity-description-passive-loaded-mixed2 = Stape' { -brand-short-name } xuq'ät jub'a' na'oj, junelïk k'o na'oj pa ri ruxaq ri man ütz ta (achi'el ri taq wachib'äl).
identity-description-active-loaded = Re ruxaq k'amaya'l re' k'o itzel taq na'oj chupam (achi'el taq skript) man awichinan ta ri awokem we yatok chupam.
identity-description-active-loaded-insecure = Ri taq etamab'äl xke'akomonij rik'in re ruxaq k'amaya'l re', tikirel nikitz'ët juley chik winaqi' (achi'el ewan taq tzij, taq rutzijol, t'im pwäq, ch'aqa' chik).
identity-more-info-link-text =
    .label = Ch'aqa' chik rutzijol
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Jikib'an ruma: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Iqitzijib'äl talun richin: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Man ütz ta chi okem
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = K'amal ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Samajib'en rik'in k'amal: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Ch'utinarisaxïk
browser-window-maximize-button =
    .tooltiptext = Tinimirisäx
browser-window-restore-down-button =
    .tooltiptext = Tich'utinisäx Ikim
browser-window-close-button =
    .tooltiptext = Titz'apïx
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Titzolin

## Bookmarks toolbar items

browser-import-button2 =
    .label = Kejik' taq yaketal…
    .tooltiptext = Kejik' taq kiyaketal ch'aqa' chik taq okik'amaya'l pa { -brand-short-name }.
bookmarks-toolbar-empty-message = Richin jun anin okem, ke'awila' ri taq ayaketal wawe' pa ri rukajtz'ik samajib'äl. <a data-l10n-name="manage-bookmarks">Kenuk'samajïx taq yaketal…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Elesäy wachib'äl:
    .accesskey = E
popup-select-camera-icon =
    .tooltiptext = Elesäy wachib'äl
popup-select-microphone-device =
    .value = Q'asäy ch'ab'äl:
    .accesskey = q
popup-select-microphone-icon =
    .tooltiptext = Q'asäy ch'ab'äl
popup-select-speaker-icon =
    .tooltiptext = Ch'ab'anela'
popup-select-window-or-screen =
    .label = Tzuwäch o ruwa:
    .accesskey = w
popup-all-windows-shared = Xkekomonïx konojel ri tz'etel taq tzuwäch e k'o pa ri ruwäch.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Nikomonin ri { -brand-short-name }. Juley chik winaqi' yetikïr nikitz'ët toq niq'ax pa jun k'ak'a' ruwi'.
sharing-warning-screen = Nakomonij ri tz'aqät ruwa. chik winaqi' yetikïr nikitz'ët toq niq'ax pa jun k'ak'a' ruwi'.
sharing-warning-proceed-to-tab =
    .label = Tib'e pa Ruwi'
sharing-warning-disable-for-session =
    .label = Tichup ri komon ruwäch chajinïk pa re molojri'ïl re'

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Titz'apïx
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Tikanöx o titz'ib'äx ochochib'äl
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Tikanöx pa { $name }
    .placeholder = Tikanöx pa Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Tikanöx { $name }
    .placeholder = Ketz'ib'äx tzij yekanöx
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Kekanöx taq yaketal
    .placeholder = Ketz'ib'äx tzij yekanöx
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Tikanöx natab'äl
    .placeholder = Ketz'ib'äx tzij yekanöx
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Kekanöx ruwi'
    .placeholder = Ketz'ib'äx tzij yekanöx
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Kekanöx taq b'anoj
    .placeholder = Ketz'ib'äx tzij yekanöx
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Takanoj pa { $name } o tatz'ib'aj ri rochochib'al
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Näj nisamajïx pe ri okik'amaya'l (aruma: { $component })
urlbar-permissions-granted =
    .tooltiptext = Xaya' ruwi' ya'oj q'ij chi re re ajk'amaya'l ruxaq re'.
urlbar-switch-to-tab =
    .value = Rujalik ri ruwi':
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = K'amal:
urlbar-go-button2 =
    .title = Tib'e pa JAY richin ri rucholob'al taq ochochib'äl
urlbar-page-action-button =
    .tooltiptext = Taq rub'anoj ruxaq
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
urlbar-result-action-search-in-private-w-engine = Tikanöx pa { $engine } pa jun Ichinan Tzuwäch
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Tikanöx pa jun Ichinan Tzuwäch
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Tikanöx pa { $engine }
urlbar-result-action-sponsored = To'on
urlbar-result-action-switch-tab = Tijalwachïx chi ruwi'
urlbar-result-action-visit = Titz'et
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Tapitz'a' Tab richin yakanon rik'in { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Tapitz'a' Tab richin nakanoj { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Tikanöx pa { $engine } pa kikajtz'ik ochochib'äl
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Tikanöx { $engine } pa kikajtz'ik ochochib'äl
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Tiwachib'ëx
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } k'amal
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Chilab'en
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
urlbar-result-weather-title = <strong>{ $temperature }{ $unit }</strong> pa { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }{ $unit }</strong> pa { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> pa { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Temen
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Tik'utüx

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ruk'isib'äl q'ij xtz'et { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ruk'isib'äl q'ij xatz'ët { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Yakon etal pa { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Ruk'isib'äl mul xtz'et { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Ruk'isib'äl mul xtz'et { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Ruk'isib'äl mul xtz'et { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Kek'ut taq chilab'enïk
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Wakami mani
urlbar-result-realtime-opt-in-dismiss = Tewäx

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Wakami

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Tikanöx pa { $engine }
urlbar-searchmode-bookmarks4 = Taq yaketal
urlbar-searchmode-tabs4 = Taq ruwi'
urlbar-searchmode-history4 = Natab'äl
urlbar-searchmode-actions4 = Taq b'anoj
urlbar-searchmode-bookmarks3 = Taq yaketal
    .accesskey = y
urlbar-searchmode-tabs3 = Taq ruwi'
    .accesskey = w
urlbar-searchmode-history3 = Natab'äl
    .accesskey = N
urlbar-searchmode-actions3 = Taq b'anoj
    .accesskey = b
urlbar-searchmode-exit-button2 =
    .title = Titz'apïx
urlbar-searchmode-default2 =
    .title = K'o wi chi Kanob'äl
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Titz'aqatisäx “{ $engineName }”
    .title = Titz'aqatisäx kanob'äl “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Wakami tikanöx rik'in:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Tikanöx pa:
urlbar-searchmode-popup-search-settings2 = Kinuk'ulem taq kanoxïk
urlbar-searchmode-popup-settings2 = Taq nuk'ulem
urlbar-searchmode-popup-search-settings = Kinuk'ulem taq kanoxïk
    .accesskey = n
urlbar-searchmode-popup-settings = Taq nuk'ulem
    .accesskey = n

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Kekanöx taq Yaketal
urlbar-result-action-search-history = Tikanöx Natab'äl
urlbar-result-action-search-tabs = Kekanöx taq Ruwi'
urlbar-result-action-search-actions = Kekanöx taq b'anoj
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Tijaq { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Tijaq pa jun k'ak'a' ruwi'
    .accesskey = k
urlbar-view-context-menu-open-in-container-tab =
    .label = Tijaq pa K'ak'a' Ruwi' Ajk'wayöl
    .accesskey = p
urlbar-view-context-menu-open-in-window =
    .label = Tijaq pa K'ak'a' Tzuwäch
    .accesskey = K
urlbar-view-context-menu-open-in-private-window =
    .label = Tijaq pa K'ak'a' Ichinan Tzuwäch
    .accesskey = I
urlbar-view-context-menu-open-in-tab2 = Tijaq pa jun k'ak'a' ruwi'
    .accesskey = k
urlbar-view-context-menu-open-in-container-tab2 = Tijaq pa K'ak'a' Ruwi' Ajk'wayöl
    .accesskey = p
urlbar-view-context-menu-open-in-window2 = Tijaq pa K'ak'a' Tzuwäch
    .accesskey = K
urlbar-view-context-menu-open-in-private-window2 = Tijaq pa K'ak'a' Ichinan Tzuwäch
    .accesskey = I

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
    .label = Taq ruchilab'exik { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Anin taq b'anoj
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nimakol kekanöx

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Titikirisäx pa rutz'etik sik'inïk
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Titz'apïx rutz'etik sik'inïk

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Tijaq Picture-in-Picture({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Titz'apïx Picture-in-Picture({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Tijaq Picture-in-Picture
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Titz'apïx Picture-in-Picture
picture-in-picture-panel-header = Picture-in-Picture
picture-in-picture-panel-headline = Re ruxaq re' man nuchilab'ej ta Picture-in-Picture
picture-in-picture-enable-toggle =
    .label = Xqi titzij

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> wakami at k'o pa chijun ruwa kematz'ib'
fullscreen-warning-no-domain = Wakami re wuj re' k'o pa chijun ruwa kematz'ib'
fullscreen-exit-button = Tel pa chijun ruwa kematz'ib' (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Tel pa chijun ruwa kematz'ib' (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> chajin ruma ri retal ch'oy. Tapitz'a' Esc richin nachajij chik el.
pointerlock-warning-no-domain = Re ruxaq wuj re' chajin ruma ri retal ch'oy. Tapitz'a' Esc richin nachajij chik el.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Kenuk'samajïx Taq Yaketal
bookmarks-recent-bookmarks-panel-subheader = K'ak'a' Taq Yaketal
bookmarks-toolbar-chevron =
    .tooltiptext = Kek'ut pe ch'aqa' chik taq yaketal
bookmarks-sidebar-content =
    .aria-label = Taq yaketal
bookmarks-menu-button =
    .label = Kik'utsamaj taq Yaketal
bookmarks-other-bookmarks-menu =
    .label = Ch'aqa' chik taq Yaketal
bookmarks-mobile-bookmarks-menu =
    .label = Taq ruyaketal oyonib'äl

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Tewüx ri Ajxikin Kipas taq Yaketal
           *[other] Titz'et ri ajxikin kipas taq yaketal
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Tewüx ri Kikajtz'ik taq Yaketal
           *[other] Titz'et rukatz'ik taq yaketal
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Tewäx Rusamajib'al Yaketal
           *[other] Tik'ut Rusamajib'al Yaketal
        }

##

bookmarks-search =
    .label = Kekanöx Yaketal
bookmarks-tools =
    .label = Taq kisamajib'al ri yakoj etal
bookmarks-subview-edit-bookmark =
    .label = Tinuk' re yaketal re'…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Yaketal
    .toolbarname = Kicholob'al taq kisamajib'al taq yaketal
    .accesskey = K
bookmarks-toolbar-menu =
    .label = Kicholob'al taq kisamajib'al taq yaketal
bookmarks-toolbar-placeholder =
    .title = Ruch'akulal taq kiyaketal cholsamajib'äl
bookmarks-toolbar-placeholder-button =
    .label = Ruch'akulal taq kiyaketal cholsamajib'äl
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Titz'aqatisäx ruwi' pa yaketal…

## Library Panel items

library-bookmarks-menu =
    .label = Taq yaketal

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Tichojmirisäx rub'itz'ib' tz'ib'anïk
    .tooltiptext = Tawila' ri ütz rub'itz'ib tz'ib'anïk  rik'in ri rupam ruxaq

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Taq nuk'ulem
    .tooltiptext =
        { PLATFORM() ->
            [macos] Kejaq ri taq runuk'ulem ({ $shortcut })
           *[other] Kejaq ri taq runuk'ulem
        }
toolbar-overflow-customize-button =
    .label = Tichinäx ri kikajtz'ik taq samajib'äl…
    .accesskey = T
toolbar-button-email-link =
    .label = Ximonel taqoya'l
    .tooltiptext = Titaq pa taqoya'l jun ximöy pa re ruxaq re'
toolbar-button-logins =
    .label = Ewan taq tzij
    .tooltiptext = Ketz'et chuqa' kenuk'samajïx ri yakon ewan taq atzij
qrcode-copy-button =
    .label = Tiwachib'ëx
qrcode-save-button =
    .label = Tiyak
qrcode-window-title = QR b'itz'ib'
qrcode-dialog-title = QR b'itz'ib'
qrcode-image =
    .aria-label = QR b'itz'ib'
qrcode-close-button =
    .aria-label = Titz'apïx
toolbar-button-save-page =
    .label = Tiyak Ruxaq
    .tooltiptext = Tiyak re ruxaq re' ({ $shortcut })
toolbar-button-open-file =
    .label = Tijaq Yakb'äl
    .tooltiptext = Tijaq yakb'äl ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Ximon taq ruwi'
    .tooltiptext = Kek'ut pe ri taq ruwi' e k'o pa ch'aqa' chik taq okisaxel
toolbar-button-new-private-window =
    .label = K'ak'a' ichinan tzuwäch
    .tooltiptext = Tijaq jun k'ak'a' rutzuwäch ichinan okik'amaya'l ({ $shortcut })
toolbar-button-share-tab =
    .label = Tikomonïx
    .tooltiptext = Tikomonïx re ruxaq re'
toolbar-button-history =
    .label = Natab'äl
    .tooltiptext = Tak'utu' ri anatab'al ({ $shortcut })
toolbar-button-find =
    .label = Tikanöx
    .tooltiptext = Tikanöx chupam re ruxaq re' ({ $shortcut })
toolbar-button-developer =
    .label = Nuk'unel
    .tooltiptext = Rusamajib'al b'anel Ajk'amaya'l ({ $shortcut })
toolbar-button-forget =
    .label = Timestäx
    .tooltiptext = Timestäx ri runatab'al okem pa k'amaya'l
toolbar-zoom-controls =
    .label = Taq ruchajixik pa'alem
    .title = Taq ruchajinïk pa'alem
toolbar-button-zoom-out =
    .label = Ruch'utinirisaxik Rupalem
    .tooltiptext = Nïm tzub'al ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Titz'olïx pa rupalem tzub'al ({ $shortcut })
toolbar-button-zoom-in =
    .label = Tinimirisäx
    .tooltiptext = Tinimirisäx ({ $shortcut })
toolbar-edit-controls =
    .label = Kenuk' ri chajinela'
    .title = Kenuk' ri chajinela'
toolbar-button-cut =
    .label = Tiqupïx
    .tooltiptext = Tiqupïx ({ $shortcut })
toolbar-button-copy =
    .label = Tiwachib'ëx
    .tooltiptext = Tiwachib'ëx ({ $shortcut })
toolbar-button-paste =
    .label = Titz'ajb'äx
    .tooltiptext = Titz'ajb'äx ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Tiyak Ruxaq
    .tooltiptext = Tiyak re ruxaq re'
toolbar-button-open-file-without-shortcut =
    .label = Tijaq Yakb'äl
    .tooltiptext = Tijaq yakb'äl
toolbar-button-new-private-window-without-shortcut =
    .label = K'ak'a' ichinan tzuwäch
    .tooltiptext = Tijaq jun k'ak'a' rutzuwäch ichinan okik'amaya'l
toolbar-button-history-without-shortcut =
    .label = Natab'äl
    .tooltiptext = Tak'utu' ri anatab'al
toolbar-button-find-without-shortcut =
    .label = Tikanöx
    .tooltiptext = Tikanöx chupam re ruxaq re'
toolbar-button-developer-without-shortcut =
    .label = Nuk'unel
    .tooltiptext = Rusamajib'al b'anel Ajk'amaya'l
toolbar-button-zoom-out-without-shortcut =
    .label = Ruch'utinirisaxik Rupalem
    .tooltiptext = Ruch'utinirisaxik Rupalem
toolbar-button-zoom-reset-without-shortcut-tooltip = Titz'olïx pa rupalem tzub'al
toolbar-button-zoom-in-without-shortcut =
    .label = Tinimirisäx
    .tooltiptext = Tinimirisäx

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Kek'ut pe ronojel ri taq ayaketal ({ $shortcut })
dynamic-shortcut-tooltip-reload = Tik'ex ri ruxaq k'o wakami ({ $shortcut })
dynamic-shortcut-tooltip-stop = Tiq'at rokem re ruxaq re' ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Tik'ut pe janipe qasan ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Tik'ut ri kajtz'ïk chijun ruwa kematz'ib' ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Tijaq jun k'ak'a' tzuwäch ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Tijaq jun k'ak'a' ruwi' ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Tijaq jun k'ak'a' ruwi' ({ $shortcut })
    Tapitz'a' richin najäq jun k'ak'a' ruwi' k'wayöl
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Titz'olïx pa rupalem tzub'al ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Titz'olïx pa rupalem tzub'al ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Tinimirisäx rutzub'al ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Tich'utinisäx tzub'al ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Tijalalöx rutz'etoj sik'inel ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Ticha k'wayöl richin nijaq jun k'ak'a' ruwi'

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Jun k'oxom o silowachib'äl pa re jun ruxaq k'amaya'l re' nrokisaj DRM kema', ri nitikïr nuq'ät jub'a' rusamaj ri { -brand-short-name } nuya' q'ij nab'än rik'in.
eme-notifications-drm-content-playing-manage = Tinuk'samajïx Runuk'ulem
eme-notifications-drm-content-playing-manage-accesskey = T
eme-notifications-drm-content-playing-dismiss = Tichup ruwäch
eme-notifications-drm-content-playing-dismiss-accesskey = T

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = K'atzinel najäq ri DRM richin nitzijtäj jun k'oxom o jun silowachib'äl pa re ruxaq k'amaya'l re'.
eme-notifications-drm-content-disabled-button =
    .label = Titzij DRM
    .accesskey = T
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } tajin yeruyäk taq ruch'akul, ri e rajowaxik richin nitzij k'oxom o silowäch pa re ruxaq re'. Tab'ana' utzil tatojtob'ej chik pa jun ti ramaj.
decoder-doctor-no-codecs-linux-message = Richin nitzïj ri silowachib'äl, rik'in jub'a' rajowaxik ye'ayäk ri taq kicholel silowachib'äl yek'atzin.
decoder-doctor-no-hw-acceleration-message = Richin nab'än rutzil rub'anikil ri silowachib'äl, rik'in jub'a' rajowaxik nayäk ri Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Richin nitzij ri q'ojom, rik'in jub'a' rajowaxik ye'ayäk ri PulseAudio kema'.
decoder-doctor-unsupported-libavcodec-message = libavcodec rik'in jub'a' k'o ruk'ayewal o man koch'el ta, chuqa' ütz nik'ex richin yetzij taq silowachib'äl.
decoder-doctor-decode-error-message = Xk'ulwachitäj jun sachoj toq nelesäx runa'oj jun rutob'al q'ojom.
decoder-doctor-decode-warning-message = Xk'ulwachitäj jun kolotel sachoj toq nelesäx runa'oj jun rutob'al q'ojom.
decoder-doctor-learn-how-link = Tetamäx achike rub'eyal
decoder-doctor-report-issue-button =
    .label = Tiya' rutzijol ri ruk'ayewal Ruxaq K'amaya'l
    .accesskey = y
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Xtane' rusamaj ri nak'ab'äl { $pluginName }.
plugin-crashed-notification-reload-button =
    .label = Katok chik chupam ri ruxaq
    .accesskey = K
plugin-crashed-notification-submit-button =
    .label = Tik'ut pe jun rutzijol chi rij sachoj
    .accesskey = T

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = ¡Q'olonel Ruxaq K'amaya'l!
safebrowsing-reported-attack-site-message = ¡Re ruxaq k'amaya'l re' k'ayew rik'in!
safebrowsing-reported-unwanted-site-message = ¡Ruxaq k'amaya'l ri k'o itzel kema' chupam!
safebrowsing-reported-harmful-site-message = ¡Ruxaq K'amaya'l ya'on rutzijol chi nitzelan!
safebrowsing-get-me-out-of-here-button =
    .label = Kinawelesaj el wawe!
    .accesskey = K
safebrowsing-not-a-deceptive-site-button =
    .label = Re re' man q'olonel ta chi ruxaq k'amaya'l…
    .accesskey = q
safebrowsing-not-an-attack-site-button =
    .label = Re re' man jun tz'ilonel ta ruxaq k'amaya'l…
    .accesskey = j

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = K'o chi natikirsaj molojri'ïl pa re k'amab'ey re' chuwäch yatok pa k'amaya'l.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Tijaq tikirib'äl ruxaq rumolojri'ïl k'amab'ey

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = ¿Rik'in jub'a' k'o chi yab'e pa { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ja', kinak'waj pa { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Rub'i' winäq
panel-save-update-password-2 =
    .label = Ewan tzij

##

# "More" item in macOS share menu
menu-share-more =
    .label = Ch'aqa' chik…
menu-share-windows =
    .label = Ch'aqa' chik taq Cha'oj
menu-share-windows2 =
    .label = Ch'aqa' chik taq Cha'oj
    .accesskey = C
ui-tour-info-panel-close =
    .tooltiptext = Titz'apïx

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Tewäx Rupitz'b'al Picture-in-Picture
    .accesskey = T

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Tisilöx rusamajib'al Picture-in-Picture pan ajkiq'a'
    .accesskey = k
picture-in-picture-move-toggle-left =
    .label = Tisilöx rusamajib'al Picture-in-Picture pa xokon
    .accesskey = k

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Okem pa k'amaya'l
navbar-downloads =
    .label = Taq qasanïk
navbar-overflow-2 =
    .tooltiptext = Ch'aqa' samajib'äl
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Titz'ajb'äx
    .tooltiptext = Titz'ajb'äx re ruxaq re'… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Titz'ajb'äx
    .tooltiptext = Titz'ajb'äx re ruxaq re'…
navbar-home =
    .label = Tikirib'äl
    .tooltiptext = { -brand-short-name } Rutikirib'al Ruxaq
navbar-library =
    .label = Wujb'äl
    .tooltiptext = Titz'et ri natab'äl, yakon taq yaketal, chuqa' ch'aqa' chik
navbar-search =
    .title = Tikanöx
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Ruwi' kanonel
tabs-toolbar-new-tab =
    .label = K'ak'a' Ruwi'
tabs-toolbar-list-all-tabs =
    .label = Kecholajïx ronojel taq ruwi'
    .tooltiptext = Kecholajïx ronojel taq ruwi'

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong> ¿La yejaq taq ruwi' xe'ik'o yan?</strong> Yatikïr natzolij ri amolojri'ïl pa ri rucha'ob'äl choköy{ -brand-short-name } <img data-l10n-name="icon"/>, pa Natab'äl.
restore-session-startup-suggestion-button = Tik'ut achi'el

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } pa ruyonil yerutäq pa { -vendor-short-name } jujun taq tzij, ruma ri' yojtikïr niqutzilaj ri asamaj.
data-reporting-notification-button =
    .label = Tincha' na ri ninkomonij
    .accesskey = T
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Ichinan okem
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Ichinan okem pa k'amaya'l
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Rutzijol ichinan okem pa k'amaya'l
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = At k'o pa jun Ichinan Tzuwäch

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Taq k'amal
    .tooltiptext = Taq k'amal

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Taq k'amal
    .tooltiptext =
        Taq k'amal
        Xe'ajowäx ya'oj q'ij

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Taq k'amal
    .tooltiptext =
        Taq k'amal
        Jujun taq k'amal man ya'on ta q'ij chi ke

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = Junelïk tik'utüx chwe
    .accesskey = J
reset-pbm-panel-cancel-button =
    .label = Tiq'at
    .accesskey = q
reset-pbm-panel-complete = Xeyuj ri taq rutzij ichinan molojri'il

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } man xuya' ta q'ij richin xsamäj ta el pa ruyonil.
refresh-blocked-redirect-label = { -brand-short-name } man xuya' ta q'ij chi re re jun ruxaq re' richin pa ruyonil xb'e'ok ta apo pa jun chik.
refresh-blocked-allow =
    .label = Tiya' q'ij
    .accesskey = y

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Man jikib'an ta)
popup-notification-xpinstall-prompt-learn-more = Tetamäx ch'aqa' chik chi rij ri ütz rub'eyal ye'ayäk taq tz'aqat
popup-notification-xpinstall-prompt-block-url = Ketz'et ri taq rub'anikil
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Tiya' q'ij chi ri k'amal nisamäj pan Ichinan Tzuwäch
    .accesskey = l
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Tikomonïx samajel taq tzij chuqa' samajinem rik'in ri runuk'samajel k'amal
    .accesskey = T

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } xuq'ät re ruxaq k'amaya'l re richin nujäq jun silon tzuwäch
       *[other] { -brand-short-name } xuq'ät re ruxaq k'amaya'l re richin yerujäq { $popupCount } silon taq tzuwäch.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } xuq'ät chi re ruxaq re' yerujäq { $popupCount } silonel taq tzuwäch.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Taq cha'oj
           *[other] Taq ajowab'äl
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] a
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Tik'ut pe ri “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Tik'ut “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Tik'ut pa Molyakb'äl
    .accessKey = M

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jun o ch'aqa' chik taq tz'aqat eyakon man tikirel ta yenik'öx, ruma ri' xetz'apïx.
unsigned-addons-disabled-learn-more =
    .label = Tetamäx Ch'aqa' Chik
    .accesskey = T

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Re ruxaq eqal nisamäj { -brand-short-name }. Richin anin nib'an chi re ri okik'amaya'l, tiq'at re ruxaq.
process-hang-nonspecific-tab-message = Jun ajk'amaya'l ruxaq eqal nisamäj { -brand-short-name }. Richin anin nib'an chi re ri okik'amaya'l, taq'ata' re ruxaq.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” eqal nisamäj { -brand-short-name }. Richin anin nib'an chi re ri okik'amaya'l, taq'ata' re ruxaq.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” eqal nisamäj { -brand-short-name }. Richin anin nib'an chi re ri okik'amaya'l, taq'ata' re k'amal.
process-hang-addon-learn-more =
    .value = Tetamäx ch'aqa' chik
process-hang-stop-button =
    .label = Tiq'at
    .accesskey = q

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel

trustpanel-connection-label-secure = Rujikomal okem
trustpanel-connection-label-insecure = Man ütz ta okem
trustpanel-header-enabled = { -brand-product-name } ruchajin ri'
trustpanel-header-enabled-insecure = Tachajij awi' pa re ruxaq re'
trustpanel-header-disabled = Xe'achüp ri taq chajinïk
trustpanel-description-disabled = ({ -brand-product-name }) chupül ruwäch. Niqachilab'ej chi ketzij chik ri taq chajinïk.
trustpanel-clear-cookies-button = Kejosq'ïx ri taq kaxlanwey chuqa' taq ruxaq ruk'amaya'l tzij
trustpanel-privacy-link = Runuk'ulem ichinanem
trustpanel-clear-cookies-description = Yeruyüj taq kuki chuqa' taq rutzij ruxaq nitikïr nutz'apij molojri'ïl pa ri taq ajk'am ruxaq chuqa' yerujäm ri taq ruch'ich' loq'oj.
trustpanel-clear-cookies-subview-button-clear = Tijosq'ïx
trustpanel-clear-cookies-subview-button-cancel = Tiq'at
trustpanel-blocker-see-all = Titzet Ronojel

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Man Ütz ta

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-list-label-tracking-content = Rupam ojqanem
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = ¿La k'o rub'i' ataqoya'l pa re ruxaq re'?
trustpanel-breachalerts-anonymous-breached-button-dismiss = Tichup ruwäch

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Tisamajib'ëx chik
    .accesskey = s
