# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Onglet novèl
tabbrowser-empty-private-tab-title = Novèl onglet de nav. privada
tabbrowser-menuitem-close-tab =
    .label = Tampar l'onglet
tabbrowser-menuitem-close =
    .label = Tampar
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Tampar l’onglet
           *[other] Tampar { $tabCount } onglets
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Copar lo son de l’onglet ({ $shortcut })
           *[other] Copar lo son de { $tabCount } onglets ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Restablir lo son de l’onglet ({ $shortcut })
           *[other] Restablir lo son de { $tabCount } onglets ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Copar lo son de l’onglet
           *[other] Copar lo son de { $tabCount } onglets
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Restablir lo son de l’onglet
           *[other] Restablir lo son de { $tabCount } onglets
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Legir lo son de l’onglet
           *[other] Legir lo son de { $tabCount } onglets
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = Tampar { $tabCount } onglets ?
tabbrowser-confirm-close-tabs-button = Tampar los onglets
tabbrowser-ask-close-tabs-checkbox = Demandar abans de tampar mantun onglet

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = Tampar { $windowCount } fenèstras ?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Tampar e sortir
       *[other] Tampar e quitar
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Tampar la fenèstra e quitar { -brand-short-name } ?
tabbrowser-confirm-close-tabs-with-key-button = Quitar { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Demandar abans de quitar amb { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Confirmacion de dobertura
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Sètz a mand de dobrir { $tabCount } onglets. Pòt alentir { -brand-short-name } pendent que las paginas se cargan. Volètz vertadièrament contunhar ?
    }
tabbrowser-confirm-open-multiple-tabs-button = Dobrir los onglets
tabbrowser-confirm-open-multiple-tabs-checkbox = Avisatz-me quand la dobertura de mantun onglet pòt alentir { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Navegacion amb lo cursor
tabbrowser-confirm-caretbrowsing-message = La quichada sus F7 activa o desactiva la navegacion amb lo cursor. Aquesta foncion plaça un cursor desplaçable dins las paginas Web, que permet de seleccionar de tèxte amb lo clavièr. Desiratz activar la navegacion amb lo cursor ?
tabbrowser-confirm-caretbrowsing-checkbox = Afichar pas mai aqueste dialòg a l'avenir.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Tampar los onglets en doble ?
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Tampar los onglets

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Per afichar aquesta pagina, las informacions transmesas precendentament per { -brand-short-name } an d'èsser renviadas. Aquò repetirà tota accion (tala coma una recèrca o un òrdre de crompa) entrepresa de per abans.
tabbrowser-confirm-repost-resend-button = Tornar enviar

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Autorizar las notificacions coma aquesta de { $domain } a vos fa passar a lor onglet
tabbrowser-customizemode-tab-title = Personalizar { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Rendre l'onglet mut
    .accesskey = m
tabbrowser-context-unmute-tab =
    .label = Restablir lo son de l’onglets
    .accesskey = s
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Copar lo son als onglets
    .accesskey = C
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Restablir lo son dels onglets
    .accesskey = R
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Lectura àudio

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Listar los { $tabCount } onglets

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Rendre l'onglet mut
tabbrowser-manager-unmute-tab =
    .tooltiptext = Restablir lo son de l’onglets
tabbrowser-manager-close-tab =
    .tooltiptext = Tampar l’onglet

##

tab-group-editor-title-create = Crear un grop d’onglets
tab-group-editor-title-edit = Gerir lo grop d’onglets
tab-group-editor-name-label = Nom
tab-group-editor-name-field =
    .placeholder = Exemple : crompas
tab-group-editor-cancel =
    .label = Anullar
    .accesskey = A
tab-group-editor-color-selector2-blue = Blau
    .title = Blau
tab-group-editor-color-selector2-purple = Violet
    .title = Violet
tab-group-editor-color-selector2-cyan = Cian
    .title = Cian
tab-group-editor-color-selector2-yellow = Jaune
    .title = Jaune
tab-group-editor-color-selector2-pink = Ròse
    .title = Ròse
tab-group-editor-color-selector2-green = Verd
    .title = Verd
tab-group-editor-color-selector2-gray = Gris
    .title = Gris
tab-group-editor-color-selector2-red = Roge
    .title = Roge
tab-group-label-tooltip-expanded = { $tabGroupName } — Espandit
tab-context-unnamed-group =
    .label = Grop sens nom
tab-group-name-default = Grop sens nom

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.


##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Apondre l’onglet a un grop novèl
            [one] Apondre l’onglet a un grop novèl
           *[other] Apondre los onglets a un grop novèl
        }
    .accesskey = A
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Apondre l’onglet a un grop
            [one] Apondre l’onglet a un grop
           *[other] Apondre los onglets a un grop
        }
    .accesskey = A
tab-context-move-tab-to-group-saved-groups =
    .label = Grops tampats
tab-group-editor-action-new-tab =
    .label = Onglet novèl dins lo grop
tab-group-editor-action-new-window =
    .label = Desplaçar lo grop cap a una fenèstra novèla
tab-group-editor-action-save =
    .label = Enregistrar e tampar lo grop
tab-group-editor-action-ungroup =
    .label = Dissociar los onglets
tab-group-editor-action-delete =
    .label = Suprimir lo grop
tab-group-editor-done =
    .label = Acabat
    .accessKey = A
tab-context-reopen-tab-group =
    .label = Tornar dobrir lo grop d’onglets
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Tirar del grop
            [one] Tirar del grop
           *[other] Tirar del grop
        }
    .accesskey = T

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.


## Open/saved tab group context menu


## Tab Notes


## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Apondre una vista dividida
    .accesskey = A
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Dobrir en vista dividida
    .accesskey = D
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Separar la vista dividida
    .accesskey = S
tab-context-badge-new = Nòu
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, vista dividida a esquèrra
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, vista dividida a drecha

## Manage Split View (icon in the address bar & three-dot menu in the footer)

