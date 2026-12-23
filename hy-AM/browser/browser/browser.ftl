# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } գաղտնի դիտարկում
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Վեբի արագ և գաղտնի դիտարկում
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name }․ գաղտնի դիտարկում
       *[other] { -brand-full-name } գաղտնի դիտարկում
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Գաղտնի դիտարկում
popups-infobar-dont-show-message2 =
    .label = Չցուցադրել այս հաղորդագրությունը, երբ թռուցիկները կամ երրորդ կողմի վերահասցեավորիչներն արգելափակված են
    .accesskey = D
edit-popup-settings2 =
    .label = Կառավարել թռուցիկները և երրորդ կողմի վերահասցեավորման կարգավորումները…
    .accesskey = M
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Դիտել կայքի տեղեկությունը
            [1] Դիտել կայքի տեղեկատվությունը (1 հետագծող արգելափակված է)
            [one] Դիտել կայքի տեղեկատվությունը ({ $count } հետագծողներ արգելափակված են)
           *[other] Դիտել կայքի տեղեկատվությունը ({ $count } հետագծողներ արգելափակված են)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } հղում
           *[other] { $count } հղումներ
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, հաղորդագրություններ և այլն…
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Հաղորդագրություններ, փոստ և այլն…
    .accesskey = Հ
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Համօգտագործել…
    .accesskey = Հ

##

urlbar-identity-button =
    .aria-label = Դիտել կայքի տեղեկությունը

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Բացել տեղադրել հաղորդագրության վահանակը
urlbar-web-notification-anchor =
    .tooltiptext = Փոխել, թե արդյոք կարող եք կայքից ստանալ ծանուցումներ
urlbar-midi-notification-anchor =
    .tooltiptext = Բացել MIDI վահանակը
urlbar-serial-notification-anchor =
    .tooltiptext = Բացել սերիական վահանակը
urlbar-eme-notification-anchor =
    .tooltiptext = Կառավարել DRM ծրագրաշարի օգտագործումը
urlbar-web-authn-anchor =
    .tooltiptext = Բացել վեբ վավերացման վահանակը
urlbar-canvas-notification-anchor =
    .tooltiptext = Կառավարել canvas դուրս բերման թույլտվությունները
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Կառավարեք Ձեր խոսափողի համօգտագործումը կայքի հետ
urlbar-default-notification-anchor =
    .tooltiptext = Բացել հաղորդագրության վահանակը
urlbar-geolocation-notification-anchor =
    .tooltiptext = Բացել տեղադրության հարցման վահանակը
urlbar-localhost-notification-anchor =
    .tooltiptext = Կառավարեք տեղական սարքի հասանելիությունն այս կայքի համար
urlbar-local-network-notification-anchor =
    .tooltiptext = Կառավարեք Ձեր տեղական ցանցի հասանելիության համօգտագործումն այս կայքի հետ
urlbar-xr-notification-anchor =
    .tooltiptext = Բացեք թվացյալ իրականության թույլտվության վահանակը
urlbar-storage-access-anchor =
    .tooltiptext = Բացեք զննող գործունեության թույլտվության վահանակը
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Կառավարեք Ձեր պատուհանների կամ էկրանի համօգտագործումը կայքի հետ
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Բացել անցանց պահեստի հաղորդագրության վահանակը
urlbar-password-notification-anchor =
    .tooltiptext = Բացել պահված գաղտնաբառի հաղորդագրության վահանակը
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Կառավարեք Ձեր տեսախցիկի և/կամ խոսափողի համօգտագործումը կայքի հետ
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Կառավարեք բարձրախոսի համօգտագործումը կայքի հետ
urlbar-autoplay-notification-anchor =
    .tooltiptext = Բացել ինքնանվագարկման վահանակը
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Պահել տվյալները Մշտական պահեստում
urlbar-addons-notification-anchor =
    .tooltiptext = Բացել հավելման տեղադրման հաղորդագրության վահանակը
urlbar-search-tips-confirm = Լավ, հասկացա
urlbar-search-tips-confirm-short = Հասկացա
urlbar-result-menu-button =
    .title = Բացել ցանկը
urlbar-result-menu-button-feedback = Արձագանք
    .title = Բացել ցանկը
urlbar-result-menu-learn-more2 = Իմանալ ավելին
    .accesskey = L
urlbar-result-menu-remove-from-history2 = Ջնջել պատմությունից
    .accesskey = Ջ
urlbar-result-menu-tip-get-help2 = Ստանալ օգնություն
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = Մերժել այս առաջարկը
    .accesskey = D
urlbar-result-menu-remove-top-site = Հեռացնել այս գլխավոր կայքը
    .accesskey = Հ
urlbar-result-menu-manage-firefox-suggest2 = Կառավարել { -firefox-suggest-brand-name }-ը
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Հաղորդել ոճ ճշգրիտ տեղադրության մասին
    .accesskey = Հ
urlbar-result-menu-show-less-frequently3 = Ցուցադրել հազվադեպ
    .accesskey = Ց
urlbar-result-menu-dont-show-weather-suggestions3 = Չցուցադրել եղանակի առաջարկներ
    .accesskey = Չ
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Մերժել այս առաջարկը
    .accesskey = Մ
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Ջնջել պատմությունից
    .accesskey = Ջ
urlbar-result-menu-learn-more =
    .label = Իմանալ ավելին
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = Ջնջել պատմությունից
    .accesskey = Ջ
urlbar-result-menu-tip-get-help =
    .label = Ստանալ օգնություն
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = Մերժել այս առաջարկը
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = Կառավարել { -firefox-suggest-brand-name }-ը
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Հաղորդել ոճ ճշգրիտ տեղադրության մասին
urlbar-result-menu-show-less-frequently =
    .label = Ցուցադրել հազվադեպ
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Չցուցադրել եղանակի առաջարկներ
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Բացել ցանկը
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Շնորհակալություն Ձեր արձագանքի համար:
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Շնորհակալություն արձագանքի համար: Դուք այլևս չեք տեսնի թրենդային որոնումներ:

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Մուտքագրեք քիչ, գտեք շատ. որոնեք { $engineName }-ում անմիջապես Ձեր հասցեագոտուց:
urlbar-search-tips-redirect-2 = Սկսեք Ձեր որոնումը հասցեագոտում՝ տեսնելու համար { $engineName }-ի առաջարկները և Ձեր դիտարկումների պատմությունը:
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Ընտրեք այս դյուրանցումը, որպեսզի ավելի արագ գտնեք այն, ինչ ձեզ հարկավոր է:

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Էջանիշեր
urlbar-search-mode-tabs = Ներդիրներ
urlbar-search-mode-history = Պատմություն
urlbar-search-mode-actions = Գործողություններ

##

urlbar-geolocation-blocked =
    .tooltiptext = Դուք արգելափակել եք տեղադրության տեղեկությունը այս կայքի համար:
urlbar-localhost-blocked =
    .tooltiptext = Դուք արգելափակել եք ծանուցումները այս կայքի համար:
urlbar-local-network-blocked =
    .tooltiptext = Դուք արգելափակել եք ծանուցումները այս կայքի համար:
urlbar-xr-blocked =
    .tooltiptext = Դուք արգելափակել եք թվացյալ իրականության սարքի մատչումը այս կայքի համար։
urlbar-web-notifications-blocked =
    .tooltiptext = Դուք արգելափակել եք ծանուցումները այս կայքի համար:
urlbar-camera-blocked =
    .tooltiptext = Դուք արգելափակել եք Ձեր տեսախցիկը այս կայքի համար:
urlbar-microphone-blocked =
    .tooltiptext = Դուք արգելափակել եք բարձրախոսը այս կայքի համար:
urlbar-screen-blocked =
    .tooltiptext = Դուք արգելափակել եք այս կայքը՝ ձեր էկրանի համօգտագործելուց:
urlbar-persistent-storage-blocked =
    .tooltiptext = Դուք արգելափակել եք մշտական պահեստը այս կայքի համար:
urlbar-popup-blocked2 =
    .tooltiptext = Դուք արգելափակել եք այս կայքի թռուցիկները և երրորդ կողմի վերահասցեավորումները։
urlbar-autoplay-media-blocked =
    .tooltiptext = Դուք այս կայքի համար արգելափակել եք ինքնանվագարկվող ձայնային մեդիան։
urlbar-canvas-blocked =
    .tooltiptext = Դուք արգելափակել եք canvas տվյալների դուրս բերումը այս կայքի համար:
urlbar-midi-blocked =
    .tooltiptext = Դուք արգելափակել եք MIDI մատչումը այս կայքին:
urlbar-serial-blocked =
    .tooltiptext = Դուք արգելափակել եք այս կայքի համար սերիական միացքի մուտքը։
urlbar-install-blocked =
    .tooltiptext = Դուք այս կայքի համար արգելափակել եք հավելասարքի բեռնումը։
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Խմբագրել այս էջանիշը ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Էջանշել այս էջը ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Խմբագրել այս էջանիշը
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Էջանշել այս էջը
urlbar-split-view-button =
    .aria-label = Տրոհված տեսք
    .tooltiptext = Տրոհված տեսք

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Փակցնել և գնալ
    .accesskey = Փ
urlbar-menuitem-paste-and-search =
    .label = Փակցնել և գնալ
    .accesskey = S

## Searchbar context menu

clear-search-history =
    .label = Մաքրել որոնման պատմությունը
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Կառավարել ընդլայնումը...
    .accesskey = E
page-action-remove-extension2 =
    .label = Հեռացնել ընդլայնումը
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Թաքցնել Գործիքագոտիները
    .accesskey = Թ
full-screen-exit =
    .label = Դուրս գալ Լիաէկրան վիճակից
    .accesskey = Լ

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Այս անգամ որոնել հետևյալով.
search-one-offs-change-settings-compact-button =
    .tooltiptext = Փոխել որոնման կարգավորումները
search-one-offs-context-open-new-tab =
    .label = Որոնել Նոր Ներդիրում
    .accesskey = Ն
search-one-offs-context-set-as-default =
    .label = Կայել որպես սկզբնադիր որոնիչ
    .accesskey = ս
search-one-offs-context-set-as-default-private =
    .label = Կայել որպես սկզբնադիր որոնիչ գաղտնի պատուհանների համար
    .accesskey = Գ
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
    .aria-label = Ավելացնել «{ $engineName }» որոնիչը
    .label = Ավելացնել «{ $engineName }»-ը
    .tooltiptext = Ավելացնել «{ $engineName }» որոնիչը
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Ավելացնել որոնիչ
    .accesskey = Ա
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Ավելացնել որոնիչ

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Էջանշել ({ $restrict })-ը
search-one-offs-tabs =
    .tooltiptext = Ներդիրներ ({ $restrict })
search-one-offs-history =
    .tooltiptext = Պատմություն ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Գործողություններ ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Դիտել հավելումները
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = ընդլայնումներ, ոճեր, հավելումներ, հավելումներ
# Opens preferences page at AI controls
quickactions-manageai = Միացնել արհեստական բանականության կառավարումը
quickactions-cmd-manageai = անջատել արհեստական բանականությունը, անջատել արհեստական բանականությունը, կառավարել արհեստական բանականությունը
# Opens the bookmarks library window
quickactions-bookmarks2 = Կառավարել էջանիշները
quickactions-cmd-bookmarks = Էջանիշեր
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Մաքրել վերջին պատմությունը
quickactions-cmd-clearrecenthistory2 = թխուկներ, մաքրել թխուկները, շտեմ, մաքրել շտեմը, դիտարկման տվյալներ, մաքրել դիտարկման տվյալները, պատմություն, մաքրել վերջին պատմությունը
# Opens about:downloads page
quickactions-downloads2 = Ցուցադրել ներբեռնումները
quickactions-cmd-downloads = ներբեռնումներ
# Opens about:addons page in the extensions section
quickactions-extensions = Կառավարել ընդլայնումները
quickactions-cmd-extensions2 = ընդլայնումներ, հավելումներ
# Opens Firefox View
quickactions-firefoxview = Բացել { -firefoxview-brand-name }ը
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = բացել { -firefoxview-brand-name }, { -firefoxview-brand-name }-ը, բացել տեսքը, տեսք
# Opens SUMO home page
quickactions-help = { -brand-product-name }-ի օգնություն
quickactions-cmd-help = օգնություն, աջակցում
# Opens the devtools web inspector
quickactions-inspector2 = Բացել Մշակողի գործիքները
quickactions-cmd-inspector2 = տեսուչ, մշակողների գործիքներ, մշակողների գործիքներ
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Ընտրեք գույն
quickactions-cmd-colorpicker = գույնի ընտրիչ, աչքի կաթիլ, գույն ընտրել
# Opens Firefox Library
quickactions-cmd-library = գրադարան
quickactions-library = Բաց գրադարան
# Opens about:logins
quickactions-logins2 = Կառավարել գաղտնաբառերը
quickactions-cmd-logins = մուտքագրումներ, գաղտնաբառեր
# Mutes all tabs playing audio
quickactions-mute = Անջատել աուդիո նվագարկող ներդիրները
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = լուռ, շըշ, սսսսս
# Opens the print dialog
quickactions-print2 = Տպել էջը
quickactions-cmd-print = տպել
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Պահել էջը որպես PDF
quickactions-cmd-savepdf2 = pdf, պահել էջը
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Բացել PDF խմբագրիչը
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Բացել գաղտնի պատուհան
quickactions-cmd-private = գաղտնի դիտարկում
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Թարմացնել { -brand-short-name }-ը
quickactions-cmd-refresh = թարմացնել
# Restarts the browser
quickactions-restart = Վերամեկնարկել { -brand-short-name }-ը
quickactions-cmd-restart = վերամեկնարկել
# Opens the screenshot tool
quickactions-screenshot3 = Ստանալ էկրանի հանույթը
quickactions-cmd-screenshot2 = էկրանի նկար, էկրանի նկար անել
# Opens about:translations
quickactions-translate = Թարգմանել
quickactions-cmd-translate = թարգմանել
# Opens about:preferences
quickactions-settings2 = Կառավարել կարգավորումները
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = կարգավորումներ, նախապատվություններ, ընտրանքներ, կառավարել
# Opens about:addons page in the themes section
quickactions-themes = Կառավարել ոճերը
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = ոճեր, հավելումներ
# Opens a SUMO article explaining how to update the browser
quickactions-update = Թարմացնել { -brand-short-name }­-ը
quickactions-cmd-update = արդիացնել
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Դիտել էջի աղբյուրը
quickactions-cmd-viewsource2 = դիտել աղբյուրը, աղբյուր, էջի աղբյուրը
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Բացել { -firefoxlabs-brand-name }-ը
quickactions-cmd-labs = լաբորատորիաներ, փորձեր
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Իմացեք ավելին արագ գործողությունների մասին
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Սեղմեք ներդիրը՝ ընտրելու համար.

## Bookmark Panel

bookmarks-add-bookmark = Ավելացնել էջանիշ
bookmarks-edit-bookmark = Խմբագրել Էջանիշը
bookmark-panel-cancel =
    .label = Չեղարկել
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Ջնջել Էջանիշը
           *[other] Ջնջել Էջանիշերը ({ $count })
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Ցուցադրել խմբագրիչում, երբ պահվում է
    .accesskey = S
bookmark-panel-save-button2 =
    .label = Պահպանել
    .accesskey = Պ
bookmark-panel-save-button =
    .label = Պահել
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Տեղեկություն { $host } կայքի մասին
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Միացման անվտանգություն { $host }-ի համար
identity-connection-not-secure = Կապակցումն ապահով չէ
identity-connection-secure = Կապակցումն ապահով է
identity-connection-failure = Միացման ձախողում
identity-connection-internal = Սա անվտանգ { -brand-short-name } էջ է:
identity-connection-file = Այս էջը գտնվում է համակարգչում
identity-connection-associated = Այս էջը բեռնված է մեկ այլ էջից:
identity-extension-page = Այս էջը բեռնվել է ընդլայնումից:
identity-active-blocked = { -brand-short-name }-ը արգելափակել է այս էջի մասերը, քանի որ դրանք անվտանգ չեն:
identity-custom-root = Կապակցումը հաստատվել է վկայագրի թողարկողի կողմից, որը ճանաչված չէ Mozilla֊ի կողմից։
identity-passive-loaded = Այս էջի մասերը անվտանգ չեն (օր.՝ պատկերները):
identity-active-loaded = Դուք անջատել եք պաշտպանությունը այս էջում:
identity-weak-encryption = Այս էջը օգտագործում է աղքատ գաղտնագրում:
identity-https-only-connection-upgraded = (արդիացվել է HTTPS-ի)
identity-https-only-label2 = Ինքնաշխատ արդիացրեք այս կայքը անվտանգ կապակցման
identity-https-only-dropdown-on =
    .label = Միաց.
identity-https-only-dropdown-off =
    .label = Անջատել
identity-https-only-dropdown-off-temporarily =
    .label = Ժամանակավորապես անջատված է
identity-https-only-info-turn-on3 = Միացրեք HTTPS արդիացումներն այս կայքի համար, եթե ցանկանում եք, որ { -brand-short-name }-ը, երբ հնարավոր է, արդիացնի կապակցումը:
identity-https-only-info-turn-off3 = Եթե էջը խոտանված է թվում, կարող եք անջատել HTTPS արդիացումներն այս կայքի համար՝ ոչ ապահով HTTP-ի օգտագործումը կրկին բեռնելու համար:
identity-https-only-info-no-upgrade = Հնարավոր չէ HTTP-ից թարմացնել կապը:
identity-permissions-storage-access-header = Միջկայքային թխուկներ
identity-permissions-storage-access-hint = Այս կողմերը կարող են օգտագործել միջկայքային թխուկներ և կայքի տվյալներ, երբ դուք գտնվում եք այս կայքում:
identity-permissions-storage-access-learn-more = Իմանալ ավելին
identity-permissions-reload-hint = Անհրաժեշտ կլինի թարմացնել էջը, որ կիրառվեն փոփոխությունները։
identity-clear-site-data =
    .label = Ջնջել թխուկների և կայքի տվյալները…
identity-connection-not-secure-security-view = Ձեր կապը այս կայքի հետ ապահով չէ։
identity-connection-verified = Ձեր կապը այս կայքի հետ ապահով է։
identity-ev-owner-label2 = Վկայականը տրվել է
identity-verifier-label2 = Հաստատված է
identity-ev-owner-label = Վկայագիրը թողարկվել է՝
identity-verifier-label = Ստուգվել է`
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Որակավորված է (ԵՄ) 2024/1183 կանոնակարգում նշվածի համաձայն։
identity-description-custom-root2 = Mozilla֊ն չի ճանաչում այս վկայագրի թողարկողին։ Այն հնարավոր է ավելացվել է Ձեր գործավարական համակարգից կամ վարիչի կողմից։
identity-cert-exception-overridden = Դուք այս կայքի համար սահմանել էք անվտանգության բացառություն
identity-remove-cert-exception =
    .label = Հեռացնել բացառությունը
    .accesskey = Հ
identity-description-insecure = Ձեր կապակցումն այս կայքին գաղտնի չէ: Ուղարկված տեղեկությունները կարող են դիտվել ուրիշների կողմից (գաղտնաբառերը, հաղորդագրությունները, քարտային տվյալները և այլն):
identity-description-weak-cipher-intro = Ձեր միացումը այս կայքին օգտագործում է թույլ գաղտնագրում և այն գաղտնի չէ:
identity-description-weak-cipher-risk = Այլ անձինք կարող են դիտել ձեր տեղեկատվությունը կամ փոփոխել կայքի ժառանգորդին:
identity-description-active-blocked2 = { -brand-short-name }-ը արգելափակել է այս էջի մասերը, որոնք անվտանգ չեն:
identity-description-passive-loaded = Ձեր միացումը գատնի չէ և Ձեր կողմից տարածված տեղեկատվությունը կարող է դիտվել ուրիշների կողմից:
identity-description-passive-loaded-insecure2 = Այս կայքը պարունակում է բովանդակություն, որն անվտանգ չէ (օր.՝ պատկերներ):
identity-description-passive-loaded-mixed2 = Չնայած { -brand-short-name }-ը արգելափակել է որոշ բովանդակություն՝ այս էջում դեռ կա ոչ անվտանգ բովանդակություն (օր.՝ պատկերներ):
identity-description-active-loaded = Այս կայքը պարունակում է բովանդակություն, որն անվտանգ չէ (օր.՝ գրվածքներ) և Ձեր միացումը գաղտնի չէ:
identity-description-active-loaded-insecure = Կայք ուղարկված տեղեկատվությունը կարող է դիտվել ուրիշների կողմից (գաղտնաբառերը, հաղորդագրությունները, քարտային տվյալները և այլն):
identity-description-tls-key-logging-heading = Ձեր միացումն անվտանգ չէ
identity-description-tls-key-logging-message = Այս կայքից ձեր կոդավորված երթևեկությունը կարող է տեսնել որևէ հավելված կամ ծառայություն։
identity-more-info-link-text =
    .label = Մանրամասն
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Հաստատել է՝ { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Վկայականը տրվել է՝ ըստ { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Կապակցումն անվտանգ չէ
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Ընդլայնում ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Բեռնված ձեր ընդլայնման կողմից. { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Փոքրացնել
browser-window-maximize-button =
    .tooltiptext = Առավելացնել
browser-window-restore-down-button =
    .tooltiptext = Վերականգնել ներքև
browser-window-close-button =
    .tooltiptext = Փակել
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Վերադառնալ

## Bookmarks toolbar items

browser-import-button2 =
    .label = Էջանիշների ներմուծում
    .tooltiptext = Ներմուծում է էջանիշերը այլ զննարկիչից { -brand-short-name }:
bookmarks-toolbar-empty-message = Արագ մուտքի համար տեղադրեք ձեր էջանիշները այստեղ՝ էջանիշերի գործիքագոտում։ <a data-l10n-name="manage-bookmarks">Կառավարել էջանիշները…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Տեսախցիկ՝
    .accesskey = Տ
popup-select-camera-icon =
    .tooltiptext = Տեսախցիկ
popup-select-microphone-device =
    .value = Խոսափող՝
    .accesskey = Խ
popup-select-microphone-icon =
    .tooltiptext = Խոսափող
popup-select-speaker-icon =
    .tooltiptext = Բարձրախոսներ
popup-select-window-or-screen =
    .label = Պատուհան կամ էկրան.
    .accesskey = W
popup-all-windows-shared = Էկրանի բոլոր տեսանելի պատուհանները կտարածվեն:

## WebRTC window or screen share tab switch warning

sharing-warning-window = Դուք համօգտագործում եք { -brand-short-name }-ը: Այլ մարդիկ կարող են տեսնել, երբ անցնում եք նոր ներդիրին:
sharing-warning-screen = Դուք համօգտագործում եք ամբողջ էկրանը: Այլ մարդիկ կարող են տեսնել, երբ անցնում եք նոր ներդիրին:
sharing-warning-proceed-to-tab =
    .label = Շարունակել ներդիրում
sharing-warning-disable-for-session =
    .label = Անջ. պաշտպանությունը ա/շրջանի համար

## WebSerial "select a port" popup

webserial-select-port-label = Ընտրեք սերիական միացք՝
webserial-no-ports-available = Սերիական միացքներ չկան

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Փակել
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Որոնեք կամ մուտքագրեք հասցե
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Խմբագրել էլ. փոստը
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Որոնել { $name }-ով
    .placeholder = Որոնել համացանցում
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Որոնել { $name }-ում
    .placeholder = Մուտքագրեք որոնման եզրույթներ
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Որոնել էջանիշերում
    .placeholder = Մուտքագրեք որոնման եզրույթներ
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Որոնել պատմությունում
    .placeholder = Մուտքագրեք որոնման եզրույթներ
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Որոնել ներդիրներում
    .placeholder = Մուտքագրեք որոնման եզրույթներ
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Որոնել գործողություններում
    .placeholder = Մուտքագրեք որոնման եզրույթներ
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Որոնեք { $name }-ում կամ մուտքագրեք հասցե
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Դիտարկիչը հեռակառավարման տակ է (պատճառը՝ { $component })
urlbar-permissions-granted =
    .tooltiptext = Դուք տրամադրել եք այս կայքէջին լրացուցիչ թույլտվություններ:
urlbar-switch-to-tab =
    .value = Փոխարկել ներդիրին՝
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Ընդլայնում՝
urlbar-go-button2 =
    .title = Գնալ Հասցեի Տողում նշված հասցեով
urlbar-page-action-button =
    .tooltiptext = Էջի գործույթները
urlbar-revert-button =
    .tooltiptext = Ցուցադրել հասցեն տեղորոշման վահանակում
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
urlbar-result-action-search-in-private-w-engine = Որոնել { $engine }֊ով գաղտնի պատուհանում
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Որոնել գաղտնի պատուհանում
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Որոնել { $engine }-ով
urlbar-result-action-sponsored = Հովանավորված
urlbar-result-action-switch-tab = Փոխարկվել ներդիրին
urlbar-result-action-move-tab-to-split-view = Տեղափոխել ներդիրը տրոհված տեսքի
urlbar-result-action-visit = Այցելել
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Փոխարկել ներդիրին · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Անանուն խումբ
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Այցելություն սեղմնատախտակից
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Սեղմեք Tab՝ { $engine }-ով որոնելու համար
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Սեղմեք Tab՝ { $engine }-ում որոնելու համար
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Որոնեք { $engine }-ով՝ անմիջապես հասցեագոտուց
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Որոնեք { $engine }-ում՝ անմիջապես հասցեագոտուց
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Պատճենել
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = անորոշ
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name }-ի ընդլայնում
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Խորհուրդ է տրվում՝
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> { $city }, { $region }-ում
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong>՝ { $city }, { $region }, { $country }-ում
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong>  { $city }-ում
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } ∙ Հովանավորվում է
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Հարցնել

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Դուք վերջին անգամ այցելել եք { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Դուք վերջին անգամ այցելել եք { $daysAgo } օր առաջ
       *[other] Դուք վերջին անգամ այցելել եք { $daysAgo } օր առաջ
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Դուք վերջին անգամ այցելել եք { $weeksAgo } շաբաթ առաջ
       *[other] Վերջին անգամ այցելել եք { $weeksAgo } շաբաթ առաջ
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Վերջին անգամ այցելել եք { $monthsAgo } ամիս առաջ
       *[other] Վերջին անգամ այցելել եք { $monthsAgo } ամիս առաջ
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Դուք վերջին անգամ այցելել եք { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Էջանշված է { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Վերջին այցելությունը՝ { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Վերջին այցելությունը՝ { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Վերջին այցելությունը՝ { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Ստացեք ֆոնդային շուկայի տվյալները անմիջապես որոնման դաշտում
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Ցուցադրել շուկայի թարմացումները և մեր գործընկերների կողմից այլ տեղեկություններ, երբ դուք որոնման հարցումների տվյալները կիսում եք { -vendor-short-name }-ի հետ։ <a data-l10n-name="learn-more-link">Իմանալ ավելին</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Ցուցադրել առաջարկներ
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ոչ հիմա
urlbar-result-realtime-opt-in-dismiss = Բաց թողնել
urlbar-result-realtime-opt-in-dismiss-all2 = Չցուցադրել այս առաջարկները
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Չցուցադրել այս առաջարկները
    .accesskey = Չ
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Չցուցադրել այս առաջարկները
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Չցուցադրել այս առաջարկները
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Շնորհակալություն արձագանքի համար: Դուք այլևս չեք տեսնի թրենդային որոնումներ:
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Ֆոնդային շուկայի առաջարկներ
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Շնորհակալություն արձագանքի համար: Դուք այլևս չեք տեսնի թրենդային որոնումներ:

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · { $daysUntilStart } օրից
       *[other] { $name } · { $daysUntilStart } օրից
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Սկսվում է { $daysUntilStart } օրից
       *[other] { $name } · Սկսվում է { $daysUntilStart } օրից
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Ավարտվում է { $daysUntilEnd } օրից
       *[other] { $name } · Ավարտվում է { $daysUntilEnd } օրից
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Այսօր
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Ավարտվում է այսօր

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Չցուցադրել չվերթի կարգավիճակի առաջարկներ
    .accesskey = Չ
urlbar-result-flight-status-status-ontime = Ժամանակին
urlbar-result-flight-status-status-inflight = Թռիչքի մեջ
urlbar-result-flight-status-status-arrived = Ժամանել է
urlbar-result-flight-status-status-cancelled = Չեղարկված
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Հետաձգվել է մինչև { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Մնացել է { $timeLeft }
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
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Թռիչքի կարգավիճակի առաջարկներ

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } ընդդեմ { $awayTeam }
urlbar-result-menu-dont-show-sports = Չցուցադրել սպորտային առաջարկներ
    .accesskey = Չ

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Որոնել { $engine }-ով
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Որոնում { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Որոնել { $engine }-ով
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, ընտրեք որոնիչ
urlbar-searchmode-button-no-engine2 =
    .title = Դյուրանցում ընտրված չէ, ընտրեք դյուրանցում
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Բանալի բառերի որոնումը անջատված է
urlbar-searchmode-dropmarker2 =
    .title = Ավելացնել որոնիչ
urlbar-searchmode-bookmarks4 = Էջանիշեր
urlbar-searchmode-tabs4 = Ներդիրներ
urlbar-searchmode-history4 = Պատմություն
urlbar-searchmode-actions4 = Գործողություններ
urlbar-searchmode-bookmarks3 = Էջանիշեր
    .accesskey = Է
urlbar-searchmode-tabs3 = Ներդիրներ
    .accesskey = Ն
urlbar-searchmode-history3 = Պատմություն
    .accesskey = Պ
urlbar-searchmode-actions3 = Գործողություններ
    .accesskey = Գ
urlbar-searchmode-exit-button2 =
    .title = Փակել
urlbar-searchmode-default2 =
    .title = Սկզբնադիր որոնիչ
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Ավելացնել «{ $engineName }»-ը
    .title = Ավելացնել «{ $engineName }» որոնիչը
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Այս անգամ որոնել հետևյալով՝
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Որոնել՝
urlbar-searchmode-popup-search-settings2 = Որոնման կարգավորումներ
urlbar-searchmode-popup-settings2 = Կարգավորումներ
urlbar-searchmode-popup-search-settings = Որոնման կարգավորումներ
    .accesskey = Ո
urlbar-searchmode-popup-settings = Կարգավորումներ
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Որոնել էջանիշեր
urlbar-result-action-search-history = Որոնման պատմություն
urlbar-result-action-search-tabs = Որոնել ներդիրներ
urlbar-result-action-search-actions = Որոնման գործողություններ
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Փոխարկվել { $group }-ին
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Բացել { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Բացել նոր ներդիրում
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = Բացել նոր պարունակ ներդիրում
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Բացել նոր պատուհանում
    .accesskey = N
urlbar-view-context-menu-open-in-private-window =
    .label = Բացել նոր գաղտնի պատուհանում
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = Բացել նոր ներդիրում
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = Բացել նոր պարունակ ներդիրում
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Բացել նոր պատուհանում
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = Բացել նոր գաղտնի պատուհանում
    .accesskey = P
urlbar-view-context-menu-search-in-tab = Որոնել նոր ներդիրում
    .accesskey = Ո
urlbar-view-context-menu-search-in-container-tab = Որոնել նոր պարունակ ներդիրում
    .accesskey = Ո
urlbar-view-context-menu-search-in-window = Որոնել նոր պատուհանում
    .accesskey = Ո
urlbar-view-context-menu-search-in-private-window = Որոնել նոր գաղտնի պատուհանում
    .accesskey = Ո
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Բաց թողնել այս ընտրացանկը Tab ստեղնն օգտագործելիս
    .accesskey = Բ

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
    .label = { $engine } առաջարկներ
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Արագ գործողություններ
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Վերջին որոնումները
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Դյուրանցումներ
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Թրենդային { $engine }-ում
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Մի ցուցադրեք թրենդային որոնումները
    .accesskey = Մ
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Մի ցուցադրեք թրենդային որոնումները
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Շնորհակալություն արձագանքի համար: Դուք այլևս չեք տեսնի թրենդային որոնումներ:

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Մուտք Ընթերցելու եղանակ
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Փակել Ընթերցելու եղանակը

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Բացեք Նկարը նկարում ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Փակել Նկարը նկարում ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Բացեք Նկարը նկարում
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Փակել Նկարը նկարում
picture-in-picture-panel-header = Նկարը նկարում
picture-in-picture-panel-headline = Այս կայքը խորհուրդ չի տալիս «Նկարը նկարում»:
picture-in-picture-panel-body = Տեսանյութերը կարող են չցուցադրվել այնպես, ինչպես մշակողը նախատեսել է, մինչ «Նկարը նկարում» միացված է:
picture-in-picture-enable-toggle =
    .label = Միացնել ամեն դեպքում

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> այժմ լիաէկրան է
fullscreen-warning-no-domain = Փաստաթուղթը այժմ լիաէկրան է
fullscreen-exit-button = Դուրս գալ Լիաէկրանից (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Դուրս գալ Լիաէկրանից (esc)
fullscreen-keyboardlock-exit-button = Ելք լիաէկրան ռեժիմից (սեղմեք և պահեք Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Ելք լիաէկրանից (սեղմեք և պահեք Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ղեկավարում է ձեր ցուցիչը: Սեղմեք Esc՝ ղեկավարումը հետ վերադարձնելու համար:
pointerlock-warning-no-domain = Այս փաստաթուղթը ղեկավարում է ձեր ցուցիչը: Սեղմեք Esc՝ ղեկավարումը հետ վերադարձնելու համար:

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Կառավարել էջանիշները
bookmarks-recent-bookmarks-panel-subheader = Վերջին Էջանիշերը
bookmarks-toolbar-chevron =
    .tooltiptext = Ցուցադրել ավելի շատ էջանիշեր
bookmarks-sidebar-content =
    .aria-label = Էջանիշեր
bookmarks-menu-button =
    .label = Էջանիշերի ցանկ
bookmarks-other-bookmarks-menu =
    .label = Այլ Էջանիշեր
bookmarks-mobile-bookmarks-menu =
    .label = Բջջային էջանիշեր

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Թաքցնել Էջանիշերի Կողագոտին
           *[other] Դիտել էջանիշերի վահանակը
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Թաքցնել Էջանիշերի Գործիքագոտին
           *[other] Դիտել էջանիշերի վահանակը
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Թաքցնել էջանիշների գործիքագոտին
           *[other] Ցուցադրել էջանիշների գործիքագոտին
        }

##

bookmarks-search =
    .label = Էջանիշերի որոնում
bookmarks-tools =
    .label = Էջանշելու գործիքներ
bookmarks-subview-edit-bookmark =
    .label = Խմբագրել այս էջանիշը
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Էջանիշեր
    .toolbarname = Էջանիշերի Վահանակ
    .accesskey = Է
bookmarks-toolbar-menu =
    .label = Էջանիշերի Վահանակ
bookmarks-toolbar-placeholder =
    .title = Էջանիշերի Վահանակի տարրերը
bookmarks-toolbar-placeholder-button =
    .label = Էջանիշերի Վահանակի տարրերը
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Էջանշել ընթացիկ ներդիրը…

## Library Panel items

library-bookmarks-menu =
    .label = Էջանիշեր

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Վերականգնել տեքստի կոդավորումը
    .tooltiptext = Էջի բովանդակությունից գուշակում է էջի ճիշտ կոդավորումը

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Կարգավորումներ
    .tooltiptext =
        { PLATFORM() ->
            [macos] Բացել կարգավորումները ({ $shortcut })
           *[other] Բացել կարգավորումները
        }
toolbar-overflow-customize-button =
    .label = Հարմարեցնել Գործիքագոտին...
    .accesskey = C
toolbar-button-email-link =
    .label = Հղումը ուղարկել էլ. փոստով
    .tooltiptext = Հղումը ուղարկել էլ֊փոստով
toolbar-button-logins =
    .label = Գաղտնաբառեր
    .tooltiptext = Տեսեք և կառավարեք ձեր պահած գաղտնաբառերը
qrcode-panel-error =
    .message = Չհաջողվեց ստեղծել QR կոդ։ Խնդրում ենք կրկին փորձել։
qrcode-copy-button =
    .label = Պատճենել
qrcode-copy-success =
    .message = QR կոդը պատճենվեց սեղմատախտակին։
qrcode-copy-error =
    .message = Չհաջողվեց պատճենել QR կոդը։
qrcode-save-button =
    .label = Պահել
qrcode-window-title = QR կոդ
qrcode-dialog-title = QR կոդ
qrcode-image =
    .aria-label = QR կոդ
qrcode-close-button =
    .aria-label = Փակել
toolbar-button-save-page =
    .label = Պահել էջը
    .tooltiptext = Պահել էջը ({ $shortcut })
toolbar-button-open-file =
    .label = Բացել ֆայլը
    .tooltiptext = Բացել  ({ $shortcut }) ֆայլը
toolbar-button-synced-tabs =
    .label = Համաժամեցված ներդիրներ
    .tooltiptext = Ցուցադրել այլ սարքերի ներդիրները
toolbar-button-send-tab =
    .label = Ուղարկել ներդիրը
    .tooltiptext = Ուղարկել ընթացիկ ներդիրն այլ սարքի
toolbar-button-new-private-window =
    .label = Նոր գաղտնի պատուհան
    .tooltiptext = Բացել նոր գաղտնի դիտարկման պատուհան ({ $shortcut })
toolbar-button-share-tab =
    .label = Համօգտագործել
    .tooltiptext = Համօգտագործել էջը
toolbar-button-tab-groups =
    .label = Ներդիրների խմբեր
    .tooltiptext = Ցուցադրել ձեր ներդիրների խմբերը
toolbar-button-history =
    .label = Պատմություն
    .tooltiptext = Ցուցադրել պատմությունը ({ $shortcut })
toolbar-button-find =
    .label = Գտնել
    .tooltiptext = Գտնել այս Էջում ({ $shortcut })
toolbar-button-developer =
    .label = Մշակող
    .tooltiptext = Բացել Մշակողի գործիքները ({ $shortcut })
toolbar-button-forget =
    .label = Մոռանալ
    .tooltiptext = Մոռանալ դիտարկման որոշ պատմությունը
toolbar-zoom-controls =
    .label = Չափի ղեկավարում
    .title = Չափի ղեկավարում
toolbar-button-zoom-out =
    .label = Մանրացնել
    .tooltiptext = Փոքրացնել ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Վերակայել խոշորացման մակարդակը ({ $shortcut })
toolbar-button-zoom-in =
    .label = Խոշորացնել
    .tooltiptext = Մեծացնել ({ $shortcut })
toolbar-edit-controls =
    .label = Խմբագրել Կառավարները
    .title = Խմբագրել Կառավարները
toolbar-button-cut =
    .label = Կտրել
    .tooltiptext = Կտրել ({ $shortcut })
toolbar-button-copy =
    .label = Պատճենել
    .tooltiptext = Պատճենել ({ $shortcut })
toolbar-button-paste =
    .label = Փակցնել
    .tooltiptext = Փակցնել ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Պահել էջը
    .tooltiptext = Պահել էջը
toolbar-button-open-file-without-shortcut =
    .label = Բացել ֆայլը
    .tooltiptext = Բացել   ֆայլը
toolbar-button-new-private-window-without-shortcut =
    .label = Նոր գաղտնի պատուհան
    .tooltiptext = Բացել նոր գաղտնի դիտարկման պատուհան
toolbar-button-history-without-shortcut =
    .label = Պատմություն
    .tooltiptext = Ցուցադրել պատմությունը
toolbar-button-find-without-shortcut =
    .label = Գտնել
    .tooltiptext = Գտնել այս Էջում
toolbar-button-developer-without-shortcut =
    .label = Մշակող
    .tooltiptext = Բացել Մշակողի գործիքները
toolbar-button-zoom-out-without-shortcut =
    .label = Մանրացնել
    .tooltiptext = Մանրացնել
toolbar-button-zoom-reset-without-shortcut-tooltip = Վերակայել խոշորացման մակարդակը
toolbar-button-zoom-in-without-shortcut =
    .label = Խոշորացնել
    .tooltiptext = Խոշորացնել

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Ցուցադրել էջանիշերը ({ $shortcut })
dynamic-shortcut-tooltip-reload = Կրկին բեռնել ընթացիկ էջը ({ $shortcut })
dynamic-shortcut-tooltip-stop = Կանգնեցնել էջի բեռնումը ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Ցուցադրել ներբեռնումների ընթացքը ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Ցուցադրել պատուհանը լիաէկրան ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Բացել նոր պատուհան ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Բացել նոր ներդիր ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Բացեք նոր ներդիր ({ $shortcut })
    Սեղմեք և պահեք նոր բեռնարկղի ներդիրը բացելու համար
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Վերակայել դիտափոխելու մակարդակը ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Վերակայել չափափոխելու մակարդակը ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Խոշորացնել ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Փոքրացնել ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Փոխարկել ընթերցելու տեսքին ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Ընտրեք պարունակ՝ նոր ներդիրը բացելու համար

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Այս կայքում որոշ ձայնանյութ կամ տեսանյութ օգտագործում են DRM ծրագիր, որը կարող է սահմանափակել { -brand-short-name }-ի օգտագործումը:
eme-notifications-drm-content-playing-manage = Կառավարել կարգավորումները
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Բաց թողնել
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Այս էջում աուդիո կամ տեսանյութ նվագարկելու համար դուք պետք է միացնեք DRM-ը։
eme-notifications-drm-content-disabled-button =
    .label = Միացնել DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name }-ը տեղադրում է թարմացումներ, որոնք պետք են այս էջի ձայնանյութը և տեսանյութը նվագարկելու համար: Փորձեք ավելի ուշ:
decoder-doctor-no-codecs-linux-message = Տեսանյութը նվագարկելու համար պետք է տեղադրեք պահանջվող տեսակոդեկները:
decoder-doctor-no-hw-acceleration-message = Տեսանյութի որակը լավարկելու համար պետք է տեղադրեք Microsoft-ի Media Feature Pack-ը:
decoder-doctor-no-pulse-audio-message = Ձայնագրությունը նվագարկելու համար անհրաժեշտ կլինի տեղադրել պահանջվող PulseAudio ծրագրակազմը:
decoder-doctor-unsupported-libavcodec-message = libavcodec-ը կարող է խոցելի կամ չաջակցված լինել և պետք է թարմացվի, որ նվագարկվի տեսանյութը։
decoder-doctor-decode-error-message = Սխալ՝ մեդիայի պաշարը ապակոդավորելիս:
decoder-doctor-decode-warning-message = Ուղղելի սխալ է պատահել՝ մեդիայի ռեսուրսը ապակոդավորելիս:
decoder-doctor-learn-how-link = Սովորել, թե ինչպես
decoder-doctor-report-issue-button =
    .label = Զեկուցել կայքի խնդրի մասին
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } բաղադրիչը վնասվեց:
plugin-crashed-notification-reload-button =
    .label = Կրկին բեռնել էջը
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Տեղեկացնել վթարի մասին
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Խաբուսիկ կայք
safebrowsing-reported-attack-site-message = Զեկուցված է իբրև հարձակողական կայք
safebrowsing-reported-unwanted-site-message = Այս կայքը հաղորդվել է որպես անցանկալի ծրագրերի կայք։
safebrowsing-reported-harmful-site-message = Զեկուցված վնասակար կայք։
safebrowsing-get-me-out-of-here-button =
    .label = Դուրս բեր ինձ այստեղից
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Սա խաբուսիկ կայք չէ...
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Սա հարձակողական կայք չէ...
    .accesskey = հ

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Դուք պետք է մուտք գործեք այս ցանց՝ համացանց մուտք ստանալու համար:
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Բացել ցանց մուտք գործելու էջը

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Անցնե՞լ { $hostName }-ին:
keyword-uri-fixup-go-to-button =
    .label = Այո, տա՛ր ինձ { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Օգտվողի անուն
panel-save-update-password-2 =
    .label = Գաղտնաբառ

##

# "More" item in macOS share menu
menu-share-more =
    .label = Ավելին…
menu-share-windows =
    .label = Լրացուցիչ ընտրանքներ
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Պատճենել հղումը
           *[other] Պատճենել { $count } հղումները
        }
    .accesskey = L
menu-share-windows2 =
    .label = Լրացուցիչ ընտրանքներ
    .accesskey = Լ
ui-tour-info-panel-close =
    .tooltiptext = Փակել

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Թույլատրել թռուցիկները և երրորդ կողմի վերահասցեավորումները { $uriHost }-ի համար
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Թաքցնել Նկարը նկարում փոխարկիչը
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Տեղափոխել Նկարը նկարում փոխարկիչը աջ կողմ
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = Տեղափոխել Նկարը նկարում փոխարկիչը ձախ կողմ
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Ուղղորդում
navbar-downloads =
    .label = Ներբեռնումներ
navbar-overflow-2 =
    .tooltiptext = Լրացուցիչ գործիքներ
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Տպել
    .tooltiptext = Տպել էջը... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Տպել
    .tooltiptext = Տպել էջը...
navbar-home =
    .label = Տնէջ
    .tooltiptext = { -brand-short-name }-ի տնէջ
navbar-library =
    .label = Շտեմարան
    .tooltiptext = Դիտել պատմությունը, պահված էջանիշերը և ավելին
navbar-search =
    .title = Որոնում
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Դիտարկիչի ներդիրներ
tabs-toolbar-new-tab =
    .label = Նոր Ներդիր
tabs-toolbar-list-all-tabs-2 =
    .label = Որոնել և կառավարել ներդիրները
    .tooltiptext = Որոնել և կառավարել ներդիրները
tabs-toolbar-list-all-tabs =
    .label = Ցուցադրել բոլոր էջերը
    .tooltiptext = Ցուցադրել բոլոր էջերը

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Տեղադրեք ներդիրը այստեղ՝ ամրացնելու համար

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Բացե՞լ նախորդ ներդիրները:</strong>Դուք կարող եք վերականգնել նախորդ աշխատաշրջանը { -brand-short-name }-ի հավելվածների ցանկից՝ <img data-l10n-name="icon"/>, Պատմության ներքո:
restore-session-startup-suggestion-button = Ցույց տուր ինձ, թե ինչպես

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Ձեր կազմակերպությունն արգելափակել է մատչումը տեղային ֆայլերին այս համակարգչում

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut }-ը այժմ որոնում է ներդիրները
urlbar-addons-shortcut-moved-description = Ընդլայնումները և թեմաները բացելու համար օգտագործեք { $addonsShortcut }-ը։
urlbar-addons-shortcut-moved-change-shortcuts = Կառավարել կարճուղիները
urlbar-addons-shortcut-moved-dismiss = Հասկացա՛։

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name }-ը ինքնաշխատ ուղարկում է որոշ տվյալներ { -vendor-short-name }-ին, որպեսզի մենք կարողանաք բարելավենք արտադրողականությունը:
data-reporting-notification-button =
    .label = Ընտրել, թե ինչը համօգտագործել
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Գաղտնի դիտարկում
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Գաղտնի դիտարկում
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Գաղտնի դիտարկման տեղեկություն
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Դուք գաղտնի պատուհանում եք
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Սա օգնում է թաքցնել ձեր զննարկումը այս սարքի մյուս օգտատերերից, բայց ձեզ անտեսանելի չի դարձնում առցանց։ <a data-l10n-name="learn-more">Ո՞վ կարող է տեսնել իմ գործունեությունը։</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Տվյալների կորստի կանխարգելում (DLP) { $agentName }-ի կողմից: Սեղմեք՝ լրացուցիչ տեղեկությունների համար:
content-analysis-panel-title2 = Տվյալների կորստի կանխարգելում
content-analysis-panel-title = Տվյալների պաշտպանություն
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ձեր կազմակերպությունն օգտագործում է <b>{ $agentName }</b> տվյալների կորստից պաշտպանվելու համար: <a data-l10n-name="info">Իմանալ ավելին</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Ընդլայնումներ
    .tooltiptext = Ընդլայնումներ

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Ընդլայնումներ
    .tooltiptext = Ընդլայնումներ

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Ընդլայնումներ
    .tooltiptext =
        Ընդլայնումներ
        Որոշ Ընդլայնումներ թույլատրված չեն

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Ընդլայնումներ
    .tooltiptext =
        Ընդլայնումներ
        Որոշ ընդլայնումներ անջատված են

## Private browsing reset button

reset-pbm-panel-heading2 = Մաքրե՞լ տվյալները և սկսել նոր մասնավոր նիստ։
reset-pbm-panel-description2 = Սա ջնջում է պատմությունը, թխուկները և կայքի մյուս բոլոր տվյալները՝ առանց ձեր անձնական պատուհանը փակելու։
reset-pbm-panel-always-ask-checkbox =
    .label = Միշտ հարցնել
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = Չեղարկել
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Մաքրել անձնական նիստը
    .accesskey = Մ
reset-pbm-panel-complete = Գաղտնի աշխատաշրջանի տվյալները ջնջվեցին
reset-pbm-toolbar-button2 =
    .label = Մաքրել անձնական նիստը
    .tooltiptext = Մաքրել անձնական նիստը

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Ջնջե՞լ բոլոր դիտարկման տվյալները։
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Ընտրել…
fire-button-panel-cancel-button =
    .label = Չեղարկել
    .accesskey = Չ
fire-button-panel-confirm-button =
    .label = Ջնջել բոլորը
    .accesskey = Ջ
fire-button-panel-complete = Դիտարկման տվյալները ջնջվել են
fire-button-toolbar-button2 =
    .label = Ջնջել որոշ կամ բոլոր տվյալները
    .tooltiptext = Ջնջել ձեր դիտարկման տվյալների մի մասը կամ ամբողջը

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name }-ը կասեցրեց այս էջի ինքնաբար վերբեռնումը:
refresh-blocked-redirect-label = { -brand-short-name } -ը կասեցրեց այս էջի ինքնակամ վերահասցեավորումը մեկ ուրիշ էջ:
refresh-blocked-allow =
    .label = Թույլատրել
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Մեր անվտանգ, հեշտ օգտագործման դիմակները պաշտպանում են ձեր ինքնությունը և կանխում թափոնը՝ թաքցնելով ձեր էլ.փոստի հասցեն:
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Ձեր էլ. փոստի դիմակներին ուղարկված բոլոր էլ.փոստերը կուղարկվեն <strong>{ $useremail }</strong>:

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Չստուգված)
popup-notification-xpinstall-prompt-learn-more = Իմացեք ավելին հավելումների ապահով տեղակայման մասին
popup-notification-xpinstall-prompt-block-url = Դիտել մանրամասները
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Թույլատրել ընդլայնման աշխատանքը գաղտնի դիտարկմամբ
    .accesskey = p

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name }-ը կանխել է թռուցիկի բացումը այս կայքից:
       *[other] { -brand-short-name }-ը կանխել է { $popupCount } թռուցիկի բացումը:
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name }-ը կանխեց այս կայքին վերահասցեավորել։
        [1] { -brand-short-name }-ը կանխեց այս կայքին բացել թռուցիկ պատուհան և վերահասցեավորել։
        [one] { -brand-short-name }-ը կանխեց այս կայքին բացել { $popupCount } թռուցիկ պատուհան և վերահասցեավորել։
       *[other] { -brand-short-name }-ը կանխեց այս կայքին բացել { $popupCount } թռուցիկ պատուհան և վերահասցեավորել։
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } արգելափակեց այս կայքը ավելի բացելու քան { $popupCount } թռուցիկներ։
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Ընտրանքներ
           *[other] Նախապատվություններ
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Ը
           *[other] Ն
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Ցուցադրել '{ $popupURI }'-ը
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Ցուցադրել «{ $redirectURI }»-ը

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-crashed-open = Windows-ի ֆայլերի երկխոսության պատուհանը խափանվել է: Հնարավոր չէ ընտրել ֆայլ կամ թղթապանակ:
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows-ի ֆայլի երկխոսության պատուհանը խափանվել է։ Ֆայլը կպահպանվի { $path }-ում։
file-picker-crashed-save-nowhere = Windows-ի ֆայլերի երկխոսության պատուհանը խափանվել է: Լռելյայն թղթապանակը չի գտնվել. ֆայլը չի պահպանվի:

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Ցուցադրել պանակում
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Տեղադրված մեկ կամ մի քանի հավելումներ հնարավոր չէ ստուգել և դրանք անջատված են:
unsigned-addons-disabled-learn-more =
    .label = Իմանալ ավելին
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Այս էջը դանդաղեցնում է { -brand-short-name }-ը: Ձեր դիտարկիչը արագացնելու համար կանգնեցրեք այս էջը:
process-hang-nonspecific-tab-message = Այս էջը դանդաղեցնում է { -brand-short-name }-ը: Ձեր դիտարկիչը արագացնելու համար կանգնեցրեք այս էջը:
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }”-ը դանդաղեցնում է { -brand-short-name }-ը: Ձեր դիտարկիչը արագացնելու համար կանգնեցրեք այս էջը:
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }”-ը դանդաղեցնում է { -brand-short-name }-ը: Ձեր դիտարկիչը արագացնելու համար կանգնեցրեք այս ընդլայնումը:
process-hang-addon-learn-more =
    .value = Իմանալ ավելին
process-hang-stop-button =
    .label = Կանգնեցնել
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Ավարտել կարգավորումը
onboarding-aw-finish-setup-button =
    .label = Ավարտել տեղակայումը
    .tooltiptext = Ավարտել { -brand-short-name }-ի տեղակայումը

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Ուժեղացված հետագծման պաշտպանությունը միացված է
trustpanel-etp-label-disabled = Ուժեղացված հետագծման պաշտպանությունը անջատված է
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Ուժեղացված պաշտպանություն հետևելուց․ Միացված է { $host }-ի համար
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Ուժեղացված պաշտպանություն հետևելուց․ Անջատված է { $host }-ի համար
trustpanel-etp-description-enabled = Եթե այս կայքում ինչ-որ բան կոտրված է, փորձեք անջատել պաշտպանությունները:
trustpanel-etp-description-disabled = { -brand-product-name }-ը կարծում է, որ ընկերությունները պետք է ձեզ ավելի քիչ հետևեն։ Մենք արգելափակում ենք որքան հնարավոր է շատ հետագծողների, երբ դուք միացնում եք պաշտպանությունները։
trustpanel-connection-label-secure = Կապակցումն ապահով է
trustpanel-connection-label-insecure = Կապակցումն անվտանգ չէ
trustpanel-header-enabled = { -brand-product-name }-ը պաշտպանված է
trustpanel-description-enabled2 = Դուք պաշտպանված եք: Եթե ինչ-որ բան նկատենք, ձեզ կտեղեկացնենք։
trustpanel-header-enabled-insecure = Զգույշ եղեք այս կայքում
trustpanel-description-enabled-insecure = { -brand-product-name }-ը նկատել է կասկածելի բան։
trustpanel-header-disabled = Դուք անջատեցիք պաշտպանությունը
trustpanel-clear-cookies-button = Մաքրել թխուկները և կայքի տվյալները
trustpanel-delete-site-data-button = Ջնջել կայքի տվյալները
trustpanel-fix-site-issue-button = Կայքի խնդրի լուծում
trustpanel-privacy-link = Գաղտնիության կարգավորումներ
trustpanel-manage-settings-button = Կառավարել կարգավորումները
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Մաքրել { $host }-ի թխուկները և կայքի տվյալները
trustpanel-clear-cookies-description = Թխուկների և կայքի տվյալների հեռացումը կարող է ձեզ դուրս բերել կայքերից և մաքրել գնումների զամբյուղները։
trustpanel-clear-cookies-subview-button-clear = Մաքրել
trustpanel-clear-cookies-subview-button-cancel = Չեղարկել
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Ջնջել կայքի տվյալները { $host }-ի համար
trustpanel-clear-cookies-description-redesign = Դուք դուրս կգրվեք կայքերից։ Դա կարող է մաքրել գնումների զամբյուղները։
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Միացման անվտանգություն { $host }-ի համար
trustpanel-siteinformation-morelink = Մանրամասն տեղեկություններ
trustpanel-blocker-see-all = Տեսնել բոլորը
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Հետևողականության պաշտպանություն { $host }-ի համար

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Անվտանգ չէ

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name }-ը կարծում է, որ ընկերությունները պետք է ավելի քիչ հետևեն ձեզ։ Այդ պատճառով մենք արգելափակում ենք որքան հնարավոր է շատերին։
trustpanel-blocked-header = { -brand-product-name }-ն արգելափակել է հետևյալները ձեզ համար՝
trustpanel-tracking-header = { -brand-product-name }-ը թույլատրել է հետևյալները, որպեսզի կայքերը չխափանվեն.
trustpanel-tracking-description = Առանց հետագծիչների, որոշ կոճակներ, ձևեր և մուտքի դաշտեր կարող են չաշխատել։
trustpanel-insecure-section-header = Ձեր միացումն անվտանգ չէ
trustpanel-insecure-description = Այս կայքին ուղարկվող տվյալները գաղտնագրված չեն։ Դրանք կարող են դիտվել, գողացվել կամ փոփոխվել։
trustpanel-report-broken-site-button = Զեկուցել խոտանված կայքի մասին
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } միջկայքային հետևող թխուկ
       *[other] { $count } միջկայքային հետևող թխուկներ
    }
trustpanel-list-label-tracking-content = Հետագծվող բովանդակություն
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } մատնահետք
       *[other] { $count } մատնահետքեր
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } սոցիալական մեդիա հետագծիչ
       *[other] { $count } սոցիալական մեդիա հետագծիչներ
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } գաղտնազերծիչ
       *[other] { $count } գաղտնազերծիչներ
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ը արգելափակել է { $count } հետևիչ
       *[other] { -brand-product-name }-ը արգելափակել է { $count } հետևիչներ
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ը թույլատրել է { $count } հետևիչ
       *[other] { -brand-product-name }-ը թույլատրել է { $count } հետևիչներ
    }
trustpanel-tracking-content-tab-list-header = Հետևյալ կայքերը փորձում են հետևել ձեզ՝
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ը արգելափակել է { $count } մատնահետք հավաքող
       *[other] { -brand-product-name }-ը արգելափակել է { $count } մատնահետքեր հավաքող
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ը արգելափակել է { $count } մատնահետք հավաքող
       *[other] { -brand-product-name }-ը արգելափակել է { $count } մատնահետքեր հավաքող
    }
trustpanel-fingerprinter-list-header = Այս կայքերը փորձում են ձեր մատնահետքը վերցնել՝
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ն արգելափակեց { $count } գաղտնազերծիչ
       *[other] { -brand-product-name }-ն արգելափակել է { $count } գաղտնազերծիչներ
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }-ը թույլատրել է { $count } գաղտնազերծիչ
       *[other] { -brand-product-name }-ը թույլատրել է { $count } գաղտնազերծիչներ
    }
trustpanel-cryptominer-tab-list-header = Հետևյալ կայքերը փորձում են կրիպտոմայնինգ անել.
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Այս կայքում անձնական էջ ունե՞ք։
trustpanel-breachalerts-anonymous-breached-button-dismiss = Բաց թողնել
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Սկսեք անվճար սկանավորումը
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> հետագծիչ արգելափակվել է այս կայքում
       *[other] <span data-l10n-name="count">{ $count }</span> հետագծիչներ արգելափակվել է այս կայքում
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Կրկին բեռնել
    .accesskey = R
reduced-protection-infobar-never-show-button = Այլևս չցուցադրել
    .accesskey = D
