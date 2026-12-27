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
    .label = 移除
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = 移除全部
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = 移除其他
    .accesskey = h
debugger-breakpoint-enable =
    .label = 啟用
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = 全部啟用
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = 啟用其他
    .accesskey = o
debugger-breakpoint-disable =
    .label = 停用
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = 全部停用
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = 停用其他
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = 移除條件
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = 新增條件
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = 編輯條件
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = 於此處暫停
    .accesskey = P
debugger-never-pause-here =
    .label = 永遠不要於此處暫停
    .accesskey = p
debugger-add-log-point =
    .label = 新增紀錄
    .accesskey = l
debugger-edit-log-point =
    .label = 編輯紀錄
    .accesskey = t
debugger-remove-log-point =
    .label = 移除記錄點
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = 新增中斷點
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = 移除中斷點
    .accesskey = B
debugger-editor-add-condition =
    .label = 新增條件
    .accesskey = c
debugger-editor-edit-condition =
    .label = 編輯條件
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = 啟用中斷點
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = 停用中斷點
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = 移除這一行的中斷點
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = 啟用這一行的中斷點
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = 停用這一行的中斷點
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = 繼續到此處
    .accesskey = H
debugger-editor-ignore-line =
    .label = 忽略這行
    .accesskey = g
debugger-editor-unignore-line =
    .label = 取消忽略這行
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = 複製到剪貼簿
    .accesskey = C
debugger-editor-ignore-lines =
    .label = 忽略這些行
    .accesskey = g
debugger-editor-unignore-lines =
    .label = 取消忽略這些行
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = 跳到產生的位置
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = 跳到原始位置
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = 新增監看表達式
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = 在主控台求值
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = 顯示行內預覽
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = 隱藏行內預覽
    .accesskey = p
debugger-editor-wrap-lines =
    .label = 自動換行
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = 取消自動換行
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = 複製原始文字
    .accesskey = y
debugger-copy-source-uri =
    .label = 複製原始碼網址
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = 用樹狀圖顯示
    .accesskey = r
debugger-ignore-source =
    .label = 忽略原始碼
    .accesskey = I
debugger-unignore-source =
    .label = 不忽略原始碼
    .accesskey = U
debugger-download-file =
    .label = 下載檔案
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = 關閉分頁
    .accesskey = c
debugger-tab-close-others =
    .label = 關閉其他分頁
    .accesskey = o
debugger-tab-close-to-end =
    .label = 關閉右方分頁
    .accesskey = e
debugger-tab-close-all =
    .label = 關閉所有分頁
    .accesskey = a
debugger-tab-unignore-source =
    .label = 不忽略原始碼
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print 原始碼
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = 加入覆蓋指令碼
    .accesskey = o
debugger-source-tree-remove-override =
    .label = 移除覆蓋指令碼
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = 全部摺疊
    .accesskey = c
debugger-source-tree-expand-all =
    .label = 全部展開
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = 設定根目錄
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = 移除根目錄
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = 忽略
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = 忽略此群組中的檔案
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = 不忽略此群組中的檔案
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = 忽略此群組以外的檔案
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = 不忽略此群組以外的檔案
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = 忽略此目錄中的檔案
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = 不忽略此目錄中的檔案
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = 忽略此目錄以外的檔案
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = 不忽略此目錄以外的檔案
    .accesskey = o

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = 此樣式表唯讀，無法切換其顯示狀態。
