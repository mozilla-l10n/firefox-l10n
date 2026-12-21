# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ٹپ مارو
a11y-action-press = دٻاؤ
a11y-action-check = پڑٹال کرو
a11y-action-uncheck = بے نشان کرو
a11y-action-select = چݨو
a11y-action-open = کھولو
a11y-action-close = بند کرو
a11y-action-switch = سوئچ
a11y-action-click = کلک کرو
a11y-action-collapse = ولھیٹو
a11y-action-expand = کھنڈاؤ
a11y-action-activate = فعال کرو
a11y-action-cycle = چکر
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = وݙکے تے کلک کرو

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = بینر
a11y-landmark-complementary = اعزازی
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] مواد
       *[other] مواد معلومات
    }
a11y-landmark-region = علاقہ
a11y-landmark-main = مین
a11y-landmark-navigation = نیویگیشن
a11y-landmark-search = ڳولو
# The role description for a section footer.
a11y-role-section-footer = سیکشن فوٹر
# The role description for a section header.
a11y-role-section-header = سیکشن ہیڈر

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML دا مواد
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ایپلی کیشن
# The role description for a tab button.
a11y-role-tab = ٹیب
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ٹرم
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = تعریف
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = متن دے فیلڈ ڳولو
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = تریخ خانہ
a11y-role-alert = الرٹ
a11y-role-alert-dialog = انتباہ مکالمہ
a11y-role-dialog = مکالمہ
a11y-role-article = مضمون
a11y-role-document = دستاویز
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شکل
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = عنوان
a11y-role-log = لاگ
a11y-role-marquee = مارکی
a11y-role-math = ریاضی
a11y-role-note = نوٹ
a11y-role-status = ایپ صورت حال
a11y-role-timer = ٹائمر
a11y-role-tooltip = ٹول دا ٹوٹکا
a11y-role-separator = جدا کار
a11y-role-tab-panel = ٹیب پینل
# The role description for the HTML mark element.
a11y-role-highlight = نمایاں کرو
# The role description for the HTML details element.
a11y-role-details = تفصیلاں
# The role description for the HTML summary element.
a11y-role-summary = خلاصہ

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% سرخ { $green }% سبز { $blue }% نیلا

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = مینیو بار
a11y-android-role-scrollbar = سکرول بار
a11y-android-role-menupopup = مینیو پوپ اپ
a11y-android-role-pane = پین
a11y-android-role-toolbar = ٹول بار
a11y-android-role-statusbar = سٹیٹس بار
a11y-android-role-columnheader = کالم ہیڈر
a11y-android-role-rowheader = قطار ہیڈر
a11y-android-role-link = لنک
a11y-android-role-outline = آؤٹ لائن
a11y-android-role-outlineitem = آؤٹ لائن آئٹم
a11y-android-role-propertypage = خاصیت ورقہ
a11y-android-role-combobox = کومبو بکس
a11y-android-role-spinbutton = سپن بٹݨ
a11y-android-role-diagram = ڈایا گرام
a11y-android-role-animation = متحرک تصویر
a11y-android-role-buttonmenu = بٹݨ مینیو
a11y-android-role-whitespace = چٹی وتھ
a11y-android-role-pagetablist = ٹیب تندیر
a11y-android-role-canvas = کینوس
a11y-android-role-checkmenuitem = مینیو آئٹم پڑتال کرو
a11y-android-role-radiomenuitem = ریڈیو مینیو آئٹم
a11y-android-role-textcontainer = متن کنٹینر
a11y-android-role-togglebutton = بٹݨ ٹوگل کرو
a11y-android-role-treetable = شجرہ ٹیبل
a11y-android-role-caption = کیپشن
a11y-android-role-comboboxlist = کومبو بکس تندیر
a11y-android-role-comboboxoption = کومبو بکس اختیار
a11y-android-role-imagemap = تصویری نقشہ
a11y-android-role-listboxoption = اختیار
a11y-android-role-listbox = تندیر بکس
a11y-android-role-flatequation = سپاٹ مساوات
a11y-android-role-definitionlist = تعریف تندیر
a11y-android-role-mathmltable = ریاضی ٹیبل
a11y-android-role-mathmlcell = سیل
a11y-android-role-mathmlenclosed = احاطہ تھیا
a11y-android-role-mathmlfraction = کسر
a11y-android-role-mathmlroot = جذر
a11y-android-role-mathmlsquareroot = مربعی جذر
a11y-android-role-subscript = زیر نوشت
a11y-android-role-superscript = بالا نوشت

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } سطح دی سرخی
a11y-android-state-required = مطلوبہ
a11y-android-state-partially-checked = جزوی طور تے چیک تھیا

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = اختیار
