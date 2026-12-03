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
    .label = Тоза кардан
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Ҳамаро тоза кардан
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Дигарро тоза кардан
    .accesskey = h
debugger-breakpoint-enable =
    .label = Фаъол кардан
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Ҳамаро фаъол кардан
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Фаъол кардани унсурҳои дигар
    .accesskey = o
debugger-breakpoint-disable =
    .label = Ғайрифаъол кардан
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Ҳамаро ғайрифаъол кардан
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Ғайрифаъол кардани унсурҳои дигар
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Тоза кардани шарт
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Илова кардани шарт
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Таҳрир кардани шарт
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Дар ин ҷо таваққуф карда шавад
    .accesskey = Д
debugger-never-pause-here =
    .label = Ҳеҷ гоҳ дар ин ҷо таваққуф карда нашавад
    .accesskey = Ҳ
debugger-add-log-point =
    .label = Илова кардани сабт
    .accesskey = l
debugger-edit-log-point =
    .label = Таҳрир кардани сабт
    .accesskey = E
debugger-remove-log-point =
    .label = Тоза кардани сабт
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Илова кардани нуқтаи қатъ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Тоза кардани нуқтаи қатъ
    .accesskey = B
debugger-editor-add-condition =
    .label = Илова кардани шарт
    .accesskey = c
debugger-editor-edit-condition =
    .label = Таҳрир кардани шарт
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Фаъол кардани нуқтаи қатъ
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Ғайрифаъол кардани нуқтаи қатъ
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Тоза кардани нуқтаҳои қатъ аз ин сатр
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Фаъол кардани нуқтаҳои қатъ дар ин сатр
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Ғайрифаъол кардани нуқтаҳои қатъ дар ин сатр
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Ба ин ҷой идома диҳед
    .accesskey = H
debugger-editor-ignore-line =
    .label = Рад кардани сатр
    .accesskey = l
debugger-editor-unignore-line =
    .label = Рад накардани сатр
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Нусха бардоштан ба ҳофизаи муваққатӣ
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Рад кардани сатрҳо
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Рад накардани сатрҳо
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Ба ҷойгиршавии эҷодшуда гузаред
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Ба ҷойгиршавии аслӣ гузаред
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Илова кардани ифода барои назорат
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Иҷро кардан дар консол
    .accesskey = И
debugger-editor-show-inline-preview =
    .label = Намоиш додани пешнамоиши дарунсохт
    .accesskey = Н
debugger-editor-hide-inline-preview =
    .label = Пинҳон кардани пешнамоиши дарунсохт
    .accesskey = П
debugger-editor-wrap-lines =
    .label = Аз сатр ба сатр гузаронидан
    .accesskey = А
debugger-editor-unwrap-lines =
    .label = Аз сатр ба сатр нагузаронидан
    .accesskey = А

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Нусха бардоштани матни манбаъ
    .accesskey = y
debugger-copy-source-uri =
    .label = Нусха бардоштани URI-и манбаъ
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Намоиш дар шакли дарахт
    .accesskey = r
debugger-ignore-source =
    .label = Рад кардани манбаъ
    .accesskey = I
debugger-unignore-source =
    .label = Рад накардани манбаъ
    .accesskey = U
debugger-download-file =
    .label = Боргирӣ кардани файл
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Пӯшидани варақа
    .accesskey = c
debugger-tab-close-others =
    .label = Пӯшидани варақаҳои дигар
    .accesskey = o
debugger-tab-close-to-end =
    .label = Пӯшидани варақаҳо аз тарафи рост
    .accesskey = e
debugger-tab-close-all =
    .label = Пӯшидани ҳамаи варақаҳо
    .accesskey = a
debugger-tab-unignore-source =
    .label = Рад накардани манбаъ
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Чопкунии зебои манбаъҳо «Pretty print»
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Илова кардани танзими ивазкунандаи скрипт
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Тоза кардани танзими ивазкунандаи скрипт
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Ҳамаро печондан
    .accesskey = Ҳ
debugger-source-tree-expand-all =
    .label = Ҳамаро баркушодан
    .accesskey = Ҳ
debugger-source-tree-set-directory-root =
    .label = Танзим кардани феҳристи реша
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Тоза кардани феҳристи реша
    .accesskey = Т

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Рад кардан
    .accesskey = Р
debugger-source-tree-ignore-in-group =
    .label = Рад кардани файлҳо дар ин гурӯҳ
    .accesskey = Р
debugger-source-tree-unignore-in-group =
    .label = Рад накардани файлҳо дар ин гурӯҳ
    .accesskey = Р
debugger-source-tree-ignore-outside-group =
    .label = Рад кардани файлҳо берун аз ин гурӯҳ
    .accesskey = Р
debugger-source-tree-unignore-outside-group =
    .label = Рад накардани файлҳо берун аз ин гурӯҳ
    .accesskey = Р
debugger-source-tree-ignore-in-directory =
    .label = Рад кардани файлҳо дар ин феҳрист
    .accesskey = Р
debugger-source-tree-unignore-in-directory =
    .label = Рад накардани файлҳо дар ин феҳрист
    .accesskey = Р
debugger-source-tree-ignore-outside-directory =
    .label = Рад кардани файлҳо берун аз ин феҳрист
    .accesskey = Р
debugger-source-tree-unignore-outside-directory =
    .label = Рад накардани файлҳо берун аз ин феҳрист
    .accesskey = Р
