# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = 빈 문자열이 getElementById()로 전달되었습니다.
dom-document-write-ignored = 외부 스크립트로 비동기 호출된 document.write()를 무시합니다.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = 불균형 트리가 document.write()를 사용하여 작성되어 네트워크의 데이터가 재분석되었습니다. 자세한 정보는 { $url } 을 참고하세요.
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = 캐릭터 바운드 업데이트 이벤트 리스너에서 AddContext.updateCharacterBounds()가 동기적으로 호출되지 않았습니다. 일부 사용자에게는 IME 인터페이스가 예기치 않게 돌아갈 수 있습니다. 추가 정보: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = 지원하지 않는 entryTypes 무시: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = 유효한 entryTypes 없음. 등록 중단.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = “{ $tagName }” ID인 SVG <{ $id }>에 순환 참조가 있습니다.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = ID가 “{ $tagName }”인 요소에서 너무 긴 SVG <{ $id }> 참조 사슬이 무시되었습니다.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } 속성  파싱 중 알 수 없는 { $value } 값이 발생했습니다.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> 처리 중인 명령어는 prolog 외부에 영향을 미치지 않습니다.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }에 접속하려고 할 때 연결이 거부되었습니다.
dom-connection-interrupted = { $url }에 대한 연결이 예기치 않게 종료되었습니다. 일부 데이터가 전송되었을 수 있습니다.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = 사용자 설정에 의해 Fullscreen API가 비활성화되었기 때문에 전체화면 요청이 거부되었습니다.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = 요소가 문서 화면 속 화면 창 내에 있기 때문에 전체 화면 요청이 거부되었습니다.
dom-fullscreen-denied-hidden = 문서가 더 이상 보이지 않기 때문에 전체화면 요청이 거부되었습니다.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = 요청한 요소가 <dialog> 요소이므로 전체 화면 표시 요청이 거부되었습니다.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = 최소한 하나의 문서를 포함하는 요소가 iframe이 아니거나 "allowfullscreen" 속성이 없기 때문에 전체화면 요청이 거부되었습니다.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Element.requestFullscreen()이 짧게 실행되는 사용자 생성 이벤트 핸들러의 내부로부터 호출되지 않았기 때문에 전체화면 요청이 거부되었습니다.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = 왼쪽 마우스 버튼으로 트리거되지 않은 마우스 이벤트 핸들러 내부에서 Element.requestFullscreen()이 호출되었기 때문에 전체화면 요청이 거부되었습니다.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = 요청하는 요소가 <svg>나 <math>, HTML 요소가 아니기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-not-in-document = 전체화면을 요청한 요소가 더 이상 문서 내에 존재하지 않기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-moved-document = 전체화면을 요청한 요소가 문서에서 움직였기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-lost-window = 창이 존재하지 않기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-popover-open = 요소가 이미 팝오버로 열려 있기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-subdocument-fullscreen = 전체화면을 요청한 문서의 하위 문서가 이미 전체화면이기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-not-focused-tab = 전체화면을 요청한 요소가 현재 포커스된 탭이 아니기 때문에 전체화면 요청이 거부되었습니다.
dom-fullscreen-denied-permissions-policy = 권한 정책 지시로 인해 전체 화면 요청이 거부되었습니다.
dom-fullscreen-exit-window-focus = 창에 초점이 맞춰져 전체 화면을 종료했습니다.
dom-fullscreen-element-removed = 전체화면 요소가 문서로부터 삭제되었기 때문에 전체화면을 종료합니다.
