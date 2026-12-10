# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = وُٹھ ترٲویو
a11y-action-press = دبٲویو
a11y-action-check = جانچ کریو
a11y-action-uncheck = جانچ  مئ كریو
a11y-action-select = ژارُن
a11y-action-open = كھولیو
a11y-action-close = بند
a11y-action-switch = سوئچ کریو
a11y-action-click = کلک کریو
a11y-action-collapse = پھعٹُن
a11y-action-expand = وسیع کریو
a11y-action-activate = چالو تھٲویو
a11y-action-cycle = سائیکل

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = بینر
a11y-landmark-complementary = كمپلیمینٹری
a11y-landmark-main = احم
a11y-landmark-navigation = نیویگیشن
a11y-landmark-search = ژھانڈ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML مواد
# The role description for a tab button.
a11y-role-tab = ٹیب
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ٹئرم
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = وضاحت
a11y-role-alert = خبردار
a11y-role-dialog = كَتھ بات
a11y-role-document = دستاویز
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شكل
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = عنوان
a11y-role-note = نوٹ
a11y-role-separator = الگ كرن وۄل

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = مینیو بار
a11y-android-role-scrollbar = سكرال بار
a11y-android-role-menupopup = مینو  پاپ اَپ
a11y-android-role-pane = پین
a11y-android-role-toolbar = ٹول بار
a11y-android-role-statusbar = سٹیٹس بار
a11y-android-role-columnheader = كالم عنوان
a11y-android-role-rowheader = صفحئ عنوان
a11y-android-role-link = لینك
a11y-android-role-outline = ن۪یبرِم ریخ
a11y-android-role-outlineitem = ن۪یبریِم آیٹم
a11y-android-role-propertypage = خصوصیت صفحئ
a11y-android-role-combobox = كومبو باكس
a11y-android-role-spinbutton = سپِن بٹن
a11y-android-role-diagram = شكل
a11y-android-role-animation = اینیمیشن
a11y-android-role-buttonmenu = بٹن مینیو
a11y-android-role-whitespace = سفید جاے
a11y-android-role-pagetablist = ٹیب لِسٹْہ
a11y-android-role-canvas = كینواس
a11y-android-role-checkmenuitem = مینیو آیٹم كریو چیك
a11y-android-role-radiomenuitem = ریڈیو مینیو آیٹم
a11y-android-role-textcontainer = مواد  ڈبئ
a11y-android-role-togglebutton = ٹاگل بٹن
a11y-android-role-treetable = ٹریی جدول
a11y-android-role-caption = كیپشن
a11y-android-role-comboboxlist = كومبو باكس فہرست
a11y-android-role-comboboxoption = كومبو باكس اوپشن
a11y-android-role-imagemap = شكل نقشئ
a11y-android-role-listboxoption = اوپشن
a11y-android-role-listbox = باكسس بنٲویو فہرست
a11y-android-role-flatequation = فلیٹ اكویشن
a11y-android-role-definitionlist = وصاحت فہرست

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = عنوان سطح { $level }
a11y-android-state-required = ضرورت

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

