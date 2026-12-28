# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Thuộc tính “coords” của tag <area shape="rect"> không ở định dạng “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = Thuộc tính “coords” của tag <area shape="circle"> không ở định dạng “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Thuộc tính “coords” của tag <area shape="circle"> không thể là bán kính âm.
layout-image-map-poly-wrong-number-of-coords = Thuộc tính “coords” của tag <area shape="poly"> không ở định dạng “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Thuộc tính “coords” của tag <area shape="poly"> không có tọa độ “y” cuối (dạng đúng là “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Trang web này dường như sử dụng hiệu ứng định vị scroll-linked. Điều này có thể không hoạt động tốt với tính năng quét không đồng bộ; xem { $url } để biết thêm chi tiết và tham gia thảo luận về các công cụ và tính năng liên quan!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Khi render phần tử <html>, các giá trị được sử dụng của các thuộc tính CSS “writing-mode”, “direction”, và “text-orientation” trong phần tử <html> được lấy từ các giá trị được tính toán của phần tử <body>, không phải các giá trị của phần tử <html>. Xem xét thiết lập các thuộc tính này trên lớp giả CSS :root. Để biết thêm thông tin hãy xem “The Principal Writing Mode” trong { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Scroll anchoring đã bị vô hiệu hóa trong scroll container do có quá nhiều điều chỉnh liên tiếp ({ $adjustments }) với tổng khoảng cách quá ít (trung bình { $average } px, tổng { $total } px).
layout-forced-layout-start = Bố cục đã bị buộc trước khi trang được tải đầy đủ. Nếu stylesheet chưa được tải, điều này có thể gây ra nội dung không được chỉnh sửa.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Không thể chạy hoạt ảnh trên bộ tổng hợp vì diện tích của khung ({ NUMBER($frameArea, useGrouping: "false") }) quá lớn so với khung nhìn (lớn hơn { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Không thể chạy hoạt ảnh trên bộ tổng hợp vì kích thước khung ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) quá lớn so với chế độ xem (lớn hơn ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) hoặc lớn hơn mức tối đa giá trị cho phép ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Không thể chạy animation của ‘transform’ trên compositor đối với nội dung chứa các phần tử non-scaling-stroke
layout-compositor-animation-warning-transform-svg = Hoạt ảnh của ‘transform’ trên các phần tử với biến đổi SVG không thể chạy trên bộ tổng hợp
layout-compositor-animation-warning-transform-frame-inactive = Không thể chạy hoạt ảnh trên bộ tổng hợp vì khung không được đánh dấu hoạt động cho hoạt ảnh ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Không thể chạy hoạt ảnh chuyển đổi trên bộ tổng hợp vì các thuộc tính liên quan đến chuyển đổi bị ghi đè bởi quy tắc !important
layout-compositor-animation-warning-opacity-frame-inactive = Không thể chạy hoạt ảnh trên bộ tổng hợp vì khung không được đánh dấu hoạt động cho hoạt ảnh ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Không thể chạy hoạt ảnh trên bộ tổng hợp vì phần tử này có kết xuất trình quan sát (-moz-element hoặc SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Không thể chạy hình động của ‘background-color’ trên bộ tổng hợp với keyframe ‘current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Không thể chạy animations của potential anchor và các ancestors của nó trên compositor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Xảy ra lỗi khi phân tích CSS.
css-declaration-dropped = Khai báo bị bỏ.
css-declaration-skipped = Nhảy sang khai báo kế tiếp.
css-declaration-expected = Cần declaration nhưng lại thấy ‘{ $snippet }’.
css-unknown-property = Không rõ thuộc tính ‘{ $snippet }’.
css-value-parsing-error = Lỗi trong khi phân tích giá trị cho ‘{ $snippet }’.
css-important-declaration-error = Thuộc tính không thể được khai báo là !important trong ngữ cảnh này.
css-unknown-at-rule = Không nhận dạng at-rule hoặc lỗi phân tích at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Token lỗi trong @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Cần định danh cho tên của quy tắc @keyframes.
css-import-rule-disallowed = Quy tắc @import hiện chưa hợp lệ trong stylesheets được xây dựng.
css-unknown-font-face-descriptor = Không rõ descriptor ‘{ $snippet }’ trong quy tắc @font-face.
css-unknown-view-transition-descriptor = Không rõ descriptor ‘{ $snippet }’ trong quy tắc @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Thiếu mô tả cú pháp @property.
css-property-syntax-empty = Bộ mô tả cú pháp @property bị trống.
css-property-syntax-expected-pipe = Mô tả cú pháp @property ‘{ $snippet }’ chứa các thành phần không có dấu gạch đứng ở giữa.
css-property-syntax-invalid-name-start = Bộ mô tả cú pháp @property ‘{ $snippet }’ chứa tên thành phần bắt đầu bằng ký tự không hợp lệ.
css-property-syntax-invalid-name = Bộ mô tả cú pháp @property ‘{ $snippet }’ chứa tên thành phần có ký tự không hợp lệ.
css-property-syntax-unclosed-data-type-name = Bộ mô tả cú pháp @property ‘{ $snippet }’ chứa một tên kiểu dữ liệu không tìm thấy điểm kết thúc.
css-property-syntax-unexpected-eof = Bộ mô tả cú pháp @property ‘{ $snippet }’ chưa hoàn chỉnh.
css-property-syntax-unknown-data-type-name = Bộ mô tả cú pháp @property ‘{ $snippet }’ chứa một tên kiểu dữ liệu không xác định.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Thiếu miêu tả inherits trong @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Mô tả inherits của @property ‘{ $snippet }’ không khớp với cú pháp đã chỉ định.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Bộ quy tắc bị bỏ qua do bộ chọn tồi.
css-selector-expected = Cần selector.
css-selector-dangling-combinator = Kết hợp Dangling
css-class-selector-not-identifier = Cần định danh cho selector lớp nhưng lại thấy ‘{ $snippet }’.
css-type-selector-not-type = Cần tên thành phần hoặc ‘*’ nhưng lại thấy ‘{ $snippet }’.
css-unknown-namespace-prefix = Không rõ tiền tố namespace ‘{ $snippet }’.
css-attribute-name-expected = Cần định danh cho tên thuộc tính nhưng lại thấy ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Cần tên thuộc tính hoặc namespace nhưng lại thấy ‘{ $snippet }’.
css-attribute-selector-no-bar = Cần ‘|’ nhưng lại thấy ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Dấu thừa trong selector thuộc tính: ‘{ $snippet }’.
css-attribute-selector-bad-value = Cần định danh hoặc chuỗi cho giá trị trong attribute selector nhưng lại thấy ‘{ $snippet }’.
css-pseudo-selector-bad-name = Cần định danh cho pseudo-class hoặc pseudo-element nhưng lại thấy ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Yêu cầu kết thúc bộ chọn hoặc hành động người dùng pseudo-class sau pseudo-element nhưng lại thấy ‘{ $snippet }’.
css-pseudo-selector-unknown = Không rõ pseudo-class hoặc pseudo-element ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Cần định danh cho tham số pseudo-class nhưng lại thấy ‘{ $snippet }’.
css-never-matching-host-selector = Selector :host trong ‘{ $snippet }’ không hữu dụng và sẽ không bao giờ khớp kết quả. Có thể bạn muốn sử dụng :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Toán tử lỗi trong danh sách phương tiện.
css-media-query-unexpected-token = Token lỗi ‘{ $snippet }’ trong danh sách phương tiện.
css-media-query-expected-feature-name = Yêu cầu tên chức năng đa phương tiện nhưng lại thấy ‘{ $snippet }’.
css-media-query-min-max-without-value = Tính năng đa phương tiện với min- hoặc max- phải có một giá trị.
css-media-query-invalid-feature-value = Đã tìm thấy giá trị không hợp lệ đối với tính năng đa phương tiện.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius quá lớn với kiểu ‘dashed’ (giới hạn là 100000px). Đang render với kiểu solid.
css-border-radius-too-large-dotted = Border radius quá lớn với kiểu ‘dotted’ (giới hạn là 100000px). Đang render với kiểu solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Đánh dấu không hợp lệ: <{ $childTag }> không phải là con của <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Đánh dấu không hợp lệ: số lượng thẻ con cho thẻ <{ $tagName }/> không chính xác.
mathml-duplicate-mprescripts = Đánh dấu không hợp lệ: có nhiều hơn một thẻ <mprescripts/> trong <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Đánh dấu không hợp lệ: Thiếu một phần tử cơ sở trong <mmultiscripts/>.  Không tìm thấy.
mathml-sub-sup-mismatch = Đánh dấu không hợp lệ: Không đủ cặp subscript/superscript trong thẻ <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Lỗi phân tích giá trị ‘{ $value }’ cho thuộc tính ‘{ $attribute }’ của <{ $tagName }/>. Thuộc tính bị bỏ qua.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Lỗi phân tích giá trị ‘{ $value }’ cho thuộc tính ‘{ $attribute }’. Thuộc tính bị bỏ qua.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Lỗi phân tích '{ $value }' giá trị thuộc tính MathML chẳng hạn như lỗi độ dài. Thuộc tính bị bỏ qua.
