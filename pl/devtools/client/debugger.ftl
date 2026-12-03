# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = Usuń
    .accesskey = U
debugger-breakpoint-remove-all =
    .label = Usuń wszystkie
    .accesskey = i
debugger-breakpoint-remove-others =
    .label = Usuń pozostałe
    .accesskey = s
debugger-breakpoint-enable =
    .label = Włącz
    .accesskey = W
debugger-breakpoint-enable-all =
    .label = Włącz wszystkie
    .accesskey = k
debugger-breakpoint-enable-others =
    .label = Włącz pozostałe
    .accesskey = e
debugger-breakpoint-disable =
    .label = Wyłącz
    .accesskey = z
debugger-breakpoint-disable-all =
    .label = Wyłącz wszystkie
    .accesskey = t
debugger-breakpoint-disable-others =
    .label = Wyłącz pozostałe
    .accesskey = c
debugger-breakpoint-remove-condition =
    .label = Usuń warunek
    .accesskey = a
debugger-breakpoint-add-condition =
    .label = Dodaj warunek
    .accesskey = D
debugger-breakpoint-edit-condition =
    .label = Edytuj warunek
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Wstrzymaj tutaj
    .accesskey = W
debugger-never-pause-here =
    .label = Nigdy tu nie wstrzymuj
    .accesskey = N
debugger-add-log-point =
    .label = Dodaj dziennik
    .accesskey = D
debugger-edit-log-point =
    .label = Edytuj dziennik
    .accesskey = E
debugger-remove-log-point =
    .label = Usuń dziennik
    .accesskey = U

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Dodaj punkt wstrzymania
    .accesskey = P
debugger-editor-remove-breakpoint =
    .label = Usuń punkt wstrzymania
    .accesskey = P
debugger-editor-add-condition =
    .label = Dodaj warunek
    .accesskey = D
debugger-editor-edit-condition =
    .label = Edytuj warunek
    .accesskey = D
debugger-editor-enable-breakpoint =
    .label = Uaktywnij punkt wstrzymania
    .accesskey = W
debugger-editor-disable-breakpoint =
    .label = Wyłącz punkt wstrzymania
    .accesskey = W
debugger-editor-remove-breakpoints-on-line =
    .label = Usuń punkty wstrzymania na wierszu
    .accesskey = U
debugger-editor-enable-breakpoints-on-line =
    .label = Włącz punkty wstrzymania na wierszu
    .accesskey = W
debugger-editor-disable-breakpoints-on-line =
    .label = Wyłącz punkty wstrzymania na wierszu
    .accesskey = c
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Kontynuuj do tego miejsca
    .accesskey = K
debugger-editor-ignore-line =
    .label = Ignoruj wiersz
    .accesskey = w
debugger-editor-unignore-line =
    .label = Przestań ignorować wiersz
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiuj do schowka
    .accesskey = d
debugger-editor-ignore-lines =
    .label = Ignoruj wiersze
    .accesskey = I
debugger-editor-unignore-lines =
    .label = Przestań ignorować wiersze
    .accesskey = P
debugger-editor-jump-to-generated-location =
    .label = Przejdź do położenia w generowanym źródle
    .accesskey = P
debugger-editor-jump-to-original-location =
    .label = Przejdź do położenia w oryginalnym źródle
    .accesskey = P
debugger-editor-add-watch-expression =
    .label = Dodaj wyrażenie do obserwowania
    .accesskey = D
debugger-editor-evaluate-in-console =
    .label = Wykonaj w konsoli
    .accesskey = W
debugger-editor-show-inline-preview =
    .label = Wyświetl wbudowany podgląd
    .accesskey = W
debugger-editor-hide-inline-preview =
    .label = Ukryj wbudowany podgląd
    .accesskey = U
debugger-editor-wrap-lines =
    .label = Zawijaj wiersze
    .accesskey = Z
debugger-editor-unwrap-lines =
    .label = Nie zawijaj wierszy
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiuj tekst źródłowy
    .accesskey = K
debugger-copy-source-uri =
    .label = Kopiuj URI źródła
    .accesskey = a
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Wyświetl w drzewie
    .accesskey = d
debugger-ignore-source =
    .label = Ignoruj źródło
    .accesskey = I
debugger-unignore-source =
    .label = Przestań ignorować źródło
    .accesskey = P
debugger-download-file =
    .label = Pobierz plik
    .accesskey = P

## Context menu of a source tab.

debugger-tab-close =
    .label = Zamknij kartę
    .accesskey = Z
debugger-tab-close-others =
    .label = Zamknij inne karty
    .accesskey = e
debugger-tab-close-to-end =
    .label = Zamknij karty po prawej stronie
    .accesskey = k
debugger-tab-close-all =
    .label = Zamknij wszystkie karty
    .accesskey = w
debugger-tab-unignore-source =
    .label = Przestań ignorować źródło
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Popraw czytelność źródła
    .accesskey = P

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Dodaj zastąpienie skryptu
    .accesskey = z
debugger-source-tree-remove-override =
    .label = Usuń zastąpienie skryptu
    .accesskey = z
debugger-source-tree-collapse-all =
    .label = Zwiń wszystko
    .accesskey = Z
debugger-source-tree-expand-all =
    .label = Rozwiń wszystko
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Ustaw jako katalog główny
    .accesskey = U
debugger-source-tree-remove-directory-root =
    .label = Usuń ustawienie katalogu głównego
    .accesskey = U

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignoruj
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignoruj pliki w tej grupie
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Przestań ignorować pliki w tej grupie
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Ignoruj pliki spoza tej grupy
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Przestań ignorować pliki spoza tej grupy
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Ignoruj pliki w tym katalogu
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Przestań ignorować pliki w tym katalogu
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Ignoruj pliki spoza tego katalogu
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Przestań ignorować pliki spoza tego katalogu
    .accesskey = P
