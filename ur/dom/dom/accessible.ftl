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

