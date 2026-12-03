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
    .label = 삭제
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = 모두 삭제
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = 다른 중단점 삭제
    .accesskey = h
debugger-breakpoint-enable =
    .label = 활성화
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = 모두 활성화
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = 다른 중단점 활성화
    .accesskey = o
debugger-breakpoint-disable =
    .label = 비활성화
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = 모두 비활성화
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = 다른 중단점 비활성화
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = 조건 삭제
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = 조건 추가
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = 조건 수정
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = 여기서 일시 중지
    .accesskey = P
debugger-never-pause-here =
    .label = 여기서 일시 중지 안 함
    .accesskey = p
debugger-remove-log-point =
    .label = 로그 삭제
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = 줄에서 중단점 삭제
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = 줄에서 중단점 활성화
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = 줄에서 중단점 비활성화
    .accesskey = K

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = 콘솔에서 실행
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = 인라인 미리보기 표시
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = 인라인 미리보기 숨기기
    .accesskey = p

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = 원본 텍스트 복사
    .accesskey = y
debugger-copy-source-uri =
    .label = 원본 URI 복사
    .accesskey = s

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = 모두 접기
    .accesskey = c
debugger-source-tree-expand-all =
    .label = 모두 펼치기
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = 디렉터리 루트 설정
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = 디렉터리 루트 제거
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

