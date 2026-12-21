# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "coords" 속성 (<area shape="rect">)이 "left,top,right,bottom" 형식 내에 있지 않습니다.
layout-image-map-circle-wrong-number-of-coords = "coords" 속성 (<area shape="circle">)이 "center-x,center-y,radius" 형식 내에 있지 않습니다.
layout-image-map-circle-negative-radius = "coords" 속성 (<area shape="circle">)이 음수값을 가지고 있습니다.
layout-image-map-poly-wrong-number-of-coords = “coords” 속성 (<area shape="poly">)에 “x1,y1,x2,y2 …” 형식이 생략되어 있습니다.
layout-image-map-poly-odd-number-of-coords = “coords” 속성 (<area shape="poly">)에 “y” 값이 생략되어 있습니다. (정확한 예:  “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = 이 사이트는 스크롤과 연동된 위치 효과를 사용하는 것으로 보입니다. 이 기능은 비동기 패닝과 잘 작동하지 않을 수 있습니다; 보다 상세한 정보는 { $url } 을 참고하시고 관련된 도구와 기능에 관한 토론에 참여해 보세요!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> 요소를 렌더링 할 때 <html> 요소에서 CSS 속성 “writing-mode”, “direction” 및 “text-orientation”의 사용된 값은 <html> 요소의 자체 값이 아닌 <body> 요소의 계산된 값에서 가져옵니다. :root CSS 가상 클래스에서 이러한 속성을 설정하는 것을 고려하세요. 자세한 내용은 { $url }의 “The Principal Writing Mode”를 참조하세요
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = 연속 조정이 너무 많고 ({ $adjustments }) 전체 거리가 너무 작어서 (평균 { $average } px, 전체 { $total } px) 스크롤 컨테이너에서 스크롤 고정이 비활성화되었습니다.
layout-forced-layout-start = 페이지가 완전히 로드되기 전에 레이아웃이 강제로 적용되었습니다. 스타일시트가 아직 로드되지 않은 경우 스타일이 지정되지 않은 콘텐츠가 깜박일 수 있습니다.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = 프레임 크기({ NUMBER($frameArea, useGrouping: "false") })가 뷰포트({ NUMBER($limitArea, useGrouping: "false") } 이상)에 비해 너무 커서 애니메이션을 컴포지터에서 실행할 수 없음
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = 프레임 크기({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") })가 뷰포트(({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) 이상)보다 크거나 최대 허용 값({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })보다 커서 애니메이션을 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-non-scaling-stroke = non-scaling- stroke 요소를 포함하는 콘텐츠의 ‘transform’ 애니메이션은 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-transform-svg = SVG 트랜스폼 된 요소에 대한 ‘transform’ 애니메이션은 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-transform-frame-inactive = ‘transform’ 애니메이션에 대해서 프레임이 활성화 표시가 되어 있지 않기 때문에 애니메이션을 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-transform-blocked-by-important-rules = 변형 관련 속성이 !important 규칙에 의해 무시되므로 변형 애니메이션을 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-opacity-frame-inactive = ‘opacity’ 애니메이션에 대해서 프레임이 활성화 표시가 되어 있지 않기 때문에 애니메이션을 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-has-rendering-observer = 요소가 관찰자(-moz-elemen나 SVG clipping/masking)를 랜더링했기 때문에 애니메이션을 컴포지터에서 실행할 수 없음
layout-compositor-animation-warning-has-current-color = ‘current-color’ 키프레임으로 컴포지터에서 ‘background-color’ 애니메이션을 실행할 수 없습니다.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = 잠재적인 앵커 및 그 상위 애니메이션의 애니메이션은 컴포지터에서 실행할 수 없음

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = CSS 파싱 오류
css-declaration-dropped = 이 스타일 선언이 무시되었습니다.
css-declaration-skipped = 다음 선언으로 건너뛰었습니다.
css-declaration-expected = 스타일 선언이 올 곳에 '{ $snippet }'가 있습니다.
css-unknown-property = 불명확한 속성 '{ $snippet }'가 사용되고 있습니다.
css-value-parsing-error = ‘{ $snippet }’의 값을 파싱하는 중 오류가 발생했습니다.
css-important-declaration-error = 이 컨텍스트에서는 속성을 !important로 선언할 수 없습니다.
css-unknown-at-rule = 인식할 수 없는 @-규칙 또는 '{ $snippet }' 파싱 중의 오류입니다.
css-namespace-unexpected-token = @namespace 규칙 중에 부정한 토큰 '{ $snippet }'가 포함되어 있습니다.
css-keyframes-bad-name = @keyframes 규칙명에 대한 인식자가 필요합니다.
css-import-rule-disallowed = @import 규칙은 생성된 스타일시트에서 아직 유효하지 않습니다.
css-unknown-font-face-descriptor = @font-face 규칙에 '{ $snippet }' 설명자가 있습니다.
css-unknown-view-transition-descriptor = @view-transition 규칙에 알 수 없는 설명 구문인 '{ $snippet }'이 있습니다.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property 구문 설명자가 없습니다.
css-property-syntax-empty = @property 구문 설명자가 비어 있습니다.
css-property-syntax-expected-pipe = @property 구문 설명자 '{ $snippet }'에는 구성 요소 사이에 파이프가 없는 구성 요소가 포함되어 있습니다.
css-property-syntax-invalid-name-start = @property 구문 설명자 '{ $snippet }'에 잘못된 문자로 시작하는 구성 요소 이름이 포함되어 있습니다.
css-property-syntax-invalid-name = @property 구문 설명자 '{ $snippet }'에 잘못된 문자가 포함된 구성 요소 이름이 포함되어 있습니다.
css-property-syntax-unclosed-data-type-name = @property 구문 설명자 '{ $snippet }'에 닫히지 않은 데이터 유형 이름이 포함되어 있습니다.
css-property-syntax-unexpected-eof = @property 구문 설명자 '{ $snippet }'가 불완전합니다.
css-property-syntax-unknown-data-type-name = @property 구문 설명자 '{ $snippet }'에 알 수 없는 데이터 유형 이름이 포함되어 있습니다.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property 상속 설명자가 없습니다.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = '{ $snippet }' @property 상속 설명자가 지정된 구문과 일치하지 않습니다.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = 선택자가 적법하지 않아서 규칙 모음은 무시했습니다.
css-selector-expected = 올바른 선택자가 아닙니다.
css-selector-dangling-combinator = 선택자 결합자가 연속하고 있습니다.
css-class-selector-not-identifier = 클래스 선택자의 식별자가 올 곳에 '{ $snippet }'가 있습니다.
css-type-selector-not-type = 요소명 또는 '*' 가 올 곳에 '{ $snippet }'가 있습니다.
css-unknown-namespace-prefix = 불분명한 이름 공간 접두사 '{ $snippet }'가 사용되고 있습니다.
css-attribute-name-expected = 속성의 식별자가 올 곳에 '{ $snippet }'가 있습니다.
css-attribute-name-or-namespace-expected = 속성명 또는 이름 공간이 올 곳에 '{ $snippet }'가 있습니다.
css-attribute-selector-no-bar = '|'가 올 곳에 '{ $snippet }'가 있습니다.
css-attribute-selector-unexpected-token = 속성 선택자 중에 적법하지 토큰 '{ $snippet }'가 포함되어 있습니다.
css-attribute-selector-bad-value = 속성 선택자 중 식별자 또는 값을 나타내는 문자열이 올 곳에 '{ $snippet }'가 있습니다.
css-pseudo-selector-bad-name = 가상 클래스 또는 가상 요소의 식별자여야 할 곳이 '{ $snippet }'가 있습니다.
css-pseudo-selector-end-or-user-action = 가상 요소 뒤에는 선택자가 종료되거나 사용자 동작 가상 클래스가 와야 하지만 '{ $snippet }'가 있습니다.
css-pseudo-selector-unknown = 불분명한 가상 클래스 또는 가상 요소 '{ $snippet }'가 쓰이고 있습니다.
css-pseudo-class-argument-not-identifier = pseudo-class 파라미터에 예상 값 찾음- '{ $snippet }'.
css-never-matching-host-selector = ‘{ $snippet }’의 :host 선택자는 기능이 없으므로 일치하지 않습니다. 혹시 :host()를 사용하려고 하셨습니까?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = 미디어 목록에 예상치 못한 연산자가 있습니다.
css-media-query-unexpected-token = 미디어 목록에 예상치 못한 ‘{ $snippet }’ 토큰이 있습니다.
css-media-query-expected-feature-name = { $snippet }을(를) 찾은 후 예기치 않은 매체 정보명이 있습니다.
css-media-query-min-max-without-value = 매체 표현인 min- 나 max-에 값이 지정되어야 합니다.
css-media-query-invalid-feature-value = 유효하지 않은 매체 표현이 있습니다.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘dashed’ 스타일에 대한 border radius가 너무 큽니다(최대 100000px). solid로 랜더링합니다.
css-border-radius-too-large-dotted = ‘dotted’ 스타일에 대한 border radius가 너무 큽니다(최대 100000px). solid로 랜더링합니다.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = 바르지 않은 마크 업: <{ $childTag }> 태그를 <{ $parentTag }> 자식 요소로 취급할 수 없습니다.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = 바르지 않은 마크 업: <{ $tagName }/> 태그 자식 요소 수가 올바르지 않습니다.
mathml-duplicate-mprescripts = 바르지 않은 마크 업: <mmultiscripts/>내에 <mprescripts/>를 복수로 둘 수 없습니다.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = 바르지 않은 마크 업: <mmultiscripts/> 내에 정확히 한 개의 Base 요소를 두어야 하나 하나도 찾지 못했습니다.
mathml-sub-sup-mismatch = 바르지 않은 마크 업: <mmultiscripts/> 내의 subscript/superscript 조가 불완전합니다.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> 태그 '{ $attribute }'속성 값 '{ $value }'의 파싱중에 오류가 발생했습니다. 이 속성은 무시됩니다.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }'속성의 값 '{ $value }'의 파싱중에 오류가 발생했습니다. 이 속성은 무시됩니다.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML 속성치 '{ $value }'를 길이로서 파싱중에 오류가 발생했습니다. 이 속성은 무시됩니다.
