# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = නව පටිත්ත
newtab-settings-dialog-label =
    .aria-label = සැකසුම්
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = ඉවතලන්න
    .title = ඉවතලන්න

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = මුල් පිටුව
home-homepage-new-windows =
    .label = නව කවුළු
home-homepage-new-tabs =
    .label = නව පටිති
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = නිශ්චිත අඩවියක් තෝරන්න

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = අඩවි ලිපින(ය)
home-custom-homepage-address =
    .placeholder = ලිපිනය ලියන්න
home-custom-homepage-delete-address-button =
    .aria-label = ලිපිනය මකන්න
    .title = ලිපිනය මකන්න
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = වත්මන් විවෘත පිටු
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = පොත්යොමු…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = සොයන්න
home-prefs-choose-wallpaper-link2 =
    .label = බිතුපතක් තෝරන්න
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] පේළි { $num }
           *[other] පේළි { $num }
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = ({ $extension }) දිගුව
home-restore-defaults-srd =
    .label = පෙරනිමියට ප්‍රත්‍යර්පණය
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (පෙරනිමි)
home-mode-choice-custom-srd =
    .label = අභිරුචි ඒ.ස.නි...
home-mode-choice-blank-srd =
    .label = හිස් පිටුව
home-prefs-shortcuts-header-srd =
    .label = කෙටිමං
home-prefs-shortcuts-select =
    .aria-label = කෙටිමං
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = අනුග්‍රහය ලද කෙටිමං
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = අනුග්‍රහය ලද කතා
home-prefs-highlights-option-visited-pages-srd =
    .label = දුටු පිටු
home-prefs-highlights-options-bookmarks-srd =
    .label = පොත්යොමු
home-prefs-highlights-option-most-recent-download-srd =
    .label = වඩාත්ම මෑත බාගැනීම්
home-prefs-recent-activity-header-srd =
    .label = මෑත ක්‍රියාකාරකම
home-prefs-recent-activity-select =
    .aria-label = මෑත ක්‍රියාකාරකම
home-prefs-weather-header-srd =
    .label = කාලගුණය
home-prefs-support-firefox-header-srd =
    .label = { -brand-product-name } සහාය

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = තව දැනගන්න

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1-cta = රැකවරණ දකින්න
newtab-privacy-message-info-2-cta = රැකවරණ දකින්න
newtab-privacy-message-info-3-cta = රැකවරණ දකින්න
newtab-privacy-message-info-4-cta = රැකවරණ දකින්න
newtab-privacy-message-info-5-cta = රැකවරණ දකින්න
newtab-privacy-message-info-6-cta = තව දැනගන්න
newtab-privacy-message-info-7-cta = රැකවරණ දකින්න
newtab-privacy-message-info-8-cta = තව දැනගන්න
newtab-privacy-message-info-9-cta = පෙරනිමි කරන්න
newtab-privacy-message-info-10-cta = මුරපද වෙත යන්න
newtab-privacy-message-info-11-cta = තව දැනගන්න
newtab-privacy-message-info-12-cta = රැකවරණ දකින්න
newtab-privacy-message-info-13-cta = රැකවරණ දකින්න

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1-cta = තව දැනගන්න
newtab-privacy-message-promo-monitor-2-cta = තව දැනගන්න
newtab-privacy-message-promo-signin-1-cta = පිවිසෙන්න
newtab-privacy-message-promo-vpn-1-cta = VPN අරින්න
newtab-privacy-message-promo-vpn-2-cta = VPN අරින්න
newtab-privacy-message-promo-vpn-3-cta = VPN අරින්න
newtab-privacy-message-promo-private-window-1-cta = පෞද්. කවුළුවක් අරින්න
newtab-privacy-message-promo-relay-1-cta = වැසුම් ගන්න
newtab-privacy-message-promo-relay-2-cta = වැසුම් ගන්න
newtab-privacy-message-promo-relay-3-cta = වැසුම් ගන්න

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

newtab-privacy-message-milestone-week-cta = රැකවරණ දකින්න
newtab-privacy-message-milestone-month-cta = රැකවරණ දකින්න
newtab-privacy-message-milestone-year-cta = රැකවරණ දකින්න
newtab-privacy-message-milestone-total-cta = රැකවරණ දකින්න
newtab-privacy-message-daily-cap-cta = රැකවරණ දකින්න
newtab-privacy-message-streak-cta = රැකවරණ දකින්න
newtab-privacy-message-first-protection-cta = රැකවරණ දකින්න

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = තව දැනගන්න
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = නමකින් හෝ සංකේතයකින් සොයන්න
    .label = සොයන්න
    .title = නමකින් හෝ සංකේතයකින් සොයන්න
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = නමකින් හෝ සංකේතයකින් සොයන්න
    .label = සොයන්න
    .title = නමකින් හෝ සංකේතයකින් සොයන්න
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = නමකින් හෝ සංකේතයකින් සොයන්න

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = නමකින් හෝ සංකේතයකින් සොයන්න
    .placeholder = නමකින් හෝ සංකේතයකින් සොයන්න
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = සෙවුම් ප්‍රතිඵල
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = ආපසු
    .title = ආපසු
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = “{ $query }” සඳහා ප්‍රතිඵල නැත
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = පූරණය වෙමින්…

## Strings for the Picture of the Day widget

# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = මෙම ඡායාරූපය ඔබගේ බිතුපත ලෙස සකසන්න
    .label = බිතුපත සකසන්න
    .title = බිතුපත සකසන්න
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = බිතුපත කළමනාකරණය
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = මෙම ඡායාරූපය සඟවන්න
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = ඡායාරූපය පෙන්වන්න
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = තව දැනගන්න
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = ඡායාරූපය පෙන්වන්න
    .title = ඡායාරූපය පෙන්වන්න

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = තව දැනගන්න
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = මෑත සෙවුම්
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = නැඟී එන
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = මේ දැන්
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = මෑත සෙවුම් වලින් “{ $search }” ඉවත් කරන්න

## Recent searches widget — empty states

# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = නැඟී එන සෙවුම් දැනට නොතිබේ.

## Strings for the Travel widget

# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = තව දැනගන්න

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = තව දැනගන්න

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Wrexham AFC වට්ටෝරුව අරින්න
    .title = Wrexham AFC

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-table = වගුව
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = බිතුපත්

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-activity = ක්‍රියාකාරකම

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = සොයන්න
    .title = සොයන්න
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = { $engine } සමඟ සොයන්න හෝ ලිපිනය ලියන්න
newtab-search-box-handoff-text-no-engine = සොයන්න හෝ ලිපිනය ලියන්න
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = { $engine } සමඟ සොයන්න හෝ ලිපිනය ලියන්න
    .placeholder = { $engine } සමඟ සොයන්න හෝ ලිපිනය ලියන්න
    .title = { $engine } සමඟ සොයන්න හෝ ලිපිනය ලියන්න
newtab-search-box-handoff-input-no-engine =
    .aria-label = සොයන්න හෝ ලිපිනය ලියන්න
    .placeholder = සොයන්න හෝ ලිපිනය ලියන්න
    .title = සොයන්න හෝ ලිපිනය ලියන්න
newtab-search-box-text = සොයන්න
newtab-search-box-input =
    .aria-label = සොයන්න
    .placeholder = සොයන්න

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = සෙවුම් යන්ත්‍රයක් යොදන්න
newtab-topsites-add-shortcut-header = නව කෙටිමඟ
newtab-topsites-edit-shortcut-header = කෙටිමඟ සංස්කරණය
newtab-topsites-add-shortcut-label = කෙටිමඟක් යොදන්න
newtab-topsites-add-shortcut-title =
    .aria-label = කෙටිමඟක් යොදන්න
    .title = කෙටිමඟක් යොදන්න
newtab-topsites-title-label = සිරැසිය
newtab-topsites-title-input =
    .placeholder = සිරැසියක් යොදන්න
newtab-topsites-url-label = ඒ.ස.නි.
newtab-topsites-url-input =
    .placeholder = ඒ.ස.නි. ලියන්න හෝ අලවන්න
newtab-topsites-url-validation = වලංගු ඒ.ස.නි. අවශ්‍ය වේ
newtab-topsites-image-url-label = අභිරුචි රූපයේ ඒ.ස.නි.
newtab-topsites-use-custom-image-link = අභිරුචි රූපයක් යොදා ගන්න
newtab-topsites-use-image-link = අභිරුචි රූපයක් යොදා ගන්න...
newtab-topsites-image-validation = රූපය පූරණයට අසමත් විය. අන් ඒ.ස.නි. බලන්න.
newtab-topsites-clear-input =
    .aria-label = පෙළ මකන්න

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = අවලංගු කරන්න
newtab-topsites-delete-history-button = ඉතිහාසයෙන් මකන්න
newtab-topsites-save-button = සුරකින්න
newtab-topsites-preview-button = පෙරදසුන
newtab-topsites-add-button = එකතු

## Top Sites - Delete history confirmation dialog.

# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = මෙම ක්‍රියාමාර්ගය අප්‍රතිවර්ත්‍යයි.

## Top Sites - Sponsored label

newtab-topsite-sponsored = අනුග්‍රහය ලද

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (අමුණා ඇත)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = { $site } වෙතින් දැනුම්දීම්
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = මේ දැන්
newtab-topsites-hover-card-settings =
    .aria-label = දැනුම්දීම් සැකසුම්
    .title = දැනුම්දීම් සැකසුම්
newtab-topsites-hover-card-dismiss =
    .aria-label = ඉවතලන්න
    .title = ඉවතලන්න

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = වට්ටෝරුව අරින්න
    .title = වට්ටෝරුව අරින්න
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = { $title } සඳහා සන්දර්භය අරින්න
    .title = වට්ටෝරුව අරින්න

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = සංස්කරණය
newtab-menu-open-new-window = නව කවුළුවක අරින්න
newtab-menu-open-new-private-window = නව පෞද්. කවුළුවක අරින්න
newtab-menu-dismiss = ඉවතලන්න
newtab-menu-pin = අමුණන්න
newtab-menu-unpin = ගළවන්න
newtab-menu-delete-history = ඉතිහාසයෙන් මකන්න
newtab-menu-show-privacy-info = අපගේ අනුග්‍රහකයින් හා ඔබගේ පෞද්ගලිකත්‍වය
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = වාර්තා කරන්න
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = තව දැනගන්න

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-report-this-ad = දැන්වීම වාර්තා කරන්න

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = පොත්යොමුව ඉවත් කරන්න
# Bookmark is a verb here.
newtab-menu-bookmark = පොත්යොමුව

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = බාගැනීමේ සබැඳියේ පිටපතක්
newtab-menu-go-to-download-page = බාගැනීමේ පිටුවට යන්න
newtab-menu-remove-download = ඉතිහාසයෙන් ඉවත් කරන්න

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-open-file = ගොනුව අරින්න

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = ගොඩවැදුණු
newtab-label-bookmarked = පොත්යොමුවකි
newtab-label-removed-bookmark = පොත්යොමුව ඉවත් කළා
newtab-label-recommended = නැඟී එන
newtab-label-saved = { -pocket-brand-name } හි සුරැකිණි
newtab-label-download = බාගත විය
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · අනුග්‍රහය ලද
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = { $sponsor } මගින් අනුග්‍රහය ලද
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · විනාඩි { $timeToRead }
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = අනුග්‍රහය ලද

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = රහස්‍යතා දැන්වීම

## Section Headers.

newtab-section-header-topsites = ප්‍රචලිත අඩවි
newtab-section-header-recent-activity = මෑත ක්‍රියාකාරකම

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = පිරික්සීම අරඹන්න, ඔබ මෑත දී ගොඩවැදුණු හෝ පොත්යොමු යෙදූ වැදගත් ලිපි, දෘශ්‍යක සහ වෙනත් පිටු කිහිපයක් මෙහි පෙන්වනු ඇත.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-content = තවත් කතා සඳහා පසුව බලන්න.
newtab-discovery-empty-section-topstories-try-again-button = නැවත
newtab-discovery-empty-section-topstories-loading = පූරණය වෙමින්…
newtab-discovery-empty-section-topstories-unavailable-body = ඔබගේ සම්බන්‍ධතාව පරීක්‍ෂා කරන්න හෝ පසුව උත්සාහ කරන්න.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = අපොයි! මෙම කොටස මුළුමනින්ම පාහේ පූරණය වී ඇත, නමුත් හරියටම නොවේ.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $total } න් { $index }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = කලින්
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = ඊළඟ
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = ස්වයං වාදනය විරාමය
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = ස්වයං වාදනය නැවතත්

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = අපොයි, මෙම අන්තර්ගතය පූරණයේ දී යමක් වැරදී ඇත.
newtab-error-fallback-refresh-link = පිටුව නැවුම් කර බලන්න.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = ඔබ සුරකින හෝ ගොඩවදින අඩවි
    .label = කෙටිමං
newtab-custom-shortcuts-nova =
    .label = කෙටිමං
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] පේළි { $num }
           *[other] පේළි { $num }
        }
newtab-custom-weather-toggle =
    .description = අද අනාවැකිය කෙටියෙන්
    .label = කාලගුණය
newtab-custom-widget-weather-toggle =
    .label = කාලගුණය
newtab-custom-settings = වෙනත් සැකසුම් කළමනාකරණය

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = පෙනුම
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } තේමා
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = ඔබගේ තේමා
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = සබල කරන්න
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = අබල කරන්න
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = තේමාව ස්ථාපනය

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = බිතුපත්
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = පෙරනිමියට යළි සකසන්න
newtab-wallpaper-add-an-image = රූපයක් එක් කරන්න
newtab-wallpaper-custom-color = වර්ණයක් තෝරන්න
newtab-wallpaper-toggle-title =
    .label = බිතුපත්
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = බිතුපත් ප්‍රවර්ග

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = ඔබගේ රූප
# Read by screen readers for a saved image that has a name of its own: a kept
# Picture of the Day, or a Firefox wallpaper kept when it was retired. An image
# someone added themselves is numbered instead, see the string below.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-your-images-item = { $name }

## Solid Colors

newtab-wallpaper-blue = නිල්
newtab-wallpaper-light-blue = ලා නිල්
newtab-wallpaper-light-purple = ලා දම්
newtab-wallpaper-light-green = ලා කොළ
newtab-wallpaper-green = කොළ
newtab-wallpaper-yellow = කහ
newtab-wallpaper-orange = තැඹිලි
newtab-wallpaper-pink = රෝස
newtab-wallpaper-light-pink = ලා රෝස
newtab-wallpaper-red = රතු

## Wallpaper attribution and feature highlight

newtab-wallpaper-feature-highlight-button = තේරුණා
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = උත්පතනය වසන්න
    .title = ඉවතලන්න
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ අනුග්‍රහය
newtab-weather-menu-change-location = ස්ථානය වෙනස් කරන්න
newtab-weather-change-location-search-input-placeholder =
    .aria-label = ස්ථානයක් සොයන්න
    .placeholder = ස්ථානයක් සොයන්න
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = සරල
newtab-weather-menu-change-weather-display-simple = සරල දැක්මට මාරු වන්න
newtab-weather-menu-temperature-option-fahrenheit = ෆැරන්හයිට්
newtab-weather-menu-temperature-option-celsius = සෙල්සියස්
newtab-weather-menu-change-temperature-units-fahrenheit = ෆැරන්හයිට් වෙත මාරු වන්න
newtab-weather-menu-change-temperature-units-celsius = සෙල්සියස් වෙත මාරු වන්න
newtab-weather-menu-learn-more = තව දැනගන්න
# This message is shown if user is working offline
newtab-weather-error-not-available = කාලගුණ දත්ත දැනට නොතිබේ.
newtab-weather-opt-in-choose-location = ස්ථානය තෝරන්න

## Topic Selection Modal

newtab-topic-selection-save-button = සුරකින්න

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-blocked-button = අවහිරයි

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-blocked-topics = අවහිරයි

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-cta = බිතුපත තෝරන්න

## Strings for download mobile highlight

newtab-download-mobile-highlight-image =
    .aria-label = දුරකථනයට { -brand-product-name } බාගැනීමට QR කේතය

## Strings for task / to-do list productivity widget

newtab-widget-lists-menu-learn-more = තව දැනගන්න
newtab-widget-lists-input-menu-open-link = සබැඳිය අරින්න
newtab-widget-lists-input-menu-move-up = ඉහළට ගෙනයන්න
newtab-widget-lists-input-menu-move-down = පහළට ගෙනයන්න
newtab-widget-lists-input-menu-delete = මකන්න
newtab-widget-lists-input-menu-edit = සංස්කරණය
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = ගෙනයන්න
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = වම
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = දකුණ
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = මුල
newtab-widget-size-small = කුඩා
newtab-widget-size-medium = මධ්‍යම
newtab-widget-size-large = විශාල
newtab-widget-section-menu-learn-more = තව දැනගන්න

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-menu-notifications = දැනුම්දීම් සක්‍රිය කරන්න
newtab-widget-timer-menu-notifications-on = දැනුම්දීම් සක්‍රිය කරන්න
newtab-widget-timer-menu-learn-more = තව දැනගන්න
newtab-daily-briefing-card-menu-dismiss = ඉවතලන්න

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label =
        { $minutes ->
            [one] විනාඩි { $minutes }
           *[other] විනාඩි { $minutes }
        }
newtab-widget-timer-decrease-min =
    .title = විනාඩි 1ක් අඩු කරන්න
newtab-widget-timer-increase-min =
    .title = විනාඩි 1 ක් වැඩි කරන්න

##

newtab-sports-widget-menu-view-results = ප්‍රතිඵල දකින්න
newtab-sports-widget-menu-learn-more = තව දැනගන්න
newtab-sports-widget-follow-teams =
    .label = කණ්ඩායම් අනුගමනය
newtab-sports-widget-choose-wallpaper =
    .label = බිතුපතක් තෝරන්න
newtab-sports-widget-skip = මඟහරින්න
newtab-sports-widget-search-country =
    .aria-label = රට සොයන්න
    .placeholder = රට සොයන්න
newtab-sports-widget-cancel = අවලංගු
newtab-sports-widget-back-button =
    .aria-label = ආපසු
newtab-sports-widget-done-button =
    .label = අහවරයි
newtab-sports-widget-view-all =
    .label = සියල්ල දකින්න
newtab-sports-widget-show-less =
    .label = අඩුවෙන් පෙන්වන්න
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = අනුගමනය කළ කණ්ඩායම් පමණි
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = නරඹන්න
    .title = සජීව නරඹන්න
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = සජීව නරඹන්න
    .title = සජීව නරඹන්න
newtab-sports-widget-watch-dialog-close =
    .aria-label = වසන්න
    .title = වසන්න
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = නොමිලේ
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = නොමිලේ නැහැසුම
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = නොමිලේ සහ ගෙවන
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = ගෙවන

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-cta = බිතුපත තෝරන්න

## Strings for the New Tab customization callout shown at the Nova launch.

newtab-nova-customization-callout-primary-button =
    .label = ඔබගේ පෙනුම තෝරන්න

## Strings for the Clock widget

# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = නිව්යෝර්ක්
newtab-clock-city-us-los-angeles = ලොස් ඇන්ජලීස්
newtab-clock-city-us-chicago = චිකාගෝව
newtab-clock-city-us-san-francisco = සැන් ෆ්‍රැන්සිස්කෝ
newtab-clock-city-us-san-diego = සැන් දියාගෝ
newtab-clock-city-us-dallas = ඩලස්
newtab-clock-city-us-houston = හූස්ටන්
newtab-clock-city-us-philadelphia = ෆිලඩෙල්ෆියාව
newtab-clock-city-us-atlanta = ඇට්ලන්ටාව
newtab-clock-city-us-washington-dc = වොෂින්ටන්
newtab-clock-city-us-boston = බොස්ටනය
newtab-clock-city-us-miami = මියාමි
newtab-clock-city-us-seattle = සියැටල්
newtab-clock-city-us-denver = ඩෙන්වර්
newtab-clock-city-us-honolulu = හොනලුලු
newtab-clock-city-us-anchorage = ඇන්කරේජ්
newtab-clock-city-de-berlin = බර්ලිනය
newtab-clock-city-de-munich = මියුනික්
newtab-clock-city-de-frankfurt = ෆ්‍රෑන්ක්ෆර්ට්
newtab-clock-city-de-hamburg = හැම්බර්ග්
newtab-clock-city-fr-paris = පැරිස්
newtab-clock-city-fr-lyon = ලියොන්
newtab-clock-city-fr-marseille = මාර්සේල්ස්
newtab-clock-city-fr-toulouse = ටෝවුලූස්
newtab-clock-city-in-kolkata = කල්කටාව
newtab-clock-city-in-mumbai = මුම්බායි
newtab-clock-city-in-delhi = දිල්ලිය
newtab-clock-city-in-bangalore = බැංගලෝර්
newtab-clock-city-cn-shanghai = ෂැංහයි
newtab-clock-city-cn-beijing = බෙයිජිං
newtab-clock-city-cn-shenzhen = ෂෙන්සෙන්
newtab-clock-city-br-sao-paulo = සාවෝ - පෝලෝ
newtab-clock-city-br-rio-de-janeiro = රියෝ ද ජැනෙයිරෝ
newtab-clock-city-br-brasilia = බ්‍රසිලියා
newtab-clock-city-id-jakarta = ජකාර්තා
newtab-clock-city-id-surabaya = සුරබයා
newtab-clock-city-id-makassar = මකස්සර්
newtab-clock-city-ca-toronto = ටොරොන්ටෝව
newtab-clock-city-ca-montreal = මොන්ට්‍රියල්
newtab-clock-city-ca-vancouver = වැන්කුවර්
newtab-clock-city-au-sydney = සිඩ්නි
newtab-clock-city-au-perth = පර්ත්
newtab-clock-city-au-adelaide = ඇඩිලේඩ්
newtab-clock-city-pl-warsaw = වර්සව්
newtab-clock-city-pl-krakow = ක්‍රකෝ
newtab-clock-city-jp-tokyo = ටෝකියෝ
newtab-clock-city-jp-osaka = ඕසකා
newtab-clock-city-mx-mexico-city = මෙක්සිකෝ නගරය
newtab-clock-city-mx-guadalajara = ගදලජාරා
newtab-clock-city-it-rome = රෝමය
newtab-clock-city-it-milan = මිලානය
newtab-clock-city-ru-moscow = මොස්කව්
newtab-clock-city-ru-saint-petersburg = සාන්ත පීටර්ස්බර්ග්
newtab-clock-city-gb-london = ලන්ඩන්
newtab-clock-city-gb-birmingham = බර්මින්ග්හැම්
newtab-clock-city-es-madrid = මැඩ්‍රිඩ්
newtab-clock-city-es-barcelona = බාසිලෝනාව
newtab-clock-city-nl-amsterdam = ඈම්ස්ටර්ඩෑම්
newtab-clock-city-ch-zurich = සූරිච්
newtab-clock-city-at-vienna = වියානා
newtab-clock-city-cz-prague = ප්‍රාග්
newtab-clock-city-ar-buenos-aires = බුවනොස් අයිරීස්
newtab-clock-city-gr-athens = ඇතන්ස්
newtab-clock-city-hu-budapest = බුඩාපෙස්ට්
newtab-clock-city-be-brussels = බෲසෙල්ස්
newtab-clock-city-ua-kyiv = කිව්
newtab-clock-city-fi-helsinki = හෙල්සින්කි
newtab-clock-city-co-bogota = බොගෝටා
newtab-clock-city-ph-manila = මැනිලා
newtab-clock-city-tr-istanbul = ඉස්තාන්බුල්
newtab-clock-city-my-kuala-lumpur = ක්වාලාලම්පූර්
newtab-clock-city-eg-cairo = කයිරෝව
newtab-clock-city-se-stockholm = ස්ටොක්හෝම්
newtab-clock-city-ro-bucharest = බුකාරෙස්ට්
newtab-clock-city-th-bangkok = බැංකොක්
newtab-clock-city-ng-lagos = ලාගොස්
newtab-clock-city-tw-taipei = තායිපේ
newtab-clock-city-za-johannesburg = ජොහැන්නස්බර්ග්
newtab-clock-city-cl-santiago = සන්තියාගෝ
newtab-clock-city-pk-karachi = කරච්චිය
newtab-clock-city-bg-sofia = සොෆියා
newtab-clock-city-sg-singapore = සිංගප්පූරුව
newtab-clock-city-hk-hong-kong = හොංකොං
newtab-clock-city-sa-riyadh = රියාද්
newtab-clock-city-dk-copenhagen = කෝපන්හේගන්
newtab-clock-city-pe-lima = ලිමා
newtab-clock-city-ke-nairobi = නයිරෝබි
newtab-clock-city-nz-auckland = ඕක්ලන්තය
newtab-clock-city-kr-seoul = සෝල්
newtab-clock-city-lt-vilnius = විල්නියස්
newtab-clock-city-ie-dublin = ඩබ්ලින්
newtab-clock-city-ae-dubai = ඩුබායි
newtab-clock-city-lv-riga = රිගා
newtab-clock-city-pt-lisbon = ලිස්බනය
newtab-clock-city-ir-tehran = ටෙහ්රාන්
newtab-clock-city-bd-dhaka = ඩකා
newtab-clock-city-ec-guayaquil = ගුආයාක්විල්
newtab-clock-city-vn-ho-chi-minh-city = හෝචි මිං නගරය
newtab-clock-city-np-kathmandu = කත්මන්ඩු
newtab-clock-city-mm-yangon = යැන්ගොන්
