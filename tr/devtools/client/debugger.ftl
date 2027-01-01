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
    .label = Kaldır
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Tümünü kaldır
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Diğerlerini kaldır
    .accesskey = e
debugger-breakpoint-enable =
    .label = Etkinleştir
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Tümünü etkinleştir
    .accesskey = t
debugger-breakpoint-enable-others =
    .label = Diğerlerini etkinleştir
    .accesskey = i
debugger-breakpoint-disable =
    .label = Devre dışı bırak
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Tümünü devre dışı bırak
    .accesskey = n
debugger-breakpoint-disable-others =
    .label = Diğerlerini devre dışı bırak
    .accesskey = k
debugger-breakpoint-remove-condition =
    .label = Koşulu kaldır
    .accesskey = k
debugger-breakpoint-add-condition =
    .label = Koşul ekle
    .accesskey = K
debugger-breakpoint-edit-condition =
    .label = Koşulu düzenle
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Burada durakla
    .accesskey = B
debugger-never-pause-here =
    .label = Burada asla duraklama
    .accesskey = B
debugger-add-log-point =
    .label = Log ekle
    .accesskey = l
debugger-edit-log-point =
    .label = Log’u düzenle
    .accesskey = E
debugger-remove-log-point =
    .label = Log’u sil
    .accesskey = O

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Kesme noktası ekle
    .accesskey = n
debugger-editor-remove-breakpoint =
    .label = Kesme noktasını kaldır
    .accesskey = n
debugger-editor-add-condition =
    .label = Koşul ekle
    .accesskey = o
debugger-editor-edit-condition =
    .label = Koşulu düzenle
    .accesskey = o
debugger-editor-enable-breakpoint =
    .label = Kesme noktasını etkinleştir
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Kesme noktasını devre dışı bırak
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Satırdaki kesme noktalarını kaldır
    .accesskey = S
debugger-editor-enable-breakpoints-on-line =
    .label = Satırdaki kesme noktalarını etkinleştir
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Satırdaki kesme noktalarını devre dışı bırak
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Buradan devam et
    .accesskey = B
debugger-editor-ignore-line =
    .label = Satırı yok say
    .accesskey = o
debugger-editor-unignore-line =
    .label = Satırı yok sayma
    .accesskey = o

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Panoya kopyala
    .accesskey = P
debugger-editor-ignore-lines =
    .label = Satırları yok say
    .accesskey = a
debugger-editor-unignore-lines =
    .label = Satırları yok sayma
    .accesskey = m
debugger-editor-jump-to-generated-location =
    .label = oluşturuldu konumuna git
    .accesskey = o
debugger-editor-jump-to-original-location =
    .label = Asıl konuma git
    .accesskey = A
debugger-editor-add-watch-expression =
    .label = İzlenecek ifade ekle
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Konsolda değerlendir
    .accesskey = K
debugger-editor-show-inline-preview =
    .label = Satır içi ön izlemeyi göster
    .accesskey = S
debugger-editor-hide-inline-preview =
    .label = Satır içi ön izlemeyi gizle
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Satırları kaydır
    .accesskey = S
debugger-editor-unwrap-lines =
    .label = Satır kaydırmayı durdur
    .accesskey = S

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kaynak metni kopyala
    .accesskey = y
debugger-copy-source-uri =
    .label = Kaynak URI’sini kopyala
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ağaçta göster
    .accesskey = ö
debugger-ignore-source =
    .label = Kaynağı yok say
    .accesskey = o
debugger-unignore-source =
    .label = Kaynağı yok sayma
    .accesskey = m
debugger-download-file =
    .label = Dosyayı indir
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Sekmeyi kapat
    .accesskey = k
debugger-tab-close-others =
    .label = Diğerlerini kapat
    .accesskey = D
debugger-tab-close-to-end =
    .label = Sağdaki sekmeleri kapat
    .accesskey = S
debugger-tab-close-all =
    .label = Tüm sekmeleri kapat
    .accesskey = m
debugger-tab-unignore-source =
    .label = Kaynağı yok sayma
    .accesskey = o
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Kaynağı güzel yazdır
    .accesskey = K

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Betiği geçersiz kıl
    .accesskey = B
debugger-source-tree-remove-override =
    .label = Betiği geçersiz kılmayı kaldır
    .accesskey = B
debugger-source-tree-collapse-all =
    .label = Tümünü daralt
    .accesskey = T
debugger-source-tree-expand-all =
    .label = Tümünü genişlet
    .accesskey = T
debugger-source-tree-set-directory-root =
    .label = Dizin kökü yap
    .accesskey = k
debugger-source-tree-remove-directory-root =
    .label = Dizin kökünü kaldır
    .accesskey = D

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Yok say
    .accesskey = Y
debugger-source-tree-ignore-in-group =
    .label = Bu gruptaki dosyaları yok say
    .accesskey = B
debugger-source-tree-unignore-in-group =
    .label = Bu gruptaki dosyaları yok sayma
    .accesskey = B
debugger-source-tree-ignore-outside-group =
    .label = Bu grubun dışındaki dosyaları yok say
    .accesskey = B
debugger-source-tree-unignore-outside-group =
    .label = Bu grubun dışındaki dosyaları yok sayma
    .accesskey = B
debugger-source-tree-ignore-in-directory =
    .label = Bu klasördeki dosyaları yok say
    .accesskey = B
debugger-source-tree-unignore-in-directory =
    .label = Bu klasördeki dosyaları yok sayma
    .accesskey = B
debugger-source-tree-ignore-outside-directory =
    .label = Bu klasörün dışındaki dosyaları yok say
    .accesskey = B
debugger-source-tree-unignore-outside-directory =
    .label = Bu klasörün dışındaki dosyaları yok sayma
    .accesskey = B

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Bu stil sayfası salt okunurdur ve görünürlüğünü açıp kapatamazsınız.
