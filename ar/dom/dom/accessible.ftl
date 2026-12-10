# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = اقفز
a11y-action-press = اضغط
a11y-action-check = علّم
a11y-action-uncheck = أزل التعليم
a11y-action-select = اختر
a11y-action-open = افتح
a11y-action-close = أغلق
a11y-action-switch = حوّل
a11y-action-click = انقر
a11y-action-collapse = قلّص
a11y-action-expand = وسّع
a11y-action-activate = فعّل
a11y-action-cycle = دوّر
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = انقر على السلف

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ملصق شعار
a11y-landmark-complementary = مكمّل
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] المحتوى
       *[other] معلومات المحتوى
    }
a11y-landmark-region = المنطقة
a11y-landmark-main = رئيسي
a11y-landmark-navigation = إبحار
a11y-landmark-search = بحث

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = محتوي HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = تطبيق
# The role description for a tab button.
a11y-role-tab = لسان
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = مصطلح
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = تعريف
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = حقل نص للبحث
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = حقل التأريخ
a11y-role-alert = تنبيه
a11y-role-alert-dialog = حوار تنبيه
a11y-role-dialog = مربع حواري
a11y-role-article = مقالة
a11y-role-document = مستند
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شكل
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = رأس
a11y-role-log = سِجل
a11y-role-marquee = منساب
a11y-role-math = رياضيات
a11y-role-note = ملاحظة
a11y-role-status = حالة التطبيق
a11y-role-timer = مؤقِّت
a11y-role-tooltip = تلميحة
a11y-role-separator = فاصل
a11y-role-tab-panel = لوحة ألسنة
# The role description for the HTML mark element.
a11y-role-highlight = إبراز
# The role description for the HTML details element.
a11y-role-details = تفاصيل
# The role description for the HTML summary element.
a11y-role-summary = ملخص

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% أحمر { $green }% أخضر { $blue }% أزرق

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = جذر
a11y-android-role-mathmlsquareroot = جذر تربيعي
a11y-android-role-subscript = حرف تحتي
a11y-android-role-superscript = حرف فوقي

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = مستوى رأس { $level }
a11y-android-state-required = مطلوب

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

