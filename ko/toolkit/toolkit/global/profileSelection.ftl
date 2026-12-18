# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - 사용자 프로필 선택
profile-selection-button-accept =
    .label = { -brand-short-name } 시작하기
profile-selection-button-cancel =
    .label = 종료
profile-selection-new-button =
    .label = 프로필 만들기
    .accesskey = C
profile-selection-rename-button =
    .label = 프로필 이름 변경…
    .accesskey = R
profile-selection-delete-button =
    .label = 프로필 삭제…
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name }의 다른 복사본이 프로필을 변경했습니다. 더 변경하기 전에 { -brand-short-name }를 다시 시작해야 합니다.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }는 사용자 설정 및 기타 사용자 항목에 대한 정보를 사용자 프로필에 저장합니다.
profile-manager-work-offline =
    .label = 오프라인으로 작업
    .accesskey = o
profile-manager-use-selected =
    .label = 시작할 때 묻지 않고 선택한 프로필을 사용
    .accesskey = s
profile-has-selectable-profiles-title = 다른 프로필에 연결된 프로필은 삭제할 수 없음
profile-has-selectable-profiles-message = 이 프로필을 삭제하려면, 프로필을 열고 { -brand-short-name } 메뉴의 프로필 섹션에서 "프로필 관리"를 선택하세요. 여기에 생성한 추가 프로필을 모두 삭제한 후, about:profiles로 돌아가서 이 프로필을 삭제할 수 있습니다.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = 프로필: '{ $name }' - 경로: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = 프로필 선택
profile-selection-no-profile-selected-message = { -brand-short-name }를 시작하기 위해 프로필을 선택하거나 새로 만드세요.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = 프로필 이름 변경
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" 프로필 이름 변경:
profile-selection-invalid-name-title = 유효하지 않은 프로필 이름
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" 프로필 이름은 사용할 수 없습니다.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = 프로필 삭제
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    프로필을 삭제하면 사용 가능한 프로필 목록에서 프로필이 제거되며 취소할 수 없습니다.
    사용자 설정, 인증서 및 기타 사용자 관련 데이터를 포함하여 프로필 데이터 파일을 삭제하도록 선택할 수도 있습니다. 이 옵션은 “{ $path }” 폴더를 삭제하며 취소할 수 없습니다.
    프로필 데이터 파일을 삭제하시겠습니까?
profile-selection-delete-files-button = 모두 삭제
profile-selection-dont-delete-files-button = 삭제 안 함
profile-selection-deletion-failed-title = 삭제 실패
profile-selection-deletion-failed-message = 프로필이 사용중일 수 있기 때문에 삭제할 수 없습니다.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = 변경 내용이 저장되지 않음
profile-selection-flush-failed-message = 예상치 못한 오류가 발생하여 변경 내용을 저장하지 못했습니다.
profile-selection-flush-failed-restart-button = { -brand-short-name } 다시 시작
profile-selection-flush-failed-exit-button = 종료
