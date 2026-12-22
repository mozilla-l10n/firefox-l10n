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
    .label = Алып тастау
    .accesskey = т
debugger-breakpoint-remove-all =
    .label = Барлығын алып тастау
    .accesskey = а
debugger-breakpoint-remove-others =
    .label = Қалғандарын алып тастау
    .accesskey = р
debugger-breakpoint-enable =
    .label = Қосу
    .accesskey = қ
debugger-breakpoint-enable-all =
    .label = Барлығын қосу
    .accesskey = б
debugger-breakpoint-enable-others =
    .label = Қалғандарын қосу
    .accesskey = о
debugger-breakpoint-disable =
    .label = Өшіру
    .accesskey = ш
debugger-breakpoint-disable-all =
    .label = Барлығын өшіру
    .accesskey = ы
debugger-breakpoint-disable-others =
    .label = Қалғандарын өшіру
    .accesskey = н
debugger-breakpoint-remove-condition =
    .label = Шартты алып тастау
    .accesskey = ш
debugger-breakpoint-add-condition =
    .label = Шартты қосу
    .accesskey = а
debugger-breakpoint-edit-condition =
    .label = Шартты түзету
    .accesskey = т

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Осында аялдату
    .accesskey = О
debugger-never-pause-here =
    .label = Осында ешқашан аялдатпау
    .accesskey = О
debugger-add-log-point =
    .label = Журналға жазу нүктесін қосу
    .accesskey = ж
debugger-edit-log-point =
    .label = Журналға жазу нүктесін түзету
    .accesskey = е
debugger-remove-log-point =
    .label = Журналға жазу нүктесін алып тастау
    .accesskey = р

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Тоқтату нүктесін қосу
    .accesskey = т
debugger-editor-remove-breakpoint =
    .label = Тоқтату нүктесін алып тастау
    .accesskey = т
debugger-editor-add-condition =
    .label = Шартты қосу
    .accesskey = ш
debugger-editor-edit-condition =
    .label = Шартты түзету
    .accesskey = ш
debugger-editor-enable-breakpoint =
    .label = Тоқтату нүктесін қосу
    .accesskey = с
debugger-editor-disable-breakpoint =
    .label = Тоқтату нүктесін өшіру
    .accesskey = ш
debugger-editor-remove-breakpoints-on-line =
    .label = Жолдағы тоқтату нүктелерін алып тастау
    .accesskey = а
debugger-editor-enable-breakpoints-on-line =
    .label = Жолдағы тоқтату нүктелерін қосу
    .accesskey = л
debugger-editor-disable-breakpoints-on-line =
    .label = Жолдағы тоқтату нүктелерін өшіру
    .accesskey = к
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Осы жолға дейін орындау
    .accesskey = о
debugger-editor-ignore-line =
    .label = Жолды елемеу
    .accesskey = л
debugger-editor-unignore-line =
    .label = Жолды елемеуді тоқтату
    .accesskey = т

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Алмасу буферіне көшіру
    .accesskey = к
debugger-editor-ignore-lines =
    .label = Жолдарды елемеу
    .accesskey = л
debugger-editor-unignore-lines =
    .label = Жолдарды елемеуді тоқтату
    .accesskey = о
debugger-editor-jump-to-generated-location =
    .label = Жасалған кодтағы орнына өту
    .accesskey = т
debugger-editor-jump-to-original-location =
    .label = Бастапқы кодтағы орнына өту
    .accesskey = т
debugger-editor-add-watch-expression =
    .label = Бақылау өрнегін қосу
    .accesskey = е
debugger-editor-evaluate-in-console =
    .label = Консольде есептеу
    .accesskey = К
debugger-editor-show-inline-preview =
    .label = Мәндерді код жолдарында көрсету
    .accesskey = ж
debugger-editor-hide-inline-preview =
    .label = Мәндерді код жолдарында жасыру
    .accesskey = ж
debugger-editor-wrap-lines =
    .label = Ұзын жолдарды тасымалдау
    .accesskey = Ж
debugger-editor-unwrap-lines =
    .label = Ұзын жолдарды тасымалдамау
    .accesskey = Ж

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Бастапқы код мәтінін көшіру
    .accesskey = ш
debugger-copy-source-uri =
    .label = Бастапқы кодтың URI адресін көшіру
    .accesskey = а
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ағашта көрсету
    .accesskey = а
debugger-ignore-source =
    .label = Бастапқы кодты елемеу
    .accesskey = е
debugger-unignore-source =
    .label = Бастапқы кодты елемеуді тоқтату
    .accesskey = т
debugger-download-file =
    .label = Файлды жүктеп алу
    .accesskey = п

## Context menu of a source tab.

debugger-tab-close =
    .label = Бетті жабу
    .accesskey = ж
debugger-tab-close-others =
    .label = Басқа беттерді жабу
    .accesskey = с
debugger-tab-close-to-end =
    .label = Оң жақтағы беттерді жабу
    .accesskey = е
debugger-tab-close-all =
    .label = Барлық беттерді жабу
    .accesskey = а
debugger-tab-unignore-source =
    .label = Бастапқы кодты елемеуді тоқтату
    .accesskey = е
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Бастапқы кодты оқуға ыңғайлы пішімдеу
    .accesskey = п

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Скриптті жергілікті файлмен алмастыру
    .accesskey = с
debugger-source-tree-remove-override =
    .label = Скриптті алмастыруды тоқтату
    .accesskey = с
debugger-source-tree-collapse-all =
    .label = Барлығын жию
    .accesskey = Б
debugger-source-tree-expand-all =
    .label = Барлығын жаю
    .accesskey = ж
debugger-source-tree-set-directory-root =
    .label = Буманы түбір етіп орнату
    .accesskey = р
debugger-source-tree-remove-directory-root =
    .label = Буманы түбірден алып тастау
    .accesskey = Б

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Елемеу
    .accesskey = Е
debugger-source-tree-ignore-in-group =
    .label = Бұл топтағы файлдарды елемеу
    .accesskey = Б
debugger-source-tree-unignore-in-group =
    .label = Бұл топтағы файлдарды елемеуді тоқтату
    .accesskey = Б
debugger-source-tree-ignore-outside-group =
    .label = Бұл топтан тыс файлдарды елемеу
    .accesskey = Б
debugger-source-tree-unignore-outside-group =
    .label = Бұл топтан тыс файлдарды елемеуді тоқтату
    .accesskey = Б
debugger-source-tree-ignore-in-directory =
    .label = Бұл бумадағы файлдарды елемеу
    .accesskey = Б
debugger-source-tree-unignore-in-directory =
    .label = Бұл бумадағы файлдарды елемеуді тоқтату
    .accesskey = Б
debugger-source-tree-ignore-outside-directory =
    .label = Бұл бумадан тыс файлдарды елемеу
    .accesskey = Б
debugger-source-tree-unignore-outside-directory =
    .label = Бұл бумадан тыс файлдарды елемеуді тоқтату
    .accesskey = Б

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Бұл стильдер кестесі тек оқуға арналған. Оны көрсету немесе жасыру күйін өзгерту мүмкін емес.
