# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Web Console and the Browser Console.
###
### The correct localization of this file might be to keep it in English,
### or another language commonly spoken among web developers. You want to
### make that choice consistent across the developer tools. A good criteria
### is the language in which you’d find the best documentation on web
### development on the web.

webconsole-console-api-disabled = L'API de registre de la consola web (console.log, console.info, console.warn, console.error) ha estat inhabilitada per un script de la pàgina.
# Indicator displayed before the URL of a request made with XMLHttpRequest.
webconsole-xhr-indicator = XHR
# Link displayed after some messages (e.g. security related messages), pointing
# to documentation.
webconsole-learn-more = Més informació

## Stack traces, for example the result of console.trace().

# Used for JavaScript functions without a name.
webconsole-stacktrace-anonymous-function = <anonymous>
# Indicates that a stack frame has an async parent.
# Variables:
#   $cause (String) - The cause of the async call (e.g. "setTimeout handler").
webconsole-stacktrace-async-stack = (Asínc.: { $cause })

## Results of console.timeLog() and console.timeEnd().
## Variables:
##   $name (String) - Name of the timer.
##   $duration (String) - Elapsed time in milliseconds.

webconsole-time-log = { $name }: { $duration } ms

## Results and errors of other console API calls.
## Variables:
##   $name (String) - Name of the timer or counter.

# Displayed when console.clear() removes the previous messages.
webconsole-console-cleared = S'ha esborrat la consola.
# Displayed for console.count() calls without a label.
webconsole-no-counter-label = <sense etiqueta>
# Displayed when console.countReset() is called with a counter that doesn’t exist.
webconsole-counter-doesnt-exist = El comptador «{ $name }» no existeix.
# Displayed for console.group() calls without a label.
webconsole-no-group-label = <sense etiqueta de grup>
webconsole-max-timers-exceeded = S'ha superat el nombre màxim de temporitzadors en aquesta pàgina.
webconsole-timer-already-exists = El temporitzador «{ $name }» ja existeix.
webconsole-timer-doesnt-exist = El temporitzador «{ $name }» no existeix.
webconsole-timer-js-error = No s'ha pogut processar el nom del temporitzador.

##

# Tooltip of the badge showing how many times a message was repeated.
# Variables:
#   $repeats (Number) - Number of repetitions.
webconsole-message-repeats =
    { $repeats ->
        [one] { $repeats } repetició
       *[other] { $repeats } repeticions
    }
# Tooltip of the badge showing how many messages a group of similar warnings
# contains (e.g. Content Blocked messages).
# Variables:
#   $count (Number) - Number of messages in the group.
webconsole-warning-group-message-count =
    { $count ->
        [one] { $count } missatge
       *[other] { $count } missatges
    }

## Warning shown when a user pastes code in the console for the first time.

# Text that the user needs to type to allow pasting. Avoid characters that
# can’t be typed with a keyboard.
webconsole-selfxss-ok-string = permet enganxar
# Variables:
#   $okString (String) - The text to type, from webconsole-selfxss-ok-string.
webconsole-selfxss-message = Avís de frau: Aneu amb compte quan enganxeu coses que no enteneu. Això podria permetre als atacants robar la vostra identitat o prendre el control de l'ordinador. Escriviu «{ $okString }» a continuació (no cal prémer Intro) per poder enganxar.

##

# Tooltip of the arrow used to expand or collapse the details of a message
# (e.g. the stack trace of console.error()).
webconsole-message-toggle-details = Mostra/amaga els detalls del missatge.
# Tooltip of the arrow used to expand or collapse a group of messages.
webconsole-group-toggle = Mostra/amaga el grup.

## Column headers of the table displayed by console.table().

webconsole-table-index = (índex)
webconsole-table-iteration-index = (índex d'iteració)
webconsole-table-key = Clau
webconsole-table-value = Valors

## Tooltips of the icons displayed next to messages.

webconsole-level-error = Error
webconsole-level-warn = Avís
webconsole-level-info = Informació
webconsole-level-log = Registre
webconsole-level-debug = Depuració
# Used for function calls logged by the JavaScript Tracer.
webconsole-level-jstracer = Crida a funció
webconsole-blocked-request = Blocat

## Keyboard shortcuts. Modifier names (Cmd, Ctrl, CmdOrCtrl, Shift) must not
## be translated.

# Focuses the filter input.
webconsole-find-key = CmdOrCtrl+F
# Closes the Browser Console.
webconsole-close-key = CmdOrCtrl+W
# Clears the console output. On macOS, both webconsole-clear-key-macos and
# webconsole-clear-alternative-key-macos are used.
webconsole-clear-key = Ctrl+Shift+L
webconsole-clear-key-macos = Ctrl+L
webconsole-clear-alternative-key-macos = Cmd+K

## Context menu items.

# Displayed for network messages.
webconsole-menu-copy-url =
    .label = Copia la ubicació de l'enllaç
    .accesskey = C
webconsole-menu-open-url =
    .label = Obre l'URL en una pestanya nova
    .accesskey = t
webconsole-menu-open-in-network-panel =
    .label = Obre a la subfinestra Xarxa
    .accesskey = X
# Copies the content of the message, or the user selection if there’s one.
webconsole-menu-copy-message =
    .label = Copia el missatge
    .accesskey = C
webconsole-menu-copy-object =
    .label = Copia l’objecte
    .accesskey = o

## Toolbar at the top of the console.

webconsole-filter-input-placeholder = Filtra la sortida

## Filter buttons, used to show or hide each category of messages.

webconsole-filter-button-errors = Errors
webconsole-filter-button-warnings = Avisos
webconsole-filter-button-logs = Registres
webconsole-filter-button-info = Informació
webconsole-filter-button-debug = Depuració
webconsole-filter-button-css = CSS
# Requests made with XMLHttpRequest or fetch().
webconsole-filter-button-xhr = XHR
# All network requests, e.g. for images or scripts.
webconsole-filter-button-requests = Sol·licituds
# Only displayed in the Browser Console and the Browser Toolbox console, to
# show or hide messages emitted by the browser itself (its privileged “chrome”
# code), as opposed to web content.
webconsole-filter-button-chrome = Navegador
# Only displayed in the Browser Console and the Browser Toolbox console, to
# show or hide messages emitted by web content (websites).
webconsole-filter-button-content = Contingut

##

webconsole-close-sidebar-button-tooltip = Tanca la barra lateral

## Reverse search UI, used to search the command history.
## Variables:
##   $shortcut (String) - Keyboard shortcut for the action.

webconsole-reverse-search-input-placeholder = Cerca en l'historial
webconsole-reverse-search-close-button-tooltip = Tanca ({ $shortcut })
# Variables:
#   $index (Number) - Index of the displayed result.
#   $total (Number) - Total number of results.
webconsole-reverse-search-results =
    { $total ->
        [one] { $total } resultat
       *[other] { $index } de { $total } resultats
    }
webconsole-reverse-search-no-result = Cap resultat
webconsole-reverse-search-previous-button-tooltip = Resultat anterior ({ $shortcut })
webconsole-reverse-search-next-button-tooltip = Resultat següent ({ $shortcut })

## Dialog displayed when the user tries to autocomplete a property with a
## getter. For example, given `x = {get y() {}}`, typing `x.y.` displays
## the dialog.

# Variables:
#   $shortcut (String) - Keyboard shortcut for the action.
webconsole-confirm-dialog-getter-invoke-button = Invoca ({ $shortcut })
# Variables:
#   $shortcut (String) - Keyboard shortcut for the action.
webconsole-confirm-dialog-getter-close-button-tooltip = Tanca ({ $shortcut })

## Toolbar of the multi-line editor mode (devtools.webconsole.input.editor).
## Variables:
##   $shortcut (String) - Keyboard shortcut for the action.

webconsole-editor-toolbar-execute-button-label = Executa
webconsole-editor-toolbar-pretty-print-button-tooltip = Mostra l'expressió en un format intel·ligible

## Console input.

webconsole-input-editor-onboarding-dismiss = Entesos
# Name of the Enter key, used in the editor onboarding and in the tooltip of
# the “Run” button.
webconsole-enter-key = Retorn
# Name used for the main thread of execution of the page in the evaluation
# context selector.
webconsole-input-selector-top = Principal
