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
debugger-add-log-point =
    .label = 로그 추가
    .accesskey = l
debugger-edit-log-point =
    .label = 로그 수정
    .accesskey = t
debugger-remove-log-point =
    .label = 로그 삭제
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = 중단점 추가
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = 중단점 삭제
    .accesskey = B
debugger-editor-add-condition =
    .label = 조건 추가
    .accesskey = c
debugger-editor-edit-condition =
    .label = 조건 수정
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = 중단점 활성화
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = 중단점 비활성화
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = 줄에서 중단점 삭제
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = 줄에서 중단점 활성화
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = 줄에서 중단점 비활성화
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = 여기부터 계속
    .accesskey = H
debugger-editor-ignore-line =
    .label = 줄 무시
    .accesskey = g
debugger-editor-unignore-line =
    .label = 줄 무시 해제
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = 클립보드에 복사
    .accesskey = C
debugger-editor-ignore-lines =
    .label = 줄 무시
    .accesskey = g
debugger-editor-unignore-lines =
    .label = 줄 무시 해제
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = 성성됨 위치로 이동
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = 원본 위치로 이동
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = 조사식 추가
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = 콘솔에서 실행
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = 인라인 미리보기 표시
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = 인라인 미리보기 숨기기
    .accesskey = p
debugger-editor-wrap-lines =
    .label = 자동 줄 바꿈
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = 자동 줄 바꿈 해제
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = 원본 텍스트 복사
    .accesskey = y
debugger-copy-source-uri =
    .label = 원본 URI 복사
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = 트리에서 보기
    .accesskey = r
debugger-ignore-source =
    .label = 소스 무시
    .accesskey = I
debugger-unignore-source =
    .label = 소스 무시 해제
    .accesskey = U
debugger-download-file =
    .label = 파일 다운로드
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = 탭 닫기
    .accesskey = c
debugger-tab-close-others =
    .label = 다른 탭 닫기
    .accesskey = o
debugger-tab-close-to-end =
    .label = 오른쪽 탭 닫기
    .accesskey = e
debugger-tab-close-all =
    .label = 모든 탭 닫기
    .accesskey = a
debugger-tab-unignore-source =
    .label = 소스 무시 해제
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = 예쁜 출력 소스
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = 스크립트 재정의 추가
    .accesskey = o
debugger-source-tree-remove-override =
    .label = 스크립트 재정의 제거
    .accesskey = o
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

debugger-source-tree-ignore =
    .label = 무시
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = 이 그룹의 파일 무시
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = 이 그룹의 파일 무시 해제
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = 이 그룹 외부의 파일 무시
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = 이 그룹 외부의 파일 무시 해제
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = 이 디렉터리의 파일 무시
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = 이 디렉터리의 파일 무시 해제
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = 이 디렉터리 외부의 파일 무시
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = 이 디렉터리 외부의 파일 무시 해제
    .accesskey = o

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = 이 스타일 시트는 읽기 전용이어서 보기에 토글할 수 없습니다.
