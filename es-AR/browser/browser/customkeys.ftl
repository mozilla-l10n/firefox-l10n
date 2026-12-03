# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Atajos de teclado
customkeys-search = Buscar:
customkeys-change = Cambiar
customkeys-reset = Restablecer
customkeys-clear = Limpiar
customkeys-new-key = Presionar nueva tecla:
customkeys-reset-all = Restablecer todos los atajos a los predeterminados
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Esta tecla ya está asignada a { $conflict }. ¿Quiere reemplazarla?
customkeys-reset-all-confirm = ¿Está seguro de querer restablecer todos los atajos de teclado a sus valores predeterminados?
customkeys-file-duplicate-tab = Duplicar pestaña
customkeys-file-copy-tab-url = Copiar la URL de la pestaña
customkeys-file-focus-search = Ir a la barra de búsqueda
customkeys-history-reopen-tab = Reabrir la última pestaña cerrada
customkeys-history-reopen-window = Reabrir la última ventana cerrada
customkeys-history-reopen-tab-current-window = Reabrir la última pestaña cerrada de la ventana actual
customkeys-sidebar-toggle = Alternar barra lateral
customkeys-view-bookmarks-toolbar = Alternar barra de marcadores
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Agregar vista dividida
# Separate is a verb
customkeys-view-separate-split-view = Separar vista dividida
customkeys-dev-tools = Herramientas de desarrollador
customkeys-dev-inspector = Inspector de DOM y estilos
customkeys-dev-webconsole = Consola web
customkeys-dev-debugger = Depurador de JavaScript
customkeys-dev-network = Monitor de red
customkeys-dev-style = Editor de estilos
customkeys-dev-performance = Rendimiento
customkeys-dev-storage = Inspector de almacenamiento
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accesibilidad
customkeys-dev-profiler-toggle = Iniciar/detener el perfilador de rendimiento
customkeys-dev-profiler-capture = Capturar un perfil de rendimiento
customkeys-category-navigation = Navegación
customkeys-nav-back = Atrás
customkeys-nav-forward = Adelante
customkeys-nav-home = Inicio
customkeys-nav-reload = Recargar
customkeys-nav-reload-skip-cache = Recargar (ignorar caché)
customkeys-nav-stop = Detener
customkeys-nav-select-tab-1 = Ir a la pestaña 1
customkeys-nav-select-tab-2 = Ir a la pestaña 2
customkeys-nav-select-tab-3 = Ir a la pestaña 3
customkeys-nav-select-tab-4 = Ir a la pestaña 4
customkeys-nav-select-tab-5 = Ir a la pestaña 5
customkeys-nav-select-tab-6 = Ir a la pestaña 6
customkeys-nav-select-tab-7 = Ir a la pestaña 7
customkeys-nav-select-tab-8 = Ir a la pestaña 8
customkeys-nav-select-last-tab = Ir a la última pestaña
customkeys-nav-toggle-mute = Enmudecer/desenmudecer audio
customkeys-edit-find-previous = Buscar anterior
customkeys-edit-find-selection = Usar selección para buscar
customkeys-tools-screenshot = Hacer captura de pantalla
customkeys-tools-lock-windows = Bloquear ventanas privadas
customkeys-category-split-view =
    .heading = Vista dividida
customkeys-split-view-add-split-view = Agregar vista dividida
# Separate is a verb
customkeys-split-view-separate-split-view = Separar vista dividida
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Invertir pestañas de vista dividida
customkeys-split-view-close-tabs-split-view = Cerrar pestañas de vista dividida
customkeys-category-navigation-2 =
    .heading = Navegación
customkeys-caution-message = Esta función es experimental y puede ser que no funcione como se esperaba.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Inválida
customkeys-shortcut-unassigned =
    .placeholder = Agregar atajo
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Atajo para: { $keyLabel }
customkeys-key-edit =
    .aria-label = Editar
    .tooltiptext = Editar
customkeys-key-clear =
    .aria-label = Limpiar
    .tooltiptext = Limpiar
customkeys-key-reset =
    .aria-label = Restaurar
    .tooltiptext = Restaurar

## Shortcut actions

customkeys-key-new =
    .label = Presionar nueva tecla:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (no se puede cambiar)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (establecido en la configuración del teclado de macOS)
       *[other] (establecido en la configuración del teclado del sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = ¿Eliminar otro atajo?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Esta tecla ya está usada por “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Usar de todos modos
customkeys-conflict-confirm-button-cancel = Cancelar
customkeys-conflict-unusable-title = La clave no puede ser usada
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Esta clave ya está usada por “{ $conflict }” y no puede usarse.
customkeys-reset-all-confirm-title = ¿Restaurar predeterminados?
customkeys-reset-all-confirm-body = Se eliminarán todos los atajos de teclado personalizados que se hayan creado.
customkeys-reset-all-confirm-button-confirm = Restaurar predeterminados
customkeys-reset-all-confirm-button-cancel = Cancelar

## Sidebar

customkeys-sidebar =
    .aria-label = Barra lateral
customkeys-title-heading =
    .heading = Atajos de teclado
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Buscar en atajos
    .placeholder = Buscar en atajos
customkeys-description = Controlar cómo se mueve e interactúa con { -brand-short-name }.
customkeys-support-link-text = Conocer más
customkeys-reset-all-button = Restaurar predeterminados
