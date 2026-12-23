# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } ການທ່ອງເວັບສ່ວນຕົວ
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = ການທ່ອງເວັບແບບສ່ວນຕົວ

##

urlbar-identity-button =
    .aria-label = ເບິ່ງຂໍ້ມູນເວັບໄຊທ໌

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = ເປີດແຜງຂໍ້ຄວາມການຕິດຕັ້ງ
urlbar-web-notification-anchor =
    .tooltiptext = ປ່ຽນແປງວ່າທ່ານສາມາດໄດ້ຮັບການແຈ້ງເຕືອນຈາກເວັບໄຊທ໌
urlbar-midi-notification-anchor =
    .tooltiptext = ເປີດແຜງ MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = ຈັດການການໃຊ້ຊັອບແວ DRM
urlbar-web-authn-anchor =
    .tooltiptext = ເປີດແຜງ Web Authentication
urlbar-canvas-notification-anchor =
    .tooltiptext = ຈັດການການອະນຸຍາດການສົ່ງອອກຜືນຜ້າໃບ
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = ຈັດການການແບ່ງປັນໄມໂຄຣໂຟນຂອງທ່ານກັບໄຊທ໌
urlbar-default-notification-anchor =
    .tooltiptext = ເປີດແຜງຂໍ້ຄວາມ
urlbar-geolocation-notification-anchor =
    .tooltiptext = ເປີດແຜງການຮ້ອງຂໍຕຳແຫນ່ງທີ່ຕັ້ງ
urlbar-localhost-notification-anchor =
    .tooltiptext = ຈັດການການເຂົ້າເຖິງອຸປະກອນທ້ອງຖິ່ນສໍາລັບເວັບໄຊທ໌ນີ້
urlbar-local-network-notification-anchor =
    .tooltiptext = ຈັດການການແບ່ງປັນການເຂົ້າເຖິງເຄືອຂ່າຍທ້ອງຖິ່ນຂອງທ່ານກັບເວັບໄຊທ໌ນີ້
urlbar-xr-notification-anchor =
    .tooltiptext = ເປີດແຜງການອະນຸຍາດຄວາມຈິງສະເໝືອນ
urlbar-storage-access-anchor =
    .tooltiptext = ເປີດແຜງການອະນຸຍາດກິດຈະກຳການເອີ້ນເບິ່ງ
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = ຈັດການການແບ່ງປັນວິນໂດ ຫຼືໜ້າຈໍຂອງທ່ານກັບໄຊທ໌
urlbar-indexed-db-notification-anchor =
    .tooltiptext = ເປີດແຜງຂໍ້ຄວາມ0ທີ່ທີ່ເກັບຂໍ້ມູນແບບອັອບລາຍ
urlbar-password-notification-anchor =
    .tooltiptext = ເປີດແຜງຂໍ້ຄວາມບັນທືກລະຫັດຜ່ານ
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = ຈັດການການແບ່ງປັນກ້ອງຖ່າຍຮູບ ແລະ/ຫຼືໄມໂຄຣໂຟນຂອງທ່ານກັບໄຊທ໌
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = ຈັດການການແບ່ງປັນລໍາໂພງອື່ນໆກັບໄຊທ໌
urlbar-autoplay-notification-anchor =
    .tooltiptext = ເປີດແຜງຫຼິ້ນອັດຕະໂນມັດ
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = ຈັດເກັບຂໍ້ມູນໃນບ່ອນເກັບຂໍ້ມູນຖາວອນ
urlbar-addons-notification-anchor =
    .tooltiptext = ເປີດແຜງຂໍ້ຄວາມການຕິດຕັ້ງສ່ວນເສີມ
urlbar-search-tips-confirm = ໂອເຄ, ເຂົ້າໃຈແລ້ວ
urlbar-search-tips-confirm-short = ເຂົ້າໃຈແລ້ວ!
urlbar-result-menu-button =
    .title = ເປີດເມນູ
urlbar-result-menu-button-feedback = ຄຳຕິຊົມ
    .title = ເປິດເມນູ
urlbar-result-menu-learn-more2 = ຮຽນຮູ້ເພີ່ມເຕີມ
    .accesskey = L
urlbar-result-menu-remove-from-history2 = ລຶບອອກຈາກປະຫວັດ
    .accesskey = R
urlbar-result-menu-tip-get-help2 = ຂໍຄວາມຊ່ວຍເຫຼືອ
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = ປິດການແນະນຳນີ້
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest2 = ຈັດການ { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = ລາຍງານສະຖານທີ່ບໍ່ຖືກຕ້ອງ
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = ສະແດງໜ້ອຍລົງເລື້ອຍໆ
    .accesskey = f
urlbar-result-menu-dont-show-weather-suggestions3 = ຢ່າສະແດງຄຳແນະນຳສະພາບອາກາດ
    .accesskey = o
urlbar-result-menu-learn-more =
    .label = ຮຽນຮູ້ເພີ່ມເຕີມ
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = ລຶບອອກຈາກປະຫວັດ
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = ຂໍຄວາມຊ່ວຍເຫຼືອ
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = ປິດການແນະນຳນີ້
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = ຈັດການ { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = ລາຍງານສະຖານທີ່ບໍ່ຖືກຕ້ອງ
urlbar-result-menu-show-less-frequently =
    .label = ສະແດງໜ້ອຍລົງເລື້ອຍໆ
urlbar-result-menu-dont-show-weather-suggestions =
    .label = ຢ່າສະແດງຄຳແນະນຳສະພາບອາກາດ
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = ເປີດເມນູ
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = ຂໍ​ຂອບ​ໃຈ​ສໍາ​ລັບ​ຄໍາ​ຄຶດ​ຄໍາ​ເຫັນ​ຂອງ​ທ່ານ​
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = ຂອບໃຈສໍາລັບຄໍາຄິດເຫັນຂອງທ່ານ. ທ່ານຈະບໍ່ເຫັນການແນະນຳສະພາບອາກາດອີກຕໍ່ໄປ.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = ພິມໜ້ອຍລົງ, ຊອກຫາເພີ່ມເຕີມ: ຊອກຫາ { $engineName } ທັນທີຈາກແຖບທີ່ຢູ່ຂອງເຈົ້າ.
urlbar-search-tips-redirect-2 = ເລີ່ມການຄົ້ນຫາຂອງທ່ານໃນແຖບທີ່ຢູ່ເພື່ອເບິ່ງຄໍາແນະນໍາຈາກ { $engineName } ແລະປະຫວັດການທ່ອງເວັບຂອງທ່ານ.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = ເລືອກທາງລັດນີ້ເພື່ອຊອກຫາສິ່ງທີ່ທ່ານຕ້ອງການໄວຂຶ້ນ.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = ບຸກມາກ
urlbar-search-mode-tabs = ແທັບ
urlbar-search-mode-history = ປະຫວັດ
urlbar-search-mode-actions = ການກະທຳ

##

urlbar-geolocation-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກຂໍ້ມູນສະຖານທີ່ສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-localhost-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກການເຊື່ອມຕໍ່ອຸປະກອນໃນທ້ອງຖິ່ນສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-local-network-blocked =
    .tooltiptext = ທ່ານໄດ້ສະກັດການເຊື່ອມຕໍ່ເຄືອຂ່າຍທ້ອງຖິ່ນສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-xr-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກບ່ອນເກັບຂໍ້ມູນຄົງທີ່ສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-web-notifications-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກການແຈ້ງເຕືອນສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-camera-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກກ້ອງຖ່າຍຮູບຂອງທ່ານສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-microphone-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກໄມໂຄຣໂຟນຂອງທ່ານສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-screen-blocked =
    .tooltiptext = ທ່ານໄດ້ສະກັດເວັບໄຊທ໌ນີ້ຈາກການແບ່ງປັນຫນ້າຈໍຂອງທ່ານ.
urlbar-persistent-storage-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກບ່ອນເກັບຂໍ້ມູນຄົງທີ່ສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-popup-blocked2 =
    .tooltiptext = ທ່ານໄດ້ປິດກັ້ນປ໊ອບອັບ ແລະ ການປ່ຽນເສັ້ນທາງຂອງພາກສ່ວນທີສາມສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-autoplay-media-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກການຫຼິ້ນອັດຕະໂນມັດທີ່ມີສຽງສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-canvas-blocked =
    .tooltiptext = ທ່ານໄດ້ສະກັດການສະກັດເອົາຂໍ້ມູນ canvas ສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-midi-blocked =
    .tooltiptext = ທ່ານໄດ້ບລັອກການເຂົ້າເຖິງ MIDI ສໍາລັບເວັບໄຊທ໌ນີ້.
urlbar-install-blocked =
    .tooltiptext = ທ່ານໄດ້ສະກັດການຕິດຕັ້ງ add-on ສໍາລັບເວັບໄຊທ໌ນີ້.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = ແກ້ໄຂບຸກມາກນີ້ ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = ບຸກມາກຫນ້ານີ້ ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = ແກ້ໄຂບຸກມາກນີ້
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = ບຸກມາກຫນ້ານີ້

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = ວາງ & ໄປ
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = ລ້າງປະຫວັດການຊອກຫາ
    .accesskey = ລ

## Page Action Context Menu

page-action-manage-extension2 =
    .label = ຈັດການສ່ວນຂະຫຍາຍ...
    .accesskey = E
page-action-remove-extension2 =
    .label = ລຶບສ່ວນຂະຫຍາຍ
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = ເຊື່ອງແຖບເຄືອງມື
    .accesskey = H
full-screen-exit =
    .label = ອອກຈາກໂຫມດເຕັມຫນ້າຈໍ
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = ຄັ້ງນີ້ ຄົ້ນຫາດ້ວຍ:
search-one-offs-change-settings-compact-button =
    .tooltiptext = ປ່ຽນການຕັ້ງຄ່າການຊອກຫາ
search-one-offs-context-open-new-tab =
    .label = ຊອກຫາໃນແທັບໃຫມ່
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = ຕັ້ງເປັນເຄື່ອງມືການຊອກຫາເລີ່ມຕົ້ນ
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = ຕັ້ງເປັນ Default Search Engine ສໍາລັບ Windows ສ່ວນຕົວ
    .accesskey = P
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName }({ $alias })
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = ເພີ່ມເຄື່ອງມືການຊອກຫາ
    .accesskey = h
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = ເພີ່ມເຄື່ອງມືການຊອກຫາ

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = ບຸກມາກ ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = ແຖບ ({ $restrict })
search-one-offs-history =
    .tooltiptext = ປະຫວັດ ({ $restrict })
search-one-offs-actions =
    .tooltiptext = ຄຳສັ່ງ ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = ເບິ່ງ Add-ons
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = ສ່ວນຂະຫຍາຍ, ຫົວຂໍ້, addons, add-ons
# Opens the bookmarks library window
quickactions-bookmarks2 = ຈັດການບຸກມາກ
quickactions-cmd-bookmarks = ບຸກມາກ
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = ລຶບລ້າງປະຫວັດທີ່ຜ່ານມາ
# Opens about:downloads page
quickactions-downloads2 = ເບິ່ງການດາວໂຫຼດ
quickactions-cmd-downloads = ດາວໂຫລດ
# Opens about:addons page in the extensions section
quickactions-extensions = ຈັດການສ່ວນເສີມ
quickactions-cmd-extensions2 = ສ່ວນຂະຫຍາຍ, addons, add-ons
# Opens Firefox View
quickactions-firefoxview = ເປີດ { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = ເປີດ { -firefoxview-brand-name }, { -firefoxview-brand-name }, ເປີດມຸມມອງ, ເບິ່ງ
# Opens SUMO home page
quickactions-help = { -brand-product-name } ຊ່ວຍເຫລືອ
quickactions-cmd-help = ຊ່ວຍ​ເຫຼືອ​, ສະ​ຫນັບ​ສະ​ຫນູນ​
# Opens the devtools web inspector
quickactions-inspector2 = ເປີດເຄື່ອງມືນັກພັດທະນາ
quickactions-cmd-inspector2 = ການກວດສອບ, devtools, dev tools
# Opens about:logins
quickactions-logins2 = ຈັດການລະຫັດຜ່ານ
quickactions-cmd-logins = ເຂົ້າສູ່ລະບົບ, ລະຫັດຜ່ານ
# Opens the print dialog
quickactions-print2 = ໜ້າພິມ
quickactions-cmd-print = ພິມ
# Opens the print dialog at the save to PDF option
quickactions-savepdf = ບັນທຶກເປັນ PDF
quickactions-cmd-savepdf2 = pdf, ບັນທຶກຫນ້າ
# Opens a new private browsing window
quickactions-private2 = ເປີດປ່ອງຢ້ຽມສ່ວນຕົວ
quickactions-cmd-private = ການທ່ອງເວັບແບບສ່ວນຕົວ
# Opens a SUMO article explaining how to refresh
quickactions-refresh = ຟື້ນຟູ { -brand-short-name }
quickactions-cmd-refresh = ໂຫຼດຄືນໃໝ່
# Restarts the browser
quickactions-restart = ເລີ່ມເຮັດວຽກ { -brand-short-name } ໃຫມ່
quickactions-cmd-restart = ເລີ່ມຕົ້ນລະບົບໃຫມ່
# Opens the screenshot tool
quickactions-screenshot3 = ຖ່າຍຮູບໜ້າຈໍ
quickactions-cmd-screenshot2 = ພາບໜ້າຈໍ, ຖ່າຍຮູບໜ້າຈໍ
# Opens about:preferences
quickactions-settings2 = ຈັດການການຕັ້ງຄ່າ
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = ການຕັ້ງຄ່າ, ການຕັ້ງຄ່າ, ທາງເລືອກ, ຈັດການ
# Opens about:addons page in the themes section
quickactions-themes = ຈັດການຊຸດຕົບແຕ່ງ
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = themes, add-ons, addons
# Opens a SUMO article explaining how to update the browser
quickactions-update = ອັບເດດ { -brand-short-name }
quickactions-cmd-update = ອັບເດດ
# Opens the view-source UI with current pages source
quickactions-viewsource2 = ເບິງແຫລ່ງຂໍ້ມູນຂອງຫນ້ານີ້
quickactions-cmd-viewsource2 = ເບິ່ງແຫຼ່ງ, ແຫຼ່ງ, ແຫຼ່ງຫນ້າ
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = ສຶກສາເພີ່ມເຕີມກ່ຽວກັບການດຳເນີນການດ່ວນ
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = ກົດແຖບເພື່ອເລືອກ:

## Bookmark Panel

bookmarks-add-bookmark = ເພີ່ມບຸກມາກ
bookmarks-edit-bookmark = ແກ້ໄຂບຸກມາກ
bookmark-panel-cancel =
    .label = ຍົກເລີກ
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label = ລຶບ { $count } ບຸກມາກ
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = ສະແດງຕົວແກ້ໄຂເມື່ອບັນທຶກ
    .accesskey = s
bookmark-panel-save-button =
    .label = ບັນທຶກ
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = ຂໍ້ມູນເວັບໄຊສຳລັບ { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = ຄວາມປອດໄພການເຊື່ອມຕໍ່ສຳລັບ { $host }
identity-connection-not-secure = ການເຊື່ອມຕໍ່ບໍ່ປອດໄພ
identity-connection-secure = ການເຊື່ອມຕໍ່ແມ່ນປອດໄພ
identity-connection-failure = ການເຊື່ອມຕໍ່ລົ້ມເຫລວ
identity-connection-internal = ນີ້ເປັນຫນ້າ { -brand-short-name } ທີ່ປອດໄພ.
identity-connection-file = ໜ້ານີ້ຖືກເກັບໄວ້ໃນຄອມພິວເຕີຂອງທ່ານ.
identity-connection-associated = ໜ້ານີ້ຖືກໂຫລດມາຈາກໜ້າອື່ນ.
identity-extension-page = ໜ້ານີ້ຖືກໂຫລດມາຈາກສ່ວນຂະຫຍາຍ.
identity-active-blocked = { -brand-short-name } ໄດ້ບລັອກສ່ວນຕ່າງໆຂອງໜ້ານີ້ທີ່ບໍ່ປອດໄພ.
identity-custom-root = ການເຊື່ອມຕໍ່ທີ່ກວດສອບໂດຍຜູ້ອອກໃບຢັ້ງຢືນທີ່ Mozilla ບໍ່ຮັບຮູ້.
identity-passive-loaded = ເນື້ອຫາບາງສ່ວນໃນຫນ້ານີ້ບໍ່ມີຄວາມປອດໄພ (ເຊັ່ນວ່າຮູບພາບ)
identity-active-loaded = ທ່ານໄດ້ປິດການປ້ອງກັນຢູ່ໃນໜ້ານີ້.
identity-weak-encryption = ໜ້ານີ້ໃຊ້ການເຂົ້າລະຫັດທີ່ອ່ອນແອ.
identity-https-only-connection-upgraded = (ອັບເກຣດເປັນ HTTPS)
identity-https-only-label2 = ອັບເກຣດເວັບໄຊນີ້ໂດຍອັດຕະໂນມັດເປັນການເຊື່ອມຕໍ່ທີ່ປອດໄພ
identity-https-only-dropdown-on =
    .label = ເປີດ
identity-https-only-dropdown-off =
    .label = ປິດ
identity-https-only-dropdown-off-temporarily =
    .label = ປິດຊົ່ວຄາວ
identity-https-only-info-turn-on3 = ເປີດການອັບເກຣດ HTTPS ສໍາລັບເວັບໄຊທ໌ນີ້ ຖ້າທ່ານຕ້ອງການ { -brand-short-name } ເພື່ອຍົກລະດັບການເຊື່ອມຕໍ່ເມື່ອເປັນໄປໄດ້.
identity-https-only-info-turn-off3 = ຖ້າຫນ້າເບິ່ງຄືວ່າມີບັນຫາ, ທ່ານອາດຈະຕ້ອງການປິດການຍົກລະດັບ HTTPS ສໍາລັບເວັບໄຊທ໌ນີ້ເພື່ອໂຫລດໃຫມ່ໂດຍໃຊ້ HTTP ທີ່ບໍ່ປອດໄພ.
identity-https-only-info-no-upgrade = ບໍ່ສາມາດອັບເກຣດການເຊື່ອມຕໍ່ຈາກ HTTP ໄດ້.
identity-permissions-storage-access-header = ຄຸກກີຂ້າມເວັບໄຊ
identity-permissions-storage-access-hint = ພາກສ່ວນເຫຼົ່ານີ້ສາມາດໃຊ້ຄຸກກີຂ້າມເວັບໄຊ ແລະຂໍ້ມູນເວັບໄຊໃນຂະນະທີ່ເຈົ້າຢູ່ໃນເວັບໄຊນີ້.
identity-permissions-storage-access-learn-more = ຮຽນຮູ້ເພີ່ມເຕີມ
identity-permissions-reload-hint = ທ່ານອາດຕ້ອງໂຫລດຫນ້າຄືນໃຫມ່ເພື່ອໃຫ້ການປ່ຽນແປງມີຜົນ.
identity-clear-site-data =
    .label = ລ້າງຄຸກກີ້ແລະຂໍ້ມູນເວັບໄຊ…
identity-connection-not-secure-security-view = ທ່ານບໍ່ໄດ້ເຊື່ອມຕໍ່ຢ່າງປອດໄພກັບເວັບໄຊທ໌ນີ້.
identity-connection-verified = ທ່ານເຊື່ອມຕໍ່ຢ່າງປອດໄພກັບເວັບໄຊນີ້.
identity-ev-owner-label = ໃບຢັ້ງຢືນອອກໃຫ້:
identity-description-custom-root2 = Mozilla ບໍ່ຮູ້ຈັກຜູ້ອອກໃບຢັ້ງຢືນນີ້. ມັນອາດຈະຖືກເພີ່ມຈາກລະບົບປະຕິບັດການຂອງທ່ານ ຫຼືໂດຍຜູ້ເບິ່ງແຍງລະບົບ.
identity-cert-exception-overridden = ທ່ານໄດ້ເພີ່ມຂໍ້ຍົກເວັ້ນທາງດ້ານຄວາມປອດໄພສຳລັບເວັບໄຊທ໌ນີ້.
identity-remove-cert-exception =
    .label = ລຶບຂໍ້ຍົກເວັ້ນ
    .accesskey = R
identity-description-insecure = ການເຊື່ອມຕໍ່ຂອງເຈົ້າກັບເວັບໄຊນີ້ບໍ່ແມ່ນສ່ວນຕົວ. ຂໍ້ມູນທີ່ທ່ານສົ່ງສາມາດຖືກເບິ່ງໂດຍຜູ້ອື່ນ (ເຊັ່ນ: ລະຫັດຜ່ານ, ຂໍ້ຄວາມ, ບັດເຄຣດິດ, ແລະອື່ນໆ).
identity-description-weak-cipher-intro = ການເຊື່ອມຕໍ່ຂອງເຈົ້າກັບເວັບໄຊທ໌ນີ້ໃຊ້ການເຂົ້າລະຫັດທີ່ອ່ອນແອ ແລະບໍ່ແມ່ນສ່ວນຕົວ.
identity-description-weak-cipher-risk = ຄົນອື່ນສາມາດເບິ່ງຂໍ້ມູນຂອງທ່ານຫຼືດັດແປງພຶດຕິກໍາຂອງເວັບໄຊທ໌.
identity-description-active-blocked2 = { -brand-short-name } ໄດ້ບລັອກສ່ວນຕ່າງໆຂອງໜ້ານີ້ທີ່ບໍ່ປອດໄພ.
identity-description-passive-loaded = ການ​ເຊື່ອມ​ຕໍ່​ຂອງ​ທ່ານ​ບໍ່​ເປັນ​ສ່ວນ​ຕົວ​ແລະ​ຂໍ້​ມູນ​ທີ່​ທ່ານ​ແບ່ງ​ປັນ​ກັບ​ເວັບ​ໄຊ​ທ​໌​ສາ​ມາດ​ໄດ້​ຮັບ​ການ​ເບິ່ງ​ໂດຍ​ຄົນ​ອື່ນ​.
identity-description-passive-loaded-insecure2 = ເວັບໄຊທ໌ນີ້ມີເນື້ອຫາທີ່ບໍ່ປອດໄພ (ເຊັ່ນ: ຮູບພາບ).
identity-description-passive-loaded-mixed2 = ເຖິງແມ່ນວ່າ { -brand-short-name } ໄດ້ບລັອກເນື້ອຫາບາງຢ່າງ, ແຕ່ຍັງມີເນື້ອຫາຢູ່ໃນຫນ້າທີ່ບໍ່ປອດໄພ (ເຊັ່ນ: ຮູບພາບ).
identity-description-active-loaded = ເວັບໄຊທ໌ນີ້ມີເນື້ອຫາທີ່ບໍ່ປອດໄພ (ເຊັ່ນ: ສະຄຣິບ) ແລະການເຊື່ອມຕໍ່ຂອງເຈົ້າກັບມັນບໍ່ແມ່ນສ່ວນຕົວ.
identity-description-active-loaded-insecure = ຂໍ້ມູນທີ່ທ່ານແບ່ງປັນກັບເວັບໄຊນີ້ສາມາດຖືກເບິ່ງໂດຍຜູ້ອື່ນ (ເຊັ່ນ: ລະຫັດຜ່ານ, ຂໍ້ຄວາມ, ບັດເຄຣດິດ, ແລະອື່ນໆ).
identity-more-info-link-text =
    .label = ຂໍ້ມູນເພີ່ມເຕີມ
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = ກວດສອບໂດຍ: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = ໃບຢັ້ງຢືນອອກໃຫ້: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = ການເຊື່ອມຕໍ່ບໍ່ປອດໄພ
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = ສ່ວນຂະຫຍາຍ ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = ໂຫລດໂດຍສ່ວນຂະຫຍາຍ: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = ຫຍໍ້ໃຫ້ນ້ອຍລົງ
browser-window-maximize-button =
    .tooltiptext = ຂະຫຍາຍໃຫຍ່
browser-window-restore-down-button =
    .tooltiptext = ຄືນຄ່າລົງລຸ່ມ
browser-window-close-button =
    .tooltiptext = ປິດ

## Bookmarks toolbar items

bookmarks-toolbar-empty-message = ເພື່ອເຂົ້າເຖິງໄດ້ໄວ, ໃຫ້ວາງບຸກມາກຂອງທ່ານໄວ້ບ່ອນນີ້ໃນແຖບເຄື່ອງມືບຸກມາກ. <a data-l10n-name="manage-bookmarks">ຈັດການບຸກມາກ…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = ກ້ອງຖ່າຍຮູບ
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = ກ້ອງຖ່າຍຮູບ
popup-select-microphone-device =
    .value = ໄມໂຄຣໂຟນ:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = ໄມໂຄຣໂຟນ
popup-select-speaker-icon =
    .tooltiptext = ລໍາໂພງ
popup-select-window-or-screen =
    .label = ໜ້າຕ່າງ ຫຼື ໜ້າຈໍ
    .accesskey = W
popup-all-windows-shared = ທຸກປ່ອງຢ້ຽມທີ່ເຫັນໄດ້ໃນຫນ້າຈໍຂອງທ່ານຈະຖືກແບ່ງປັນ.

## WebRTC window or screen share tab switch warning

sharing-warning-window = ທ່ານກຳລັງແບ່ງປັນ { -brand-short-name }. ຄົນອື່ນສາມາດເຫັນເມື່ອທ່ານປ່ຽນໄປແຖບໃໝ່.
sharing-warning-screen = ທ່ານກໍາລັງແບ່ງປັນຫນ້າຈໍທັງຫມົດຂອງທ່ານ. ຄົນອື່ນສາມາດເຫັນເມື່ອທ່ານປ່ຽນໄປແຖບໃໝ່.
sharing-warning-proceed-to-tab =
    .label = ໄປທີ່ແຖບຕໍ່
sharing-warning-disable-for-session =
    .label = ປິດການນຳໃຊ້ການປົກປ້ອງການແບ່ງປັນສຳລັບເຊດຊັນນີ້

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = ປິດ
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = ຊອກຫາ ຫລື ປ້ອນທີ່ຢູ່ໃສ່
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = ໃສ່ທີ່ຢູ່
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = ຊອກດ້ວຍ { $name }
    .placeholder = ຊອກຫາເວັບ
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = ຄົ້ນຫາປະຫວັດ
    .placeholder = ປ້ອນຄຳທີ່ຕ້ອງການຄົ້ນຫາ
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = ຊອກຫາດ້ວຍ { $name } ຫລື ປ້ອນທີ່ຢູ່ໃສ່
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = ໂປຣແກຣມທ່ອງເວັບຢູ່ພາຍໃຕ້ການຄວບຄຸມທາງໄກ (ເຫດຜົນ: { $component })
urlbar-permissions-granted =
    .tooltiptext = ທ່ານໄດ້ໃຫ້ການອະນຸຍາດເພີ່ມເຕີມແກ່ເວັບໄຊທ໌ນີ້.
urlbar-switch-to-tab =
    .value = ຍ້າຍໄປແທັບ:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = ສ່ວນຂະຫຍາຍ:
urlbar-go-button2 =
    .title = ໄປຫາທີ່ຢູ່ໃນແຖບຕຳແຫນ່ງທີ່ຢູ່
urlbar-page-action-button =
    .tooltiptext = ການກະທຳຂອງຫນ້າ
urlbar-revert-button =
    .tooltiptext = ສະແດງທີ່ຢູ່ໃນແຖບສະຖານທີ່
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
urlbar-result-action-search-in-private-w-engine = ຊອກຫາດ້ວຍ { $engine } ໃນໜ້າຕ່າງສ່ວນຕົວ
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = ຄົ້ນຫາໃນໜ້າຕ່າງສ່ວນຕົວ
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = ຄົ້ນຫາດ້ວຍ { $engine }
urlbar-result-action-sponsored = ໄດ້ຮັບການສະຫນັບສະຫນູນ
urlbar-result-action-switch-tab = ປ່ຽນໄປຫາແທັບ
urlbar-result-action-visit = ຢ້ຽມຢາມ
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = ສະຫຼັບໄປແຖບ · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = ກຸ່ມທີ່ບໍ່ມີຊື່
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = ເຂົ້າເບິ່ງຈາກຄລິບບອດ
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = ກົດ Tab ເພື່ອຊອກຫາດ້ວຍ { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = ກົດ Tab ເພື່ອຊອກຫາ { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = ຊອກຫາດ້ວຍ { $engine } ໂດຍກົງຈາກແຖບທີ່ຢູ່
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = ຊອກຫາ { $engine } ໂດຍກົງຈາກແຖບທີ່ຢູ່
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = ສໍາເນົາ
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = ບໍ່ໄດ້ກໍານົດ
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> ໃນ { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> ໃນ { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> ໃນ { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · ສະໜັບສະໜູນ

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = ເອົາຂໍ້ມູນຕະຫຼາດຫຼັກຊັບໃນແຖບຄົ້ນຫາຂອງທ່ານ
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = ສະ​ແດງ​ການ​ປັບ​ປຸງ​ຕະ​ຫຼາດ ​ແລະ ​ອື່ນໆ​ອີກ​ຈາກ​ຄູ່​ຮ່ວມ​ງານ​ຂອງ​ພວກ​ເຮົາ​ໃນ​ເວ​ລາ​ທີ່​ທ່ານ​ແບ່ງ​ປັນ​ຂໍ້​ມູນ​ການ​ຄົ້ນ​ຫາ​ກັບ { -vendor-short-name } . <a data-l10n-name="learn-more-link">ສຶກສາເພີ່ມເຕີມ</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = ສະແດງຄຳແນະນຳ
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = ບໍ່ແມ່ນຕອນນີ້
urlbar-result-realtime-opt-in-dismiss = ຍົກເລີກ
urlbar-result-realtime-opt-in-dismiss-all2 = ຢ່າສະແດງຄໍາແນະນໍາເຫຼົ່ານີ້
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = ຢ່າສະແດງຄໍາແນະນໍາໃນຕະຫຼາດ
    .accesskey = o
urlbar-result-realtime-opt-in-dismiss-all =
    .label = ຢ່າສະແດງຄໍາແນະນໍາເຫຼົ່ານີ້
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = ຢ່າສະແດງຄໍາແນະນໍາໃນຕະຫຼາດ
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = ຂອບໃຈສໍາລັບຄໍາຄິດເຫັນຂອງທ່ານ. ທ່ານຈະບໍ່ເຫັນຄຳແນະນຳການຕະຫຼາດອີກຕໍ່ໄປ.
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = ຂໍ​ຂອບ​ໃຈ​ສໍາ​ລັບ​ຄໍາ​ຄຶດ​ຄໍາ​ເຫັນ​ຂອງ​ທ່ານ​. ທ່ານຈະບໍ່ເຫັນຄຳແນະນຳເຫຼົ່ານີ້ອີກຕໍ່ໄປ.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown = { $name } · ໃນ { $daysUntilStart } ມື້
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range = { $name } · ເລີ່ມຕົ້ນໃນ { $daysUntilStart } ມື້
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing = { $name } · ສິ້ນສຸດໃນ { $daysUntilEnd } ມື້
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · ມື້ນີ້
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · ສິ້ນສຸດມື້ນີ້

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = ຄົ້ນຫາດ້ວຍ { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - ຄົ້ນຫາ { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - ຄົ້ນຫາດ້ວຍ { $engine }
urlbar-searchmode-dropmarker2 =
    .title = ເລືອກເຄື່ອງມືການຄົ້ນຫາ
urlbar-searchmode-bookmarks4 = ບຸກມາກ
urlbar-searchmode-tabs4 = ແທັບ
urlbar-searchmode-history4 = ປະຫວັດການໃຊ້ງານ
urlbar-searchmode-actions4 = ການກະທຳ
urlbar-searchmode-exit-button2 =
    .title = ປິດ
urlbar-searchmode-default2 =
    .title = ເຄື່ອງມືການຄົ້ນຫາພື້ນຖານ
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = ຄັ້ງນີ້ ຄົ້ນຫາດ້ວຍ:

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = ຊອກຫາບຸກມາກ
urlbar-result-action-search-history = ຊອກຫາປະຫວັດການໃຊ້ງານ
urlbar-result-action-search-tabs = ຄົ້ນຫາແທັບ
urlbar-result-action-search-actions = ຄຳສັ່ງການຄົ້ນຫາ
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = ປ່ຽນເປັນ { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = ເປີດ { $group }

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
    .label = { $engine } ແນະນຳ
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = ຄຳສັ່ງດ່ວນ
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = ການຄົ້ນຫາຫຼ້າສຸດ
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = ກຳລັງເປັນທີ່ນິຍົມໃນ { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = ຢ່າສະແດງການຄົ້ນຫາທີ່ມີກຳລັງມາແຮງ
    .accesskey = o
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = ຢ່າສະແດງການຄົ້ນຫາທີ່ມີກຳລັງມາແຮງ
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = ຂໍ​ຂອບ​ໃຈ​ສໍາ​ລັບ​ຄໍາ​ຄຶດ​ຄໍາ​ເຫັນ​ຂອງ​ທ່ານ​. ທ່ານຈະບໍ່ເຫັນຄົ້ນຫາທີ່ກຳລັງມາແຮງອີກຕໍ່ໄປ.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = ເຂົ້າໄປ Reader View
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = ປິດ Reader View

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = ເປີດຮູບໃນຮູບ ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = ປິດຮູບໃນຮູບ ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = ເປີດຮູບໃນຮູບ
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = ປິດຮູບໃນຮູບ
picture-in-picture-panel-header = ຮູບພາບໃນຮູບ
picture-in-picture-panel-headline = ເວັບໄຊທ໌ນີ້ບໍ່ແນະນໍາຮູບພາບໃນຮູບພາບ
picture-in-picture-panel-body = ວິ​ດີ​ໂອ​ອາດ​ຈະ​ບໍ່​ສະ​ແດງ​ໃຫ້​ເຫັນ​ຕາມ​ທີ່​ຜູ້​ພັດ​ທະ​ນາ​ຕັ້ງ​ໃຈ​ໃນ​ຂະ​ນະ​ທີ່​ຮູບ​ພາບ​ໃນ​ຮູບ​ພາບ​ໄດ້​ຖືກ​ເປີດ​ໃຊ້​ງານ​.
picture-in-picture-enable-toggle =
    .label = ຢືນຢັນການເປີດໃຊ້ງານ

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ເຕັມຈໍຢູ່
fullscreen-warning-no-domain = ເອກະສານນີ້ເຕັມຈໍຢູ່
fullscreen-exit-button = ອອກຈາກໂຫມດເຕັມຫນ້າຈໍ (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = ອອກຈາກໂຫມດເຕັມຫນ້າຈໍ (Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ໄດ້ຄວບຄຸມຄົວຊີ້ຂອງທ່ານ. ກົດ Esc ເພື່ອເອົາການຄວບຄຸມກັບຄືນມາ.
pointerlock-warning-no-domain = ເອກະສານນີ້ໄດ້ຄວບຄຸມຕົວຊີ້ຂອງທ່ານ. ກົດ Esc ເພື່ອເອົາການຄວບຄຸມກັບຄືນມາ.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = ຈັດການບຸກມາກ
bookmarks-recent-bookmarks-panel-subheader = ບຸກມາກຫລ້າສຸດ
bookmarks-toolbar-chevron =
    .tooltiptext = ສະແດງບຸກມາກເພີ່ມເຕີມ
bookmarks-sidebar-content =
    .aria-label = ບຸກມາກ
bookmarks-menu-button =
    .label = ເມນູບຸກມາກ
bookmarks-other-bookmarks-menu =
    .label = ບຸກມາກອື່ນໆ
bookmarks-mobile-bookmarks-menu =
    .label = ບຸກມາກມືຖື

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] ເຊື່ອງແຖບຂ້າງບຸກມາກ
           *[other] ເບິງແຖບຂ້າງບຸກມາກ
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] ເຊື່ອງແຖບເຄື່ອງມືບຸກມາກ
           *[other] ເບິງແຖບເຄື່ອງມືບຸກມາກ
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] ເຊື່ອງແຖບເຄື່ອງມື bookmarks
           *[other] ສະແດງແຖບເຄື່ອງມື bookmarks
        }

##

bookmarks-search =
    .label = ຊອກຫາບຸກມາກ
bookmarks-tools =
    .label = ເຄື່ອງມືບຸກມາກ
bookmarks-subview-edit-bookmark =
    .label = ແກ້ໄຂບຸກມາກນີ້...
bookmarks-toolbar-menu =
    .label = ແຖບເຄື່ອງມືບຸກມາກ
bookmarks-toolbar-placeholder =
    .title = ລາຍການຂອງແຖບເຄື່ອງມືບຸກມາກ
bookmarks-toolbar-placeholder-button =
    .label = ລາຍການຂອງແຖບເຄື່ອງມືບຸກມາກ
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = ບຸກມາກແຖບປະຈຸບັນ...

## Library Panel items

library-bookmarks-menu =
    .label = ບຸກມາກ

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = ການຕັ້ງຄ່າ
    .tooltiptext =
        { PLATFORM() ->
            [macos] ເປີດການຕັ້ງຄ່າ ({ $shortcut })
           *[other] ເປີດການຕັ້ງຄ່າ
        }
toolbar-overflow-customize-button =
    .label = ປັບແຕ່ງແຖບເຄື່ອງມື…
    .accesskey = C
toolbar-button-email-link =
    .label = ລີ້ງອີເມລ
    .tooltiptext = ລີ້ງອີເມລໄປຫາຫນ້ານີ້
toolbar-button-save-page =
    .label = ບັນທຶກຫນ້າເວັບ
    .tooltiptext = ບັນທຶກຫນ້ານີ້ ({ $shortcut })
toolbar-button-open-file =
    .label = ເປີດໄຟລ໌
    .tooltiptext = ເປີດຟາຍ ({ $shortcut })
toolbar-button-synced-tabs =
    .label = ແທັບທີ່ຊິງຄ໌ແລ້ວ
    .tooltiptext = ສະແດງແທັບຈາກອຸປະກອນອື່ນ
toolbar-button-new-private-window =
    .label = ວິນໂດສ່ວນຕົວໃໝ່
    .tooltiptext = ເປີດວິນໂດການທ່ອງເວັບສ່ວນຕົວໃໝ່ ({ $shortcut })
toolbar-button-history =
    .label = ປະວັດການໃຊ້ງານ
    .tooltiptext = ສະແດງປະຫວັດຂອງທ່ານ ({ $shortcut })
toolbar-button-find =
    .label = ຄົ້ນຫາ
    .tooltiptext = ຄົ້ນຫາໃນຫນ້ານີ້ ({ $shortcut })
toolbar-button-developer =
    .label = ນັກພັດທະນາ
    .tooltiptext = ເປີດເຄື່ອງມືຂອງນັກພັດທະນາ ({ $shortcut })
toolbar-button-forget =
    .label = ລືມ
    .tooltiptext = ລືມກຽວກັບບາງປະຫວັດການທ່ອງເວັບ
toolbar-zoom-controls =
    .label = ຄວບຄຸມການຍໍ້ ແລະ ຂະຫຍາຍ
    .title = ຄວບຄຸມການຍໍ້ ແລະ ຂະຫຍາຍ
toolbar-button-zoom-out =
    .label = ຂະຫຍາຍອອກ
    .tooltiptext = ຂະຫຍາຍອອກ ({ $shortcut })
toolbar-button-zoom-reset-tooltip = ຕັ້ງຄ່າລະດັບການຍໍ້-ຂະຫຍາຍໃຫມ່ ({ $shortcut })
toolbar-button-zoom-in =
    .label = ຂະຫຍາຍເຂົ້າ
    .tooltiptext = ຂະຫຍາຍເຂົ້າ ({ $shortcut })
toolbar-edit-controls =
    .label = ແກ້ໄຂການຄວບຄຸມ
    .title = ແກ້ໄຂການຄວບຄຸມ
toolbar-button-cut =
    .label = ຕັດ
    .tooltiptext = ຕັດ ({ $shortcut })
toolbar-button-copy =
    .label = ສຳເນົາ
    .tooltiptext = ສຳເນົາ ({ $shortcut })
toolbar-button-paste =
    .label = ວາງ
    .tooltiptext = ວາງ ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = ບັນທຶກຫນ້າເວັບ
    .tooltiptext = ບັນທຶກຫນ້ານີ້
toolbar-button-open-file-without-shortcut =
    .label = ເປີດໄຟລ໌
    .tooltiptext = ເປີດຟາຍ
toolbar-button-new-private-window-without-shortcut =
    .label = ວິນໂດສ່ວນຕົວໃໝ່
    .tooltiptext = ເປີດວິນໂດການທ່ອງເວັບສ່ວນຕົວໃໝ່
toolbar-button-history-without-shortcut =
    .label = ປະວັດການໃຊ້ງານ
    .tooltiptext = ສະແດງປະຫວັດຂອງທ່ານ
toolbar-button-find-without-shortcut =
    .label = ຄົ້ນຫາ
    .tooltiptext = ຄົ້ນຫາໃນຫນ້ານີ້
toolbar-button-developer-without-shortcut =
    .label = ນັກພັດທະນາ
    .tooltiptext = ເປີດເຄື່ອງມືຂອງນັກພັດທະນາ
toolbar-button-zoom-out-without-shortcut =
    .label = ຂະຫຍາຍອອກ
    .tooltiptext = ຂະຫຍາຍອອກ
toolbar-button-zoom-reset-without-shortcut-tooltip = ຕັ້ງຄ່າລະດັບການຍໍ້-ຂະຫຍາຍໃຫມ່
toolbar-button-zoom-in-without-shortcut =
    .label = ຂະຫຍາຍເຂົ້າ
    .tooltiptext = ຂະຫຍາຍເຂົ້າ

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = ສະແດງບຸກມາກຂອງທ່ານ ({ $shortcut })
dynamic-shortcut-tooltip-reload = ໂຫລດຫນ້າປະຈຸບັນຄືນໃຫມ່ ({ $shortcut })
dynamic-shortcut-tooltip-stop = ຢຸດການໂຫລດຫນ້ານີ້ ({ $shortcut })
dynamic-shortcut-tooltip-downloads = ສະແດງຄວາມຄືບໜ້າຂອງການດາວໂຫຼດຢ່າງຕໍ່ເນື່ອງ ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = ສະແດງໜ້າຈໍເຕັມຈໍ ({ $shortcut })
dynamic-shortcut-tooltip-new-window = ເປີດວິນໂດໃຫມ່ ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = ເປີດແທັບໃຫມ່ ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    ເປີດແຖບໃໝ່ ({ $shortcut })
    ກົດຄ້າງໄວ້ເພື່ອເປີດແຖບບັນຈຸໃໝ່
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = ຕັ້ງຄ່າລະດັບການຫຍໍ້-ຂະຫຍາຍໃຫມ່ ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = ຕັ້ງຄ່າລະດັບການຫຍໍ້-ຂະຫຍາຍໃຫມ່ ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = ຂະຫຍາຍເຂົ້າ ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = ຂະຫຍາຍອອກ ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = ສະຫຼັບມຸມມອງຜູ້ອ່ານ ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = ເລືອກກ່ອງບັນຈຸເພື່ອເປີດແຖບໃໝ່

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = ສຽງ ຫລື ວີດີໂອບາງສ່ວນໃນເວັບໄຊທ໌ນີ້ໃຊ້ຊອບແວ DRM, ເຊິ່ງອາດຈະຈຳກັດສິ່ງທີ່ { -brand-short-name } ສາມາດໃຫ້ທ່ານເຮັດໄດ້.
eme-notifications-drm-content-playing-manage = ຈັດການການຕັ້ງຄ່າ
eme-notifications-drm-content-playing-manage-accesskey = ມ
eme-notifications-drm-content-playing-dismiss = ປິດ
eme-notifications-drm-content-playing-dismiss-accesskey = ວ

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = ທ່ານຕ້ອງເປີດໃຊ້ DRM ເພື່ອຫຼິ້ນບາງສຽງ ຫຼື ວິດີໂອໃນໜ້ານີ້.
eme-notifications-drm-content-disabled-button =
    .label = ເປີດໃຊ້ງານ DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } ກຳລັງຕິດຕັ້ງອົງປະກອບທີ່ຈຳເປັນສຳລັບການຫລິ້ນສຽງຫລືວິດີໂອໃນຫນ້ານີ້. ກະລຸນາລອງອີກຄັ້ງໃນພາຍຫລັງ.
decoder-doctor-no-codecs-linux-message = ເພື່ອຫຼິ້ນວິດີໂອ, ທ່ານອາດຈະຕ້ອງຕິດຕັ້ງຕົວແປງສັນຍານວິດີໂອທີ່ຕ້ອງການ.
decoder-doctor-no-hw-acceleration-message = ເພື່ອປັບປຸງຄຸນນະພາບວິດີໂອ, ທ່ານອາດຕ້ອງຕິດຕັ້ງ Media Feature Pack ຂອງ Microsoft.
decoder-doctor-no-pulse-audio-message = ເພື່ອຫຼິ້ນສຽງ, ທ່ານອາດຈະຕ້ອງຕິດຕັ້ງຊອບແວ PulseAudio ທີ່ຕ້ອງການ.
decoder-doctor-unsupported-libavcodec-message = libavcodec ອາດ​ຈະ​ມີ​ຄວາມ​ສ່ຽງ​ຫຼື​ບໍ່​ໄດ້​ຮັບ​ການ​ສະ​ຫນັບ​ສະ​ຫນູນ​, ແລະ ​ຄວນ​ຈະ​ໄດ້​ຮັບ​ການ​ປັບ​ປຸງ​ເພື່ອ​ຫຼິ້ນ​ວິ​ດີ​ໂອ​.
decoder-doctor-decode-error-message = ເກີດຄວາມຜິດພາດໃນລະຫວ່າງການຖອດລະຫັດຊັບພະຍາກອນສື່.
decoder-doctor-decode-warning-message = ເກີດຄວາມຜິດພາດທີ່ສາມາດກູ້ຄືນໄດ້ໃນຂະນະທີ່ຖອດລະຫັດຊັບພະຍາກອນສື່.
decoder-doctor-learn-how-link = ຮຽນຮູ້ວິທີການ
decoder-doctor-report-issue-button =
    .label = ລາຍງານບັນຫາເວັບໄຊທ໌
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = ປລັກອິນ { $pluginName } ຂັດຂ້ອງ.
plugin-crashed-notification-reload-button =
    .label = ໂຫລດຫນ້າໃຫມ່
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = ສົ່ງລາຍງານຂໍ້ຂັດຂ້ອງ
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = ເວັບໄຊທ໌ປອມແປງ!
safebrowsing-reported-attack-site-message = ເວັບໄຊທ໌ຮຸກຮານຕາມທີ່ມີການລາຍງານໄວ້!
safebrowsing-reported-unwanted-site-message = ເວັບໄຊທ໌ທີ່ມີຊອບແວທີ່ບໍ່ພຶງປະສົງຕາມທີ່ມີການລາຍງານໄວ້!
safebrowsing-reported-harmful-site-message = ເວັບໄຊທ໌ອັນຕະລາຍຕາມທີ່ມີການລາຍງານໄວ້!
safebrowsing-get-me-out-of-here-button =
    .label = ພາຂ້ອຍອອກຈາກບ່ອນນີ້!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = ນີ້ບໍ່ແມ່ນເວັບໄຊທ໌ປອມແປງ…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = ນີ້ບໍ່ແມ່ນເວັບໄຊທ໌ຮຸຸກຮານ…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = ທ່ານຕ້ອງເຂົ້າສູ່ລະບົບເຄືອຂ່າຍນີ້ກ່ອນທີ່ທ່ານຈະສາມາດເຂົ້າເຖິງອິນເຕີເນັດໄດ້.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = ເປີດໜ້າລົງທະບຽນເຄືອຂ່າຍ

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = ທ່ານຈະໄປທີ່ { $hostName } ແມ່ນບໍ່?
keyword-uri-fixup-go-to-button =
    .label = ແມ່ນ, ພາຂ້ອຍໄປທີ່ { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = ຊື່ຜູ້ໃຊ້
panel-save-update-password-2 =
    .label = ລະຫັດຜ່ານ

##

# "More" item in macOS share menu
menu-share-more =
    .label = ເພີ່ມເຕີມ…
ui-tour-info-panel-close =
    .tooltiptext = ປິດ

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = ເຊື່ອງການສະຫຼັບຮູບໃນຮູບ
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = ຍ້າຍຮູບໃນຮູບສະຫຼັບໄປເບື້ອງຂວາ
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = ຍ້າຍຮູບໃນຮູບສະຫຼັບໄປຊ້າຍ
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = ການນໍາທາງ
navbar-downloads =
    .label = ດາວໂຫລດ
navbar-overflow-2 =
    .tooltiptext = ເຄື່ອງມືເພີ່ມເຕີມ
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = ພິມ
    .tooltiptext = ພິມຫນ້ານີ້… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = ພິມ
    .tooltiptext = ພິມຫນ້ານີ້…
navbar-home =
    .label = ຫນ້າຫລັກ
    .tooltiptext = ຫນ້າຫລັກ { -brand-short-name }
navbar-library =
    .label = ຄັງ
    .tooltiptext = ເບິ່ງປະຫວັດການໃຊ້ງານ, ບຸກມາກທີ່ບັນທຶກໄວ້, ແລະອື່ນໆ
navbar-search =
    .title = ຊອກຫາ
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ແທັບບຣາວເຊີ
tabs-toolbar-new-tab =
    .label = ແທັບໃຫມ່
tabs-toolbar-list-all-tabs =
    .label = ສະແດງລາຍຊື່ແຖບທັງໝົດ
    .tooltiptext = ສະແດງລາຍຊື່ແຖບທັງໝົດ

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = ວາງແຖບໃສ່ບ່ອນນີ້ເພື່ອປັກໝຸດ

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>ເປີດແຖບກ່ອນໜ້າບໍ?</strong> ທ່ານສາມາດຟື້ນຟູເຊສຊັນກ່ອນໜ້າຂອງທ່ານໄດ້ຈາກເມນູແອັບພລິເຄຊັນ { -brand-short-name } <img data-l10n-name="icon"/>, ພາຍໃຕ້ປະຫວັດ.
restore-session-startup-suggestion-button = ບອກວິທີເຮັດໃຫ້ຂ້ອຍຮູ້

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = ອົງກອນຂອງທ່ານໄດ້ບລັອກການເຂົ້າເຖິງໄຟລ໌ທ້ອງຖິ່ນຢູ່ໃນຄອມພິວເຕີເຄື່ອງນີ້

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ສົ່ງຂໍ້ມູນບາງຢ່າງໄປ { -vendor-short-name } ໂດຍອັດຕະໂນມັດ ເພື່ອໃຫ້ພວກເຮົາສາມາດປັບປຸງປະສົບການຂອງທ່ານໄດ້.
data-reporting-notification-button =
    .label = ເລືອກສິ່ງທີ່ຂ້ອຍຈະແບ່ງປັນ
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = ການທ່ອງເວັບແບບສ່ວນຕົວ
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = ການທ່ອງເວັບແບບສ່ວນຕົວ
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = ການປ້ອງກັນການສູນເສຍຂໍ້ມູນ (DLP) ໂດຍ { $agentName }. ຄລິກສຳລັບຂໍ້ມູນເພີ່ມເຕີມ.
content-analysis-panel-title = ການປົກປ້ອງຂໍ້ມູນ
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = ອົງການຂອງທ່ານໃຊ້ <b>{ $agentName }</b> ເພື່ອປ້ອງກັນການສູນເສຍຂໍ້ມູນ. <a data-l10n-name="info">ສຶກສາເພີ່ມເຕີມ</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = ສ່ວນ​ຂະ​ຫຍາຍ
    .tooltiptext = ສ່ວນ​ຂະ​ຫຍາຍ

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = ສ່ວນຂະຫຍາຍ
    .tooltiptext = ສ່ວນຂະຫຍາຍ

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button

reset-pbm-panel-always-ask-checkbox =
    .label = ຖາມຂ້ອຍສະເໝີ
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = ຍົກເລີກ
    .accesskey = C
reset-pbm-panel-complete = ລຶບຂໍ້ມູນເຊສຊັນສ່ວນຕົວແລ້ວ

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ປ້ອງກັນບໍ່ໃຫ້ໜ້ານີ້ໂຫຼດໃໝ່ໂດຍອັດຕະໂນມັດ.
refresh-blocked-redirect-label = { -brand-short-name } ໄດ້ປ້ອງກັນໜ້ານີ້ຈາກການປ່ຽນເສັ້ນທາງໄປຫາໜ້າອື່ນໂດຍອັດຕະໂນມັດ.
refresh-blocked-allow =
    .label = ອະນຸຍາດ
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = ໜ້າກາກທີ່ປອດໄພ ແລະ ໃຊ້ງ່າຍຂອງພວກເຮົາປົກປ້ອງຕົວຕົນຂອງເຈົ້າ ແລະ ປ້ອງກັນສະແປມໂດຍການເຊື່ອງທີ່ຢູ່ອີເມວຂອງເຈົ້າ.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = ອີເມວທັງໝົດທີ່ຖືກສົ່ງໄປຫາໜ້າກາກອີເມວຂອງທ່ານຈະຖືກສົ່ງຕໍ່ໄປຫາ <strong>{ $useremail }</strong> (ເວັ້ນເສຍແຕ່ວ່າທ່ານຕັດສິນໃຈບລັອກພວກມັນ).
firefox-relay-offer-legal-notice = ໂດຍການຄລິກ “ໃຊ້ໜ້າກາກອີເມວ”, ທ່ານເຫັນດີນຳ <label data-l10n-name="tos-url">ເງື່ອນໄຂການໃຫ້ບໍລິການ</label> ແລະ <label data-l10n-name="privacy-url">ປະກາດຄວາມເປັນສ່ວນຕົວ </label>.
firefox-relay-offer-legal-notice-1 = ໂດຍການລົງທະບຽນ ແລະ ສ້າງໂຕປົກປິດອີເມວ, ທ່ານເຫັນດີນຳ <label data-l10n-name="tos-url">ເງື່ອນໄຂການໃຫ້ບໍລິການ</label> ແລະ <label data-l10n-name="privacy-url">ປະກາດຄວາມເປັນສ່ວນຕົວ</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (ບໍ່ໄດ້ຮັບການຢືນຢັນ)
popup-notification-xpinstall-prompt-learn-more = ສຶກສາເພີ່ມເຕີມກ່ຽວກັບການຕິດຕັ້ງ add-ons ຢ່າງປອດໄພ
popup-notification-xpinstall-prompt-block-url = ເບິ່ງລາຍລະອຽດ

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message = { -brand-short-name } ປ້ອງກັນບໍ່ໃຫ້ເວັບໄຊທ໌ນີ້ເປີດ { $popupCount } ໜ້າຕ່າງປັອບອັບ.
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } ປ້ອງກັນບໍ່ໃຫ້ເວັບໄຊທ໌ນີ້ເປີດຫຼາຍກວ່າ { $popupCount } ໜ້າຕ່າງປັອບອັບ.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message = { -brand-short-name } ປ້ອງກັນບໍ່ໃຫ້ເວັບໄຊທ໌ນີ້ເປີດຫຼາຍກວ່າ { $popupCount } ປ່ອງຢ້ຽມປັອບອັບ ແລະ ປ່ຽນເສັ້ນທາງ.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] ຕົວເລືອກ
           *[other] ຕັ້ງຄ່າ
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = ສະແດງ '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = ສະແດງ “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Windows file-dialog ບໍ່ສາມາດເປີດໄດ້. ບໍ່ມີໄຟລ໌ ຫຼື ໂຟນເດີໃດສາມາດເລືອກໄດ້.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Windows file-dialog ບໍ່ສາມາດເປີດໄດ້. ໄຟລ໌ດັ່ງກ່າວຈະຖືກບັນທຶກໄວ້ໃນ { $path }.
file-picker-failed-save-nowhere = Windows file-dialog ບໍ່ສາມາດເປີດໄດ້. ບໍ່ພົບໂຟນເດີເລີ່ມຕົ້ນ; ໄຟລ໌ຈະບໍ່ຖືກບັນທຶກໄວ້.
file-picker-crashed-open = Windows file-dialog ໄດ້ຂັດຂ້ອງ. ບໍ່ມີໄຟລ໌ ຫຼື ໂຟນເດີໃດສາມາດເລືອກໄດ້.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows file-dialog ໄດ້ຂັດຂ້ອງ. ໄຟລ໌ດັ່ງກ່າວຈະຖືກບັນທຶກໄວ້ໃນ { $path }.
file-picker-crashed-save-nowhere = Windows file-dialog ໄດ້ຂັດຂ້ອງ. ບໍ່ພົບໂຟນເດີເລີ່ມຕົ້ນ; ໄຟລ໌ຈະບໍ່ຖືກບັນທຶກໄວ້.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = ສະແດງໃນ Finder
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = ມີຫນື່ງ ຫລື ຫລາຍໂປຣແກຣມເສີມທີ່ໄດ້ຕິດຕັ້ງແລ້ວ ແຕ່ວ່າເປັນໂປຣແກຣມເສີມທີ່ບໍ່ສາມາດກວດສອບໄດ້ ແລະ ໄດ້ຖືກປິດໃຊ້ງານ.
unsigned-addons-disabled-learn-more =
    .label = ຮຽນຮູ້ເພີ່ມເຕີມ
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = ໜ້ານີ້ກຳລັງຊ້າລົງ { -brand-short-name }. ເພື່ອເລັ່ງຕົວທ່ອງເວັບຂອງທ່ານ, ໃຫ້ຢຸດຫນ້ານີ້.
process-hang-nonspecific-tab-message = ໜ້າເວັບກຳລັງຊ້າລົງ { -brand-short-name }. ເພື່ອເລັ່ງຕົວທ່ອງເວັບຂອງທ່ານ, ໃຫ້ຢຸດຫນ້ານັ້ນ.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” ກຳລັງຊ້າລົງ { -brand-short-name }. ເພື່ອເລັ່ງຕົວທ່ອງເວັບຂອງທ່ານ, ໃຫ້ຢຸດຫນ້ານັ້ນ.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” ກຳລັງຊ້າລົງ { -brand-short-name }. ເພື່ອເລັ່ງຕົວທ່ອງເວັບຂອງທ່ານ, ໃຫ້ຢຸດການຂະຫຍາຍນັ້ນ.
process-hang-addon-learn-more =
    .value = ຮຽນຮູ້ເພີ່ມເຕີມ
process-hang-stop-button =
    .label = ຢຸດ
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = ສຳເລັດການຕັ້ງຄ່າ

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = ການປົກປ້ອງການຕິດຕາມແບບປັບປຸງເປີດຢູ່
trustpanel-etp-label-disabled = ການປົກປ້ອງການຕິດຕາມທີ່ປັບປຸງດີຂຶ້ນປິດຢູ່
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = ການປົກປ້ອງການຕິດຕາມທີ່ປັບປຸງແລ້ວ: ເປີດສໍາລັບ { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = ການປົກປ້ອງການຕິດຕາມທີ່ປັບປຸງແລ້ວ: ປິດສຳລັບ { $host }
trustpanel-etp-description-enabled = ຖ້າມີບາງຢ່າງຜິດປົກກະຕິຢູ່ໃນເວັບໄຊນີ້, ໃຫ້ລອງປິດການປ້ອງກັນ.
trustpanel-etp-description-disabled = { -brand-product-name } ຄິດວ່າບໍລິສັດຄວນຕິດຕາມທ່ານໜ້ອຍລົງ. ພວກເຮົາບລັອກຕົວຕິດຕາມຫຼາຍເທົ່າທີ່ພວກເຮົາສາມາດເຮັດໄດ້ເມື່ອທ່ານເປີດການປົກປ້ອງ.
trustpanel-connection-label-secure = ການເຊື່ອມຕໍ່ແມ່ນປອດໄພ
trustpanel-connection-label-insecure = ການເຊື່ອມຕໍ່ບໍ່ປອດໄພ
trustpanel-header-enabled = { -brand-product-name } ແມ່ນເຝົ້າລະວັງ
trustpanel-header-disabled = ທ່ານໄດ້ປິດການປ້ອງກັນ
trustpanel-description-disabled = { -brand-product-name } ແມ່ນບໍ່ມີໜ້າທີ່. ພວກເຮົາແນະນຳໃຫ້ເປີດການປົກປ້ອງຄືນໃໝ່.
trustpanel-clear-cookies-button = ລຶບລ້າງຄຸກກີ້ ແລະ ຂໍ້ມູນເວັບໄຊ
trustpanel-privacy-link = ການຕັ້ງຄ່າຄວາມເປັນສ່ວນຕົວ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = ລຶບລ້າງຄຸກກີ້ ແລະ ຂໍ້ມູນເວັບໄຊສຳລັບ { $host }
trustpanel-clear-cookies-description = ການລຶບຄຸກກີ້ ແລະ ຂໍ້ມູນເວັບໄຊອາດຈະເຮັດໃຫ້ທ່ານອອກຈາກເວັບໄຊທ໌ ແລະ ລຶບລ້າງກະຕ່າຊື້ເຄື່ອງ.
trustpanel-clear-cookies-subview-button-clear = ລົບລ້າງ
trustpanel-clear-cookies-subview-button-cancel = ຍົກເລີກ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = ການປົກປ້ອງການເຊື່ອມຕໍ່ສໍາລັບ { $host }
trustpanel-siteinformation-morelink = ຂໍ້ມູນເວັບໄຊເພີ່ມເຕີມ
trustpanel-blocker-see-all = ເບິງທັງໝົດ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = ການຕິດຕາມການປົກປ້ອງສໍາລັບ { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = ບໍ່ປອດໄພ

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } ຄິດວ່າບໍລິສັດຄວນຕິດຕາມທ່ານໜ້ອຍລົງ. ດັ່ງນັ້ນພວກເຮົາສະກັດຫຼາຍເທົ່າທີ່ພວກເຮົາສາມາດເຮັດໄດ້.
trustpanel-blocked-header = { -brand-product-name } ບລັອກສິ່ງເຫຼົ່ານີ້ສຳລັບທ່ານ:
trustpanel-tracking-header = { -brand-product-name } ອະນຸຍາດໃຫ້ສິ່ງເຫຼົ່ານີ້ເພື່ອບໍ່ໃຫ້ເວັບໄຊທ໌ພັງ:
trustpanel-tracking-description = ຖ້າບໍ່ມີຕົວຕິດຕາມ, ບາງປຸ່ມ, ແບບຟອມ, ແລະ ຊ່ອງເຂົ້າສູ່ລະບົບອາດຈະບໍ່ເຮັດວຽກ.
trustpanel-insecure-section-header = ການເຊື່ອມຕໍ່ຂອງທ່ານບໍ່ປອດໄພ
trustpanel-insecure-description = ຂໍ້​ມູນ​ທີ່​ທ່ານ​ກໍາ​ລັງ​ສົ່ງ​ໄປ​ຫາ​ເວັບ​ໄຊ​ນີ້​ແມ່ນ​ບໍ່​ໄດ້​ເຂົ້າ​ລະ​ຫັດ​. ມັນສາມາດຖືກເບິ່ງ, ຖືກລັກ, ຫຼື ປ່ຽນແປງ.
trustpanel-list-label-tracking-cookies = { $count } ຄຸກກີການຕິດຕາມຂ້າມເວັບໄຊ
trustpanel-list-label-tracking-content = ຕົວຕິດຕາມເນື້ອຫາ
trustpanel-list-label-fingerprinter = { $count } ລາຍນິ້ວດິຈິຕອນ
trustpanel-list-label-social-tracking = { $count } ຕົວຕິດຕາມສື່ສັງຄົມ
trustpanel-list-label-cryptominer = { $count } Cryptominers
trustpanel-social-tracking-blocking-tab-header = { -brand-product-name } ບລັອກ { $count } ຕົວຕິດຕາມສື່ສັງຄົມ
trustpanel-social-tracking-not-blocking-tab-header = { -brand-product-name } ອະນຸຍາດໃຫ້ { $count } ຕົວຕິດຕາມສື່ສັງຄົມ
trustpanel-tracking-cookies-blocking-tab-header = { -brand-product-name } ບລັອກ { $count } ຄຸກກີການຕິດຕາມຂ້າມເວັບໄຊ
trustpanel-tracking-cookies-not-blocking-tab-header = { -brand-product-name } ອະ​ນຸ​ຍາດ​ໃຫ້ { $count } cookies ການ​ຕິດ​ຕາມ​ຂ້າມ​ເວັບ​ໄຊ
trustpanel-tracking-content-blocking-tab-header = { -brand-product-name } ບລັອກຕົວຕິດຕາມ { $count } ແລ້ວ
trustpanel-tracking-content-not-blocking-tab-header = { -brand-product-name } ອະນຸຍາດໃຫ້ { $count } trackers
trustpanel-tracking-content-tab-list-header = ເວັບໄຊເຫຼົ່ານີ້ກຳລັງພະຍາຍາມຕິດຕາມທ່ານ:
trustpanel-fingerprinter-blocking-tab-header = { -brand-product-name } ຖືກປິດກັ້ນ { $count } ເຄື່ອງພິມລາຍນິ້ວມື
trustpanel-fingerprinter-not-blocking-tab-header = { -brand-product-name } ອະນຸຍາດໃຫ້ { $count } ເຄື່ອງພິມລາຍນິ້ວມື
trustpanel-fingerprinter-list-header = ເວັບໄຊເຫຼົ່ານີ້ກຳລັງພະຍາຍາມສ້າງລາຍນິ້ວມືຂອງທ່ານ:
trustpanel-cryptominer-blocking-tab-header = { -brand-product-name } ຖືກປິດກັ້ນ { $count } cryptominers
trustpanel-cryptominer-not-blocking-tab-header = { -brand-product-name } ອະນຸຍາດໃຫ້ { $count } cryptominers
trustpanel-cryptominer-tab-list-header = ເວັບເຫຼົ່ານີ້ກໍາລັງພະຍາຍາມ cryptomine:

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

