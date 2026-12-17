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
grid-row-column-positions = قطار{ $row } / کالم { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = گرڈ کنٹینر
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = گرڈ آئٹم
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = گرڈ کنٹینر/ آئٹم
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = فلیکس کنٹینر
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = فلیکس آئٹم
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = فلیکس کنٹینر / آئٹم
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools نوڈ پکر فعال بݨ ڳئے۔ { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = معائنہ کار وِچ کہیں عنصر کوں منتخب کرݨ کیتے ایندے اوتے کلک کرو۔
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = معائنہ کار وِچ کہیں عنصر کوں منتخب کرݨ کیتے اینکوں ٹیپ کرو۔
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = لُکاؤ
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = جہڑے ویلے prefers-reduced-motion فعال تھئی ہووے، چمکدے رنگاں کنوں بچݨ کیتے ترتیباں پینل وچ ہک سادہ ہائی لائٹر کوں فعال کیتا ون٘ڄ سڳدے۔
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = سیٹنگز کھولو
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = نقل شدہ

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = امتزاج:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = ایندے اُپٹھ (وݙی عبارت):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = ڳݨ منج کرݨ توں عاری

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = "علاقہ" عناصر کوں لیبل کرݨ کیتے "alt" وصف استعمال کرو جنہاں وِچ "href" وصف ہے۔
accessibility-infobar-text-label-issue-dialog = مکالمیاں کوں لیبال لاوݨا چاہیدا ہے
accessibility-infobar-text-label-issue-document-title = دستاویزات دا ہک عنوان ہووݨ ضروری ہے۔
accessibility-infobar-text-label-issue-embed = ایمبیڈڈ مواد کوں لیبل لاوݨ ضروری ہے۔
accessibility-infobar-text-label-issue-figure = اختیاری کیپشن والے اعداد و شمار تے لیبل لاوݨا چاہیدا ہے۔
accessibility-infobar-text-label-issue-fieldset = "فیلڈ سیٹ" عناصر کوں لیبل لاوݨ ضروری ہے۔
accessibility-infobar-text-label-issue-fieldset-legend = "فیلڈ سیٹ" کوں لیبل کرݨ کیتے "لیجنڈ" عنصر دا استعمال کرو۔
accessibility-infobar-text-label-issue-form = فارم دے عناصر کوں لیبل لاوݨ ضروری ہے۔
accessibility-infobar-text-label-issue-form-visible = فارم دے عناصر وِچ نشابر ٹیکسٹ لیبل ہووݨا چاہیدا ہے۔
accessibility-infobar-text-label-issue-frame = "فریم" عناصر کوں لیبل لاوݨ ضروری ہے۔
accessibility-infobar-text-label-issue-glyph = "mglyph" عناصر کوں لیبل کرݨ کیتے "alt" وصف استعمال کرو۔
accessibility-infobar-text-label-issue-heading = عنواناں تے لیبل لاوݨ ضروری ہے۔
accessibility-infobar-text-label-issue-heading-content = عنواناں وِچ نشابر متن دا مواد ہووݨا چاہیدا ہے۔
accessibility-infobar-text-label-issue-iframe = "iframe" مواد کوں بیان کرݨ کیتے "عنوان" وصف استعمال کرو۔
accessibility-infobar-text-label-issue-image = تصویراں دے نال مواد تے لیبل لڳا ہووݨ ضروری ہے۔
accessibility-infobar-text-label-issue-interactive = انٹرایکٹو عناصر دا لیبل لڳا ہووݨ ضروری ہے۔
accessibility-infobar-text-label-issue-optgroup-label = "آپٹ گروپ" کوں لیبل کرݨ کیتے "لیبل" وصف استعمال کرو۔
accessibility-infobar-text-label-issue-toolbar = ہک کنوں زیادہ ٹول بار ہووݨ تے ٹول بار تے لیبل لاوݨ ضروری ہے۔

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = فوکس ایبل عناصر وِچ انٹرایکٹو سیمنٹکس ہووݨا چاہیدا ہے۔
accessibility-infobar-keyboard-issue-tabindex = صفر کنوں زیادہ "tabindex" وصف استعمال کرݨ کنوں گریز کرو۔
accessibility-infobar-keyboard-issue-action = کی بورڈ دا استعمال کریندے ہوئے انٹرایکٹو عناصر کوں چالو کرݨ دے قابل ہووݨا چاہیدا ہے۔
accessibility-infobar-keyboard-issue-focusable = انٹرایکٹو عناصر توجہ دے قابل ہووݨے چاہیدے ہن۔
accessibility-infobar-keyboard-issue-focus-visible = فوکس ایبل عنصر وِچ فوکس اسٹائل غائب تھی سڳدا ہے۔
accessibility-infobar-keyboard-issue-mouse-only = کلک کرݨ دے قابل عناصر توجہ دے قابل ہووݨے چاہیدے ہن تے انہاں وِچ انٹرایکٹو سیمنٹکس ہووݨا چاہیدا ہے۔
