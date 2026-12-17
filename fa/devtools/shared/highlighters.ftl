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
grid-row-column-positions = ردیف { $row } / ستون { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = نگه‌دارندهٔ Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = مورد Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = نگه‌دارنده/مورد Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = نگه‌دارندهٔ فلکس
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = مورد فلکس
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = نگه‌دارنده/مورد فلکس
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = انتخابگر گرهٔ ابزارهای توسعه فعال شد. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = روی یک عنصر کلیک کنید تا در بازرس انتخاب شود
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = روی یک عنصر بزنید تا در بازرس انتخاب شود
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = پنهان کردن
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = وقتی prefers-reduced-motion فعال است، می‌توانید در قاب تنظیمات یک برجسته‌ساز ساده‌تر فعال کنید تا رنگ‌های چشمک‌زن نمایش داده نشوند.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = باز کردن تنظیمات
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = رونوشت برداشته شد

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = کنتراست:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = کنتراست (متن بزرگ):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = محاسبه امکان‌پذیر نیست

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = برای برچسب‌گذاری عنصرهای «area» که دارای صفت «href» هستند، از صفت «alt» استفاده کنید.
accessibility-infobar-text-label-issue-dialog = پنجره‌های گفتگو (Dialogs) باید برچسب داشته باشند.
accessibility-infobar-text-label-issue-document-title = اسناد باید دارای عنوان (title) باشند.
accessibility-infobar-text-label-issue-embed = محتوای تعبیه‌شده (Embedded) باید برچسب‌گذاری شده باشد.
accessibility-infobar-text-label-issue-figure = شکل‌ها (Figures) با زیرنویس اختیاری باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-fieldset = عنصرهای «fieldset» باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-fieldset-legend = از یک عنصر «legend» برای برچسب‌گذاری «fieldset» استفاده کنید.
accessibility-infobar-text-label-issue-form = عنصرهای فرم باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-form-visible = عنصرهای فرم باید دارای یک برچسب متنیِ مرئی باشند.
accessibility-infobar-text-label-issue-frame = عنصرهای «frame» باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-glyph = برای برچسب‌گذاری عنصرهای «mglyph» از صفت «alt» استفاده کنید.
accessibility-infobar-text-label-issue-heading = سربرگ‌ها (Headings) باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-heading-content = سربرگ‌ها باید دارای محتوای متنیِ مرئی باشند.
accessibility-infobar-text-label-issue-iframe = برای توصیف محتوای «iframe» از صفت «title» استفاده کنید.
accessibility-infobar-text-label-issue-image = محتوای دارای تصویر باید برچسب‌گذاری شود.
accessibility-infobar-text-label-issue-interactive = عنصرهای تعاملی باید برچسب‌گذاری شوند.
accessibility-infobar-text-label-issue-optgroup-label = از صفت «label» برای برچسب‌گذاری یک «optgroup» استفاده کنید.
accessibility-infobar-text-label-issue-toolbar = هنگامی که بیش از یک نوارابزار در سند وجود دارد، نوارابزارها باید برچسب‌گذاری شوند.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = عنصرهای با قابلیت دریافت فوکوس باید معناشناسیِ (Semantics) تعاملی داشته باشند.
accessibility-infobar-keyboard-issue-tabindex = از به‌کارگیری صفت «tabindex» با مقدار بزرگ‌تر از صفر خودداری کنید.
accessibility-infobar-keyboard-issue-action = عنصرهای تعاملی باید از طریق صفحه‌کلید قابل فعال‌سازی باشند.
accessibility-infobar-keyboard-issue-focusable = عنصرهای تعاملی باید با صفحه‌کلید قابل فوکوس باشند.
accessibility-infobar-keyboard-issue-focus-visible = عنصر با قابلیت فوکوس ممکن است فاقد استایل مناسبِ حالت فوکوس باشد.
accessibility-infobar-keyboard-issue-mouse-only = عنصرهای قابل کلیک باید با صفحه‌کلید قابل فوکوس باشند و معناشناسیِ تعاملی داشته باشند.
