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
    .label = 全部移除
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = 移除其他
    .accesskey = h
debugger-breakpoint-enable =
    .label = 启用
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = 全部启用
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = 启用其他
    .accesskey = o
debugger-breakpoint-disable =
    .label = 禁用
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = 全部禁用
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = 禁用其他
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = 移除条件
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = 添加条件
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = 编辑条件
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = 在此处暂停
    .accesskey = P
debugger-never-pause-here =
    .label = 永不在此处暂停
    .accesskey = p
debugger-add-log-point =
    .label = 添加记录
    .accesskey = l
debugger-edit-log-point =
    .label = 编辑记录
    .accesskey = t
debugger-remove-log-point =
    .label = 移除记录点
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = 添加断点
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = 移除断点
    .accesskey = B
debugger-editor-add-condition =
    .label = 添加条件
    .accesskey = c
debugger-editor-edit-condition =
    .label = 编辑条件
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = 启用断点
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = 禁用断点
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = 移除此行的断点
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = 启用此行的断点
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = 禁用此行的断点
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = 继续到此处
    .accesskey = H
debugger-editor-ignore-line =
    .label = 忽略这行
    .accesskey = g
debugger-editor-unignore-line =
    .label = 取消忽略这行
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = 复制到剪贴板
    .accesskey = C
debugger-editor-ignore-lines =
    .label = 忽略这些行
    .accesskey = g
debugger-editor-unignore-lines =
    .label = 取消忽略这些行
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = 跳至生成的位置
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = 跳至原始位置
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = 添加监视表达式
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = 在控制台中求值
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = 显示内联预览
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = 隐藏内联预览
    .accesskey = p
debugger-editor-wrap-lines =
    .label = 自动换行
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = 不自动换行
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = 复制源代码文本
    .accesskey = y
debugger-copy-source-uri =
    .label = 复制源代码地址
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = 树状显示
    .accesskey = r
debugger-ignore-source =
    .label = 忽略源代码
    .accesskey = I
debugger-unignore-source =
    .label = 取消忽略源代码
    .accesskey = U
debugger-download-file =
    .label = 下载文件
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = 关闭标签页
    .accesskey = c
debugger-tab-close-others =
    .label = 关闭其他标签页
    .accesskey = o
debugger-tab-close-to-end =
    .label = 关闭右侧标签页
    .accesskey = e
debugger-tab-close-all =
    .label = 关闭所有标签页
    .accesskey = a
debugger-tab-unignore-source =
    .label = 取消忽略源代码
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = 美化源代码
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = 添加覆盖脚本
    .accesskey = o
debugger-source-tree-remove-override =
    .label = 移除覆盖脚本
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = 全部折叠
    .accesskey = c
debugger-source-tree-expand-all =
    .label = 全部展开
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = 设置目录根
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = 移除目录根
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = 忽略
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = 忽略此组中的文件
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = 取消忽略此组中的文件
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = 忽略此组以外的文件
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = 取消忽略此组以外的文件
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = 忽略此目录中的文件
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = 取消忽略此目录中的文件
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = 忽略此目录以外的文件
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = 取消忽略此目录以外的文件
    .accesskey = o
