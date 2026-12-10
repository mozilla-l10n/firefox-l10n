# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Jauna cilne
tabbrowser-empty-private-tab-title = Jauna privātā cilne
tabbrowser-menuitem-close-tab =
    .label = Aizvērt cilni
tabbrowser-menuitem-close =
    .label = Aizvērt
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
tabbrowser-tab-tooltip-tab-group-container = { $tabGroupName } — { $containerName }
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [zero] Aizvērt { $tabCount } cilnes
            [one] Aizvērt { $tabCount } cilni
           *[other] Aizvērt { $tabCount } cilnes
        }
tab-splitview-splitter =
    .aria-label = Mainīt sadalīto skata ciļņu izmērus
tab-devtools-splitter =
    .aria-label = Izstrādātāja rīku paneļa izmēru maiņa
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Pievienot cilnes kopai
    .accesskey = k

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [zero] Apklusināt { $tabCount } cilnes ({ $shortcut })
            [one] Apklusināt { $tabCount } cilni ({ $shortcut })
           *[other] Apklusināt { $tabCount } cilnes ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [zero] Atļaut skaņu { $tabCount } cilnēm ({ $shortcut })
            [one] Atļaut skaņu { $tabCount } cilnei ({ $shortcut })
           *[other] Atļaut skaņu { $tabCount } cilnēm ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [zero] Apklusināt { $tabCount } cilnes
            [one] Apklusināt { $tabCount } cilni
           *[other] Apklusināt { $tabCount } cilnes
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [zero] Atjaunot skaņu { $tabCount } cilnēs
            [one] Atjaunot skaņu { $tabCount } cilnē
           *[other] Atjaunot skaņu { $tabCount } cilnēs
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [zero] Atskaņot { $tabCount } cilnes
            [one] Atskaņot { $tabCount } cilni
           *[other] Atskaņot { $tabCount } cilnes
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Ieslēgt cilni
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Apklusināt cilni
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Atskaņot cilni

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [zero] Aizvērt { $tabCount } ciļņu?
        [one] Aizvērt { $tabCount } cilni?
       *[other] Aizvērt { $tabCount } cilnes?
    }
tabbrowser-confirm-close-tabs-button = Aizvērt cilnes
tabbrowser-ask-close-tabs-checkbox = Vaicāt pirms vairāku ciļņu aizvēršanas

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [zero] Vai aizvērt { $windowCount } logu?
        [one] Vai aizvērt { $windowCount } logus?
       *[other] Vai aizvērt { $windowCount } logu?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Aizvērt un iziet
       *[other] Aizvērt un iziet
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Aizvērt logu un iziet no { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Aizvērt { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Vaicāt pirms aizvēršanas ar { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Aizvērt { -brand-short-name } vai pašreizējo cilni?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Izeja { -brand-short-name }
       *[other] Aizvērt { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Aizvērt pašreizējo cilni

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Apstipriniet atvēršanu
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Jūs tūdaļ atvērsiet { $tabCount } cilnes. Tas var ievērojami iebremzēt { -brand-short-name }, kamēr šīs lapas ielādējās. Vai vēlaties turpināt?
    }
tabbrowser-confirm-open-multiple-tabs-button = Atvērtās cilnes
tabbrowser-confirm-open-multiple-tabs-checkbox = Brīdināt mani, kad vairāku cilņu atvēršana var ievērojami iebremzēt { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Pārvietošanās ar kursoru
tabbrowser-confirm-caretbrowsing-message = Nospiežot F7, pārslēdz pārvietošanos ar kursoru. Šī iespēja tīmekļa lapās ievieto pārvietojamu teksta kursoru, kas ļauj iezīmēt tekstu ar tastatūras palīdzību. Vai vēlaties ieslēgt pārvietošanos ar kursoru?
tabbrowser-confirm-caretbrowsing-checkbox = Nerādīt man vairs šo dialoglodziņu.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Aizvērt atkārtojošās cilnes?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Mēs aizvērsim šī loga atkārtojošās cilnes. Pēdējā izmantotā
    cilne paliks atvērta.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Aizvērt cilnes

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Lai parādītu šo lapu, { -brand-short-name } ir vēlreiz jānosūta informācija, kas izraisīs atkārtotu darbību (piemēram, meklēšanu vai pasūtījuma apstiprināšanu), kas iepriekš tika veikta.
tabbrowser-confirm-repost-resend-button = Sūtīt vēlreiz

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Ļaut tādiem paziņojumiem no { $domain } kā šis vest uz to cilni
tabbrowser-customizemode-tab-title = Pielāgot { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Apklusināt cilni
    .accesskey = A
tabbrowser-context-mute-tab2 =
    .label = Apklusināt (M)
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = Atjaunot
    .accesskey = a
tabbrowser-context-unmute-tab2 =
    .label = Ieslēgt skaņu (m)
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Apklusināt cilnes
    .accesskey = A
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Ieslēgt skaņu
    .accesskey = I
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Atskaņo audio

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [zero] Parādīt visas { $tabCount } cilnes
            [one] Parādīt visas { $tabCount } cilnes
           *[other] Parādīt visas { $tabCount } cilnes
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Apklusināt cilni
tabbrowser-manager-unmute-tab =
    .tooltiptext = Atjaunot skaņu cilnei
tabbrowser-manager-close-tab =
    .tooltiptext = Aizvērt cilni
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Slēgts
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Cilņu kopa
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Pašreizējais logs
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Sakļauta ciļņu kopa
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Pašreizējais logs
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Pašreizējais logs

##

tab-group-editor-title-create = Izveidot ciļņu grupu
tab-group-editor-title-edit = Pārvaldīt ciļņu kopu
tab-group-editor-name-label = Nosaukums
tab-group-editor-name-field =
    .placeholder = Piemērs: Iepirkšanās
tab-group-editor-cancel =
    .label = AtCelt
    .accesskey = C
tab-group-editor-color-selector =
    .aria-label = Cilņu grupas krāsa
tab-group-editor-color-selector2-blue = Zils
    .title = Zils
tab-group-editor-color-selector2-purple = Purpura
    .title = Purpura
tab-group-editor-color-selector2-cyan = Gaišzils
    .title = Gaišzils
tab-group-editor-color-selector2-orange = Oranžs
    .title = Oranžs
tab-group-editor-color-selector2-yellow = Dzeltens
    .title = Dzeltens
tab-group-editor-color-selector2-pink = Rozā
    .title = Rozā
tab-group-editor-color-selector2-green = Zaļš
    .title = Zaļš
tab-group-editor-color-selector2-gray = Pelēks
    .title = Pelēks
tab-group-editor-color-selector2-red = Sarkans
    .title = Sarkans
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Slēgts
tab-group-description = { $tabGroupName } — Cilņu grupa
tab-group-label-tooltip-collapsed = { $tabGroupName } — Sakļauts
tab-group-label-tooltip-expanded = { $tabGroupName } — Izvērsts
tab-group-preview-name =
    .aria-label = Cilnes sakļautā grupā
tab-context-unnamed-group =
    .label = Kopa bez nosaukuma
tab-group-name-default = Kopa bez nosaukuma

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Cilņu grupas

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Cilņu saraksts ir atvērts
tab-group-preview-closed-description = Cilņu saraksts ir aizvērts

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Pievienot cilni jaunai kopai
            [zero] Pievienot cilnes jaunai kopai
            [one] Pievienot cilni jaunai kopai
           *[other] Pievienot cilnes jaunai kopai
        }
    .accesskey = k
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Pievienot kopai
            [zero] Pievienot kopai { $tabCount } ciļņu
            [one] Pievienot kopai { $tabCount } cilni
           *[other] Pievienot kopai { $tabCount } cilnes
        }
    .accesskey = k
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Pievienot cilni kopai
            [zero] Pievienot cilnes kopai
            [one] Pievienot cilni kopai
           *[other] Pievienot cilnes kopai
        }
    .accesskey = k
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Pievienot sadalīto skatu jaunai kopai
            [zero] Pievienot sadalītos skatus jaunai kopai
            [one] Pievienot sadalīto skatu jaunai kopai
           *[other] Pievienot sadalītos skatus jaunai kopai
        }
    .accesskey = j
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Pievienot sadalīto skatu kopai
            [zero] Pievienot sadalītos skatus kopai
            [one] Pievienot sadalīto skatu kopai
           *[other] Pievienot sadalītos skatus kopai
        }
    .accesskey = p
tab-context-move-tab-to-group-saved-groups =
    .label = Slēgtas grupas
tab-group-editor-action-new-tab =
    .label = Jauna cilne kopā
tab-group-editor-action-new-window =
    .label = Pārvietot kopu uz jaunu logu
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Ievietot starpliktuvē kopā esošo saiti
            [zero] Ievietot { $linkCount } kopas saišu starpliktuvē
            [one] Ievietot { $linkCount } kopas saiti starpliktuvē
           *[other] Ievietot { $linkCount } kopas saites starpliktuvē
        }
tab-group-editor-action-save =
    .label = Saglabāt un aizvērt kopu
tab-group-editor-action-ungroup =
    .label = Izņemt cilnes no kopas
tab-group-editor-action-delete =
    .label = Izdzēst kopu
tab-group-editor-done =
    .label = Gatavs (D)
    .accessKey = D
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Kopīgot grupu
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Kopīgot cilņu grupu
tab-context-reopen-tab-group =
    .label = Atkārtoti atvērt ciļņu grupu
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Noņemt no grupas
            [zero] Noņemt no grupām
            [one] Noņemt no grupas
           *[other] Noņemt no grupām
        }
    .accesskey = r
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } vēl cilne
        [zero] Vēl { $tabCount } cilnes
       *[other] Vēl { $tabCount } cilnes
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Sakārtojiet savas cilnes
tab-groups-list-empty-description = Velciet vienu cilni uz citas vai ar peles labo pogu noklikšķiniet uz cilnes, lai sāktu kārtošanu. Jūsu grupas tiks saglabātas šeit, lai tās vēlāk būtu viegli atrast.
tab-groups-list-empty-button = Izveidot ciļņu grupu
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Jauna grupa

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Pārvietot kopu uz jaunu logu
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Pārvietot kopu uz šo logu
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Jauns
    .label = Kopīgot grupu
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Izdzēst kopu
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Atvērt grupu šajā logā
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Atvērt grupu jaunā logā

## Tab Notes

tab-context-add-note =
    .label = Pievienot piezīmi
    .accesskey = P
tab-context-edit-note =
    .label = Labot piezīmi
    .accesskey = E
tab-context-delete-note =
    .label = Dzēst piezīmi
    .accesskey = D
tab-note-editor-title-create = Pievienot piezīmi
tab-note-editor-title-edit = Labot piezīmi
tab-note-editor-text-field =
    .placeholder = Ko jūs vēlaties atcerēties par šo cilni?
tab-note-editor-button-cancel =
    .label = Atcelt
    .accesskey = C
tab-note-editor-button-save =
    .label = Saglabāt
    .accesskey = S
tab-note-editor-button-delete =
    .aria-label = Dzēst piezīmi
    .title = Dzēst piezīmi
    .accesskey = D
tab-note-preview-edit-icon =
    .alt = Labot piezīmi
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Lasīt vairāk
tab-note-panel-add-note-new-badge =
    .label = Jaunums
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Šīs cilnes saturs tiek kopīgots
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
        [zero] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } rakstzīmes
        [one] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } rakstzīme
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } rakstzīmes
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Pievienot sadalīto skatu
    .accesskey = s
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Atvērt sadalītajā skatā
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Atsevišķs sadalītais skats
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Atdalīt cilnes
    .accesskey = t
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Apgrieztās cilnes
    .accesskey = r
tab-context-badge-new = Jauns
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, Sadalīt skatu pa kreisi
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, Sadalīt skatu pa labi

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Atsevišķas cilnes
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Apgrieztās cilnes
split-view-menuitem-close-both-tabs =
    .label = Aizvērt abas cilnes
