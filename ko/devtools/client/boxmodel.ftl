# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Box Model section of the Layout panel, in
### the Inspector sidebar.

# Header of the collapsible Box Model section.
boxmodel-title = 박스 모델
# Tooltip for the button that allows users to edit the position of an element
# in the page.
boxmodel-geometry-button-title = 위치 수정
# Header of the expandable list of properties displayed below the box model.
boxmodel-properties-label = 박스 모델 속성

## Accessible labels for the button that collapses or expands the list of
## properties, depending on its current state.

boxmodel-properties-hide-label = 숨기기
boxmodel-properties-show-label = 표시

##

# Short label displayed next to the position property of a positioned element,
# in front of the DOM node that is its offset parent.
boxmodel-offset-parent = 오프셋
# Tooltip for the boxmodel-offset-parent label.
boxmodel-offset-parent-title = 선택된 요소의 오프셋 부모
# Dimensions of the selected element, e.g. 100×200.
# Variables:
#   $width (String): The width of the selected element.
#   $height (String): The height of the selected element.
boxmodel-dimensions = { $width }×{ $height }

## Labels read by screen readers, to communicate the visual information of the
## box model in a more explicit form.

# Variables:
#   $width (String): The width of the selected element.
#   $height (String): The height of the selected element.
# Example: Size: Width 100, height 200
boxmodel-size-label = 크기: 너비 { $width }, 높이 { $height }
# Variables:
#   $width (String): The width of the selected element.
#   $height (String): The height of the selected element.
#   $position (String): The value of the CSS position property, e.g. static.
# Example: Dimensions: Width 100, height 200, position static
boxmodel-info-label = 치수: 너비 { $width }, 높이 { $height }, 위치 { $position }
# Label of each value of the box model that can be clicked for editing.
# Variables:
#   $property (String): The CSS property, e.g. margin-left.
#   $value (String): The value displayed in the box model, e.g. 0.
boxmodel-editable-label = { $property }: { $value }
