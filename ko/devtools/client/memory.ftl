# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-record-call-stacks = 할당된 스택 기록
memory-toolbar-record-call-stacks-tooltip =
    .title = 할당된 스택의 기록을 전환합니다. 다음 스냅샷은 할당된 스택 기록이 할당된 스택에 의에서 활성화되면 생성된 객체에 이름을 붙이거나 그룹화 할 수 있게 됩니다. 할당된 스택 기록은 성능에 영향을 미칩니다.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = 그룹화:
memory-toolbar-group-by-tooltip =
    .title = 객체가 그룹화 되는 방법 변경
memory-census-display-type =
    .title = 타입에 따라 그룹화
memory-census-display-call-stack =
    .title = 객체가 할당되었을 때 기록된 JavaScript 스택에 따라 그룹화
memory-census-display-inverted-call-stack =
    .title = 객체가 생성되었을 때 기록된 JavaScript 콜 스택의 역순으로 그룹화
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = 이름:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 집합체로 가기
memory-toolbar-viewing-individuals = ⁂ 그룹 안의 개별 항목 보기

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 처리 중…
memory-snapshot-delete-button =
    .title = 삭제
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = 스냅샷 저장
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = 스냅샷 가져오기
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } 스냅샷

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

