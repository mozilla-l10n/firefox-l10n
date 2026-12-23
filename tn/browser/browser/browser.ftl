# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Leba tshedimosetso ya saete

## Tooltips for images appearing in the address bar

urlbar-web-notification-anchor =
    .tooltiptext = Fetola gore a o kgona go amogela dikitsiso gotsweng mo saeteng
urlbar-eme-notification-anchor =
    .tooltiptext = Laola tiriso ya serweboleta sa DRM
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Laola kabelano ya sekapa-mantswe sa gago le saete
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Laola kabelano ya windows kgotsa sekerini sa gago le saete
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Laola kabelano ya sekapa-ditshwantsho le/kgotsa sekapa-mantswe le saete

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".


## Local search mode indicator labels in the urlbar


##

# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Tseleganya letshwaotsebe le ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = &Tshwayatsebe eno ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Tseleganya letshwaotsebe le
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = &Tshwayatsebe eno

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Tgomaretsa & Tsamaya
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Tlosa Hisetori ya go Phuruphutsa
    .accesskey = H

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Fitlha Bara ya Didiriswa
    .accesskey = H
full-screen-exit =
    .label = Tswaa Mokgwa wa Sekerini se se tletseng
    .accesskey = M

## Search Engine selection buttons (one-offs)

# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Tsenya selaodisi kgolo sa patlo
    .accesskey = T
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Tsenya selaodisi kgolo sa patlo

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).


## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel


## Identity Panel

identity-connection-internal = Ke e sireletsegileng { -brand-short-name } tsebe.
identity-connection-file = Tsebe eno e bolokilwe mo khomputareng ya gago.
identity-active-blocked = { -brand-short-name } e kgoreleditse dikarolo tsa tsebe e tse di sa sireletsegang.
identity-passive-loaded = Dikarolo tsa tsebe e ga di a sireletsega (jaaka ditshwantsho).
identity-active-loaded = O thibetse go dira ga tshireletso mo tsebeng e.
identity-weak-encryption = Tsebe eno e dirisa mokgwatshireletso o bokoa.
identity-cert-exception-overridden = O tsentse seemo tirafalo thulano ya khoutu tshireletso mo saeteng e.
identity-description-insecure = Kgolagano ya gago mo saete eno ga e poraefete. Tshedimosetso e o e romelang e ka lebiwa ke batho ba bangwe (jaaka dikhunololamoraba, melaetsa, dikaratamolato, le tse dingwe.).
identity-description-weak-cipher-intro = Kgolagano ya gago mo saete eno e dirisa mokgwatshireletso o bokoa gape ga e poraefete.
identity-description-weak-cipher-risk = Batho bangwe ba kgona go leba tshedimosetso ya gago kgotsa go fetola tiro - tsamaiso ya webosaete.
identity-description-active-blocked2 = { -brand-short-name } e kgoreleditse dikarolo tsa tsebe eno tse di sa sireletsegang.
identity-description-passive-loaded = Kgolagano ya gago ga e poraefete ka jalo tshedimosetso e o e abelanang le saete e ka lebiwa ke batho ba bangwe.
identity-description-passive-loaded-insecure2 = Webosaete eno e tshotse diteng tse di sa sireletsegang (jaaka ditshwantsho).
identity-description-passive-loaded-mixed2 = Le mororo { -brand-short-name } e kgoreleditse diteng dingwe, go santse gona le diteng tse di sa sireletsegang mo tsebeng (jaaka ditshwantsho).
identity-description-active-loaded = Webosaete eno e tshotse diteng tse di sa sireletsegang (jaaka disekeripiti) gape kgolagano ya gago mo go yone ga e poraefete.
identity-description-active-loaded-insecure = Tshedimosetso e o e abelanang le saete eno e ka lebiwa ke batho ba bangwe (jaaka dikhunololamoraba, melaetsa, dikaratamolato , le tse dingwe.).
identity-more-info-link-text =
    .label = Tshedimosetso e Tletseng
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = E netefaditswe ke: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Ngotla
browser-window-close-button =
    .tooltiptext = Tswala

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Windows tse di bonagalang tsotlhe mo sekerini sa gago di tla abelanwa.

## WebRTC window or screen share tab switch warning


## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Tswala
urlbar-placeholder =
    .placeholder = Batla kgotsa tsenya aterese
urlbar-switch-to-tab =
    .value = Fetolela ko thebeng:
urlbar-go-button2 =
    .title = Ya ko atereseng e mo Bara ya lefelo

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Batla ka: { $engine }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar


## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons


## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ga jaana e mo sekerini se se tletseng
fullscreen-warning-no-domain = Tokumente e, e mo sekerini se se tletseng
fullscreen-exit-button = Tswaya mo sekerini se se tletseng (Tswaya)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Tswaya mo sekerini se se tletseng (tswaya)

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Supa matshwaotsebe a le mantsi
bookmarks-sidebar-content =
    .aria-label = Matshwaotsebe

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.


##

bookmarks-toolbar-menu =
    .label = Bara ya Didirisiwa Matshwaotsebe
bookmarks-toolbar-placeholder =
    .title = Bara ya Didirisiwa Matshwaotsebe le Dilwana
bookmarks-toolbar-placeholder-button =
    .label = Bara ya Didirisiwa Matshwaotsebe le Dilwana

## Library Panel items


## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-button-email-link =
    .label = Kgokagano ya Imeile
    .tooltiptext = Romela kgokagano ka imeile ko tsebeng e
# Variables:
#  $shortcut (String): keyboard shortcut to save a copy of the page
toolbar-button-save-page =
    .label = Boloka Tsebe
    .tooltiptext = Boloka tsebe e ({ $shortcut })
# Variables:
#  $shortcut (String): keyboard shortcut to open a local file
toolbar-button-open-file =
    .label = Bula Faele
    .tooltiptext = Bula faele ({ $shortcut })
# Variables
# $shortcut (string) - Keyboard shortcut to open a new private browsing window
toolbar-button-new-private-window =
    .label = Window e Ntšha ya Poraefete
    .tooltiptext = Bula window e ntšhwa ya Patlo e Poraefete ({ $shortcut })
toolbar-button-history =
    .label = Hisetori
    .tooltiptext = Supa motlhala wa gago ({ $shortcut })
toolbar-button-find =
    .label = Batla
    .tooltiptext = Batla tsebe e ({ $shortcut })
toolbar-button-developer =
    .label = Moagi
    .tooltiptext = Didiriswa tsa Baagi ba Webo tse di Butsweng ({ $shortcut })
toolbar-button-forget =
    .label = Lebala
    .tooltiptext = Lebala ka motlhala mongwe wa patlo
toolbar-zoom-controls =
    .label = Ditaolo tsa Taolabogolo
    .title = Ditaola tsa Taolabogolo
toolbar-button-zoom-out =
    .label = Nyenyefatsa
    .tooltiptext = Nyenyefatsa ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Rulaganyasešwa maemo a taolabogolo ({ $shortcut })
toolbar-button-zoom-in =
    .label = Godisa
    .tooltiptext = Godisa ({ $shortcut })
toolbar-edit-controls =
    .label = Tselaganya Ditaolo
    .title = Tselaganya Ditaolo
toolbar-button-cut =
    .label = Sega
    .tooltiptext = Sega ({ $shortcut })
toolbar-button-copy =
    .label = Kopolola
    .tooltiptext = Kopolola ({ $shortcut })
toolbar-button-paste =
    .label = Manega
    .tooltiptext = Kgomaretsa ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Boloka Tsebe
    .tooltiptext = Boloka tsebe e
toolbar-button-open-file-without-shortcut =
    .label = Bula Faele
    .tooltiptext = Bula faele
toolbar-button-new-private-window-without-shortcut =
    .label = Window e Ntšha ya Poraefete
    .tooltiptext = Bula window e ntšhwa ya Patlo e Poraefete
toolbar-button-history-without-shortcut =
    .label = Hisetori
    .tooltiptext = Supa motlhala wa gago
toolbar-button-find-without-shortcut =
    .label = Batla
    .tooltiptext = Batla tsebe e
toolbar-button-developer-without-shortcut =
    .label = Moagi
    .tooltiptext = Didiriswa tsa Baagi ba Webo tse di Butsweng
toolbar-button-zoom-out-without-shortcut =
    .label = Nyenyefatsa
    .tooltiptext = Nyenyefatsa
toolbar-button-zoom-reset-without-shortcut-tooltip = Rulaganyasešwa maemo a taolabogolo
toolbar-button-zoom-in-without-shortcut =
    .label = Godisa
    .tooltiptext = Godisa

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Bontsha matshwaotsebe a gago ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Bontsha kgatelopele ya dikopololo tse di tsweletseng ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Bontsha window ka sekerini se se tletseng ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Bula window e ntšha ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Bula thebe e ntšha ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Modumo mongwe kgotsa bidio mo saeteng e, e dirisa serweboleta sa DRM se seka lekanyetsang se o { -brand-short-name } ka kgonang go se dira ka yone.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Kgontsha DRM
    .accesskey = K
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } e tsenya dikarolwana tse di tlhokafalang go tshameka modumo kgotsa bidio mo tsebeng e. Tswêê-tswêê leka gape moragonyana.
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Se { $pluginName } gokela se paletswe.
plugin-crashed-notification-reload-button =
    .label = Tsenya sešwa tsebe
    .accesskey = T
plugin-crashed-notification-submit-button =
    .label = Romela pegelo ya palelo
    .accesskey = R

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = Saete e Begilweng ya Tlhaselo!
safebrowsing-reported-unwanted-site-message = Saete e Begilweng ya Serweboleta se sa Batliweng!
safebrowsing-get-me-out-of-here-button =
    .label = Nkentshe fa!
    .accesskey = N
safebrowsing-not-an-attack-site-button =
    .label = Ga se saete ya tlhaselo...
    .accesskey = s

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = A o raya gore o ya ko { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ee, nkise ko { $hostName }
    .accesskey = Y

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Tswala

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

navbar-downloads =
    .label = Dikopololo
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Gatisa
    .tooltiptext = Gatisa tsebe e... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Gatisa
    .tooltiptext = Gatisa tsebe e...
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Dithebe tsa Sebatli
tabs-toolbar-new-tab =
    .label = Thebe e Ntšha
tabs-toolbar-list-all-tabs =
    .label = Dira lenaane la dithebe tsotlhe
    .tooltiptext = Dira lenaane la dithebe tsotlhe

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } romela tshedimosetso nngwe ka go itirisa kwa go { -vendor-short-name } gore re kgone go tokafatsa maitemogelo a gago.
data-reporting-notification-button =
    .label = Kgetha Se ke se Abang
    .accesskey = K

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } thibetse tsebe e go itirisa sešwa.
refresh-blocked-redirect-label = { -brand-short-name } e thibetse tsebe e go itirisa mo phetisong go ya tsebeng e nngwe.
refresh-blocked-allow =
    .label = Letlelela
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Ga e a tlhotlhomisiwa)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } kganetse saete e go bula window e e tlhagelelang .
       *[other] { -brand-short-name } kganetse saete e go bula { $popupCount } windows tse di tlhagelelang.
    }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Bontsha '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Seoketswa kgotsa dioketswa tse di tsentsweng ga di kake tsa kgona go tlhomamisiwa gape ga di dire.

## Process hang notification ("ProcessHangMonitor.sys.mjs")


## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel


## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

