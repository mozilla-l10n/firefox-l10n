# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Nueva pestaña
tabbrowser-empty-private-tab-title = Nueva pestaña privada
tabbrowser-menuitem-close-tab =
    .label = Cerrar pestaña
tabbrowser-menuitem-close =
    .label = Cerrar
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
            [one] Cerrar pestaña
           *[other] Cerrar { $tabCount } pestañas
        }
tab-splitview-splitter =
    .aria-label = Cambiar el tamaño de las pestañas de vista dividida
tab-devtools-splitter =
    .aria-label = Cambiar tamaño del panel de herramientas de desarrollador
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Agregar pestañas a un grupo
    .accesskey = g

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Enmudecer pestaña ({ $shortcut })
           *[other] Enmudecer { $tabCount } pestañas ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Desenmudecer pestaña ({ $shortcut })
           *[other] Desenmudecer pestaña { $tabCount } pestañas ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Enmudecer pestaña
           *[other] Enmudecer { $tabCount } pestañas
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Desenmudecer pestaña
           *[other] Desenmudecer { $tabCount } pestañas
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Reproducir pestaña
           *[other] Reproducir { $tabCount } pestañas
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Desenmudecer pestaña
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Enmudecer pestaña
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Reproducir pestaña

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = ¿Cerrar { $tabCount } pestañas?
tabbrowser-confirm-close-tabs-button = Cerrar pestañas
tabbrowser-ask-close-tabs-checkbox = Preguntar antes de cerrar múltiples pestañas

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = ¿Cerrar { $windowCount } ventanas?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Cerrar y salir
       *[other] Cerrar y salir
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = ¿Cerrar la ventana y salir de { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Salir de { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Preguntar antes de salir con { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = ¿Salir de { -brand-short-name } o cerrar la pestaña actual?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Salir de { -brand-short-name }
       *[other] Salir de { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Cerrar la pestaña actual

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Confirmar apertura
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Está por abrir { $tabCount } pestañas. Ésto puede hacer que { -brand-short-name } funcione mucho más lento mientras las páginas se cargan. ¿Está seguro de querer continuar?
    }
tabbrowser-confirm-open-multiple-tabs-button = Abrir pestañas
tabbrowser-confirm-open-multiple-tabs-checkbox = Avisarme cuando abrir demasiadas pestañas pueda hacer más lento a { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Navegación con cursor
tabbrowser-confirm-caretbrowsing-message = Presionar F7 habilita o deshabilita la navegación con cursor. Esta función coloca un cursor móvil en las páginas web, permitiéndole seleccionar texto con el teclado. ¿Quiere habilitar la navegación con cursor?
tabbrowser-confirm-caretbrowsing-checkbox = No mostrar este diálogo de nuevo.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = ¿Quiere cerrar las pestañas duplicadas?
tabbrowser-confirm-close-all-duplicate-tabs-text = Cerraremos las pestañas duplicadas en esta ventana. La última pestaña activa permanecerá abierta.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Cerrar las pestañas

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Para mostrar esta página, { -brand-short-name } debe enviar información que repetirá cualquier acción (como una búsqueda o compra) que haya sido realizada anteriormente.
tabbrowser-confirm-repost-resend-button = Reenviar

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Permitir que notificaciones como esta de { $domain } lleven a esa pestaña
tabbrowser-customizemode-tab-title = Personalizar { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Enmudecer pestaña
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = Enmudecer
    .accesskey = m
tabbrowser-context-unmute-tab =
    .label = Desenmudecer pestaña
    .accesskey = M
tabbrowser-context-unmute-tab2 =
    .label = Desenmudecer
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Enmudecer pestañas
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Desenmudecer pestañas
    .accesskey = m
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Reproduciendo audio

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Listar todas las { $tabCount } pestañas

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Enmudecer pestaña
tabbrowser-manager-unmute-tab =
    .tooltiptext = Desenmudecer pestaña
tabbrowser-manager-close-tab =
    .tooltiptext = Cerrar pestaña
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Cerrado
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Grupo de pestañas
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ventana actual
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Grupo de pestañas colapsado
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ventana actual
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ventana actual

##

tab-group-editor-title-create = Crear grupo de pestañas
tab-group-editor-title-edit = Administrar grupo de pestañas
tab-group-editor-name-label = Nombre
tab-group-editor-name-field =
    .placeholder = Ejemplo: Compras
tab-group-editor-cancel =
    .label = Cancelar
    .accesskey = C
tab-group-editor-color-selector =
    .aria-label = Color del grupo de pestañas
tab-group-editor-color-selector2-blue = Azul
    .title = Azul
tab-group-editor-color-selector2-purple = Violeta
    .title = Violeta
tab-group-editor-color-selector2-cyan = Cian
    .title = Cian
tab-group-editor-color-selector2-orange = Naranja
    .title = Naranja
tab-group-editor-color-selector2-yellow = Amarillo
    .title = Amarillo
tab-group-editor-color-selector2-pink = Rosa
    .title = Rosa
tab-group-editor-color-selector2-green = Verde
    .title = Verde
tab-group-editor-color-selector2-gray = Gris
    .title = Gris
tab-group-editor-color-selector2-red = Rojo
    .title = Rojo
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Cerrado
tab-group-description = { $tabGroupName } — Grupo de pestañas
tab-group-label-tooltip-collapsed = { $tabGroupName } — Colapsado
tab-group-label-tooltip-expanded = { $tabGroupName } — Expandido
tab-group-preview-name =
    .aria-label = Pestañas en un grupo colapsado
tab-context-unnamed-group =
    .label = Grupo sin nombre
tab-group-name-default = Grupo sin nombre

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Grupos de pestañas

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Lista de pestañas abierta
tab-group-preview-closed-description = Lista de pestañas cerrada

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Agregar pestaña al nuevo grupo
            [one] Agregar pestaña al nuevo grupo
           *[other] Agregar pestañas al nuevo grupo
        }
    .accesskey = g
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Agregar al grupo
            [one] Agregar al grupo
           *[other] Agregar { $tabCount } pestañas al grupo
        }
    .accesskey = g
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Agregar pestaña a un grupo
            [one] Agregar pestaña a un grupo
           *[other] Agregar pestañas a un grupo
        }
    .accesskey = g
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Agregar vista dividida a un nuevo grupo
            [one] Agregar vista dividida a un nuevo grupo
           *[other] Agregar vistas divididas a un nuevo grupo
        }
    .accesskey = g
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Agregar vista dividida al grupo
            [one] Agregar vista dividida al grupo
           *[other] Agregar vistas divididas al grupo
        }
    .accesskey = g
tab-context-move-tab-to-group-saved-groups =
    .label = Grupos cerrados
tab-group-editor-action-new-tab =
    .label = Nueva pestaña en el grupo
tab-group-editor-action-new-window =
    .label = Mover grupo a nueva ventana
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Copiar enlace en el grupo
            [one] Copiar enlace en el grupo
           *[other] Copiar { $linkCount } enlaces en el grupo
        }
tab-group-editor-action-save =
    .label = Guardar y cerrar grupo
tab-group-editor-action-ungroup =
    .label = Desagrupar pestañas
tab-group-editor-action-delete =
    .label = Borrar grupo
tab-group-editor-done =
    .label = Listo
    .accessKey = L
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Compartir grupo
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Compartir grupo de pestañas
tab-context-reopen-tab-group =
    .label = Reabrir grupo de pestañas
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Eliminar del grupo
            [one] Eliminar del grupo
           *[other] Eliminar de grupos
        }
    .accesskey = r
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } pestaña más
       *[other] { $tabCount } pestañas más
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Ordene sus pestañas
tab-groups-list-empty-description = Arrastre una pestaña sobre otra o haga clic con el botón derecho en una pestaña para empezar a organizar. Guardaremos los grupos acá para que sean fáciles de encontrar más tarde.
tab-groups-list-empty-button = Crear un grupo de pestañas
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Nuevo grupo

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Mover grupo a nueva ventana
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Mover grupo a esta ventana
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Nuevo
    .label = Compartir grupo
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Borrar grupo
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Abrir grupo en esta ventana
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Abrir grupo en nueva ventana

## Tab Notes

tab-context-add-note =
    .label = Agregar nota
    .accesskey = A
tab-context-edit-note =
    .label = Editar nota
    .accesskey = E
tab-context-delete-note =
    .label = Borrar nota
    .accesskey = B
tab-note-editor-title-create = Agregar nota
tab-note-editor-title-edit = Editar nota
tab-note-editor-text-field =
    .placeholder = ¿Qué quiere recordar acerca de esta pestaña?
tab-note-editor-button-cancel =
    .label = Cancelar
    .accesskey = C
tab-note-editor-button-save =
    .label = Guardar
    .accesskey = G
tab-note-editor-button-delete =
    .aria-label = Borrar nota
    .title = Borrar nota
    .accesskey = B
tab-note-preview-edit-icon =
    .alt = Editar nota
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Leer más
tab-note-panel-add-note-new-badge =
    .label = Nueva
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Esta pestaña está siendo compartida
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } caracteres
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Agregar vista dividida
    .accesskey = t
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Abrir en vista dividida
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Separar vista dividida
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Separar pestañas
    .accesskey = t
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Invertir pestañas
    .accesskey = r
tab-context-badge-new = Nueva
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, Vista dividida a la izquierda
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, Vista dividida a la derecha

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Separar pestañas
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Invertir pestañas
split-view-menuitem-close-both-tabs =
    .label = Cerrar ambas pestañas
