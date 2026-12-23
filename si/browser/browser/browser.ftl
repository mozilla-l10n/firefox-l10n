# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } පෞද්. පිරික්සුම
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = වේගයෙන් සහ පෞද්ගලිකව පිරික්සන්න
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } —  පෞද්. පිරික්සුම
       *[other] { -brand-full-name }  පෞද්. පිරික්සුම
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = පෞද්ගලික පිරික්සුම

##

urlbar-identity-button =
    .aria-label = අඩවියේ තොරතුරු පෙන්වන්න

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = ස්ථාපන පණිවිඩ මඬල අරින්න
urlbar-web-notification-anchor =
    .tooltiptext = ඔබට අඩවියෙන් දැන්වීම් ලැබීමට හැකිදැයි වෙනස් කරන්න
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI මඬල අරින්න
urlbar-eme-notification-anchor =
    .tooltiptext = DRM මෘදුකාංග භාවිතය කළමනාකරණය
urlbar-web-authn-anchor =
    .tooltiptext = වියමන සත්‍යාපන මඬල අරින්න
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = ශබ්දවාහිනිය අඩවිය සමඟ බෙදාගැනීම කළමනාකරණය
urlbar-default-notification-anchor =
    .tooltiptext = පණිවිඩ මඬල අරින්න
urlbar-geolocation-notification-anchor =
    .tooltiptext = ස්ථානය ඉල්ලීමේ මඬල අරින්න
urlbar-xr-notification-anchor =
    .tooltiptext = අතථ්‍ය යථාර්ථ අවසර මඬල අරින්න
urlbar-storage-access-anchor =
    .tooltiptext = පිරික්සුම් ක්‍රියාකාරකම් අවසර මඬල අරින්න
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = කවුළුව හෝ තිරය අඩවිය සමඟ බෙදාගැනීම කළමනාකරණය
urlbar-indexed-db-notification-anchor =
    .tooltiptext = මාර්ගඅපගත ආචයන පණිවිඩ මඬල අරින්න
urlbar-password-notification-anchor =
    .tooltiptext = සුරැකි මුරපද පණිවිඩ මඬල අරින්න
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = අඩවිය සමඟ රූගතය හා/හෝ ශබ්දවාහිනිය බෙදා ගැනීම කළමනාකරණය
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = අඩවිය සමඟ වෙනත් විකාශක බෙදාගැනීම කළමනාකරණය
urlbar-autoplay-notification-anchor =
    .tooltiptext = ස්වයං වාදන මඬල අරින්න
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = අනවරත ආචයනයේ දත්ත ගබඩා කරන්න
urlbar-addons-notification-anchor =
    .tooltiptext = එක්කහු ස්ථාපන පණිවිඩ මඬල අරින්න
urlbar-search-tips-confirm = හරි, තේරුණා
urlbar-search-tips-confirm-short = තේරුණා
urlbar-result-menu-button =
    .title = වට්ටෝරුව අරින්න
urlbar-result-menu-button-feedback = ප්‍රතිපෝෂණය
    .title = වට්ටෝරුව අරින්න
urlbar-result-menu-learn-more2 = තව දැනගන්න
    .accesskey = L
urlbar-result-menu-remove-from-history2 = ඉතිහාසයෙන් ඉවත් කරන්න
    .accesskey = R
urlbar-result-menu-tip-get-help2 = උදව් ගන්න
    .accesskey = h
urlbar-result-menu-learn-more =
    .label = තව දැනගන්න
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = ඉතිහාසයෙන් ඉවත් කරන්න
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = උදව් ගන්න
    .accesskey = h

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = ටිකක් ලියන්න, ගොඩක් සොයා ගන්න: ඔබගේ ලිපින තීරුවෙන් { $engineName } හි සොයන්න.
urlbar-search-tips-redirect-2 = { $engineName } සහ පිරික්සුම් ඉතිහාසයෙන් යෝජනා බැලීමට ලිපින තීරුවෙහි සෙවීම අරඹන්න.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = අවශ්‍ය දෑ ඉක්මනින් සොයා ගැනීමට මෙම කෙටිමඟ තෝරන්න.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = පොත්යොමු
urlbar-search-mode-tabs = පටිති
urlbar-search-mode-history = ඉතිහාසය
urlbar-search-mode-actions = ක්‍රියාමාර්ග

##

urlbar-geolocation-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය සඳහා ස්ථානීය තොරතුරු අවහිර කර ඇත.
urlbar-xr-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය සඳහා අතථ්‍ය යථාර්ථ උපාංග ප්‍රවේශය අවහිර කර ඇත.
urlbar-web-notifications-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය සඳහා දැනුම්දීම් අවහිර කර ඇත.
urlbar-camera-blocked =
    .tooltiptext = ඔබ මෙම අඩවියට ඔබගේ රූගතය අවහිර කර ඇත.
urlbar-microphone-blocked =
    .tooltiptext = ඔබ මෙම අඩවියට ඔබගේ ශබ්දවාහිනිය අවහිර කර ඇත.
urlbar-screen-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය ඔබගේ තිරය බෙදාගැනීම අවහිර කර ඇත.
urlbar-persistent-storage-blocked =
    .tooltiptext = ඔබ මෙම අඩවියට අනවරත ආචයනය අවහිර කර ඇත.
urlbar-autoplay-media-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය සඳහා ශබ්දය සහිත ස්වයං වාදන මාධ්‍ය අවහිර කර ඇත.
urlbar-midi-blocked =
    .tooltiptext = ඔබ මෙම අඩවියට MIDI ප්‍රවේශය අවහිර කර ඇත.
urlbar-install-blocked =
    .tooltiptext = ඔබ මෙම අඩවිය සඳහා එක්කහු ස්ථාපනය අවහිර කර ඇත.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = මෙම පොත්යොමුව සංස්කරණය ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = මෙම පිටුවට පොත්යොමුවක් ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = මෙම පොත්යොමුව සංස්කරණය
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = මෙම පිටුවට පොත්යොමුවක්

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = අලවන්න හා යන්න
    .accesskey = G
urlbar-menuitem-paste-and-search =
    .label = අලවා සොයන්න
    .accesskey = S

## Searchbar context menu

clear-search-history =
    .label = සෙවුම් ඉතිහාසය මකන්න
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = දිගුව කළමනාකරණය...
    .accesskey = E
page-action-remove-extension2 =
    .label = දිගුව ඉවත් කරන්න
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = මෙවලම් තීරු සඟවන්න
    .accesskey = H
full-screen-exit =
    .label = පූර්ණ තිරයෙන් පිටවන්න
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = මෙවර, මෙය සමඟ සොයන්න:
search-one-offs-change-settings-compact-button =
    .tooltiptext = සෙවීම් සැකසුම් සංශෝධනය
search-one-offs-context-open-new-tab =
    .label = නව පටිත්තක සොයන්න
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = පෙරනිමි සෙවුම් යන්ත්‍රයට සකසන්න
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = පෞද්. කවුළු සඳහා පෙරනිමි සෙවුම් යන්ත්‍රය ලෙස යොදන්න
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
    .aria-label = “{ $engineName }” සෙවුම් යන්ත්‍රය එක් කරන්න
    .label = "{ $engineName }" එක් කරන්න
    .tooltiptext = “{ $engineName }” සෙවුම් යන්ත්‍රය එක් කරන්න
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = සෙවුම් යන්ත්‍රයක් එක් කරන්න
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = සෙවුම් යන්ත්‍රයක් එක් කරන්න

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = පොත්යොමු ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = පටිති ({ $restrict })
search-one-offs-history =
    .tooltiptext = ඉතිහාසය ({ $restrict })
search-one-offs-actions =
    .tooltiptext = ක්‍රියාමාර්ග ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = එක්කහු බලන්න
# Opens the bookmarks library window
quickactions-bookmarks2 = පොත්යොමු කළමනාකරණය
quickactions-cmd-bookmarks = පොත්යොමු
# Opens about:downloads page
quickactions-downloads2 = බාගැනීම් බලන්න
quickactions-cmd-downloads = බාගැනීම්
# Opens about:addons page in the extensions section
quickactions-extensions = දිගු කළමනාකරණය
# Opens the devtools web inspector
quickactions-inspector2 = සංවර්ධක මෙවලම් අරින්න
# Opens about:logins
quickactions-logins2 = මුරපද කළමනාකරණය
quickactions-cmd-logins = පිවිසුම්, මුරපද
# Mutes all tabs playing audio
quickactions-mute = හඬ වාදන පටිති නිහඬ කරන්න
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = නිහඬ කරන්න
# Opens the print dialog
quickactions-print2 = මුද්‍රණ පිටුව
quickactions-cmd-print = මුද්‍රණය
# Opens the print dialog at the save to PDF option
quickactions-savepdf = PDF ලෙස පිටුව සුරකින්න
quickactions-cmd-savepdf2 = pdf, පිටුව සුරකින්න
# Opens a new private browsing window
quickactions-private2 = නව පෞද්. කවුළුව
quickactions-cmd-private = පෞද්. පිරික්සුම
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } නැවුම් කරන්න
quickactions-cmd-refresh = නැවුම් කරන්න
# Restarts the browser
quickactions-restart = { -brand-short-name } යළි අරඹන්න
quickactions-cmd-restart = යළි අරඹන්න
# Opens the screenshot tool
quickactions-screenshot3 = තිරසේයාවක් ගන්න
quickactions-cmd-screenshot2 = තිරසේයාව, තිරසේයාවක් ගන්න
# Opens about:translations
quickactions-translate = පරිවර්තනය
quickactions-cmd-translate = පරිවර්තනය
# Opens about:preferences
quickactions-settings2 = සැකසුම් කළමනාකරණය
# Opens about:addons page in the themes section
quickactions-themes = තේමා කළමනාකරණය
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } යාවත්කාල
quickactions-cmd-update = යාවත්කාල
# Opens the view-source UI with current pages source
quickactions-viewsource2 = පිටුවේ මූලාශ්‍රය බලන්න
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = ඉක්මන් ක්‍රියාමාර්ග ගැන තව දැනගන්න

## Bookmark Panel

bookmarks-add-bookmark = පොත්යොමුවක් තබන්න
bookmarks-edit-bookmark = පොත්යොමුව සංස්කරණය
bookmark-panel-cancel =
    .label = අවලංගු කරන්න
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] පොත්යොමුව මකන්න
           *[other] පොත්යොමු { $count } ක් මකන්න
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = සුරකින විට සංස්කරකය පෙන්වන්න
    .accesskey = S
bookmark-panel-save-button2 =
    .label = සුරකින්න
    .accesskey = a
bookmark-panel-save-button =
    .label = සුරකින්න
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } සඳහා අඩවියේ තොරතුරු
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } සඳහා සම්බන්ධතාවේ ආරක්‍ෂාව
identity-connection-not-secure = සම්බන්‍ධතාව අනාරක්‍ෂිතයි
identity-connection-secure = සම්බන්‍ධතාව ආරක්‍ෂිතයි
identity-connection-failure = සබඳතාවය බිඳවැටුණි
identity-connection-internal = මෙය ආරක්‍ෂිත { -brand-short-name } පිටුවකි.
identity-connection-file = මෙම පිටුව පරිගණකයේ ගබඩා කර ඇත.
identity-connection-associated = මෙම පිටුව වෙනත් පිටුවකින් පූරණය වී ඇත.
identity-extension-page = මෙම පිටුව දිගුවක් මගින් පූරණය වේ.
identity-active-blocked = { -brand-short-name } මෙම පිටුවේ ආරක්‍ෂිත නොවන කොටස් අවහිර කර ඇත.
identity-custom-root = සම්බන්ධතාව සත්‍යාපනය කළ සහතික නිකුත් කරන්නා මොසිල්ලා විසින් හඳුනා ගෙන නැත.
identity-passive-loaded = මෙම පිටුවේ කොටස් ආරක්‍ෂිත නොවේ (රූප වැනි).
identity-active-loaded = ඔබ මෙම පිටුව සඳහා රැකවරණය අබල කර ඇත.
identity-weak-encryption = මෙම පිටුව දුර්වල සංකේතනයක් භාවිතා කරයි.
identity-https-only-connection-upgraded = (HTTPS වෙත උත්ශ්‍රේණියි)
identity-https-only-label2 = මෙම අඩවිය ආරක්‍ෂිත සම්බන්‍ධතාවකට ස්වයංක්‍රියව උත්ශ්‍රේණි කරන්න
identity-https-only-dropdown-on =
    .label = සක්‍රිය
identity-https-only-dropdown-off =
    .label = අක්‍රිය
identity-https-only-dropdown-off-temporarily =
    .label = තාවකාලිකව අක්‍රියයි
identity-https-only-info-no-upgrade = HTTP වෙතින් සම්බන්‍ධතාව උත්ශ්‍රේණි කළ නොහැකිය.
identity-permissions-storage-access-header = හරස් අඩවි දත්තකඩ
identity-permissions-storage-access-hint = ඔබ මෙම අඩවියේ සිටින විට මෙම පාර්ශ්ව සඳහා හරස්-අඩවි දත්තකඩ සහ අඩවි දත්ත භාවිතා කළ හැකිය.
identity-permissions-storage-access-learn-more = තව දැනගන්න
identity-permissions-reload-hint = වෙනස්කම් යෙදීමට පිටුව නැවත පූරණය කිරීමට සිදු වනු ඇත.
identity-clear-site-data =
    .label = දත්තකඩ හා අඩවි දත්ත මකන්න…
identity-connection-not-secure-security-view = ඔබ මෙම අඩවියට ආරක්‍ෂිතව සම්බන්‍ධ වී නැත.
identity-connection-verified = ඔබ මෙම අඩවියට ආරක්‍ෂිතව සම්බන්‍ධ වී ඇත.
identity-ev-owner-label2 = සහතික ලාභියා:
identity-ev-owner-label = සහතික ලාභියා:
identity-description-custom-root2 = මොසිල්ලා මෙම සහතික නිකුත් කරන්නා හඳුනා නොගනී. එය ඔබගේ මෙහෙයුම් පද්ධතියෙන් හෝ පරිපාලකයෙකු විසින් එක් කර ඇත.
identity-cert-exception-overridden = ඔබ මෙම අඩවිය සඳහා ආරක්‍ෂණ හැරදැමීමක් එක් කර ඇත.
identity-remove-cert-exception =
    .label = හැරදැමීම ඉවත් කරන්න
    .accesskey = R
identity-description-insecure = මෙම අඩවිය වෙත ඔබගේ සම්බන්ධතාව පෞද්ගලික නොවේ. යොමු කරන තොරතුරු අන් අය බලනු ඇත (මුරපද, පණිවිඩ, ණයපත්, ආදිය).
identity-description-weak-cipher-intro = ඔබගේ සම්බන්ධතාව මෙම අඩවිය වෙත දුර්වල සංකේතනයක් භාවිතා කරයි, එය පෞද්ගලික නොවේ.
identity-description-weak-cipher-risk = අන් අයට ඔබගේ තොරතුරු බැලීමට හෝ අඩවියේ හැසිරීම මෙහෙයවීමට හැකිය.
identity-description-active-blocked2 = { -brand-short-name } මෙම පිටුවේ ආරක්‍ෂිත නොවන කොටස් අවහිර කර ඇත.
identity-description-passive-loaded = ඔබගේ සම්බන්ධතාව පෞද්ගලික නොවන නිසා ඔබ අඩවියට යොමු කරන තොරතුරු අන් අය බලනු ඇත.
identity-description-passive-loaded-insecure2 = මෙම අඩවියේ ආරක්‍ෂිත නොවන අන්තර්ගත අඩංගු වේ (රූප වැනි).
identity-description-passive-loaded-mixed2 = { -brand-short-name } යම් කොටස් අවහිර කළ ද තවමත් ආරක්‍ෂිත නොවන කොටස් අඩංගු විය හැකිය (රූප වැනි) .
identity-description-active-loaded = මෙම අඩවියේ ආරක්‍ෂිත නොවන (අත්පත් වැනි) අන්තර්ගතය අඩංගු වේ. ඔබගේ සම්බන්‍ධතාව පෞද්ගලික නොවේ.
identity-description-active-loaded-insecure = මෙම අඩවියට ඔබ යොමු කරන තොරතුරු අන් අය බලනු ඇත (මුරපද, පණිවිඩ, ණයපත් ආදිය).
identity-more-info-link-text =
    .label = තවත් තොරතුරු
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = සත්‍යාපනය: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = සහතික ලාභියා: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = සම්බන්‍ධතාව අනාරක්‍ෂිතයි
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = දිගුව ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = දිගුව මගින් පූරණය කර ඇත: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = හකුළන්න
browser-window-maximize-button =
    .tooltiptext = විහිදන්න
browser-window-restore-down-button =
    .tooltiptext = හකුළන්න
browser-window-close-button =
    .tooltiptext = වසන්න

## Bookmarks toolbar items

browser-import-button2 =
    .label = පොත්යොමු ආයාතය...
    .tooltiptext = අන් අතිරික්සුවකින් පොත්යොමු { -brand-short-name } වෙත ආයාත කරන්න
bookmarks-toolbar-empty-message = පොත්යොමු මෙවලම් තීරුවේ ඔබගේ පොත්යොමු තැබීමෙන් ඉක්මනින් ප්‍රවේශ වන්න. <a data-l10n-name="manage-bookmarks">පොත්යොමු කළමනාකරණය …</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = රූගතය:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = රූගතය
popup-select-microphone-device =
    .value = ශබ්දවාහිනිය:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = ශබ්දවාහිනිය
popup-select-speaker-icon =
    .tooltiptext = විකාශක
popup-select-window-or-screen =
    .label = කවුළුව හෝ තිරය:
    .accesskey = W
popup-all-windows-shared = ඔබගේ තිරයේ දිස්වන සියළුම කවුළු බෙදා ගනු ඇත.

## WebRTC window or screen share tab switch warning

sharing-warning-window = ඔබ { -brand-short-name } බෙදා ගනිමින් සිටියි. ඔබ නව පටිත්තකට මාරු වන විට අකෙතුත් පුද්ගලයින් එය දකිනු ඇත.
sharing-warning-screen = ඔබගේ පූර්ණ තිරය බෙදා ගනිමින් සිටියි. ඔබ නව පටිත්තකට මාරු වන විට අකෙතුත් පුද්ගලයින් එය දකිනු ඇත.
sharing-warning-proceed-to-tab =
    .label = පටිත්තට යන්න
sharing-warning-disable-for-session =
    .label = මෙම වාරය සඳහා බෙදාගැනීමේ ආරක්‍ෂාව අබල කරන්න

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = වසන්න
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = සොයන්න හෝ ලිපිනය ලියන්න
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name } සමඟ සොයන්න
    .placeholder = සොයන්න
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = { $name } සොයන්න
    .placeholder = සෙවුම් පද යොදන්න
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = පොත්යොමු සොයන්න
    .placeholder = සෙවුම් පද යොදන්න
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = ඉතිහාසය සොයන්න
    .placeholder = සෙවුම් පද යොදන්න
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = පටිති සොයන්න
    .placeholder = සෙවුම් පද යොදන්න
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = ක්‍රියාමාර්ග සොයන්න
    .placeholder = සෙවුම් පද යොදන්න
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } සමග සොයන්න හෝ ලිපිනය ලියන්න
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = අතිරික්සුව දුරස්ථ පාලනය යටතේ පවතී (හේතුව: { $component })
urlbar-permissions-granted =
    .tooltiptext = ඔබ මෙම අඩවියට අතිරේක අවසර ලබා දී ඇත.
urlbar-switch-to-tab =
    .value = පටිත්තට මාරුවන්න:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = දිගුව:
urlbar-go-button2 =
    .title = ස්ථාන තීරුවේ ලිපිනය වෙත යන්න
urlbar-page-action-button =
    .tooltiptext = පිටුවේ ක්‍රියාමාර්ග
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
urlbar-result-action-search-in-private-w-engine = පෞද්. කවුළුවක { $engine } සමඟ සොයන්න
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = පෞද්. කවුළුවක සොයන්න
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } සමඟ සොයන්න
urlbar-result-action-sponsored = අනුග්‍රහය ලද
urlbar-result-action-switch-tab = පටිත්තට මාරුවන්න
urlbar-result-action-visit = ගොඩවදින්න
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = { $engine } සමඟ සෙවීමට පටිත්ත ඔබන්න
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = { $engine } සෙවීමට පටිත්ත ඔබන්න
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = ලිපින තීරුවෙන් සෘජුව { $engine } සමඟ සොයන්න
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = ලිපින තීරුවෙන් සෘජුව { $engine } හි සොයන්න
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = පිටපතක්
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } දිගුව

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = ඔබ { -vendor-short-name } සමඟ සෙවුම් විමසුම් දත්ත බෙදාගන්නා විට අපගේ හවුල්කරුවන්ගෙන් වෙළඳපළ යාවත්කාලීන සහ තවත් දේ පෙන්වන්න. <a data-l10n-name="learn-more-link">තව දැනගන්න</a>

## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = { $engine } සමඟ සොයන්න
urlbar-searchmode-bookmarks4 = පොත්යොමු
urlbar-searchmode-tabs4 = පටිති
urlbar-searchmode-history4 = ඉතිහාසය
urlbar-searchmode-actions4 = ක්‍රියාමාර්ග
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = "{ $engineName }" එක් කරන්න
    .title = “{ $engineName }” සෙවුම් යන්ත්‍රය එක් කරන්න

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = පොත්යොමු සොයන්න
urlbar-result-action-search-history = ඉතිහාසය සොයන්න
urlbar-result-action-search-tabs = සෙවුම් පටිති
urlbar-result-action-search-actions = ක්‍රියාමාර්ග සොයන්න

## Used in the menu of a urlbar result.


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
    .label = { $engine } යෝජනා
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = ඉක්මන් ක්‍රියාමාර්ග
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = මෑත සෙවුම්
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = { $engine } හි නැඟී එන
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = නැඟී එන සෙවුම් නොපෙන්වන්න
    .accesskey = o
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = නැඟී එන සෙවුම් නොපෙන්වන්න
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = ඔබගේ ප්‍රතිපෝෂණයට ස්තූතියි. තවදුරටත් නැඟී එන සෙවුම් නොදකිනු ඇත.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = කියවීමේ දැක්මට යන්න
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = කියවීමේ දැක්ම වසන්න

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-panel-header = රූපයෙන් රූපයට
picture-in-picture-enable-toggle =
    .label = කෙසේ වුවද සබල කරන්න

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> දැන් පූර්ණ තිරයෙහිය
fullscreen-warning-no-domain = මෙම ලේඛනය දැන් පූර්ණ තිරයෙහිය
fullscreen-exit-button = පූර්ණ තිරයෙන් පිටවන්න (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = පූර්ණ තිරයෙන් පිටවන්න (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ඔබගේ ඊතලය පාලනය කරයි. පාලනය ආපසු ගැනීමට Esc ඔබන්න.
pointerlock-warning-no-domain = මෙම ලේඛනයට ඔබගේ ඊතලයේ පාලනය තිබේ. පාලනය ආපසු ගැනීමට Esc ඔබන්න.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = පොත්යොමු කළමනාකරණය
bookmarks-recent-bookmarks-panel-subheader = මෑත පොත්යොමු
bookmarks-toolbar-chevron =
    .tooltiptext = තව පොත්යොමු පෙන්වන්න
bookmarks-sidebar-content =
    .aria-label = පොත්යොමු
bookmarks-menu-button =
    .label = පොත්යොමු වට්ටෝරුව
bookmarks-other-bookmarks-menu =
    .label = වෙනත් පොත්යොමු
bookmarks-mobile-bookmarks-menu =
    .label = ජංගම පොත්යොමු

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] පොත්යොමු පැතිතීරුව සඟවන්න
           *[other] පොත්යොමු පැතිතීරුව පෙන්වන්න
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] පොත්යොමු මෙවලම් තීරුව සඟවන්න
           *[other] පොත්යොමු මෙවලම් තීරුව පෙන්වන්න
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] පොත්යොමු මෙවලම්තීරුව සඟවන්න
           *[other] පොත්යොමු මෙවලම්තීරුව පෙන්වන්න
        }

##

bookmarks-search =
    .label = පොත්යොමු සොයන්න
bookmarks-tools =
    .label = පොත්යොමු මෙවලම්
bookmarks-subview-edit-bookmark =
    .label = පොත්යොමුව සංස්කරණය…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = පොත්යොමු
    .toolbarname = පොත්යොමු මෙවලම් තීරුව
    .accesskey = B
bookmarks-toolbar-menu =
    .label = පොත්යොමු මෙවලම් තීරුව
bookmarks-toolbar-placeholder =
    .title = පොත්යොමු මෙවලම් තීරුවේ අංග
bookmarks-toolbar-placeholder-button =
    .label = පොත්යොමු මෙවලම් තීරුවේ අංග
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = වත්මන් පටිත්තට පොත්යොමුවක්…

## Library Panel items

library-bookmarks-menu =
    .label = පොත්යොමු

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = පෙළ ආකේතනය අලුත්වැඩියාව
    .tooltiptext = පිටුවේ අන්තර්ගතයෙන් නිවරදි පෙළ ආකේතනය අනුමාන කරන්න

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = සැකසුම්
    .tooltiptext =
        { PLATFORM() ->
            [macos] සැකසුම් අරින්න ({ $shortcut })
           *[other] සැකසුම් අරින්න
        }
toolbar-overflow-customize-button =
    .label = මෙවලම් තීරුව රිසිකරණය…
    .accesskey = C
toolbar-button-logins =
    .label = මුරපද
    .tooltiptext = සුරැකි මුරපද කළමනාකරණය සහ දකින්න
qrcode-panel-error =
    .message = QR කේතය උත්පාදනයට අසමත් විය. නැවත උත්සාහ කරන්න.
qrcode-copy-success =
    .message = QR කේතය පසුරුපුවරුවට පිටපත් විය
qrcode-copy-error =
    .message = QR කේතය පිටපත් කිරීමට අසමත් විය
qrcode-save-button =
    .label = සුරකින්න
qrcode-window-title = QR කේතය
qrcode-dialog-title = QR කේතය
qrcode-dialog-title-download-mobile = දුරකථනයට { -brand-product-name } බාගන්න.
qrcode-image =
    .aria-label = QR කේතය
toolbar-button-save-page =
    .label = පිටුව සුරකින්න
    .tooltiptext = පිටුව සුරකින්න ({ $shortcut })
toolbar-button-open-file =
    .label = ගොනුව අරින්න
    .tooltiptext = ගොනුව අරින්න ({ $shortcut })
toolbar-button-synced-tabs =
    .label = සමමුහුර්ත පටිති
    .tooltiptext = අන් උපාංග වලින් පටිති පෙන්වන්න
toolbar-button-new-private-window =
    .label = නව පෞද්ගලික කවුළුව
    .tooltiptext = නව පෞද්. පිරික්සුම් කවුළුවක් අරින්න ({ $shortcut })
toolbar-button-history =
    .label = ඉතිහාසය
    .tooltiptext = ඔබගේ ඉතිහාසය පෙන්වන්න ({ $shortcut })
toolbar-button-find =
    .label = සොයන්න
    .tooltiptext = පිටුව තුළ සොයන්න ({ $shortcut })
toolbar-button-developer =
    .label = සංවර්ධක
    .tooltiptext = වියමන සංවර්ධක මෙවලම් අරින්න ({ $shortcut })
toolbar-button-forget =
    .label = අමතක
    .tooltiptext = යම් පිරික්සුම් ඉතිහාසයක් අමතක කරන්න
toolbar-zoom-controls =
    .label = විශාලන පාලන
    .title = විශාලන පාලන
toolbar-button-zoom-out =
    .label = කුඩාලනය
    .tooltiptext = කුඩාලනය ({ $shortcut })
toolbar-button-zoom-reset-tooltip = විශාලනය යළි සකසන්න ({ $shortcut })
toolbar-button-zoom-in =
    .label = විශාලනය
    .tooltiptext = විශාලනය ({ $shortcut })
toolbar-edit-controls =
    .label = පාලන සංස්කරණය
    .title = පාලන සංස්කරණය
toolbar-button-cut =
    .label = කපන්න
    .tooltiptext = කපන්න ({ $shortcut })
toolbar-button-copy =
    .label = පිටපතක්
    .tooltiptext = පිටපතක් ({ $shortcut })
toolbar-button-paste =
    .label = අලවන්න
    .tooltiptext = අලවන්න ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = පිටුව සුරකින්න
    .tooltiptext = පිටුව සුරකින්න
toolbar-button-open-file-without-shortcut =
    .label = ගොනුව අරින්න
    .tooltiptext = ගොනුව අරින්න
toolbar-button-new-private-window-without-shortcut =
    .label = නව පෞද්ගලික කවුළුව
    .tooltiptext = නව පෞද්. පිරික්සුම් කවුළුවක් අරින්න
toolbar-button-history-without-shortcut =
    .label = ඉතිහාසය
    .tooltiptext = ඔබගේ ඉතිහාසය පෙන්වන්න
toolbar-button-find-without-shortcut =
    .label = සොයන්න
    .tooltiptext = පිටුව තුළ සොයන්න
toolbar-button-developer-without-shortcut =
    .label = සංවර්ධක
    .tooltiptext = වියමන සංවර්ධක මෙවලම් අරින්න
toolbar-button-zoom-out-without-shortcut =
    .label = කුඩාලනය
    .tooltiptext = කුඩාලනය
toolbar-button-zoom-reset-without-shortcut-tooltip = විශාලනය යළි සකසන්න
toolbar-button-zoom-in-without-shortcut =
    .label = විශාලනය
    .tooltiptext = විශාලනය

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = ඔබගේ පොත්යොමු පෙන්වන්න ({ $shortcut })
dynamic-shortcut-tooltip-reload = වත්මන් පිටුව යළි පූරණය ({ $shortcut })
dynamic-shortcut-tooltip-stop = මෙම පිටුව පූරණය නවත්වන්න ({ $shortcut })
dynamic-shortcut-tooltip-downloads = පවතින බාගැනීම්වල ප්‍රගතිය පෙන්වන්න ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = කවුළුව පූර්ණ තිරයේ පෙන්වන්න ({ $shortcut })
dynamic-shortcut-tooltip-new-window = නව කවුළුවක් අරින්න ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = නව පටිත්තක් අරින්න ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    නව පටිත්තක් අරින්න ({ $shortcut })
    නව පටිති අඩංගුවක් විවෘත කිරීමට ඔබාගෙන සිටින්න
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = විශාලනය යළි සකසන්න ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = විශාලනය යළි සකසන්න ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = විශාලනය ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = කුඩාලනය ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = කියවන දැක්ම ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = නව පටිත්තක් විවෘත කිරීමට අඩංගුවක් තෝරන්න

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrකේතය
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrකේතය-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = මෙම වියමන අඩවියෙහි තිබෙන ඇතැම් හඬපට හෝ දෘශ්‍යක සඳහා DRM මෘදුකාංග භාවිතා කරන නිසා { -brand-short-name } හරහා ඔබට එය සමඟ කළ හැකි දෑ සීමා විය හැකිය.
eme-notifications-drm-content-playing-manage = සැකසුම් අරින්න
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = ඉවතලන්න
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = DRM සබල කරන්න
    .accesskey = E
decoder-doctor-decode-error-message = මාධ්‍ය සම්පතක් විකේතනය කිරීමේදී දෝෂයක් ඇති විය.
decoder-doctor-decode-warning-message = මාධ්‍ය සම්පතක් විකේතනය කිරීමේදී ප්‍රතිසාධනය කළ හැකි දෝෂයක් සිදු විය.
decoder-doctor-learn-how-link = කෙසේදැයි දැනගන්න
decoder-doctor-report-issue-button =
    .label = අඩවියේ දෝෂ වාර්තාව
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } පේනුව බිඳ වැටී ඇත.
plugin-crashed-notification-reload-button =
    .label = පිටුව යළි පූරණය
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = බිඳවැටීම් වාර්තාවක් යවන්න
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = කූට අඩවියකි!
safebrowsing-reported-attack-site-message = වාර්තා වූ ප්‍රහාර අඩවියකි!
safebrowsing-reported-unwanted-site-message = අනවශ්‍ය මෘදුකාංග අඩවිය වාර්තා කෙරිණි!
safebrowsing-reported-harmful-site-message = හානිකර අඩවිය වාර්තා කෙරිණි!
safebrowsing-get-me-out-of-here-button =
    .label = මා මෙතනින් ඉවතට ගන්න!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = මෙය කූට අඩවියක් නොවේ…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = මෙය ප්‍රහාරක අඩවියක් නොවේ…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = අන්තර්ජාලයට ප්‍රවේශ වීමට පෙර මෙම ජාලයට පිවිසීමට අවශ්‍යයි.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = ජාලයට පිවිසෙන පිටුව අරින්න

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = ඔබ අදහස් කළේ { $hostName } වෙත යාමටද?
keyword-uri-fixup-go-to-button =
    .label = ඔව්, මාව { $hostName } වෙත ගෙන යන්න
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = පරිශ්‍රීලක නාමය
panel-save-update-password-2 =
    .label = මුරපදය

##

# "More" item in macOS share menu
menu-share-more =
    .label = තවත්…
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] සබැඳියේ පිටපතක්
           *[other] සබැඳි { $count } පිටපතක්
        }
    .accesskey = L
ui-tour-info-panel-close =
    .tooltiptext = වසන්න

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = යාත්‍රණය
navbar-downloads =
    .label = බාගැනීම්
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = මුද්‍රණය
    .tooltiptext = මෙම පිටුව මුද්‍රණය කරන්න... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = මුද්‍රණය
    .tooltiptext = මෙම පිටුව මුද්‍රණය කරන්න...
navbar-home =
    .label = මුල් පිටුව
    .tooltiptext = { -brand-short-name } මුල් පිටුව
navbar-library =
    .label = පුස්තකාලය
    .tooltiptext = ඉතිහාසය, සුරැකි පොත්යොමු හා තවත් දෑ බලන්න
navbar-search =
    .title = සොයන්න
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = පිරික්සුම් පටිති
tabs-toolbar-new-tab =
    .label = නව පටිත්ත
tabs-toolbar-list-all-tabs-2 =
    .label = පටිති සොයන්න හා කළමනාකරණය
    .tooltiptext = පටිති සොයන්න හා කළමනාකරණය
tabs-toolbar-list-all-tabs =
    .label = සියළු පටිති ලේඛනය
    .tooltiptext = සියළු පටිති ලේඛනය

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>කලින් පටිත්ත අරින්නද?</strong> ඉතිහාසය යටතේ, { -brand-short-name } යෙදුමේ <img data-l10n-name="icon"/> වට්ටෝරුව හරහා ඔබගේ කලින් වාරය ප්‍රත්‍යර්පණයට හැකිය.
restore-session-startup-suggestion-button = කෙසේදැයි පෙන්වන්න

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = ඔබගේ සංවිධානය මෙම පරිගණකයේ ස්ථානීය ගොනු වෙත ප්‍රවේශය අවහිර කර ඇත.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ස්වයංක්‍රියව සමහර දත්ත { -vendor-short-name } වෙත යවයි, එයින් ඔබගේ අත්දැකීම වැඩිදියුණු කළ හැකිය.
data-reporting-notification-button =
    .label = බෙදාගන්නා දෑ තෝරන්න
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = පෞද්. පිරික්සුම
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = පෞද්ගලික පිරික්සුම
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = පෞද්ගලික පිරික්සුම් තොරතුරු

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = දිගු
    .tooltiptext = දිගු

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = දිගු
    .tooltiptext =
        දිගු
        අවසර අවශ්‍යයි

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = දිගු
    .tooltiptext =
        දිගු
        ඇතැම් දිගු සඳහා ඉඩ නොදේ

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = සැමවිට අසන්න
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = අවලංගු
    .accesskey = C
reset-pbm-panel-complete = පෞද්. වාරයේ දත්ත මැකිණි

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = තෝරන්න…

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } මෙම පිටුව ස්වයංක්‍රියව යළි පූරණය වීම වළක්වා ඇත.
refresh-blocked-redirect-label = { -brand-short-name } මෙම පිටුව වෙනත් පිටුවකට ස්වයංක්‍රියව හරවා යැවීමෙන් වළක්වා ඇත.
refresh-blocked-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = අපගේ ආරක්‍ෂිත සහ භාවිතයට පහසු වැසුම් ඔබගේ අනන්‍යතාවය රැක දෙන අතර වි-තැපැල් ලිපිනය සැඟවීමෙන් අයාචිත තැපැල් පණිවිඩ වළක්වයි.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = ඔබගේ  වි-තැපැල් වැසුම් වෙත එවන සියලුම වි-තැපැල් <strong>{ $useremail }</strong> වෙත යොමු කෙරේ (ඔබ ඒවා අවහිර කිරීමට තීරණය නොකරනවා නම් මිස).
firefox-relay-offer-legal-notice = “වි-තැපැල් වැස්මක් දමන්න” එබීමෙන් ඔබ <label data-l10n-name="tos-url">සේවා නියම</label> සහ <label data-l10n-name="privacy-url">රහස්‍යතා දැන්වීමට</label> එකඟ වේ.
firefox-relay-offer-legal-notice-1 = ලියාපදිංචි වී වි-තැපැල් වැස්මක් සෑදීමෙන් ඔබ <label data-l10n-name="tos-url">සේවා නියම</label> සහ <label data-l10n-name="privacy-url">රහස්‍යතා දැන්වීමට</label> එකඟ වේ.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (සත්‍යාපනය නොකළ)
popup-notification-xpinstall-prompt-learn-more = එක්කහු ආරක්‍ෂිතව ස්ථාපනය ගැන තව දැනගන්න
popup-notification-xpinstall-prompt-block-url = විස්තර බලන්න

## Pop-up warning

popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] විකල්ප
           *[other] අභිප්‍රේත
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' පෙන්වන්න

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = බහාලුමෙහි පෙන්වන්න
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = ස්ථාපිත එක්කහු එකක් හෝ කිහිපයක් සත්‍යාපනය කළ නොහැකි බැවින් අබල කරන ලදි.
unsigned-addons-disabled-learn-more =
    .label = තව දැනගන්න
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = තව දැනගන්න
process-hang-stop-button =
    .label = නවතන්න
    .accesskey = S

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = අනාරක්‍ෂිතයි

## Variables
##  $count (String): the number of trackers blocked.

# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = මෙම අඩවියේ ගිණුමක් තිබේද?

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

