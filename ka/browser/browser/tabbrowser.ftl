# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = ახალი ჩანართი
tabbrowser-empty-private-tab-title = ახალი პირადი ჩანართი
tabbrowser-menuitem-close-tab =
    .label = ჩანართის დახურვა
tabbrowser-menuitem-close =
    .label = დახურვა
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
            [one] ჩანართის დახურვა
           *[other] { $tabCount } ჩანართის დახურვა
        }
tab-splitview-splitter =
    .aria-label = გაყოფილი ხედის ჩანართების ზომის ცვლა
tab-devtools-splitter =
    .aria-label = შემმუშავებლის ხელსაწყოების ზომის ცვლა
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = ჩანართების დამატება ჯგუფში
    .accesskey = ჯ

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ჩანართის დადუმება ({ $shortcut })
           *[other] { $tabCount } ჩანართის დადუმება ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ჩანართის ხმის ჩართვა ({ $shortcut })
           *[other] { $tabCount } ჩანართის ხმის ჩართვა ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] ჩანართის დადუმება
           *[other] { $tabCount } ჩანართის დადუმება
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] ჩანართის ხმის ჩართვა
           *[other] { $tabCount } ჩანართის ხმის ჩართვა
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ჩანართში ხმის გაშვება
           *[other] { $tabCount } ჩანართში ხმის გაშვება
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = ჩანართის ახმოვანება
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = ჩანართის დადუმება
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = ჩანართში გაშვება

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = დაიხუროს { $tabCount } ჩანართი?
tabbrowser-confirm-close-tabs-button = ჩანართების დახურვა
tabbrowser-ask-close-tabs-checkbox = შეკითხვა რამდენიმე ჩანართის დახურვისას

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = დაიხუროს { $windowCount } ფანჯარა?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] დახურვა და გასვლა
       *[other] დახურვა და გამოსვლა
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = დაიხუროს ფანჯარა და გამოირთოს { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = გამოირთოს { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = შეკითხვა დახურვისას ღილაკებით { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = დაიხუროს { -brand-short-name }, თუ ეს ჩანართი დაიხუროს?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] დაიხუროს { -brand-short-name }
       *[other] დაიხუროს { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = მიმდინარე ჩანართის დახურვა

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = გახსნის დასტური
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] თქვენ აპირებთ { $tabCount } ჩანართის გახსნას. გვერდების ჩატვირთვამ შესაძლოა, შეანელოს { -brand-short-name }. ნამდვილად გსურთ, განაგრძოთ?
    }
tabbrowser-confirm-open-multiple-tabs-button = ჩანართების გახსნა
tabbrowser-confirm-open-multiple-tabs-checkbox = გაფრთხილება, როცა ბევრი ჩანართის გახსნამ შესაძლოა, შეანელოს { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = მაჩვენებლით გადაადგილება
tabbrowser-confirm-caretbrowsing-message = ღილაკით F7 ირთვება ნაწერში მაჩვენებლის გამოყენების შესაძლებლობა. შედეგად, ვებგვერდზე არსებულ ნებისმიერ წარწერაში შეიძლება განთავსდეს მოციმციმე მაჩვენებელი, თუნდაც კლავიატურით მონიშვნისთვის. გსურთ, ნაწერებში მაჩვენებლის გამოყენება?
tabbrowser-confirm-caretbrowsing-checkbox = აღარ გამოჩნდეს მომავალში.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = დაიხუროს გამეორებული ჩანართები?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    ამ ფანჯარაში დაიხურება გაორებული ჩანართები. ბოლო მოქმედი
    ჩანართი დარჩება გახსნილი.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = ჩანართების დახურვა

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = ამ გვერდის საჩვენებლად, { -brand-short-name } საჭიროებს მონაცემების ხელახლა გადაგზავნას, რის შედეგადაც უკვე შესრულებული გარკვეული მოქმედება (მაგალითად ფრაზის მოძიება, ანგარიშზე შესვლა ან შეკვეთის დადასტურება) განმეორდება.
tabbrowser-confirm-repost-resend-button = ხელახლა გადაგზავნა

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = ნებას რთავთ ამგვარ შეტყობინებებს, როგორსაც გთავაზობთ { $domain }, გადაგიყვანოთ თავის ჩანართზე?
tabbrowser-customizemode-tab-title = { -brand-short-name } მორგება

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ჩანართის დადუმება
    .accesskey = დ
tabbrowser-context-mute-tab2 =
    .label = დადუმება
    .accesskey = უ
tabbrowser-context-unmute-tab =
    .label = ჩანართის ხმის ჩართვა
    .accesskey = ხ
tabbrowser-context-unmute-tab2 =
    .label = ახმოვანება
    .accesskey = ო
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = ჩანართების დადუმება
    .accesskey = დ
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = ჩანართებზე ხმის ჩართვა
    .accesskey = მ
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = ხმა გაშვებულია

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = ყველა ({ $tabCount }) ჩანართი

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = ჩანართის დადუმება
tabbrowser-manager-unmute-tab =
    .tooltiptext = ჩანართის ახმოვანება
tabbrowser-manager-close-tab =
    .tooltiptext = ჩანართის დახურვა
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — დაიხურა
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — ჩანართების ჯგუფი
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — მიმდინარე ფანჯარა
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — ჩაკეცილი ჩანართების ჯგუფი
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — მიმდინარე ფანჯარა
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — მიმდინარე ფანჯარა

##

tab-group-editor-title-create = ჩანართების ჯგუფის შექმნა
tab-group-editor-title-edit = ჩანართების ჯგუფის მართვა
tab-group-editor-name-label = სახელი
tab-group-editor-name-field =
    .placeholder = მაგალითი: საყიდლები
tab-group-editor-cancel =
    .label = გაუქმება
    .accesskey = ქ
tab-group-editor-color-selector =
    .aria-label = ჩანართის ჯგუფის ფერი
tab-group-editor-color-selector2-blue = ლურჯი
    .title = ლურჯი
tab-group-editor-color-selector2-purple = იისფერი
    .title = იისფერი
tab-group-editor-color-selector2-cyan = მოცისფრო
    .title = მოცისფრო
tab-group-editor-color-selector2-orange = ნარინჯისფერი
    .title = ნარინჯისფერი
tab-group-editor-color-selector2-yellow = ყვითელი
    .title = ყვითელი
tab-group-editor-color-selector2-pink = ვარდისფერი
    .title = ვარდისფერი
tab-group-editor-color-selector2-green = მწვანე
    .title = მწვანე
tab-group-editor-color-selector2-gray = რუხი
    .title = რუხი
tab-group-editor-color-selector2-red = წითელი
    .title = წითელი
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — დახურული
tab-group-description = { $tabGroupName } — ჩანართების ჯგუფი
tab-group-label-tooltip-collapsed = { $tabGroupName } — ჩაკეცილი
tab-group-label-tooltip-expanded = { $tabGroupName } — გაშლილი
tab-group-preview-name =
    .aria-label = ჩანართები ჩაკეცილ ჯგუფში
tab-context-unnamed-group =
    .label = უსახელო ჯგუფი
tab-group-name-default = უსახელო ჯგუფი

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = ჩანართის ჯგუფები

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = ჩანართების სია გახსნილია
tab-group-preview-closed-description = ჩანართების სია დახურულია

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [one] ჩანართის დამატება ახალ ჯგუფში
           *[other] ჩანართების დამატება ახალ ჯგუფში
        }
    .accesskey = ჯ
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] ჯგუფში დამატება
           *[other] დაამატეთ { $tabCount } ჩანართი ჯგუფში
        }
    .accesskey = ჯ
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [one] ჩანართის დამატება ჯგუფში
           *[other] ჩანართების დამატება ჯგუფში
        }
    .accesskey = ჯ
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] გაყოფილი ხედი ახალ ჯგუფში
           *[other] გაყოფილი ხედები ახალ ჯგუფში
        }
    .accesskey = ჯ
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] გაყოფილი ხედი ჯგუფში
           *[other] გაყოფილი ხედები ჯგუფში
        }
    .accesskey = ჯ
tab-context-move-tab-to-group-saved-groups =
    .label = დახურული ჯგუფები
tab-group-editor-action-new-tab =
    .label = ახალი ჩანართი ჯგუფში
tab-group-editor-action-new-window =
    .label = ჯგუფის ახალ ფანჯარაში გადატანა
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] ბმულის ასლი ჯგუფიდან
           *[other] Copy { $linkCount } links in group
        }
tab-group-editor-action-save =
    .label = შენახვა და ჯგუფის დახურვა
tab-group-editor-action-ungroup =
    .label = ჩანართების განჯგუფება
tab-group-editor-action-delete =
    .label = ჯგუფის წაშლა
tab-group-editor-done =
    .label = მზადაა
    .accessKey = ზ
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = ჯგუფის გაზიარება
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = ჩანართების ჯგუფის გაზიარება
tab-context-reopen-tab-group =
    .label = ჩანართების ჯგუფის კვლავ გახსნა
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [one] მოცილება ჯგუფიდან
           *[other] მოცილება ჯგუფებიდან
        }
    .accesskey = ც
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } ჩანართი კიდევ
       *[other] { $tabCount } ჩანართი კიდევ
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = მოიწესრიგეთ ჩანართები
tab-groups-list-empty-description = ჩავლებით გადაადეთ ერთი ჩანართი მეორეს ან მარჯვენა წკაპით დაიწყეთ მოწესრიგება. თქვენი ჯგუფები შეინახება აქ, რომ მოგვიანებით ადვილად მიაგნოთ.
tab-groups-list-empty-button = ჩანართების ჯგუფის შექმნა
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = ახალი ჯგუფი

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = ჯგუფის ახალ ფანჯარაში გადატანა
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = ჯგუფის ამ ფანჯარაში გადატანა
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = ახალი
    .label = ჯგუფის გაზიარება
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = ჯგუფის წაშლა
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = ჯგუფის გახსნა ამ ფანჯარაში
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = ჯგუფის გახსნა ახალ ფანჯარაში

## Tab Notes

tab-context-add-note =
    .label = შენიშვნის დამატება
    .accesskey = ა
tab-context-edit-note =
    .label = შენიშვნის ჩასწორება
    .accesskey = წ
tab-context-delete-note =
    .label = შენიშვნის წაშლა
    .accesskey = წ
tab-note-editor-title-create = შენიშვნის დამატება
tab-note-editor-title-edit = შენიშვნის ჩასწორება
tab-note-editor-text-field =
    .placeholder = რა გსურთ ჩაინიშნოთ ამ ჩანართის შესახებ?
tab-note-editor-button-cancel =
    .label = გაუქმება
    .accesskey = ქ
tab-note-editor-button-save =
    .label = შენახვა
    .accesskey = ხ
tab-note-editor-button-delete =
    .aria-label = შენიშვნის წაშლა
    .title = შენიშვნის წაშლა
    .accesskey = წ
tab-note-preview-edit-icon =
    .alt = შენიშვნის ჩასწორება
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = ვრცლად
tab-note-panel-add-note-new-badge =
    .label = სიახლე
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = ეს ჩანართი ზიარდება
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } ასონიშანი
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = გაყოფილი ხედის დამატება
    .accesskey = ყ
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = გახსნა გაყოფილი ხედით
    .accesskey = ყ
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = გაყოფილი ხედის გაცალკევება
    .accesskey = ყ
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = ჩანართების განცალკევება
    .accesskey = ც
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = ჩანართების უკუდალაგება
    .accesskey = უ
tab-context-badge-new = სიახლე
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, გაყოფილი ხედის მარცხნივ
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, გაყოფილი ხედის მარჯვნივ

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = ჩანართების განცალკევება
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = ჩანართების შებრუნება
split-view-menuitem-close-both-tabs =
    .label = ორივე ჩანართის დახურვა
