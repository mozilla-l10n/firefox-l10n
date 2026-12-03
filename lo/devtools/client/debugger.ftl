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
    .label = ລຶບ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = ລົບທັງໝົດ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = ລຶບອັນອື່ນອອກ
    .accesskey = h
debugger-breakpoint-enable =
    .label = ເປີດໃຊ້ງານ
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = ເປີດໃຊ້ທັງໝົດ
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = ເປີດໃຊ້ຄົນອື່ນ
    .accesskey = o
debugger-breakpoint-disable =
    .label = ປິດໃຊ້ງານ
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = ປິດໃຊ້ງານທັງໝົດ
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = ປິດການໃຊ້ງານອື່ນໆ
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = ເອົາ​ເງື່ອນ​ໄຂ​ອອກ​
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = ເພີ່ມເງື່ອນໄຂ
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = ແກ້ໄຂເງື່ອນໄຂ
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = ຢຸດຢູ່ທີ່ນີ້
    .accesskey = P
debugger-never-pause-here =
    .label = ຢ່າຢຸດຢູ່ທີ່ນີ້
    .accesskey = p
debugger-add-log-point =
    .label = ເພີ່ມລາຍການບັນທຶກ
    .accesskey = l
debugger-edit-log-point =
    .label = ແກ້ໄຂບັນທຶກ
    .accesskey = t
debugger-remove-log-point =
    .label = ລຶບບັນທຶກ
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ເພີ່ມຈຸດຢຸດ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = ລຶບຈຸດຢຸດອອກ
    .accesskey = B
debugger-editor-add-condition =
    .label = ເພີ່ມເງື່ອນໄຂ
    .accesskey = c
debugger-editor-edit-condition =
    .label = ແກ້ໄຂເງື່ອນໄຂ
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = ເປີດໃຊ້ຈຸດຢຸດ
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = ປິດການນຳໃຊ້ຈຸດຢຸດ
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = ເອົາຈຸດຢຸດຢູ່ໃນເສັ້ນ
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = ເປີດໃຊ້ຈຸດຢຸດຢູ່ໃນແຖວ
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = ປິດການນຳໃຊ້ຈຸດຢຸດຢູ່ໃນແຖວ
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ສືບຕໍ່ທີ່ນີ້
    .accesskey = H
debugger-editor-ignore-line =
    .label = ບໍ່ສົນໃຈແຖວ
    .accesskey = g
debugger-editor-unignore-line =
    .label = ສົນໃຈແຖວ
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ສຳເນົາໃສ່ຄລິບບອດ
    .accesskey = C
debugger-editor-ignore-lines =
    .label = ບໍ່ສົນໃຈແຖວ
    .accesskey = g
debugger-editor-unignore-lines =
    .label = ສົນໃຈແຖວ
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = ໂດດໄປທີ່ ສ້າງຂຶ້ນ ສະຖານທີ່
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = ໂດດໄປທີ່ ຕົ້ນສະບັບ ສະຖານທີ່
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = ເພີ່ມ watch expression
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = ປະເມີນໃນ console
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = ສະແດງຕົວຢ່າງໃນແຖວ
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = ເຊື່ອງຕົວຢ່າງໃນແຖວ
    .accesskey = p
debugger-editor-wrap-lines =
    .label = ຕັດແຖວ
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = ບໍ່ຕັດແຖວ
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ສຳເນົາຂໍ້ຄວາມແຫຼ່ງ
    .accesskey = y
debugger-copy-source-uri =
    .label = ສຳເນົາ source URI
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = ເປີດໃນຕົ້ນໄມ້
    .accesskey = r
debugger-ignore-source =
    .label = ບໍ່ສົນໃຈແຫຼ່ງ
    .accesskey = I
debugger-unignore-source =
    .label = ບໍ່ສົນໃຈແຫຼ່ງ
    .accesskey = U
debugger-download-file =
    .label = ດາວໂຫຼດໄຟລ໌
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ປິດແທັບ
    .accesskey = c
debugger-tab-close-others =
    .label = ປິດແຖບອື່ນ
    .accesskey = o
debugger-tab-close-to-end =
    .label = ປິດແຖບໄປທາງຂວາ
    .accesskey = e
debugger-tab-close-all =
    .label = ປິດແທັບທັງຫມົດ
    .accesskey = a
debugger-tab-unignore-source =
    .label = ບໍ່ສົນໃຈແຫຼ່ງ
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = ສະແດງ source ແບບສວຍງາມ (Pretty print)
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = ເພີ່ມການລົບລ້າງສະຄຣິບ
    .accesskey = o
debugger-source-tree-remove-override =
    .label = ເອົາການລົບລ້າງສະຄຣິບອອກ
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = ຫຍໍ້ທັງໝົດ
    .accesskey = c
debugger-source-tree-expand-all =
    .label = ຂະຫຍາຍທັງໝົດ
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ຕັ້ງ directory root
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ລຶບ directory root
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = ບໍ່ສົນໃຈ
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = ບໍ່ສົນໃຈໄຟລ໌ໃນກຸ່ມນີ້
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = ສົນໃຈໄຟລ໌ໃນກຸ່ມນີ້
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = ບໍ່ສົນໃຈໄຟລ໌ນອກກຸ່ມນີ້
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = ສົນໃຈໄຟລ໌ໃນກຸ່ມນີ້
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = ບໍ່ສົນໃຈໄຟລ໌ໃນໄດເລກທໍລີນີ້
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = ສົນໃຈໄຟລ໌ໃນໄດເລກທໍລີນີ້
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = ບໍ່ສົນໃຈໄຟລ໌ນອກໄດເລກທໍລີນີ້
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = ສົນໃຈໄຟລ໌ທີ່ຢູ່ນອກໄດເລກທໍລີນີ້
    .accesskey = o
