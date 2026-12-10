# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = جسط لگائیں
a11y-action-press = دبائیں
a11y-action-check = پڑتال کریں
a11y-action-uncheck = بے نشان کریں
a11y-action-select = منتخب کریں
a11y-action-open = کھولیں
a11y-action-close = بند کریں
a11y-action-switch = سوئچ
a11y-action-click = کلک کریں
a11y-action-collapse = تفصیل غائب کریں
a11y-action-expand = وسیع کریں
a11y-action-activate = عمل میں لائیں
a11y-action-cycle = دورہ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = بینر
a11y-landmark-complementary = اعزازی
a11y-landmark-main = مین
a11y-landmark-navigation = نیویگیشن
a11y-landmark-search = تلاش کریں

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML کا مواد
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ایپلی کیشن
# The role description for a tab button.
a11y-role-tab = ٹیب
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = اصطلاح
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = تعریف
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = تلاش متن والے فیلڈ
a11y-role-alert = انتباہ
a11y-role-alert-dialog = انتباہ مکالمہ
a11y-role-dialog = ڈائیلاگ
a11y-role-article = عبارت
a11y-role-document = دستاویز
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = اعداد و شمار
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = سرخی
a11y-role-log = لاگ
a11y-role-marquee = پھسلائیں
a11y-role-math = میتھ
a11y-role-note = نوٹ
a11y-role-status = ایپلی کیشن صورت حال
a11y-role-timer = ٹائمر
a11y-role-tooltip = ٹول کا ٹوٹکا
a11y-role-separator = جداگار
a11y-role-tab-panel = ٹیب پینل
# The role description for the HTML mark element.
a11y-role-highlight = نمایاں کریں
# The role description for the HTML summary element.
a11y-role-summary = خلاصہ

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = مینیوبار
a11y-android-role-scrollbar = طومار بار
a11y-android-role-menupopup = مینیو پوپ اپ
a11y-android-role-pane = پین
a11y-android-role-toolbar = ٹولبار
a11y-android-role-statusbar = حالت بار
a11y-android-role-columnheader = کالم سر تحریر
a11y-android-role-rowheader = صف سر تحریر
a11y-android-role-link = لنک
a11y-android-role-outline = آؤٹ لائن
a11y-android-role-outlineitem = شے آؤٹ لائن کریں
a11y-android-role-propertypage = خاصیت صفحہ
a11y-android-role-combobox = طومار خانہ
a11y-android-role-spinbutton = سپن بٹن
a11y-android-role-diagram = ڈایا گرام
a11y-android-role-animation = حرکت اندازی
a11y-android-role-buttonmenu = بٹن مینیو
a11y-android-role-whitespace = سفید فاصلہ
a11y-android-role-pagetablist = ٹیب فہرست
a11y-android-role-canvas = کینوس
a11y-android-role-checkmenuitem = مینیو شے پڑتال کریں
a11y-android-role-radiomenuitem = ریڈیو مینیو شہ
a11y-android-role-textcontainer = متن حامل
a11y-android-role-togglebutton = بٹن ٹوگل کریں
a11y-android-role-treetable = شجر جدول
a11y-android-role-caption = کیپشن
a11y-android-role-comboboxlist = طومار خانہ فہرست
a11y-android-role-comboboxoption = طومار خانہ اختیار
a11y-android-role-imagemap = نقش کا نقشہ
a11y-android-role-listboxoption = اختیار
a11y-android-role-listbox = فہرست خانہ
a11y-android-role-flatequation = سپاٹ مساوات
a11y-android-role-definitionlist = تعریف فہرست
a11y-android-role-mathmltable = میتھ جدول
a11y-android-role-mathmlcell = سیل
a11y-android-role-mathmlenclosed = احاطہ کردہ
a11y-android-role-mathmlfraction = کسر
a11y-android-role-mathmlroot = جڑ
a11y-android-role-mathmlsquareroot = مربع اساس
a11y-android-role-subscript = زیر نوشت
a11y-android-role-superscript = بالا نوشت

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } سطح کی سرخی
a11y-android-state-required = مطلوب

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

