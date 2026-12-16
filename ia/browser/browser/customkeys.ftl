# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Claves de accesso directe
customkeys-search = Cercar:
customkeys-change = Cambiar
customkeys-reset = Reinitialisar
customkeys-clear = Vacuar
customkeys-new-key = Pulsar nove clave:
customkeys-reset-all = Reinitialisar tote le accessos directe al valores predefinite
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Iste clave es jam assignate a { $conflict }. Desira tu substituer lo?
customkeys-reset-all-confirm = Desira tu vermente reinitialisar tote le accessos directe a lor valores predefinite?
customkeys-file-duplicate-tab = Duplicar scheda
customkeys-file-copy-tab-url = Copiar URL scheda
customkeys-file-unload-tab = Discargar scheda
customkeys-file-focus-search = Activar le Barra de recerca
customkeys-history-reopen-tab = Reaperir ultime scheda claudite
customkeys-history-reopen-window = Reaperir ultime fenestra claudite
customkeys-history-reopen-tab-current-window = Reaperir le ultime scheda claudite del fenestra actual
customkeys-sidebar-toggle = Monstrar/celar le barra lateral
customkeys-view-bookmarks-toolbar = Activar/disactivar le Barra del marcapaginas
customkeys-view-picture-in-picture = Imagine-in-imagine
customkeys-view-add-split-view = Adder visualisation scisse
# Separate is a verb
customkeys-view-separate-split-view = Separar visualisation scisse
customkeys-dev-tools = Utensiles de disveloppator web
customkeys-dev-inspector = Inspector del DOM e de stilo
customkeys-dev-webconsole = Consola web
customkeys-dev-debugger = Depurator JavaScript
customkeys-dev-network = Monitor de rete
customkeys-dev-style = Editor de stilos
customkeys-dev-performance = Prestationes
customkeys-dev-storage = Inspector de immagazinage
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accessibilitate
customkeys-dev-profiler-toggle = Initialisar/Stoppar le Profilator de prestationes
customkeys-dev-profiler-capture = Capturar un Profilo de prestation.
customkeys-category-navigation = Navigation
customkeys-nav-back = Retro
customkeys-nav-forward = Avante
customkeys-nav-home = Initio
customkeys-nav-reload = Recargar
customkeys-nav-reload-skip-cache = Recargar (Substituer cache)
customkeys-nav-stop = Stoppar
customkeys-nav-select-tab-1 = Ir al scheda 1
customkeys-nav-select-tab-2 = Ir al scheda 2
customkeys-nav-select-tab-3 = Ir al scheda 1
customkeys-nav-select-tab-4 = Ir al scheda 4
customkeys-nav-select-tab-5 = Ir al scheda 5
customkeys-nav-select-tab-6 = Ir al scheda 6
customkeys-nav-select-tab-7 = Ir al scheda 7
customkeys-nav-select-tab-8 = Ir al scheda 8
customkeys-nav-select-last-tab = Ir al ultime scheda
customkeys-nav-toggle-mute = Silentiar/reactivar audio
customkeys-edit-find-previous = Cercar le precedente
customkeys-edit-find-selection = Cercar le texto seligite
customkeys-tools-screenshot = Capturar un instantaneo de schermo
customkeys-tools-lock-windows = Blocar Fenestras private
customkeys-category-split-view =
    .heading = Visualisation scisse
customkeys-split-view-add-split-view = Adder visualisation scisse
# Separate is a verb
customkeys-split-view-separate-split-view = Separar visualisation scisse
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Inverter schedas de visualisation scisse
customkeys-split-view-close-tabs-split-view = Clauder schedas de visualisation scisse
customkeys-category-navigation-2 =
    .heading = Navigation
customkeys-caution-message = Iste function es experimental e pote non functionar como expectate.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Non valide
customkeys-shortcut-unassigned =
    .placeholder = Adder via breve
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Via-breve pro: { $keyLabel }
customkeys-key-edit =
    .aria-label = Modificar
    .tooltiptext = Modificar
customkeys-key-clear =
    .aria-label = Vacuar
    .tooltiptext = Vacuar
customkeys-key-reset =
    .aria-label = Restaurar
    .tooltiptext = Restaurar

## Shortcut actions

customkeys-key-new =
    .label = Pulsar nove clave:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (non pote esser cambiate)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (stabilir le configuration de claviero de macOS)
       *[other] (stabili le configuration de claviero in tu systema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Remover un altere via-breve?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Iste clave es jam usate per “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Usar comocunque
customkeys-conflict-confirm-button-cancel = Cancellar
customkeys-conflict-unusable-title = Le clave non pote esser usate
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Iste clave es jam empleate per “{ $conflict }” ergo non pote esser usate
customkeys-reset-all-confirm-title = Restaurar le parametros predefinite?
customkeys-reset-all-confirm-body = Alcun vias breve de claviero personalisate que tu ha create sera removite.
customkeys-reset-all-confirm-button-confirm = Restaurar le parametros predefinite
customkeys-reset-all-confirm-button-cancel = Cancellar

## Sidebar

customkeys-sidebar =
    .aria-label = Barra lateral
customkeys-title-heading =
    .heading = Vias breve de claviero
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Cercar tra le vias breve
    .placeholder = Cercar tra le vias breve
customkeys-description = Controla como tu te move circum e interage con { -brand-short-name }.
customkeys-support-link-text = Pro saper plus
customkeys-reset-all-button = Restaurar le parametros predefinite
