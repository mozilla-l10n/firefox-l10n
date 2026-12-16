# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = 프레임내 문서의 문자 인코딩이 선언되어 있지 않습니다.프레임 없이 읽어들이는 경우와 표시가 다를수도 있습니다.
html-parser-encoding-xml-decl = HTML 문서의 문자 인코딩은 XML 선언 구문을 사용하여 선언되었습니다. 이는 부적합하며 헤드 부분의 시작 부분에 메타 태그를 사용하여 인코딩을 선언하는 것이 더 효율적입니다.
html-parser-encoding-meta-too-late = 문자 인코딩 선언을 선언하려고 시도하는 메타 태그가 너무 늦게 발견되었으며 인코딩이 대신 콘텐츠에서 추측되었습니다. 메타 태그는 문서의 헤드 부분의 시작 부분으로 이동해야 합니다.
html-parser-encoding-meta-too-late-frame = 문자 인코딩 선언을 선언하려는 메타 태그가 너무 늦게 발견되어 상위 문서의 인코딩이 대신 사용되었습니다. 메타 태그는 문서의 헤드 부분의 시작 부분으로 이동해야 합니다.
html-parser-encoding-meta-after-head-in-kilobyte = 문서의 문자 인코딩을 선언하는 메타 태그는 문서의 헤드 부분의 시작 부분으로 이동해야 합니다.
html-parser-encoding-no-decl = 문서의 문자 인코딩이 선언되지 않았으므로 인코딩이 콘텐츠에서 추측되었습니다. 문자 인코딩은 메타 태그를 사용하여 Content-Type HTTP 헤더 또는 바이트 순서 표시를 사용하여 선언해야 합니다.
html-parser-encoding-no-decl-plain = 문서의 문자 인코딩이 선언되지 않았으므로 인코딩이 콘텐츠에서 추측되었습니다. 문자 인코딩은 Content-Type HTTP 헤더 또는 바이트 순서 표시를 사용하여 선언해야 합니다.
html-parser-encoding-meta-unsupported = HTML 문서의 meta 태그에 기술 지원되어 있지 않은 문자 인코딩이 지정되어 있습니다. 문자 인코딩 선언은 무시되었습니다.
html-parser-encoding-protocol-unsupported = 전송 프로토콜중에서 기술 지원되어 있지 않은 문자 인코딩이 지정되어 있습니다. 문자 인코딩 선언은 무시되었습니다.
html-parser-encoding-meta-utf16 = meta 태그로 UTF-16 문자 인코딩을 선언하으나, UTF-8 선언으로서 해석됩니다.
html-parser-encoding-meta-user-defined = meta 태그로 x-user-defined 문자 인코딩을 선언했습니다. 이 선언은 고의적으로 잘못 인코드된 오래된 폰트와의 호환성을 위해서 windows-1252로 해석되었습니다. 이 사이트는 유니코드로 변경되어야 합니다.
html-parser-encoding-meta-replacement = 메타 태그는 교차 사이트 스크립팅 위험인 인코딩을 선언하는 데 사용되었습니다. 대체 인코딩이 대신 사용되었습니다.
html-parser-encoding-protocol-replacement = 교차 사이트 스크립팅 위험인 인코딩이 전송 프로토콜 수준에서 선언되었습니다. 대체 인코딩이 대신 사용되었습니다.
html-parser-encoding-detector-reload = 문서의 문자 인코딩이 선언되지 않았으며 인코딩은 늦게 콘텐츠에서만 추측할 수 있었습니다. 이로 인해 문서가 다시 로드되었습니다. 문자 인코딩은 메타 태그를 사용하거나 바이트 순서 표시를 사용하여 Content-Type HTTP 헤더에서 선언해야 합니다.
html-parser-encoding-detector-reload-plain = 문서의 문자 인코딩이 선언되지 않았으며 인코딩은 늦게 콘텐츠에서만 추측할 수 있었습니다. 이로 인해 문서가 다시 로드되었습니다. 문자 인코딩은 Content-Type HTTP 헤더 또는 바이트 순서 표시를 사용하여 선언해야 합니다.
html-parser-encoding-error = 선언된 문자 인코딩에 따라 바이트 스트림이 잘못되었습니다. 문자 인코딩 선언이 올바르지 않을 수 있습니다.
html-parser-encoding-error-frame = 상위 문서에서 상속된 문자 인코딩에 따라 바이트 스트림이 잘못되었습니다. 문자 인코딩은 메타 태그를 사용하여 Content-Type HTTP 헤더 또는 바이트 순서 표시를 사용하여 선언해야 합니다.
html-parser-encoding-error-frame-plain = 상위 문서에서 상속된 문자 인코딩에 따라 바이트 스트림이 잘못되었습니다. 문자 인코딩은 Content-Type HTTP 헤더 또는 바이트 순서 표시를 사용하여 선언해야 합니다.
html-parser-encoding-speculation-fail-meta = 인코딩을 선언한 메타 태그 앞에 ASCII가 아닌 문자가 있었기 때문에 문서의 시작 부분이 재분석되었습니다. 메타는 이전에 비 ASCII 주석이 없는 head의 첫 번째 자식이어야 합니다.
html-parser-encoding-speculation-fail-xml = XML 선언 구문으로 돌아가기 전에 메타 태그 검색에 실패한 문서 부분에 ASCII가 아닌 문자가 있었기 때문에 문서의 시작 부분이 재분석되었습니다. XML 선언 구문 대신 헤드 부분의 시작 부분에 메타 태그를 사용해야 합니다.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ISO-2022-JP가 ASCII와 호환되지 않는 인코딩이기 때문에 문서의 시작 부분이 재분석되었습니다.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = "</"의 뒤에 가비지가 포함되어 있습니다.
html-parser-error-lt-slash-gt = "</>" 발견되었습니다. "<"을 "<"와 같이 이스케이프 되어 있지 않은지, 종료 태그의 형식 오류  가능성이 있습니다.
html-parser-error-char-ref-lacks-semicolon = 문자 참조가 세미콜론으로 종료하고 있지 않습니다.
html-parser-error-no-digits-in-ncr = 수치 문자 참조에 숫자가 포함되어 있지 않습니다.
html-parser-error-gt-in-system-id = 시스템 식별자중에 ">"가 포함되어 있습니다.
html-parser-error-gt-in-public-id = 공개 식별자에 ">"가 포함되어 있습니다.
html-parser-error-nameless-doctype = 문서형 (DOCTYPE)에 이름이 없습니다.
html-parser-error-consecutive-hyphens = 주석 처리의 마지막 이외로 주석 처리중에 연속하는 하이픈이 포함되어 있습니다. "- -" 등은 상관하지 않습니다만 주석 처리중에서 "--"의 사용은 금지되어 있습니다.
html-parser-error-premature-end-of-comment = 주석의 조기 종료. "-->"를 사용하여 주석을 올바르게 종료하세요.
html-parser-error-bogus-comment = Bogus인 주석 처리가 발견되었습니다.
html-parser-error-unquoted-attribute-lt = 인용 부호 없음 속성값  중에 "<"가 포함되어 있습니다. 직전에 ">"이 누락이라고 있을 가능성이 있습니다.
html-parser-error-unquoted-attribute-grave = 인용 부호 없음 속성값  중에 "`"가 포함되어 있습니다. 인용 부호에 다른 문자를 사용하고 있을 가능성이 있습니다.
html-parser-error-unquoted-attribute-quote = 인용 부호 없음 속성값 중에 인용 부호가 포함되어 있습니다. 복수의 속성이 함께 실행되거나 URL 쿼리 문자열이 인용 부호 없음의 속성에 포함되어 있을 가능성이 있습니다.
html-parser-error-unquoted-attribute-equals = 인용 부호 없음의 속성값 중에 "="가 포함되어 있습니다. 복수의 속성이 함께 실행되거나, URL 쿼리 문자열이 인용 부호 없음의 속성에 포함되어 있을 가능성이 있습니다.
html-parser-error-slash-not-followed-by-gt = slash 직후에 ">"가 계속 있지 않습니다.
html-parser-error-no-space-between-attributes = 속성 사이에 공백이 있습니다.
html-parser-error-unquoted-attribute-start-lt = 인용 부호 없음 속성값이 "<" 로 시작하고 있습니다.이전의 ">"이 누락되어 있을 가능성이 있습니다.
html-parser-error-unquoted-attribute-start-grave = 인용 부호 없음의 속성값이 "`" 로 시작되고 있습니다. 인용 부호에 다른 문자를 사용하고 있을 가능성이 있습니다.
html-parser-error-unquoted-attribute-start-equals = 인용 부호 없음의 속성값이 "="로 시작되고 있습니다. 잘못된 인용 부호를 중복하고 있을 가능성이 있습니다.
html-parser-error-attribute-value-missing = 속성값이 없습니다.
html-parser-error-bad-char-before-attribute-name-lt = 속성명이어야 할 것에 "<"가 발견되었습니다. 이전의 ">"이 누락되어 있을 가능성이 있습니다.
html-parser-error-equals-sign-before-attribute-name = 속성명이어야 할 것에 "="가 발견되었습니다. 속성명이 누락되어 있을 가능성이 있습니다.
html-parser-error-bad-char-after-lt = "<"의 뒤에 부정한 문자가 발견되었습니다. "<"을 "&lt;"에 이스케이프 해야함을  잊고 있을 가능성이 있습니다.
html-parser-error-lt-gt = "<>"가 발견되었습니다. "<"을 "&lt;"와 같이 이스케이프 되어 있지 않거나, 시작 태그 타입 오류일 가능성이 있습니다.
html-parser-error-processing-instruction = "<?" 발견되었습니다. XML 처리 명령을 HTML로 사용 하고 있을 가능성이 있습니다. HTML에서는 XML처리 명령은 기술 지원되지 않습니다.
html-parser-error-eof-in-processing-instruction = 처리 명령어 내부에서 파일 끝에 도달했습니다.
html-parser-error-invalid-first-character-of-processing-instruction-target = 처리 대상 명령어의 첫 문자가 잘못되었습니다. 처리중인 명령어를 주석으로 취급합니다.
html-parser-error-invalid-processing-instruction-target = 처리 대상에 유효하지 않은 문자가 있습니다. 처리중인 명령어를 주석으로 취급합니다.
html-parser-error-disallowed-processing-instruction-target = 처리 명령어 대상 “xml”과 “xml-stylesheet”는 허용되지 않습니다. 처리중인 명령어를 주석으로 취급합니다.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = "&"에 계속 되는 문자는 문자 참조로서 해석됩니다. "&"을 "&amp;"로 이스케이프 하는 것을 잊고 있는 가능성이 있습니다.
html-parser-error-not-semicolon-terminated = 문자 실체 참조가 세미콜론으로 종료하고 있지 않습니다. 혹은 "&"을 "&amp;"로 이스케이프 하는 것을 잊고 있는 가능성이 있습니다.
html-parser-error-no-named-character-match = "&"가 실체 참조의 시작 이외로 사용되어 있습니다. "&"을 "&amp;"에 이스케이프 하는 것을 잊고 있는 가능성이 있습니다.
html-parser-error-quote-before-attribute-name = 속성명이어야 할 것에 인용 부호가 발견되었습니다. 이전의 "="이 누락이라고 있을 가능성이 있습니다.
html-parser-error-lt-in-attribute-name = 속성 이름에 "<"가 포함되어 있습니다. 이전의 ">"이 누락되어 있을 가능성이 있습니다.
html-parser-error-quote-in-attribute-name = 속성 이름에 인용 부호가 포함되어 있습니다. 어딘가 그 이전의 인용 부호의 대응 관계가 잘못되어 있을 가능성이 있습니다.
html-parser-error-expected-public-id = 문서형 선언에 공개 식별자가 지정되어 있지 않습니다.
html-parser-error-bogus-doctype = Bogus인 문서형 선언이 발견되었습니다.
html-parser-maybe-error-attributes-on-end-tag = 종료 태그에 속성값 가 포함되어 있습니다.
html-parser-maybe-error-slash-in-end-tag = 종료 태그의 마지막에 "/"가 발견되었습니다.
html-parser-error-ncr-surrogate = 서로게이트에 전개되는 문자 참조가 발견되었습니다.
html-parser-error-ncr-in-c1-range = C1 제어 영역에 전개되는 수치 문자 참조가 발견되었습니다.
html-parser-error-eof-in-public-id = 공개 식별자 전에 파일 끝에 이르렀습니다.
html-parser-error-eof-in-comment = 주석 처리 도중에 파일 끝에 이르렀습니다.
html-parser-error-eof-in-doctype = 문서형 선언 도중에 파일 끝에 이르렀습니다.
html-parser-error-eof-in-attribute-value = 속성값 도중에 파일 끝에 이르렀습니다. 태그는 무시됩니다.
html-parser-error-eof-in-attribute-name = 속성명 도중에 파일 끝에 이르렀습니다. 태그는 무시됩니다.
html-parser-error-eof-without-gt = 태그가 ">" 로 닫혀지기 전에 파일 끝에 이르렀습니다. 태그는 무시됩니다.
html-parser-error-eof-in-tag-name = 태그 이름의 도중에 파일 끝에 이르렀습니다. 태그는 무시됩니다.
html-parser-error-eof-in-end-tag = 종료 태그 전에 파일 끝에 이르렀습니다. 태그는 무시됩니다.
html-parser-error-eof-after-lt = 태그가 "<" 로 열린 다음에 파일 끝에 이르렀습니다.태그는 무시됩니다.
html-parser-error-ncr-out-of-range = Unicode로 허가되어 있는 범위외 문자 참조가 발견되었습니다.
html-parser-error-ncr-unassigned = 문자를 할당할 수 없는 코드 포인트에 전개되는 문자 참조가 발견되었습니다.
html-parser-error-duplicate-attribute = 속성이 중복 하고 있습니다.
html-parser-error-eof-in-system-id = 시스템 식별자의 도중에 파일 끝에 이르렀습니다.
html-parser-error-expected-system-id = 문서형 선언에 시스템 식별자가 지정되어 있지 않습니다.
html-parser-error-missing-space-before-doctype-name = 문서형 이름 전에 공백이 있습니다.
html-parser-error-nested-comment = 주석에서 “<!--”가 발견되었습니다. 중첩된 주석(허용되지 않음)일 가능성이 있습니다.
html-parser-error-ncr-zero = 0으로 전개되는 문자 참조가 발견되었습니다.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = 문서형 선언의 "SYSTEM" 키워드와 인용 부호의 사이에 공백이 있습니다.
html-parser-error-no-space-between-public-and-system-ids = 문서형 선언의 공개 식별자와 시스템 식별자의 사이에 공백이 있습니다.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = 문서형 선언의 "PUBLIC" 키워드와 인용 부호의 사이에 공백이 있습니다.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = 문서 트리가 너무 깊습니다. 트리는 513 요소 깊이로 평평하게 됩니다.
html-parser-error-stray-start-tag = 시작 태그 “{ $name }”가 빠졌습니다.
html-parser-error-stray-end-tag = 종료 태그 “{ $name }”가 빠졌습니다.
html-parser-error-unclosed-elements = “{ $name }” 종료 태그가 있으나 열린 요소가 있습니다.
html-parser-error-unclosed-elements-implied = 종료 태그 “{ $name }”가 적용되었으나 열린 요소가 있습니다.
html-parser-error-unclosed-elements-cell = 테이블 셀이 암시적으로 닫혔으나, 열린 요소가 있습니다.
html-parser-error-stray-doctype = DOCTYPE이 빠졌습니다.
html-parser-error-almost-standards-doctype = 거의 표준 모드 doctype입니다. “<!DOCTYPE html>”로 처리합니다.
html-parser-error-quirky-doctype = 쿼크 doctype입니다. “<!DOCTYPE html>”로 처리합니다.
html-parser-error-almost-standards-doctype-verbose = 이 페이지는 거의 표준 모드입니다. 페이지 레이아웃이 영향을 받을 수 있습니다. 표준 모드의 경우 “<!DOCTYPE html>”을 사용합니다.
html-parser-error-quirky-doctype-verbose = 이 페이지는 쿼크 모드입니다. 페이지 레이아웃이 영향을 받을 수 있습니다. 표준 모드의 경우 “<!DOCTYPE html>”을 사용합니다.
html-parser-error-non-space-in-trailer = 비공백 문자가 페이지 트레일러에 있습니다.
html-parser-error-non-space-after-frameset = “frameset” 뒤에 공백이 없습니다.
html-parser-error-non-space-in-frameset = “frameset”에 공백이 없습니다.
html-parser-error-non-space-after-body = body 뒤에 공백이 없습니다.
html-parser-error-non-space-in-colgroup-in-fragment = “colgroup”에 공백이 없습니다.
html-parser-error-non-space-in-noscript-in-head = 'head'내 “noscript”내 공백이 없습니다.
html-parser-error-foo-between-head-and-body = “{ $name }”요소는 “head”와 “body”사이에 있어야 합니다.
html-parser-error-start-tag-without-doctype = doctype이 없이 시작 태그가 선언되었습니다. “<!DOCTYPE html>”로 처리합니다.
html-parser-error-no-select-in-table-scope = 테이블 영역에 “select”가 없습니다.
html-parser-error-start-select-where-end-select-expected = “select”시작 태그는 종료 태그가 필요합니다.
html-parser-error-start-tag-with-select-open = “{ $name }” 시작 태그는 “select”가 먼저 필요합니다.
html-parser-error-bad-start-tag-in-noscript-in-head = “head”의 “noscript”에 잘못된 시작 태그 “{ $name }”가 있습니다.
html-parser-error-image = “image” 시작 태그가 있습니다.
html-parser-error-foo-seen-when-foo-open = { $name } 시작 태그가 있으나 같은 형식의 요소가 이미 열려있습니다.
html-parser-error-heading-when-heading-open = 제목은 다른 제목의 자식이 될 수 없습니다.
html-parser-error-frameset-start = “frameset”시작 태그가 있습니다.
html-parser-error-no-cell-to-close = 닫을 셀이 없습니다.
html-parser-error-start-tag-in-table = “{ $name }”시작 태그가 “table” 안에 있습니다.
html-parser-error-form-when-form-open = “form” 시작 태그가 있으나 이미 “form” 요소가 있습니다. form을 서로 포함하는 것은 허가되지 않으므로 무시됩니다.
html-parser-error-table-seen-while-table-open = “table” 시작 태그가 있으나 이미 “table”이 열려 있습니다.
html-parser-error-start-tag-in-table-body = “{ $name }” 시작 태그가 table 내에 있습니다.
html-parser-error-end-tag-seen-without-doctype = doctype 선언 없이 종료 태그가 보입니다. “<!DOCTYPE html>”로 처리합니다.
html-parser-error-end-tag-after-body = “body” 뒤에 보이는 종료 태그는 닫습니다.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” 종료 태그가 “select” 열린데서 사용중입니다.
html-parser-error-garbage-in-colgroup = “colgroup” 안에 가비지가 있습니다.
html-parser-error-end-tag-br = “br” 태그가 닫혔습니다.
html-parser-error-no-element-to-close-but-end-tag-seen = “{ $name }” 요소가 영역에 없으나 “{ $name }” 종료 태그는 보입니다.
html-parser-error-html-start-tag-in-foreign-context = HTML 시작 태그 “{ $name }”는 외부 네임스페이스 콘텍스트에 있습니다.
html-parser-error-no-table-row-to-close = table row가 닫혀야 합니다.
html-parser-error-non-space-in-table = 잘못 위치한 비공백 문자가 table 내에 있습니다.
html-parser-error-unclosed-children-in-ruby = “ruby”내에 닫히지 않은 자식이 있습니다.
html-parser-error-start-tag-seen-without-ruby = “{ $name }”의 시작 태그가 있으나 “ruby” 요소가 열리지 않았습니다.
html-parser-error-self-closing = 자기 내부 닫음 요소 (“/>”)가 비 HTML요소로 사용되었습니다. slash를 무시하고 시작 요소로 간주합니다.
html-parser-error-no-check-unclosed-elements-on-stack = 스택에 닫히지 않은 요소가 있습니다.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }”의 종료태그는 현재 열린 요소(“{ $otherName }”)와 이름이 맞지 않습니다.
html-parser-error-end-tag-violates-nesting-rules = “{ $name }”의 종료 태그는 포함 규칙을 위반했습니다.
html-parser-error-end-with-unclosed-elements = “{ $name }”의 종료태그가 있지만 닫히지 않은 요소가 있습니다.
html-parser-error-list-unclosed-start-tags = 닫히지 않은 요소
