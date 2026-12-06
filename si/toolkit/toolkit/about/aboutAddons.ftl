# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

addons-page-title = එක්කහු කළමනාකරු
search-header =
    .placeholder = addons.mozilla.org හි සොයන්න
    .searchbuttonlabel = සොයන්න

## Variables
##   $domain - Domain name where add-ons are available (e.g. addons.mozilla.org)

list-empty-get-extensions-message = <a data-l10n-name="get-extensions">{ $domain }</a> වෙතින් දිගු සහ තේමා ගන්න
list-empty-get-dictionaries-message = <a data-l10n-name="get-extensions">{ $domain }</a> වෙතින් ශබ්දකෝෂ ගන්න
list-empty-get-language-packs-message = <a data-l10n-name="get-extensions">{ $domain }</a> වෙතින් භාෂා ඇසුරුම් ගන්න

##

list-empty-installed =
    .value = මෙම වර්ගයේ කිසිදු එක්කහුවක් ස්ථාපනය කර නැත
list-empty-available-updates =
    .value = යාවත්කාල හමු නොවුණි
list-empty-recent-updates =
    .value = මෑතදී කිසිදු එක්කහුවක් යාවත්කාල කර නැත
list-empty-find-updates =
    .label = යාවත්කාල පරීක්‍ෂා කරන්න
list-empty-button =
    .label = එක්කහු ගැන තව දැනගන්න
help-button = එක්කහු සහාය
sidebar-help-button-title =
    .title = එක්කහු සහාය
addons-settings-button = { -brand-short-name } සැකසුම්
sidebar-settings-button-title =
    .title = { -brand-short-name } සැකසුම්
show-unsigned-extensions-button =
    .label = ඇතැම් දිගු සත්‍යාපනයට නොහැකි විය
show-all-extensions-button =
    .label = සියළුම දිගු පෙන්වන්න
detail-version =
    .label = අනුවාදය
detail-last-updated =
    .label = අවසන යාවත්කාල කළේ
addon-detail-description-expand = තව පෙන්වන්න
addon-detail-description-collapse = අඩුවෙන් පෙන්වන්න
detail-contributions-description = මෙම එක්කහුවෙහි සංවර්ධකයා එහි අඛණ්ඩ සංවර්ධනය වෙනුවෙන් ඔබගෙන් ස්වල්ප දායකත්‍වයක් ඉල්ලා සිටියි.
detail-contributions-button = දායකවන්න
    .title = මෙම දිගුවේ සංවර්ධනයට දායක වන්න
    .accesskey = C
detail-update-type =
    .value = ස්වයංක්‍රිය යාවත්කාල
detail-update-default =
    .label = පෙරනිමි
    .tooltiptext = පෙරනිමි නම්, ස්වයංක්‍රියව එක්කහු යාවත්කාල කරන්න
detail-update-automatic =
    .label = සක්‍රිය
    .tooltiptext = ස්වයංක්‍රියව යාවත්කාල ස්ථාපනය කරන්න
detail-update-manual =
    .label = අක්‍රිය
    .tooltiptext = ස්වයංක්‍රියව යාවත්කාල ස්ථාපනය නොකරන්න
# Used as a description for the option to allow or block an add-on in private windows.
detail-private-browsing-label = පෞද්. කවුළුවක ධාවනය
# Some add-ons may elect to not run in private windows by setting incognito: not_allowed in the manifest.  This
# cannot be overridden by the user.
detail-private-disallowed-label = පෞද්. කවුළු තුළ ඉඩ නොදේ
detail-private-disallowed-description2 = පෞද්. පිරික්සුම් අතරතුර මෙම දිගුව ධාවනය නොවේ. <a data-l10n-name="learn-more">තව දැනගන්න</a>
# Some special add-ons are privileged, run in private windows automatically, and this permission can't be revoked
detail-private-required-label = පෞද්. කවුළු වෙත ප්‍රවේශය අවශ්‍ය වේ
detail-private-required-description2 = මෙම දිගුවට පෞද්. පිරික්සුම් අතරතුර ඔබගේ ක්‍රියාකාරකම් වෙත ප්‍රවේශය ඇත. <a data-l10n-name="learn-more">තව දැනගන්න</a>
detail-private-browsing-on =
    .label = ඉඩ දෙන්න
    .tooltiptext = පුද්ගලික ගවේශණ තුළ සක්‍රීයයි
detail-private-browsing-off =
    .label = ඉඩ නොදෙන්න
    .tooltiptext = පුද්ගලික ගවේශණ තුළ අක්‍රීයයි
detail-home =
    .label = මුල් පිටුව
detail-home-value =
    .value = { detail-home.label }
detail-repository =
    .label = එක්කහු පැතිකඩ
detail-repository-value =
    .value = { detail-repository.label }
detail-check-for-updates =
    .label = යාවත්කාල පරීක්‍ෂා කරන්න
    .tooltiptext = මෙම එක්කහුව සඳහා යාවත්කාල බලන්න
    .accesskey = f
detail-show-preferences =
    .label =
        { PLATFORM() ->
            [windows] විකල්ප
           *[other] අභිප්‍රේත
        }
    .tooltiptext =
        { PLATFORM() ->
            [windows] මෙම එක්කහුවෙහි විකල්ප වෙනස් කරන්න
           *[other] මෙම එක්කහුවෙහි අභිප්‍රේත වෙනස් කරන්න
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
detail-rating =
    .value = ඇගැයුම
addon-restart-now =
    .label = යළි අරඹන්න
disabled-unsigned-heading =
    .value = ඇතැම් එක්කහු අබල කර ඇත
disabled-unsigned-description = { -brand-short-name } හි භාවිතයට පහත එක්කහු සත්‍යාපනය කර නැත. <label data-l10n-name="find-addons">ආදේශකයක් සොයා ගන්න</label> හෝ ඒවා සත්‍යාපනය කරන ලෙස සංවර්ධකයාට දන්වන්න.
disabled-unsigned-learn-more = ඔබගේ මාර්ගගත ආරක්‍ෂාව සඳහා අපගේ කැපවීම පිළිබඳ දැනගන්න.
plugin-deprecation-description = යමක් නැද්ද? ඇතැම් පේනු සඳහා { -brand-short-name } තවදුරටත් සහාය නොදක්වයි. <label data-l10n-name="learn-more">තව දැනගන්න.</label>
legacy-warning-show-legacy = පැරණි දිගු පෙන්වන්න
legacy-extensions =
    .value = පැරණි දිගු
aboutaddons-sidebar =
    .heading = එක්කහු
addon-category-discover = නිර්දේශ
addon-category-discover-title =
    .title = නිර්දේශ
addon-category-extension = දිගු
addon-category-extension-title =
    .title = දිගු
addon-category-theme = තේමා
addon-category-theme-title =
    .title = තේමා
addon-category-plugin = පේනු
addon-category-plugin-title =
    .title = පේනු
addon-category-dictionary = ශබ්දකෝෂ
addon-category-dictionary-title =
    .title = ශබ්දකෝෂ
addon-category-locale = භාෂා
addon-category-locale-title =
    .title = භාෂා
addon-category-available-updates = තිබෙන යාවත්කාල
addon-category-available-updates-title =
    .title = තිබෙන යාවත්කාල
addon-category-recent-updates = මෑත යාවත්කාල
addon-category-recent-updates-title =
    .title = මෑත යාවත්කාල
addon-category-sitepermission = අඩවි අවසර
addon-category-sitepermission-title =
    .title = අඩවි අවසර
# String displayed in about:addons in the Site Permissions section
# Variables:
#  $host (string) - DNS host name for which the webextension enables permissions
addon-sitepermission-host = { $host } සඳහා අඩවි අවසර

## These are global warnings

extensions-warning-check-compatibility2 =
    .message = එක්කහු ගැළපීම පරීක්‍ෂාව අබල කර ඇත. ඔබ සතුව නොගැළපෙන එක්කහු තිබීමට හැකිය.
extensions-warning-check-compatibility-button = සබල කරන්න
    .title = එක්කහු ගැළපීම පරීක්‍ෂාව සබල කරන්න
extensions-warning-update-security2 =
    .message = එක්කහු යාවත්කාල ආරක්‍ෂණ පරීක්‍ෂාව අබල කර ඇත. යාවත්කාල මගින් බිඳ හෙළීමකට ලක් විය හැකිය.
extensions-warning-update-security-button = සබල කරන්න
    .title = එක්කහු යාවත්කාල ආරක්‍ෂණ පරීක්‍ෂාව සබල කරන්න
extensions-warning-imported-addons2 =
    .message = කරුණාකර { -brand-short-name } වෙත ආයාත කරන ලද දිගු ස්ථාපනය අවසන් කරන්න.
extensions-warning-imported-addons-button = දිගු ස්ථාපනය කරන්න

## Strings connected to add-on updates

addon-updates-check-for-updates = යාවත්කාල පරීක්‍ෂා කරන්න
    .accesskey = C
addon-updates-view-updates = මෑත යාවත්කාල පෙන්වන්න
    .accesskey = V
addon-updates-update-addons-automatically = ස්වයංක්‍රියව එක්කහු යාවත්කාල කරන්න
    .accesskey = A

## Specific add-ons can have custom update checking behaviors ("Manually",
## "Automatically", "Use default global behavior"). These menu items reset the
## update checking behavior for all add-ons to the default global behavior
## (which itself is either "Automatically" or "Manually", controlled by the
## extensions-updates-update-addons-automatically.label menu item).

addon-updates-reset-updates-to-automatic = ස්වයංක්‍රියව යාවත්කාලයට සියළුම එක්කහු යළි අරඹන්න
    .accesskey = R
addon-updates-reset-updates-to-manual = අතින් යාවත්කාලයට සියළුම එක්කහු යළි සකසන්න
    .accesskey = R

## Status messages displayed when updating add-ons

addon-updates-updating = එක්කහු යාවත්කාල වෙමින්
addon-updates-installed = ඔබගේ එක්කහු යාවත්කාල කර ඇත.
addon-updates-none-found = යාවත්කාල හමු නොවුණි
addon-updates-manual-updates-found = තිබෙන යාවත්කාල පෙන්වන්න

## Add-on install/debug strings for page options menu

addon-install-from-file = ගොනුවකින් එක්කහුවක් ස්ථාපනය…
    .accesskey = I
# Like `addon-install-from-file` but used when the `extensions.webextensions.prefer-update-over-install-for-existing-addon`
# pref is set.
addon-install-or-update-from-file = ගොනුවකින් එක්කහුවක් ස්ථාපනය හෝ යාවත්කාලය…
    .accesskey = I
addon-install-from-file-dialog-title = ස්ථාපනයට එක්කහුවක් තෝරන්න
addon-install-from-file-filter-name = එක්කහු
addon-open-about-debugging = එක්කහු නිදොස්කරණය
    .accesskey = B

## Extension shortcut management

# This is displayed in the page options menu
addon-manage-extensions-shortcuts = දිගු කෙටිමං කළමනාකරණය
    .accesskey = S
shortcuts-no-addons = ඔබට කිසිදු දිගුවක් සබල කර නැත.
shortcuts-no-commands = පහත දිගු සඳහා කෙටිමං නැත:
shortcuts-input =
    .placeholder = කෙටිමඟක් ලියන්න
# Accessible name for a trashcan icon button that removes an existent shortcut
shortcuts-remove-button =
    .aria-label = කෙටිමඟ ඉවත් කරන්න
shortcuts-browserAction2 = මෙවලම් තීරුව බොත්තම සක්‍රිය කරන්න
shortcuts-pageAction = පිටු ක්‍රියාමාර්ග සක්‍රිය කරන්න
shortcuts-sidebarAction = පැති තීරුව
shortcuts-modifier-mac = Ctrl, Alt, හෝ ⌘ ඇතුළත් කරන්න
shortcuts-modifier-other = Ctrl හෝ Alt ඇතුළත් කරන්න
shortcuts-invalid = සංයෝජනය වලංගු නොවේ
shortcuts-letter = අකුරක් ලියන්න
shortcuts-system = { -brand-short-name } කෙටිමඟක් අභිබවීමට නොහැකිය
# String displayed in warning label when there is a duplicate shortcut
shortcuts-duplicate = අනුපිටපත් කෙටිමඟකි
# String displayed when a keyboard shortcut is already used by another add-on
# Variables:
#   $addon (string) - Name of the add-on
shortcuts-exists = දැනටමත් { $addon } සඳහා භාවිතා කරයි
# Variables:
#   $numberToShow (number) - Number of other elements available to show
shortcuts-card-expand-button =
    { $numberToShow ->
       *[other] තව { $numberToShow } ක් පෙන්වන්න
    }
shortcuts-card-collapse-button = අඩුවෙන් පෙන්වන්න
header-back-button =
    .title = ආපසු යන්න

## Recommended add-ons page

# Notice to make user aware that the recommendations are personalized.
discopane-notice-recommendations2 =
    .message = මෙම නිර්දේශවලින් ඇතැම් දෑ පුද්ගලීකරණය කර ඇත. ඒවා ඔබ ස්ථාපනය කර තිබෙන වෙනත් දිගු, පැතිකඩ අභිප්‍රේත සහ භාවිත සංඛ්‍යාලේඛන මත පදනම් වේ.
discopane-notice-learn-more = තව දැනගන්න
colorway-removal-notice-learn-more = තව දැනගන්න
# Message-bar notice shown in the about:addons themes list view after users opt in into the Smart Window mode.
smartwindow-themes-notice =
    .message = ඔබගේ පද්ධතියේ සැකසුම් අනුගමනය කරන තිළෑලි දීප්ත සහ අඳුරු තේමා { -smart-window-brand-name } සතුව ඇත.
privacy-policy = රහස්‍යතා ප්‍රතිපත්තිය
# Refers to the author of an add-on, shown below the name of the add-on.
# Variables:
#   $author (string) - The name of the add-on developer.
created-by-author = <a data-l10n-name="author">{ $author }</a> විසින්
# Shows the number of daily users of the add-on.
# Variables:
#   $dailyUsers (number) - The number of daily users.
user-count = පරිශීලකයින්: { $dailyUsers }
install-extension-button = { -brand-product-name } වෙත යොදන්න
install-theme-button = තේමාව ස්ථාපනය
# The label of the button that appears after installing an add-on. Upon click,
# the detailed add-on view is opened, from where the add-on can be managed.
manage-addon-button = කළමනාකරණය
find-more-addons = තවත් එක්කහු සොයාගන්න
find-more-themes = තවත් තේමා සොයාගන්න
# This is a label for the button to open the "more options" menu, it is only
# used for screen readers.
addon-options-button =
    .aria-label = තවත් විකල්ප
# Explanatory introduction to the list of recommended add-ons. The action word
# ("recommends") in the final sentence is a link to external documentation.
# We hard code "Firefox" because we do not want to imply that a Firefox fork is
# making this recommendation.
discopane-intro3 = දිගු සහ තේමා ඔබට { -brand-product-name } අභිරුචිකරණයට ඉඩ සලසයි. මෙම නවෝත්පාදන පෞද්ගලිකත්‍වය, ඵලදායිතාව, මාධ්‍ය ගුණත්‍වය, { -brand-product-name } පෙනුම හා තවත් බොහෝ දේ සඳහා ප්‍රයෝජනවත් වේ. බහුතරයක් තෙවන පාර්ශ්ව මෙම කුඩා මෘදුකාංග වැඩසටහන් සංවර්ධනය කරයි. පහත විශිෂ්ට ආරක්‍ෂාවක්, කාර්ය සාධනයක් හා ක්‍රියාකාරිත්‍වයක් සඳහා ෆයර්ෆොක්ස් වෙතින් <a data-l10n-name="learn-more-trigger">නිර්දේශ</a> තේරීමක් ඇත.

## Add-on actions

report-addon-button = වාර්තා
remove-addon-button = ඉවත් කරන්න
# The link will always be shown after the other text.
remove-addon-disabled-button = ඉවත් කළ නොහැකිය <a data-l10n-name="link">ඇයි?</a>
disable-addon-button = අබල කරන්න
enable-addon-button = සබල කරන්න
# This is used for the toggle on the extension card, it's a checkbox and this
# is always its label.
extension-enable-addon-button-label =
    .aria-label = සබල
preferences-addon-button =
    { PLATFORM() ->
        [windows] විකල්ප
       *[other] අභිප්‍රේත
    }
details-addon-button = විස්තර
release-notes-addon-button = නිකුතු සටහන්
permissions-addon-button = අවසර
extension-enabled-heading = සබල කර ඇත
extension-disabled-heading = අබල කර ඇත
theme-enabled-heading2 =
    .heading = සක්‍රිය තේමාව
theme-disabled-heading3 =
    .heading = සුරැකි තේමා
theme-enabled-heading = සබල කර ඇත
theme-disabled-heading2 = සුරැකි තේමා
plugin-enabled-heading = සබලයි
plugin-disabled-heading = අබලයි
dictionary-enabled-heading = සබලයි
dictionary-disabled-heading = අබලයි
locale-enabled-heading = සබලයි
locale-disabled-heading = අබලයි
sitepermission-enabled-heading = සබලයි
sitepermission-disabled-heading = අබලයි
always-activate-button = සැමවිට සක්‍රිය
never-activate-button = සැමවිට අක්‍රියයි
addon-detail-author-label = කර්තෘ
addon-detail-version-label = අනුවාදය
addon-detail-last-updated-label = අවසාන යාවත්කාලය
addon-detail-homepage-label = මුල් පිටුව
addon-detail-rating-label = ඇගැයුම
# Message for add-ons with a staged pending update.
install-postponed-message2 =
    .message = { -brand-short-name } නැවත ආරම්භ වන විට මෙම දිගුව යාවත්කාල වේ.
install-postponed-button = යාවත්කාල කරන්න
# This string is used to show that an add-on is disabled.
# Variables:
#   $name (string) - The name of the add-on
addon-name-disabled = { $name } (අබලයි)
# The number of reviews that an add-on has received on AMO.
# Variables:
#   $numberOfReviews (number) - The number of reviews received
addon-detail-reviews-link =
    { $numberOfReviews ->
        [one] සමාලෝචන { $numberOfReviews }
       *[other] සමාලෝචන { $numberOfReviews }
    }

## Pending uninstall message bar

# Variables:
#   $addon (string) - Name of the add-on
pending-uninstall-description2 =
    .message = { $addon } ඉවත් කර ඇත.
pending-uninstall-undo-button = පෙරසේ
addon-detail-updates-label = ස්වයං යාවත්කාලයට ඉඩදෙන්න
addon-detail-updates-radio-default = පෙරනිමි
addon-detail-updates-radio-on = සක්‍රිය
addon-detail-updates-radio-off = අක්‍රිය
addon-detail-update-check-label = යාවත්කාල බලන්න
install-update-button = යාවත්කාල
# aria-label associated to the updates row to help screen readers to announce the group
# of input controls being entered.
addon-detail-group-label-updates =
    .aria-label = { addon-detail-updates-label }
# This is the tooltip text for the private browsing badge in about:addons. The
# badge is the private browsing icon included next to the extension's name.
addon-badge-private-browsing-allowed3 =
    .title = පෞද්. කවුළුවල ඉඩ දී ඇත
addon-detail-private-browsing-allow = ඉඩ දෙන්න
addon-detail-private-browsing-disallow = ඉඩ නොදෙන්න
# aria-label associated to the private browsing row to help screen readers to announce the group
# of input controls being entered.
addon-detail-group-label-private-browsing =
    .aria-label = { detail-private-browsing-label }

## "sites with restrictions" (internally called "quarantined") are special domains
## where add-ons are normally blocked for security reasons.

# Used as label and tooltip text on the radio inputs associated to the quarantined domains UI controls.
addon-detail-quarantined-domains-allow = ඉඩ දෙන්න
addon-detail-quarantined-domains-disallow = ඉඩ නොදෙන්න
# aria-label associated to the quarantined domains exempt row to help screen readers to announce the group.
addon-detail-group-label-quarantined-domains =
    .aria-label = { addon-detail-quarantined-domains-label }

## This is the tooltip text for the recommended badges for an extension in about:addons. The
## badge is a small icon displayed next to an extension when it is recommended on AMO.

# We hard code "Mozilla" in the string below because the extensions are built
# by Mozilla and we don't want forks to display "by Fork".
addon-badge-line4 =
    .title = මොසිල්ලා තනන ලද නිල එක්කහුවකි. ආරක්‍ෂණ හා කාර්ය සාධන ප්‍රමිතීන් සපුරාලයි.

##

available-updates-heading = තිබෙන යාවත්කාල
recent-updates-heading = මෑත යාවත්කාල
release-notes-loading = පූරණය වෙමින්…
release-notes-error = කණගාටුයි, නිකුතු සටහන් පූරණය කිරීමේදී දෝෂයකි.
addon-permissions-heading = අවසර
addon-permissions-empty2 = මෙම දිගුවට කිසිදු අවසරයක් වුවමනා නොවේ
addon-permissions-required-label = වුවමනාය:
addon-permissions-optional-label = විකල්පයකි:
addon-permissions-learnmore = අවසර ගැන තව දැනගන්න
# Shown above the permissions list when one or more permissions for this
# extension are controlled by an enterprise policy and cannot be changed by
# the user.
addon-permissions-managed-by-policy = ඔබගේ සංවිධානය ඇතැම් අවසර කළමනාකරණය කරයි.
recommended-extensions-heading = නිර්දේශිත දිගු
recommended-themes-card-heading =
    .heading = නිර්දේශිත තේමා
recommended-themes-heading = නිර්දේශිත තේමා
# Variables:
#   $hostname (string) - Host where the permissions are granted
addon-sitepermissions-required = <span data-l10n-name="hostname">{ $hostname }</span> වෙත පහත ශක්‍යතා ප්‍රදානය කරයි:
# A recommendation for the Firefox Color theme shown at the bottom of the theme
# list view. The "Firefox Color" name itself should not be translated.
recommended-theme-1 = නිර්මාණශ්‍රීලී බවක් හැඟෙනවාද? <a data-l10n-name="link">ෆයර්ෆොක්ස් වර්ණ සමඟ ඔබගේම තේමාවක් තනන්න.</a>

## Page headings

extension-heading = ඔබගේ දිගු කළමනාකරණය
theme-heading = ඔබගේ තේමා කළමනාකරණය
plugin-heading = ඔබගේ පේනු කළමනාකරණය
dictionary-heading = ඔබගේ ශබ්දකෝෂ කළමනාකරණය
locale-heading = ඔබගේ භාෂා කළමනාකරණය
updates-heading = ඔබගේ යාවත්කාල කළමනාකරණය
sitepermission-heading = ඔබගේ අඩවි අවසර කළමනාකරණය
discover-heading = ඔබගේ { -brand-short-name } පුද්ගලීකරණය
shortcuts-heading = දිගු කෙටිමං කළමනාකරණය
default-heading-search-label = තවත් එක්කහු සොයාගන්න
addons-heading-search-input =
    .placeholder = addons.mozilla.org සොයන්න
addons-heading-search-button =
    .aria-label = addons.mozilla.org හි සොයන්න
    .title = addons.mozilla.org හි සොයන්න
addon-page-options-button =
    .title = සියළුම එක්කහු සඳහා මෙවලම්

## Detail notifications
## Variables:
##   $name (string) - Name of the add-on.

# Variables:
#   $version (string) - Application version.
details-notification-incompatible2 =
    .message = { -brand-short-name } { $version } සමඟ { $name } නොගැළපෙයි.
details-notification-unsigned-and-disabled2 =
    .message = { -brand-short-name } හි භාවිතය සඳහා { $name } සත්‍යාපනය කළ නොහැකි බැවින් අබල කර ඇත.
details-notification-unsigned2 =
    .message = { -brand-short-name } හි භාවිතයට { $name } සත්‍යාපනය කළ නොහැකිය. ප්‍රවේශම්ව ඉදිරියට යන්න.
details-notification-blocked-link2 = විස්තර බලන්න
details-notification-softblocked-link2 = විස්තර බලන්න
details-notification-gmp-pending2 =
    .message = { $name } මොහොතකින් ස්ථාපනය වනු ඇත.

## Gecko Media Plugins (GMPs)

plugins-gmp-license-info = බලපත්‍ර තොරතුරු
plugins-gmp-privacy-info = පෞද්ගලිකත්‍ව තොරතුරු

## Headings for the Permissions tab in `about:addons` when the data collection
## feature is enabled.

# Name of the Permissions tab in `about:addons` when the data collection feature is enabled.
permissions-data-addon-button = අවසර හා දත්ත
addon-permissions-data-collection-heading = දත්ත රැස් කිරීම
addon-permissions-data-collection-empty = මෙම දිගුවට දත්ත රැස් කිරීම වුවමනා නොවන බව සංවර්ධකයා පවසයි.
addon-data-collection-provided = දිගුවේ සංවර්ධකයා දුන් තොරතුරු
addon-data-collection-learnmore = දත්ත රැස් කිරීම ගැන තව දැනගන්න

## Mapping Engine IDs from AI models to how that feature represented by the engine Id is described in the used by section in local model management

# Label for button that when clicked removed local model
mlmodel-remove-addon-button =
    .aria-label = ඉවත් කරන්න
# Label for the aggregated value of all files for a model
mlmodel-addon-detail-totalsize-label = ගොනුවේ ප්‍රමාණය
mlmodel-addon-detail-last-used-label = අවසාන භාවිතය
# This is a label for the Model Card link to Hugging face
mlmodel-addon-detail-model-card-link-label = හගින් ෆේස් හි බලන්න

## Promo footer shown in the about:addons recommendations view when
## Project Nova styles are enabled.
## The heading refers to the user choosing a Firefox theme or extension to
## install. In the message, "tools" refers to Firefox extensions and
## "styles" refers to Firefox themes.

find-more-addons-promo =
    .heading = ඔබගේ ක්‍රමයට { -brand-product-name } හැඩගස්වන්න.
    .message = ඔබගේ වුවමනා හා රුචිකත්‍ව සඳහා ගැළපෙන මෙවලම් හා ශෛලි එක් කරන්න.
find-more-addons-promo-open-amo-button = දිගු හා තේමා ගවේෂණය

## Promo footer shown in the about:addons extensions list view when
## Project Nova styles are enabled.
## In the message, "tools" refers to Firefox extensions.

find-more-extensions-promo-open-amo-button = දිගු ගවේෂණය

## Promo footer shown in the about:addons themes list view when
## Project Nova styles are enabled.
## "Find more fresh looks" refers to the user looking for more Firefox themes.

find-more-themes-promo =
    .heading = තව නැවුම් පෙනුමක් සොයාගන්න
    .message = { -brand-product-name } සඳහා අලංකාර ශෛලියක් තෝරාගන්න.
find-more-themes-promo-open-amo-button = තේමා ගවේෂණය

## Promo shown in about:addons extensions list view when no extension is yet installed
## and Project Nova is enabled.

list-empty-get-extensions-promo =
    .heading = දිගු කිහිපයකින් පුළුල් බලපෑමක්
    .message = ඔබගේ අවධානය, පෞද්ගලිකත්‍වය සහ තවත් දේ සඳහා උපකාරී නිර්දේශ ෆයර්ෆොක්ස් සතුව ඇත.
list-empty-get-extensions-promo-button = පළමු දිගුව සොයාගන්න

## Themes Mode segmented control shown at the top of the about:addons themes list view
## when Project Nova is enabled.

themes-mode-light =
    .label = දීප්ත
themes-mode-dark =
    .label = අඳුරු
# "Device" refers to the mode that makes the Firefox active theme's selected color scheme
# update based on the color scheme mode currently chosen by the operating system.
themes-mode-device =
    .label = උපාංගය
# Accessible name for the group of light/dark/device buttons.
themes-mode =
    .aria-label = පෙනුම
# Heading for the in-product themes picker section in about:addons
aboutaddons-themes-picker-heading =
    .heading = { -brand-product-name } තේමා
# Heading for the section of the themes picker listing the classic themes
# (a selection of official Firefox themes from previous Firefox releases,
# for users who prefer a gradient-free look).
aboutaddons-classic-themes-heading =
    .heading = පැරණි තේමා
# Show more / show less button at the bottom of the themes picker
aboutaddons-themes-picker-see-more = තව පෙන්වන්න
aboutaddons-themes-picker-see-less = අඩුවෙන් පෙන්වන්න

## Enable/disable/install buttons on each theme card inside the theme picker.

aboutaddons-themes-picker-enable-button =
    .label = සබල කරන්න
aboutaddons-themes-picker-disable-button =
    .label = අබල කරන්න
aboutaddons-themes-picker-install-button =
    .label = ස්ථාපනය
# Shown when a Nova theme fails to be downloaded, installed, enabled, or
# disabled (e.g. no network access to reach the AMO-hosted theme, or a
# local install/disk failure).
aboutaddons-themes-picker-error-message =
    .message = ඔබගේ තේමාව යාවත්කාලීන නොවිණි. ඔබගේ සම්බන්‍ධතාව පරීක්‍ෂා කර නැවත උත්සාහ කරන්න.
# Checkbox shown inside the enabled default theme's addon-card, on Linux
# only, to opt-in/opt-out matching the GTK/system theme colors instead of
# the built-in default theme colors.
aboutaddons-linux-theme-colors-checkbox-label =
    .label = ලිනක්ස් පද්ධතියේ තේමාව භාවිතා කරන්න
