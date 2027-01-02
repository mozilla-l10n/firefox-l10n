# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Ivinell nevez
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Personelaat ar bejenn-mañ
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Personelaat
newtab-customize-panel-label =
    .label = Personelaat
newtab-settings-dialog-label =
    .aria-label = Arventennoù
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Argas
    .title = Argas

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Pajenn degemer
home-homepage-new-windows =
    .label = Prenestroù nevez
home-homepage-new-tabs =
    .label = Ivinelloù nevez

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Chomlec’h(où) lec’hienn(où)
home-custom-homepage-address =
    .placeholder = Skrivañ ar chomlec’h
home-custom-homepage-address-button =
    .label = Ouzhpennañ ur chomlec’h
home-custom-homepage-delete-address-button =
    .aria-label = Dilemel ar chomlec’h
    .title = Dilemel ar chomlec’h
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Pajennoù digor a-vremañ
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Sinedoù…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Klask
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Munuter
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Sportoù
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name }
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } renk
            [two] { $num } renk
            [few] { $num } renk
            [many] { $num } a renkoù
           *[other] { $num } renk
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Askouezh ({ $extension })
home-restore-defaults-srd =
    .label = Assav an arventennoù dre ziouer
    .accesskey = A
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Dre ziouer)
home-mode-choice-custom-srd =
    .label = URLoù personelaet…
home-mode-choice-blank-srd =
    .label = Pajenn wenn
home-prefs-shortcuts-header-srd =
    .label = Berradennoù
home-prefs-shortcuts-select =
    .aria-label = Berradennoù
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Berradennoù paeroniet
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Istorioù paeroniet
home-prefs-highlights-option-visited-pages-srd =
    .label = Pajennoù gweladennet
home-prefs-highlights-options-bookmarks-srd =
    .label = Sinedoù
home-prefs-highlights-option-most-recent-download-srd =
    .label = Pellgargadurioù nevez
home-prefs-recent-activity-header-srd =
    .label = Oberiantiz a-nevez
home-prefs-recent-activity-select =
    .aria-label = Oberiantiz a-nevez
home-prefs-weather-header-srd =
    .label = Liv an amzer
home-prefs-support-firefox-header-srd =
    .label = Skoazellit { -brand-product-name }

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Gouzout hiroc’h
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Buhez prevez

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
        [one] Heulier stanket hiziv
        [two] Heulierien stanket hiziv
        [few] Heulierien stanket hiziv
        [many] Heulierien stanket hiziv
       *[other] Heulierien stanket hiziv
    }

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } a stank an heulierien en un doare emgefreek e-pad m’emaoc’h o verdeiñ.
newtab-privacy-message-info-6-cta = Gouzout hiroc’h
newtab-privacy-message-info-8-cta = Gouzout hiroc’h
newtab-privacy-message-info-10-cta = Mont d’ar gerioù-tremen
newtab-privacy-message-info-11-cta = Gouzout hiroc’h
newtab-privacy-message-info-12-cta = Gwelout ar gwarezioù
newtab-privacy-message-info-13-cta = Gwelout ar gwarezioù

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1-cta = Gouzout hiroc’h
newtab-privacy-message-promo-monitor-2-cta = Gouzout hiroc’h
newtab-privacy-message-promo-signin-1-cta = Kennaskañ
newtab-privacy-message-promo-vpn-1-cta = Digeriñ ar VPN
newtab-privacy-message-promo-vpn-2-cta = Digeriñ ar VPN
newtab-privacy-message-promo-vpn-3-cta = Digeriñ ar VPN
newtab-privacy-message-promo-private-window-1-cta = Digeriñ ur prenestr prevez

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

newtab-privacy-message-milestone-week-cta = Gwelout ar gwarezioù
newtab-privacy-message-milestone-month-cta = Gwelout ar gwarezioù
newtab-privacy-message-milestone-year-cta = Gwelout ar gwarezioù
newtab-privacy-message-milestone-total-cta = Gwelout ar gwarezioù
newtab-privacy-message-daily-cap-cta = Gwelout ar gwarezioù
newtab-privacy-message-streak-cta = Gwelout ar gwarezioù
newtab-privacy-message-first-protection-cta = Gwelout ar gwarezioù

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Gouzout hiroc’h
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Marc’hadoù
    .label = Marc’hadoù
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Arc’hant

## Finance widget ticker search

# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Disoc’hoù ar c’hlask
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Distreiñ
    .title = Distreiñ
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Disoc’h ebet evit “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = O kargañ…

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Skeudenn an deiz · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Skeudenn an deiz
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Skeudenn an deiz: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Wikimedia Commons
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Merañ an drekleur
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Kuzhat ar skeudenn
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Diskouez ar skeudenn
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Gouzout hiroc’h
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Diskouez ar skeudenn
    .title = Diskouez ar skeudenn

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Gouzout hiroc’h
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Klaskoù nevesañ
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Brudet
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Diouzhtu
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Klask

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Horoskop
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Gouzout hiroc’h
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Lusket gant Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Beajiñ
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Gouzout hiroc’h
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Lusket gant Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Gouzout hiroc’h

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Digeriñ al lañser Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Gwelout

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Krogadoù
newtab-widget-wrexhamafc-view-table = Taolenn
newtab-widget-wrexhamafc-view-fixtures = Deiziataer
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Drekleurioù

## “About” dialog showing information on a custom widget.

# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Krouet
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Hizivaet
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-close-button = Serriñ

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Pennadoù
newtab-spaces-tab-activity = Oberiantiz

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Klask
    .title = Klask
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Klask gant { $engine } pe skrivañ ur chomlecʼh
newtab-search-box-handoff-text-no-engine = Klask pe skrivañ ur chomlecʼh
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Klask gant { $engine } pe skrivañ ur chomlecʼh
    .placeholder = Klask gant { $engine } pe skrivañ ur chomlecʼh
    .title = Klask gant { $engine } pe skrivañ ur chomlecʼh
newtab-search-box-handoff-input-no-engine =
    .aria-label = Klask pe skrivañ ur chomlecʼh
    .placeholder = Klask pe skrivañ ur chomlecʼh
    .title = Klask pe skrivañ ur chomlecʼh
newtab-search-box-text = Klask er web
newtab-search-box-input =
    .aria-label = Klask er web
    .placeholder = Klask er web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Ouzhpennañ ul lusker klask
newtab-topsites-add-shortcut-header = Berradenn nevez
newtab-topsites-edit-shortcut-header = Kemmañ ar verradenn
newtab-topsites-add-shortcut-label = Ouzhpennañ ur verradenn
newtab-topsites-add-shortcut-title =
    .aria-label = Ouzhpennañ ur verradenn
    .title = Ouzhpennañ ur verradenn
newtab-shortcuts-pinned-area = Takad spilhennet
newtab-topsites-title-label = Titl
newtab-topsites-title-input =
    .placeholder = Enankañ un titl
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Skrivit pe pegit un URL
newtab-topsites-url-validation = URL talvoudek azgoulennet
newtab-topsites-image-url-label = URL ar skeudenn personelaet
newtab-topsites-use-custom-image-link = Ober gant ur skeudenn personelaet
newtab-topsites-use-image-link = Ober gant ur skeudenn personelaet…
newtab-topsites-image-validation = N'haller ket kargan ar skeudenn. Klaskit gant un URL disheñvel.
newtab-topsites-clear-input =
    .aria-label = Diverkañ an destenn

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Nullañ
newtab-topsites-delete-history-button = Dilemel eus ar roll istor
newtab-topsites-save-button = Enrollañ
newtab-topsites-preview-button = Alberz
newtab-topsites-add-button = Ouzhpennañ

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Sur oc'h e fell deoc'h dilemel kement eriol eus ar bajenn-mañ diouzh ho roll istor?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Ne c’haller ket dizober kement-mañ.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Paeroniet

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (spilhennet)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Evezhiadennoù eus { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Diouzhtu
newtab-topsites-hover-card-dismiss =
    .aria-label = Argas
    .title = Argas

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Digeriñ al lañser
    .title = Digeriñ al lañser
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Digeriñ al lañser kemperzhel evit { $title }
    .title = Digeriñ al lañser

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Embann
newtab-menu-add-topsite = Ouzhpennañ ur verradenn nevez
newtab-menu-open-new-window = Digeriñ e-barzh ur prenestr nevez
newtab-menu-open-new-private-window = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
newtab-menu-dismiss = Argas
newtab-menu-pin = Spilhennañ
newtab-menu-unpin = Dispilhennañ
newtab-menu-delete-history = Dilemel eus ar roll istor
newtab-menu-show-privacy-info = Hor c’hevelerien hag ho puhez prevez
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Stankañ
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Na heuliañ ken
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Gouzout hiroc’h

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-our-sponsors-and-your-privacy = Hor c’hevelerien hag ho puhez prevez

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Dilemel ar sined
# Bookmark is a verb here.
newtab-menu-bookmark = Sined

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Eilañ ere ar pellgargadur
newtab-menu-go-to-download-page = Mont da bajenn ar pellgargadur
newtab-menu-remove-download = Dilemel diwar ar roll

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Diskouez e Finder
       *[other] Digeriñ an teuliad a endalc'h ar restr
    }
newtab-menu-open-file = Digeriñ ar restr

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Gweladennet
newtab-label-bookmarked = Lakaet er sinedoù
newtab-label-removed-bookmark = Sined dilamet
newtab-label-recommended = Brudet
newtab-label-saved = Enrollet e { -pocket-brand-name }
newtab-label-download = Pellgarget
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · paeroniet
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Paeroniet gant { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } munutenn
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Paeroniet

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Evezhiadennoù a-fet buhez prevez

## Section Headers.

newtab-section-header-topsites = Lec'hiennoù pennañ
newtab-section-header-recent-activity = Oberiantiz a-nevez
newtab-section-header-stories = Boued spered

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Krogit da verdeiñ hag e tiskouezimp deoc’h pennadoù, videoioù ha pajennoù all gweladennet pe lakaet er sinedoù nevez ’zo.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Echuet eo ganeoc'h!
newtab-discovery-empty-section-topstories-content = Distroit amañ diwezhatoc'h evit lenn pennadoù all.
newtab-discovery-empty-section-topstories-try-again-button = Klaskit en-dro
newtab-discovery-empty-section-topstories-loading = O kargañ…
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Chaous! N'eo ket bet karget ar gevrenn en he fezh.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } diwar { $total }

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Chaous, un dra bennak a zo aet a-dreuz en ur gargañ an danvez-mañ.
newtab-error-fallback-refresh-link = Adkargit ar bajenn evit klask en-dro.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Lec'hiennoù bet enrollet pe gweladennet ganeoc'h
    .label = Berradennoù
newtab-custom-shortcuts-nova =
    .label = Berradennoù
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } renk
            [two] { $num } renk
            [few] { $num } renk
            [many] { $num } a renkoù
           *[other] { $num } renk
        }
newtab-recommended-stories-toggle =
    .label = Pennadoù erbedet
newtab-custom-widget-timer-toggle =
    .label = Munuter
newtab-custom-widget-sports-toggle2 =
    .label = Sportoù
newtab-custom-widget-picture-toggle =
    .label = Skeudenn an deiz
newtab-custom-widget-search-toggle =
    .label = Klask
newtab-custom-widget-horoscopes-toggle =
    .label = Horoskop
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Beajiñ
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Serriñ al lañser
    .title = Serriñ
newtab-custom-settings = Merañ muioc'h a arventennoù

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Neuz
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Gwelout muioc’h a demoù
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Neuzioù { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Ho temoù
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Gweredekaat
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Diweredekaat
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Staliañ an tem

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Drekleurioù
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Kas ur skeudenn
newtab-wallpaper-add-an-image = Ouzhpennañ ur skeudenn
newtab-wallpaper-custom-color = Dibab ul liv
newtab-wallpaper-toggle-title =
    .label = Drekleurioù
newtab-wallpaper-light-red-panda = Panda ruz
newtab-wallpaper-light-mountain = Menez gwenn
newtab-wallpaper-light-sky = Oabl gant koumoul limestra ha roz
newtab-wallpaper-light-color = Furmoù glas, roz ha melen
newtab-wallpaper-light-landscape = Menezioù gant ur vrumenn c’hlas
newtab-wallpaper-light-beach = Traezhenn gant ur balmezenn
newtab-wallpaper-dark-aurora = Tarzh-gouloù
newtab-wallpaper-dark-color = Furmoù ruz ha glas
newtab-wallpaper-dark-panda = Panda ruz kuzhet er c’hoad
newtab-wallpaper-dark-mountain = Menezioù

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Ho skeudennoù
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
newtab-wallpaper-your-images-item-numbered = Skeudenn { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Dilemel { $name }
    .title = Dilemel ar skeudenn
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Dilemel ar skeudenn { $number }
    .title = Dilemel ar skeudenn { $number }
newtab-wallpaper-remove-image-title = Dilemel ar skeudenn?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Ne c’haller ket dizober kement-mañ.
newtab-wallpaper-remove-image-confirm = Dilemel
newtab-wallpaper-remove-image-cancel = Nullañ

## Solid Colors

newtab-wallpaper-colors = Livioù
newtab-wallpaper-blue = Glas
newtab-wallpaper-light-blue = Glas sklaer
newtab-wallpaper-light-purple = Limestra sklaer
newtab-wallpaper-light-green = Gwer sklaer
newtab-wallpaper-green = Gwer
newtab-wallpaper-yellow = Melen
newtab-wallpaper-orange = Orañjez
newtab-wallpaper-pink = Roz
newtab-wallpaper-light-pink = Roz sklaer
newtab-wallpaper-red = Ruz
newtab-wallpaper-dark-blue = Glas teñval
newtab-wallpaper-dark-purple = Limestra teñval
newtab-wallpaper-dark-green = Gwer teñval
newtab-wallpaper-brown = Gell

## Abstract

newtab-wallpaper-category-title-abstract = Difetis
newtab-wallpaper-abstract-green = Furmoù gwer
newtab-wallpaper-abstract-blue = Furmoù glas
newtab-wallpaper-abstract-purple = Furmoù limestra
newtab-wallpaper-abstract-orange = Furmoù orañjez
newtab-wallpaper-abstract-blue-purple = Furmoù limestra hag orañjez

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Fotoioù
newtab-wallpaper-beach-at-sunrise = Traezhenn e-pad ar sav-heol
newtab-wallpaper-beach-at-sunset = Traezhenn e-pad ar c’huzh-heol
newtab-wallpaper-storm-sky = Oabl arnevek
newtab-wallpaper-sky-with-pink-clouds = Oabl gant koumoul roz
newtab-wallpaper-red-panda-yawns-in-a-tree = Panda ruz o vazailhat en ur wezenn
newtab-wallpaper-white-mountains = Menezioù gwenn
newtab-wallpaper-starry-canyon = Bolz an neñv steredennet glas
newtab-wallpaper-sand-dunes = Tevennoù traezh gwenn
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Foto gant <a data-l10n-name="name-link">{ $author_string }</a> war <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-button = Komprenet am eus
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Serriñ an diflugell
    .title = Argas
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Steredek
newtab-wallpaper-celestial-lunar-eclipse = Fallaenn loar
newtab-wallpaper-celestial-starry-sky = Neñv steredennet
newtab-wallpaper-celestial-river = Skeudenn-loarell ur stêr

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Paeroniet
newtab-weather-menu-change-location = Cheñch al lec’h
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Klask ul lec’h
    .placeholder = Klask ul lec’h
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Distreiñ
    .title = Distreiñ
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Implijout al lec’hiadur a-vremañ
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Eeun
newtab-weather-menu-weather-display-option-detailed = Munudoù
newtab-weather-menu-temperature-units = Unanenn wrezverk
newtab-weather-menu-temperature-option-fahrenheit = Fahrenheit
newtab-weather-menu-temperature-option-celsius = Celsius
newtab-weather-menu-change-temperature-units-fahrenheit = Lakaat e Fahrenheit
newtab-weather-menu-change-temperature-units-celsius = Lakaat e Celsius
newtab-weather-menu-learn-more = Gouzout hiroc’h
newtab-weather-opt-in-not-now =
    .label = Diwezhatoc’h
newtab-weather-opt-in-yes =
    .label = Ya
newtab-weather-opt-in-use-location =
    .label = Implijout al lec’hiadur
newtab-weather-opt-in-choose-location = Dibab ul lec’hiadur
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Evrog Nevez
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Uhel
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Izel

## Topic Labels

newtab-topic-label-business = Aferioù
newtab-topic-label-education = Deskadurezh
newtab-topic-label-arts = Dudi
newtab-topic-label-food = Boued
newtab-topic-label-health = Yec’hed
newtab-topic-label-hobbies = C’hoarioù video
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Arc’hant
newtab-topic-label-society-parenting = Desaverezh/bugaleaj
newtab-topic-label-government = Politikerezh
newtab-topic-label-education-science = Skiantoù
newtab-topic-label-sports = Sportoù
newtab-topic-label-tech = Teknologiezh
newtab-topic-label-travel = Beajiñ
newtab-topic-label-home = Ti ha liorzherezh

## Topic Selection Modal

newtab-topic-selection-save-button = Enrollañ
newtab-topic-selection-cancel-button = Nullañ
newtab-topic-selection-button-maybe-later = Diwezhatoc’h marteze
newtab-topic-selection-button-update-interests = Hizivait hoc’h interestoù
newtab-topic-selection-button-pick-interests = Dibabit hoc’h interestoù

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Heuliañ
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Heuliañ { $topic }
newtab-section-following-button = O heuliañ
newtab-section-unfollow-button = Na heuliañ ken
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = O heuliañ: Na heuliañ { $topic } ken

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Muioc’h

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Stankañ
newtab-section-blocked-button = Stanket
newtab-section-unblock-button = Distankañ
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Heuliañ { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Na heuliañ { $topic } ken
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Stankañ { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Distankañ { $topic }

## Confirmation modal for blocking a section

# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Stankañ { $topic }
newtab-section-block-cancel-button = Nullañ

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-followed-topics = O heuliañ
newtab-section-mangage-topics-blocked-topics = Stanket
newtab-custom-wallpaper-cta = Esaeañ

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-cta = Esaeañ bremañ

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-cta = Dibab un drekleur

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Pellgargit { -brand-product-name } evit ho pellgomzer hezoug.
newtab-download-mobile-highlight-image =
    .aria-label = Kod QR evit pellgargañ { -brand-product-name } war ho pellgomzer hezoug

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-ads-reason-inappropriate =
    .label = N’eo ket dereat
newtab-report-content-requires-payment-subscription-learn-more = Gouzout hiroc’h
newtab-report-cancel = Nullañ
newtab-report-submit = Kas

## Strings for task / to-do list productivity widget

# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Nevez
newtab-widget-lists-label-beta =
    .label = Beta
newtab-widget-lists-celebration-headline = Labour vat
newtab-widget-task-list-menu-copy = Eilañ
newtab-widget-lists-menu-edit = Kemmañ anv ar roll
newtab-widget-lists-menu-edit2 =
    .aria-label = Kemmañ anv ar roll
newtab-widget-lists-menu-create = Krouiñ ur roll nevez
newtab-widget-lists-menu-delete = Dilemel ar roll-mañ
newtab-widget-lists-menu-copy = Eilañ ar roll er golver
newtab-widget-lists-menu-learn-more = Gouzout hiroc’h
newtab-widget-lists-input-menu-open-link = Digeriñ an ere
newtab-widget-lists-input-menu-move-up = Davit ar c’hrec’h
newtab-widget-lists-input-menu-move-down = Kas en traoñ
newtab-widget-lists-input-menu-delete = Dilemel
newtab-widget-lists-input-menu-edit = Kemmañ
newtab-widget-lists-edit-clear =
    .aria-label = Nullañ
    .title = Nullañ
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Krouiñ ur roll nevez
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Kemmañ anv ar roll
    .placeholder = Roll nevez
newtab-widget-menu-change-size = Cheñch ar ment
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Dilec’hiañ
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = A-gleiz
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = A-zehoù
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Degemer
newtab-widget-size-small = Bihan
newtab-widget-size-medium = Krenn
newtab-widget-size-large = Bras
newtab-widget-section-menu-learn-more = Gouzout hiroc’h
newtab-widget-section-feedback = Roit hoc’h ali

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Munuter
newtab-widget-timer-menu-learn-more = Gouzout hiroc’h
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Digeriñ lañser ar munuter
    .title = Digeriñ lañser ar munuter
newtab-daily-briefing-card-menu-dismiss = Argas
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Hizivaet { $minutes }m 'zo
newtab-promo-card-cta-addons = Esaeañ bremañ
newtab-promo-card-title = Skoazellit { -brand-product-name }
newtab-promo-card-cta = Gouzout hiroc’h
newtab-promo-card-dismiss-button =
    .aria-label = Argas
    .title = Argas

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-pause-aria =
    .aria-label = Ehan ar munuter
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] { $minutes } vunutenn
            [two] { $minutes } vunutenn
            [few] { $minutes } munutenn
            [many] { $minutes } vunutenn
           *[other] { $minutes } a vunutennoù
        }
newtab-widget-timer-mode-group =
    .aria-label = Mod ar munuter
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Kuzhat ar munuter

##

newtab-sports-widget-menu-follow-teams = Heuliañ skipailhoù
newtab-sports-widget-menu-view-results = Gwelout an disoc’hoù
newtab-sports-widget-menu-learn-more = Gouzout hiroc’h
newtab-sports-widget-follow-teams =
    .label = Heuliañ skipailhoù
newtab-sports-widget-view-matches =
    .label = Gwelout ar c’hrogadoù
newtab-sports-widget-choose-wallpaper =
    .label = Dibab un drekleur
newtab-sports-widget-skip = Tremen e-bioù
newtab-sports-widget-search-country =
    .aria-label = Klask ur vro
    .placeholder = Klask ur vro
newtab-sports-widget-cancel = Nullañ
newtab-sports-widget-back-button =
    .aria-label = Distreiñ
newtab-sports-widget-done-button =
    .label = Graet
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (rasket)
newtab-sports-widget-view-all =
    .label = Gwelout pep tra
newtab-sports-widget-show-less =
    .label = Diskouez nebeutoc’h
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Sellout
    .title = Sellout war-eeun
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Sellout war-eeun
    .title = Sellout war-eeun
newtab-sports-widget-watch-dialog-close =
    .aria-label = Serriñ
    .title = Serriñ
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Digoust
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Esae digoust
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Digoust pe da baeañ
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Da baeañ
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Rannvroioù all
newtab-sports-widget-group-a = Strollad A
newtab-sports-widget-group-b = Strollad B
newtab-sports-widget-group-c = Strollad C
newtab-sports-widget-group-d = Strollad D
newtab-sports-widget-group-e = Strollad E
newtab-sports-widget-group-f = Strollad F
newtab-sports-widget-group-g = Strollad G
newtab-sports-widget-group-h = Strollad H
newtab-sports-widget-group-i = Strollad I
newtab-sports-widget-group-j = Strollad J
newtab-sports-widget-group-k = Strollad K
newtab-sports-widget-group-l = Strollad L
newtab-sports-widget-round-32 = 16vet gourfennoù
newtab-sports-widget-round-16 = 8vet gourfennoù
newtab-sports-widget-quarter-finals = Kardgourfennoù
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = WAR-EEUN
newtab-sports-widget-upcoming = O tont
# Used for a match currently ongoing
newtab-sports-widget-now = Bremañ
newtab-sports-widget-results = Disoc’hoù
newtab-sports-widget-semi-finals = Hanterc'hourfennoù
newtab-sports-widget-bronze-finals = Krogad an trede plas
# Final is the final match for 1st place.
newtab-sports-widget-final = Gourfenn
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Daleet
newtab-sports-widget-suspended = E-pign
newtab-sports-widget-cancelled = Nullet
newtab-sports-widget-information = Titouroù diwar-benn ar c’hrogad
newtab-sports-widget-view-results-link = Gwelout an disoc’hoù
newtab-sports-widget-third-place = Trede plas
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Eil plas
newtab-sports-widget-champions = Kampioned
newtab-sports-widget-world-cup-champions = Kib vell-droad ar bed 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-halftime = Ehan-kreiz
newtab-sports-widget-match-extra-time = Astennoù
newtab-sports-widget-match-penalties = Tennoù er pal
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = a-enep

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = A-raok
    .title = A-raok
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = War-lerc’h
    .title = War-lerc’h
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Krogad war-eeun { $index } diwar { $total }
    .title = Krogad war-eeun { $index } diwar { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } a-enep { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) e-enep { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = War-eeun: { $homeTeam }, { $homeScore } a-enep { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } a-enep { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } a-enep { $awayTeam }, daleet
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } a-enep { $awayTeam }, e-pign
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } vs. { $awayTeam }, nullet

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia ha Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Aod an Olifant
newtab-sports-widget-team-name-label-cod =
    .label = RD Kongo
newtab-sports-widget-team-name-label-eng =
    .label = Bro-Saoz
newtab-sports-widget-team-name-label-sco =
    .label = Bro-Skos

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-cta = Dibab un drekleur

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Argas
    .title = Argas
newtab-activation-window-message-customization-focus-primary-button =
    .label = Stagañ da bersonelaat

## Strings for the Clock widget

newtab-clock-widget-menu-learn-more = Gouzout hiroc’h
newtab-clock-widget-menu-edit = Kemmañ an eurieroù
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Distreiñ
    .title = Distreiñ
newtab-clock-widget-search-location-input2 =
    .aria-label = Klask ur gêr
    .placeholder = Klask ur gêr
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Lesanv (diret)
    .description =
        { $count ->
            [one] { $count } arouezenn a chom
            [two] { $count } arouezenn a chom
            [few] { $count } arouezenn a chom
            [many] { $count } arouezenn a chom
           *[other] { $count } arouezenn a chom
        }
    .label = Lesanv (diret)
    .placeholder = Ouzhpennañ ul lesanv
newtab-clock-widget-search-location-input =
    .aria-label = Klask ur gêr
    .label = Lec’hiadur
    .placeholder = Klask ur gêr
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Ouzhpennañ un eurier nevez
    .title = Ouzhpennañ un eurier nevez
newtab-clock-widget-button-add-clock = Ouzhpennañ
newtab-clock-widget-button-cancel = Nullañ
newtab-clock-widget-button-edit-clock =
    .aria-label = Kemmañ an eurier
    .title = Kemmañ an eurier
newtab-clock-widget-button-save = Enrollañ
newtab-clock-widget-add-clock-form =
    .aria-label = Ouzhpennañ un eurier
newtab-clock-widget-edit-clock-form =
    .aria-label = Kemmañ an eurier
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Disoc’hoù ar c’hlask
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Distreiñ
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Lesanv: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Philadelphia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington D.C.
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
newtab-clock-city-fr-paris = Pariz
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Marsilha
newtab-clock-city-fr-toulouse = Toloza
newtab-clock-city-in-kolkata = Kolkata
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bengaluru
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
newtab-clock-city-ca-montreal = Montreal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Varsovia
newtab-clock-city-pl-krakow = Kraków
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Osaka
newtab-clock-city-mx-mexico-city = Kêr-Vec'hiko
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskov
newtab-clock-city-ru-saint-petersburg = Sant-Petersbourg
newtab-clock-city-gb-london = Londrez
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Vienna
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Aten
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Brusel
newtab-clock-city-ua-kyiv = Kyyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Kaero
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bukarest
newtab-clock-city-th-bangkok = Bangkok
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Taipei
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapour
newtab-clock-city-hk-hong-kong = Hong Kong
newtab-clock-city-sa-riyadh = Riyadh
newtab-clock-city-dk-copenhagen = Kopenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dulenn
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisboa
newtab-clock-city-ir-tehran = Tehran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = Kêr Hô-Chi-Minh
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
