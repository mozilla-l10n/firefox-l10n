# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

