# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Atajos del teclado
customkeys-search = Buscar:
customkeys-change = Cambiar
customkeys-reset = Restablecer
customkeys-clear = Borrar
customkeys-new-key = Presiona la nueva tecla:
customkeys-reset-all = Restablecer todos los accesos directos a los valores predeterminados
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Esta clave ya está asignada a { $conflict }. ¿Quieres reemplazarla?
customkeys-reset-all-confirm = ¿Estás seguro de que deseas restablecer todos los atajos de teclado a sus valores predeterminados?
customkeys-file-duplicate-tab = Duplicar Pestaña
customkeys-file-copy-tab-url = Copiar URL de la pestaña
customkeys-file-focus-search = Ir a la barra de búsqueda
customkeys-history-reopen-tab = Reabrir la última pestaña cerrada
customkeys-history-reopen-window = Reabrir la última ventana cerrada
customkeys-history-reopen-tab-current-window = Reabrir la última pestaña cerrada de la ventana actual
customkeys-sidebar-toggle = Cambiar barra lateral
customkeys-view-bookmarks-toolbar = Mostrar u ocultar la barra de marcadores
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Agregar vista dividida
# Separate is a verb
customkeys-view-separate-split-view = Separar vista dividida
customkeys-dev-tools = Herramientas de desarrollador
customkeys-dev-inspector = Inspector de DOM y estilo
customkeys-dev-webconsole = Consola web
customkeys-dev-debugger = Depurador JavaScript
customkeys-dev-network = Monitor de red
customkeys-dev-style = Editor de estilo
customkeys-dev-performance = Rendimiento
customkeys-dev-storage = Inspector de almacenamiento
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accesibilidad
customkeys-dev-profiler-toggle = Iniciar/Detener el perfilador de rendimiento
customkeys-dev-profiler-capture = Capturar un perfil de rendimiento
customkeys-category-navigation = Navegación
customkeys-nav-back = Atrás
customkeys-nav-forward = Adelante
customkeys-nav-home = Inicio
customkeys-nav-reload = Recargar
customkeys-nav-reload-skip-cache = Recargar (Reemplazar caché)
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
customkeys-nav-toggle-mute = Desactivar/Activar sonido
customkeys-edit-find-previous = Buscar anterior
customkeys-tools-screenshot = Tomar una captura de pantalla
customkeys-category-navigation-2 =
    .heading = Navegación
customkeys-caution-message = Esta función es experimental y puede que no funcione como se espera.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Inválido
customkeys-shortcut-unassigned =
    .placeholder = Agregar acceso directo
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Atajo: { $keyLabel }
customkeys-key-edit =
    .aria-label = Editar
    .tooltiptext = Editar
customkeys-key-clear =
    .aria-label = Borrar
    .tooltiptext = Borrar
customkeys-key-reset =
    .aria-label = Restaurar
    .tooltiptext = Restaurar

## Shortcut actions

customkeys-key-new =
    .label = Presiona la nueva tecla:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (no se puede modificar)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (configurado en los ajustes del teclado de macOS)
       *[other] (configurado en los ajustes del teclado de tu sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = ¿Quieres eliminar otro atajo?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Esta tecla ya está asignada a “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Usar de todos modos
customkeys-conflict-confirm-button-cancel = Cancelar
customkeys-conflict-unusable-title = No se puede utilizar esa tecla
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Esta tecla esta asociada a “{ $conflict }” y no se puede utilizar.
customkeys-reset-all-confirm-title = ¿Quieres restaurar los valores predeterminados?
customkeys-reset-all-confirm-body = Se eliminarán los atajos de teclado personalizados que hayas creado.
customkeys-reset-all-confirm-button-confirm = Restaurar valores predeterminados
customkeys-reset-all-confirm-button-cancel = Cancelar

## Sidebar

customkeys-sidebar =
    .aria-label = Barra lateral
customkeys-title-heading =
    .heading = Atajos de teclado
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Atajos de búsqueda
    .placeholder = Atajos de búsqueda
customkeys-description = Controla cómo te mueves e interactúas con { -brand-short-name }.
customkeys-support-link-text = Más información
customkeys-reset-all-button = Restaurar valores predeterminados
