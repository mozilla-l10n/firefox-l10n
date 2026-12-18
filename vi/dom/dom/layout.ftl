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

css-declaration-dropped = Khai báo bị bỏ.
css-declaration-skipped = Nhảy sang khai báo kế tiếp.
css-unknown-property = Không rõ thuộc tính '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

