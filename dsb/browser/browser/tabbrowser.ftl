# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Nowy rejtarik
tabbrowser-empty-private-tab-title = Nowy priwatny rejtarik
tabbrowser-menuitem-close-tab =
    .label = Rejtarik zacyniś
tabbrowser-menuitem-close =
    .label = Zacyniś
# Displayed within the tooltip on tabs inside of a tab group.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
tabbrowser-tab-tooltip-tab-group = { $tabGroupName }
# Displayed within the tooltip on tabs in a container.
# Variables:
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-container = { $containerName }
# Displayed within the tooltip on tabs inside of a tab group if the tab is also in a container.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-tab-group-container = { $tabGroupName } – { $containerName }
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] { $tabCount } rejtarik zacyniś
            [two] { $tabCount } rejtarika zacyniś
            [few] { $tabCount } rejtariki zacyniś
           *[other] { $tabCount } rejtarikow zacyniś
        }
tab-splitview-splitter =
    .aria-label = Wjelikosć rejtarikow źělonego naglěda změniś
tab-devtools-splitter =
    .aria-label = Wjelikosć naglěda za rědy wuwijarjow změniś
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Kupce rejtariki pśidaś
    .accesskey = K

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik nimy cyniś ({ $shortcut })
            [two] { $tabCount } rejtarika nimej cyniś ({ $shortcut })
            [few] { $tabCount } rejtariki nime cyniś ({ $shortcut })
           *[other] { $tabCount } rejtarikow nime cyniś ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik głosny cyniś ({ $shortcut })
            [two] { $tabCount } rejtarika głosnej cyniś ({ $shortcut })
            [few] { $tabCount } rejtariki głosne cyniś ({ $shortcut })
           *[other] { $tabCount } rejtarikow głosne cyniś ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik nimy cyniś
            [two] { $tabCount } rejtarika nimej cyniś
            [few] { $tabCount } rejtariki nime cyniś
           *[other] { $tabCount } rejtarikow nime cyniś
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik głosny cyniś
            [two] { $tabCount } rejtarika głosnej cyniś
            [few] { $tabCount } rejtariki głosne cyni
           *[other] { $tabCount } rejtarikow głosne cyniś
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik wótgraś
            [two] { $tabCount } rejtarika wótgraś
            [few] { $tabCount } rejtariki wótgraś
           *[other] { $tabCount } rejtarikow wótgraś
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Rejtarik głosny cyniś
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Rejtarik nimy cyniś
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Rejtarik wótgraś

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [one] { $tabCount } rejtarik zacyniś?
        [two] { $tabCount } rejtarika zacyniś?
        [few] { $tabCount } rejtariki zacyniś?
       *[other] { $tabCount } rejtarikow zacyniś?
    }
tabbrowser-confirm-close-tabs-button = Rejtariki zacyniś
tabbrowser-ask-close-tabs-checkbox = Pšašaś se, nježli až se někotare rejtariki zacynjaju

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [one] { $windowCount } wokno zacyniś?
        [two] { $windowCount } woknje zacyniś?
        [few] { $windowCount } wokna zacyniś?
       *[other] { $windowCount } woknow zacyniś?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Zacyniś a skóńcyś
       *[other] Zacyniś a skóńcyś
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Wokno zacyniś a { -brand-short-name } skóńcyś?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name } skóńcyś
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Pšašaś se, nježli až se z { $quitKey } skóńcyjo

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = { -brand-short-name } skóńcyś abo aktualny rejtarik zacyniś?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } skóńcyś
       *[other] { -brand-short-name } skóńcyś
    }
tabbrowser-confirm-close-tab-only-button = Aktualny rejtarik zacyniś

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Wócynjenje wobkšuśiś
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Cośo { $tabCount } rejtarikow wócyniś. To by mógło { -brand-short-name } spómałšyś, mjaztym až se boki zacytuju. Cośo napšawdu pókšacowaś?
    }
tabbrowser-confirm-open-multiple-tabs-button = Wócynjone rejtariki
tabbrowser-confirm-open-multiple-tabs-checkbox = Warnowaś, gaby se wócynjenje někotarych rejtarikow mógło { -brand-short-name } spómałšyś

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Tastaturowa nawigacija
tabbrowser-confirm-caretbrowsing-message = Tłocenje tasty F7 zašaltujo abo wušaltujo tastaturowu nawigaciju. Toś ta funkcija staja pógibny kursor do webbokow a dowólujo wam tekst z tastaturu wubraś. Cośo něnto tastaturowu nawigaciju zašaltowaś?
tabbrowser-confirm-caretbrowsing-checkbox = Toś ten dialogowy kašćik wěcej njepokazaś.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Dwójne rejtariki zacyniś?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Zacynijomy dwójne rejtariki w toś tom woknje. Slědny aktiwny
    rejtarik wóstanjo wócynjony.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Rejtariki zacyniś

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Aby toś ten bok zwobraznił, { -brand-short-name } musy informacije pósłaś, kótarež budu akciju wóspjetowaś (na pśikład pytanje abo wobkšuśenje nadawka), kótaraž jo se pjerwjej pśewjadła.
tabbrowser-confirm-repost-resend-button = Znowego pósłaś

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Powěźeńki dowóliś ako tós tu wót { $domain }, aby k wótpowědnemu rejtarikoju dojšeł
tabbrowser-customizemode-tab-title = { -brand-short-name } pśiměriś

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Rejtarik nimy cyniś
    .accesskey = R
tabbrowser-context-mute-tab2 =
    .label = Zuk wušaltowaś
    .accesskey = u
tabbrowser-context-unmute-tab =
    .label = Rejtarik głosny cyniś
    .accesskey = t
tabbrowser-context-unmute-tab2 =
    .label = Zuk zašaltowaś
    .accesskey = z
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Rejtariki nime cyniś
    .accesskey = R
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Rejtariki głosne cyniś
    .accesskey = o
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Awdio wótgraś

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [one] { $tabCount } rejtarik nalicyś
            [two] Wobej { $tabCount } rejtarika nalicyś
            [few] Wšě { $tabCount } rejtariki nalicyś
           *[other] Wšych { $tabCount } rejtarikow nalicyś
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Rejtarik nimy cyniś
tabbrowser-manager-unmute-tab =
    .tooltiptext = Rejtarik głosny cyniś
tabbrowser-manager-close-tab =
    .tooltiptext = Rejtarik zacyniś
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } – Zacynjony
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } – kupka rejtarikow
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } – Aktualne wokno
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } – Złožona kupka rejtarikow
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } – Aktualne wokno
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } – Aktualne wokno

##

tab-group-editor-title-create = Rejtarikowu kupku napóraś
tab-group-editor-title-edit = Rejtarikowu kupku zastojaś
tab-group-editor-name-label = Mě
tab-group-editor-name-field =
    .placeholder = Pśikład: Nakupowanje
tab-group-editor-cancel =
    .label = Pśetergnuś
    .accesskey = P
tab-group-editor-color-selector =
    .aria-label = Barwa kupki rejtarikow
tab-group-editor-color-selector2-blue = Módry
    .title = Módry
tab-group-editor-color-selector2-purple = Purpurowy
    .title = Purpurowy
tab-group-editor-color-selector2-cyan = Cyan
    .title = Cyan
tab-group-editor-color-selector2-orange = Oranžowy
    .title = Oranžowy
tab-group-editor-color-selector2-yellow = Žołty
    .title = Žołty
tab-group-editor-color-selector2-pink = Pink
    .title = Pink
tab-group-editor-color-selector2-green = Zeleny
    .title = Zeleny
tab-group-editor-color-selector2-gray = Šery
    .title = Šery
tab-group-editor-color-selector2-red = Cerwjeny
    .title = Cerwjeny
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } – zacynjony
tab-group-description = { $tabGroupName } – kupka rejtarikow
tab-group-label-tooltip-collapsed = { $tabGroupName } – schowany
tab-group-label-tooltip-expanded = { $tabGroupName } – pokazany
tab-group-preview-name =
    .aria-label = Rejtariki w schowanej kupce
tab-context-unnamed-group =
    .label = Kupka bźez mjenja
tab-group-name-default = Kupka bźez mjenja

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Kupki rejtarikow

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Lisćina rejtarikow jo wócynjona
tab-group-preview-closed-description = Lisćina rejtarikow jo zacynjona

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Nowej kupce { $tabCount } rejtarik pśidaś
            [one] Nowej kupce { $tabCount } rejtarik pśidaś
            [two] Nowej kupce { $tabCount } rejtarika pśidaś
            [few] Nowej kupce { $tabCount } rejtariki pśidaś
           *[other] Nowej kupce { $tabCount } rejtarikow pśidaś
        }
    .accesskey = N
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Kupce pśidaś
            [one] Kupce { $tabCount } rejtarik pśidaś
            [two] Kupce { $tabCount } rejtarika pśidaś
            [few] Kupce { $tabCount } rejtariki pśidaś
           *[other] Kupce { $tabCount } rejtarikow pśidaś
        }
    .accesskey = K
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Kupce { $tabCount } rejtarik pśidaś
            [one] Kupce { $tabCount } rejtarik pśidaś
            [two] Kupce { $tabCount } rejtarika pśidaś
            [few] Kupce { $tabCount } rejtariki pśidaś
           *[other] Kupce { $tabCount } rejtarikow pśidaś
        }
    .accesskey = K
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Nowej kupce rozdźělony naglěd pśidaś
            [one] Nowej kupce rozdźělony naglěd pśidaś
            [two] Nowej kupce rozdźělonej naglěda pśidaś
            [few] Nowej kupce rozdźělone naglědy pśidaś
           *[other] Nowej kupce rozdźělony naglědy pśidaś
        }
    .accesskey = N
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Kupce rozdźělony naglěd pśidaś
            [one] Kupce rozdźělony naglěd pśidaś
            [two] Kupce rozdźělonej naglěda pśidaś
            [few] Kupce rozdźělone naglědy pśidaś
           *[other] Kupce rozdźělone naglědy pśidaś
        }
    .accesskey = K
tab-context-move-tab-to-group-saved-groups =
    .label = Zacynjone kupki
tab-group-editor-action-new-tab =
    .label = Nowy rejtarik w kupce
tab-group-editor-action-new-window =
    .label = Kupku do nowego wokna pśesunuś
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Wótkaz w kupce kopěrowaś
            [one] { $linkCount } wótkaz w kupce kopěrowaś
            [two] { $linkCount } wótkaza w kupce kopěrowaś
            [few] { $linkCount } wótkaze w kupce kopěrowaś
           *[other] { $linkCount } wótkazow w kupce kopěrowaś
        }
tab-group-editor-action-save =
    .label = Kupku składowaś a zacyniś
tab-group-editor-action-ungroup =
    .label = Kupku rejtarikow wótpóraś
tab-group-editor-action-delete =
    .label = Kupku lašowaś
tab-group-editor-done =
    .label = Dokóńcony
    .accessKey = D
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Kupku źěliś
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Kupku rejtarikow źěliś
tab-context-reopen-tab-group =
    .label = Rejtarikowu kupku zasej wócyniś
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Z { $groupCount } kupki wótwónoźeś
            [one] Z { $groupCount } kupki wótwónoźeś
            [two] Z { $groupCount } kupkowu wótwónoźeś
            [few] Z { $groupCount } kupkow wótwónoźeś
           *[other] Z { $groupCount } kupkow wótwónoźeś
        }
    .accesskey = Z
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } dalšny rejtarik
        [two] { $tabCount } dalšnej rejtarika
        [few] { $tabCount } dalšne rejtariki
       *[other] { $tabCount } dalšnych rejtarikow
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Spórajśo rěch do swójich rejtarikow
tab-groups-list-empty-description = Śěgniśo jaden rejtarik na drugi abo klikniśo z pšaweju tastu myški na rejtarik, aby organizěrował. Buźomy waše kupki how składowaś, aby se pózdźej lažčej namakaś dali.
tab-groups-list-empty-button = Rejtarikowu kupku napóraś
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Nowa kupka

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Kupku do nowego wokna pśesunuś
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Kupku do toś togo wokna pśesunuś
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Nowy
    .label = Kupku źěliś
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Kupku lašowaś
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Kupku w toś tom woknje wócyniś
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Kupku w nowem woknje wócyniś

## Tab Notes

tab-context-add-note =
    .label = Pśipisk pśidaś
    .accesskey = P
tab-context-edit-note =
    .label = Pśipisk wobźěłaś
    .accesskey = i
tab-context-delete-note =
    .label = Noticu lašowaś
    .accesskey = l
tab-note-editor-title-create = Pśipisk pśidaś
tab-note-editor-title-edit = Pśipisk wobźěłaś
tab-note-editor-text-field =
    .placeholder = Co cośo se wó toś tom rejtariku spomnjeś?
tab-note-editor-button-cancel =
    .label = Pśetergnuś
    .accesskey = P
tab-note-editor-button-save =
    .label = Składowaś
    .accesskey = S
tab-note-editor-button-delete =
    .aria-label = Noticu lašowaś
    .title = Noticu lašowaś
    .accesskey = N
tab-note-preview-edit-icon =
    .alt = Noticu wobźěłaś
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Dalšne informacije
tab-note-panel-add-note-new-badge =
    .label = Nowy
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Toś ten rejtarik se źěli
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
        [one] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } znamuško
        [two] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } znamušce
        [few] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } znamuška
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } znamuškow
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Rozdźělony naglěd pśidaś
    .accesskey = d
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = W rozdźělonem naglěźe wócyniś
    .accesskey = d
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Rozdźělony naglěd wótźěliś
    .accesskey = d
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Rejtariki źěliś
    .accesskey = R
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Rejtariki pśewobrośiś
    .accesskey = R
tab-context-badge-new = Nowy
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, źělony naglěd nalěwo
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, źělony naglěd napšawo

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Rejtariki źěliś
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Rejtariki pśewobrośiś
split-view-menuitem-close-both-tabs =
    .label = Wobej rejtarika zacyniś
