# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = صف { $row } / عمود { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = حاوٍ شبكي
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = عنصر شبكي
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = حاوٍ/عنصر شبكي
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = حاوٍ مرن
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = عنصر مرن
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = حاوٍ/عنصر مرن
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = انقر فوق عنصر لتحديده في الفاحص
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = أخفِ
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = افتح الإعدادات
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = نُسخ

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = التباين:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = التباين (النصوص الكبيرة):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = تعذّر الحساب

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = استعمل صفة ”alt“ لإضافة اللصائق على عناصر ”area“ التي لها صفات ”href“.
accessibility-infobar-text-label-issue-dialog = يجب عنونة المربعات الحوارية.
accessibility-infobar-text-label-issue-document-title = يجب عنونة المستندات بعنوان.
accessibility-infobar-text-label-issue-embed = يجب عنونة المحتوى المضمّن.
accessibility-infobar-text-label-issue-figure = يجب عنونة الأشكال التي لها نصوص توضيحية اختيارية.
accessibility-infobar-text-label-issue-fieldset = يجب عنونة عناصر ”fieldset“.
accessibility-infobar-text-label-issue-form = يجب عنونة عناصر الاستمارات.
accessibility-infobar-text-label-issue-form-visible = يجب أن يكون لعناصر الاستمارة نص عنوان ظاهر.
accessibility-infobar-text-label-issue-frame = يجب عنونة عناصر ”frame“.
accessibility-infobar-text-label-issue-glyph = استعمل الصفة ”alt“ لعنونة عناصر ”mglyph“.
accessibility-infobar-text-label-issue-iframe = استعمل ”title“ لوصف محتوى ”iframe“.
accessibility-infobar-text-label-issue-image = يجب عنونة المحتوى الذي يحتوي على صور.
accessibility-infobar-text-label-issue-interactive = يجب عنونة العناصر التفاعلية.
accessibility-infobar-text-label-issue-optgroup-label = استعمل صفة ”label“ لعنونة ”optgroup“.
accessibility-infobar-text-label-issue-toolbar = يجب عنونة أشرطة الأدوات إن كان هناك أكثر من واحد.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-tabindex = تجنّب استعمال قيمة أكبر من صفر للصفة ”tabindex“.
accessibility-infobar-keyboard-issue-focusable = يجب أن تكون العناصر التفاعلية قابلة للتركيز.
accessibility-infobar-keyboard-issue-focus-visible = قد لا يكون للعنصر القابل للتركيز أيّ أنماط تركيز.
