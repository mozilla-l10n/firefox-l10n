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
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = نقل شدہ

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = امتزاج:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = اس کے برعکس (بڑی عبارت):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = حساب کتاب کرنے سے قاصر

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = "area" عناصر کا لیبل لگانے کے لئے "alt" وصف کا استعمال کریں جن میں "href" وصف ہے۔
accessibility-infobar-text-label-issue-dialog = مکالموں پر لیبل لگنا چاہئے۔
accessibility-infobar-text-label-issue-document-title = دستاویزات کا ایک عنوان ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-embed = ایمبیڈڈ مواد پر لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-figure = اختیاری عنوانات والے اعداد و شمار پر لیبل لگا ہونا چاہئے۔
accessibility-infobar-text-label-issue-fieldset = "fieldset" عناصر کو لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-fieldset-legend = کسی "fieldset" کا لیبل لگانے کے لئے "legend" عنصر استعمال کریں۔
accessibility-infobar-text-label-issue-form = فارم عناصر کو لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-form-visible = فارم عناصر کے پاس ظاہری ٹیکسٹ لیبل ہونا چاہئے۔
accessibility-infobar-text-label-issue-frame = "فریم" عناصر پر لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-glyph = "mglyph" عناصر کو لیبل لگانے کے لئے "alt" کا استعمال کریں۔
accessibility-infobar-text-label-issue-heading = عنوانات کا لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-heading-content = عنوانوں میں ظاہری متن کا مواد ہونا چاہئے۔
accessibility-infobar-text-label-issue-iframe = "iframe" مواد کی وضاحت کے لئے "عنوان" وصف کا استعمال کریں۔
accessibility-infobar-text-label-issue-image = تصاویر والے مواد پر لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-interactive = متعامل عناصر کو لیبل لگا ہونا ضروری ہے۔
accessibility-infobar-text-label-issue-optgroup-label = "optgroup" کو لیبل لگانے کے لئے ایک "label" وصف استعمال کریں۔
accessibility-infobar-text-label-issue-toolbar = جب ایک سے زیادہ ٹول بار ہو تو ٹول بار کو لیبل لگانا ضروری ہے۔

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = توجہ دلانے والے عناصر کا انٹرایکٹو سیمنٹکس ہونا چاہئے۔
accessibility-infobar-keyboard-issue-tabindex = صفر سے زیادہ "tabindex" وصف کو استعمال کرنے سے گریز کریں۔
accessibility-infobar-keyboard-issue-action = انٹرایکٹو عناصر کو کی بورڈ کا استعمال کرتے ہوئے فعال ہونا ضروری ہے۔
accessibility-infobar-keyboard-issue-focusable = انٹرایکٹو عناصر کو فوکس کرنے والا ہونا چاہئے۔
accessibility-infobar-keyboard-issue-focus-visible = توجہ دلانے والے عنصر میں فوکس اسٹائل غائب ہوسکتا ہے۔
accessibility-infobar-keyboard-issue-mouse-only = کلک کرنے کے قابل عناصر لازمی طور پر توجہ دینے والے ہوں اور اس میں انٹرایکٹو سیمنٹکس ہونے چاہئیں۔
