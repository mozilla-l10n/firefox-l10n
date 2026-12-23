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

memory-toolbar-clear-snapshots-button =
    .title = 모든 스냅샷 삭제
memory-toolbar-take-snapshot-button =
    .title = 스냅샷 만들기
memory-toolbar-diff-snapshots-button =
    .title = 스냅샷 비교
memory-toolbar-import-snapshot-button =
    .title = 가져오기…
memory-toolbar-record-call-stacks = 할당된 스택 기록
memory-toolbar-record-call-stacks-tooltip =
    .title = 할당된 스택의 기록을 전환합니다. 다음 스냅샷은 할당된 스택 기록이 할당된 스택에 의에서 활성화되면 생성된 객체에 이름을 붙이거나 그룹화 할 수 있게 됩니다. 할당된 스택 기록은 성능에 영향을 미칩니다.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 보기:
memory-toolbar-view-tooltip =
    .title = 스냅샷 보는 방법 변경
memory-toolbar-view-tree-map = 트리맵
    .title = 메모리 사용 시각화: 큰 블록이 큰 메모리 사용량을 나타냄
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 집계
    .title = 객체를 그룹으로 집계해서 스냅샷의 내용에 대한 요약을 표시
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = 도미네이터
    .title = 스냅샷의 가장 큰 구조의 도미네이터 트리와 표면을 표시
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
memory-toolbar-label-by-tooltip =
    .title = 객체에 이름을 붙이는 방법 변경
memory-label-display-type =
    .title = 맞는 대략의 카테고리로 객체 명명
memory-label-display-call-stack =
    .title = 할당되었을 때 기록된 JavaScript 스택에 따라 객체 명명
memory-tree-map-display-type =
    .title = 맞게 들어가는 넓은 카테고리로 객체 명명
memory-toolbar-filter =
    .placeholder = 필터
    .title = 스냅샷 내용 필터
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 집계로 돌아가기
memory-toolbar-viewing-individuals = ⁂ 그룹 안의 개별 항목 보기

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 처리 중…
memory-snapshot-save = 저장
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

memory-snapshot-state-saving = 스냅샷 저장 중…
memory-snapshot-state-saving-full = 스냅샷 저장 중…
memory-snapshot-state-importing = 스냅샷 가져오는 중…
memory-snapshot-state-reading = 스냅샷 읽는 중…
memory-snapshot-state-reading-full = 스냅샷 읽는 중…
memory-snapshot-state-saving-census = 조사 저장 중…
memory-snapshot-state-saving-census-full = 조사 저장 중…
memory-snapshot-state-saving-tree-map = 트리맵 저장 중…
memory-snapshot-state-saving-tree-map-full = 트리맵 저장 중…
memory-snapshot-state-error = 오류
memory-snapshot-state-error-full = 스냅샷을 처리하는 데 오류가 발생했습니다.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = 기준
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = 비교
memory-diffing-prompt-select-baseline = 기준 스냅샷 선택
memory-diffing-prompt-select-comparison = 기준과 비교할 스냅샷 선택
memory-diffing-state-error = 오류
memory-diffing-state-error-full = 스냅샷을 비교하는 중에 오류 발생
memory-diffing-state-taking-diff = 차이점 계산…
memory-diffing-state-taking-diff-full = 차이점 계산 중…
memory-diffing-state-selecting = 비교할 두 스냅샷 선택
memory-diffing-state-selecting-full = 비교할 두 스냅샷 선택

## Dominator tree states

memory-dominator-tree-state-computing = 도미네이터 계산 중…
memory-dominator-tree-state-computing-full = 도미네이터 트리 계산 중…
memory-dominator-tree-state-fetching = 크기 계산 중…
memory-dominator-tree-state-fetching-full = 유지된 크기 계산 중…
memory-dominator-tree-state-incremental-fetching = 가져오는 중…
memory-dominator-tree-state-incremental-fetching-full = 하위 트리 가져오는 중…
memory-dominator-tree-state-error = 오류
memory-dominator-tree-state-error-full = 도미네이터 트리를 처리하는 동안 오류 발생

## Individual objects in a group

memory-individuals-state-error = 오류
memory-individuals-state-error-full = 이 그룹 안의 각각을 적용하는 데 오류가 발생함
memory-individuals-state-fetching = 붙이는 중…
memory-individuals-state-fetching-full = 그룹의 각각을 붙이는 중…

## Heap view

memory-heap-take-snapshot = 스냅샷 만들기
memory-heap-no-difference = 기준점과 비교 사이에 차이가 없습니다.
# Displayed when no objects match the filter.
memory-heap-none-match = 일치하는 것이 없습니다.
memory-heap-empty = 비어있습니다.
memory-heap-no-allocation-stacks = 할당된 스택이 없습니다. 스냅샷을 만들기 전에 할당된 스택을 기록하세요.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = 바이트
    .title = 하위 그룹을 제외하고 그룹에 의해서 소모된 바이트 수
memory-heap-field-count = 수
    .title = 하위 그룹을 제외하고 그룹 안에 있는 도달할 수 있는 객체의 수
memory-heap-field-total-bytes = 전체 바이트
    .title = 하위 그룹을 포함하고 그룹에 의해서 소모된 바이트 수
memory-heap-field-total-count = 전체 횟수
    .title = 하위 그룹을 포함하고 그룹 안에 있는 도달할 수 있는 객체의 수
memory-heap-field-name = 이름
    .title = 이 그룹의 이름
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = 유지된 크기 (바이트)
    .title = 객체 자체의 크기의 합과 이로 인해 남아있는 다른 모든 객체의 크기
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = 얕은 크기 (바이트)
    .title = 객체 자체의 크기
memory-dominator-tree-field-label = 라벨
    .title = 힙에 있는 객체의 이름
memory-individuals-field-node = 노드
    .title = 스냅샷의 개별 노드

## Tree items

memory-tree-item-view-individuals-button =
    .title = 이 그룹의 개별 노드와 유지하는 경로를 보여줌
memory-tree-item-load-more = 더 불러오기…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC 루트
memory-tree-item-no-stack = (사용 가능한 스택 없음)
memory-tree-item-no-filename = (파일 이름 없음)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (루트)

## Retaining paths

memory-shortest-paths-header = GC Root로 부터의 경로 유지
memory-shortest-paths-select-node = 유지된 경로를 보기 위해서 노드 선택

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count = { NUMBER($count, useGrouping: "false") } 항목

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
