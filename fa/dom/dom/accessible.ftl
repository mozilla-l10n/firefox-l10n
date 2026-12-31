# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = پرش
a11y-action-press = فشردن
a11y-action-check = نشانه زدن
a11y-action-uncheck = برداشتن نشانه
a11y-action-select = انتخاب
a11y-action-open = باز کردن
a11y-action-close = بستن
a11y-action-switch = تعویض
a11y-action-click = کلیک
a11y-action-collapse = جمع  شدن
a11y-action-expand = باز شدن
a11y-action-activate = فعال‌سازی
a11y-action-cycle = گردش
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = کلیک روی والد

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = سربرگ
a11y-landmark-complementary = مکمل
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] محتوا
       *[other] اطلاعات محتوا
    }
a11y-landmark-region = ناحیه
a11y-landmark-main = اصلی
a11y-landmark-navigation = کاوش
a11y-landmark-search = جست‌وجو
# The role description for a section footer.
a11y-role-section-footer = پاصفحهٔ بخش
# The role description for a section header.
a11y-role-section-header = سرآیند بخش

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = محتوای HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = برنامه‌
# The role description for a tab button.
a11y-role-tab = زبانه
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = اصطلاح
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = تعریف
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = بخش جست‌و‌جو متنی
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = کادر تاریخ
a11y-role-alert = هشدار
a11y-role-alert-dialog = هشدار مکالمه
a11y-role-dialog = محاوره
a11y-role-article = مقاله
a11y-role-document = سند
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شكل
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = سرفصل
a11y-role-log = وقایع
a11y-role-marquee = marquee
a11y-role-math = ریاضی
a11y-role-note = یادداشت
a11y-role-status = وضعیت برنامه‌
a11y-role-timer = زمان سنج
a11y-role-tooltip = راهنمای آنی
a11y-role-separator = جداساز
a11y-role-tab-panel = فضای زبانه
# The role description for the HTML mark element.
a11y-role-highlight = برجسته کردن
# The role description for the HTML details element.
a11y-role-details = ‏‏جزئيات
# The role description for the HTML summary element.
a11y-role-summary = خلاصه

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% قرمز { $green }% سبز { $blue }% آبی

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = نوار منو
a11y-android-role-scrollbar = نوار پیمایش
a11y-android-role-menupopup = منو بازشو
a11y-android-role-pane = چهارچوب
a11y-android-role-toolbar = نوار ابزار
a11y-android-role-statusbar = نوار وضعیت
a11y-android-role-columnheader = سرستون
a11y-android-role-rowheader = عنوان سطر
a11y-android-role-link = پیوند
a11y-android-role-outline = نمای خارجی
a11y-android-role-outlineitem = موارد کلی
a11y-android-role-propertypage = صفحه خصوصیات
a11y-android-role-combobox = جعبه کشویی
a11y-android-role-spinbutton = دکمه چرخشی
a11y-android-role-diagram = نمودار
a11y-android-role-animation = پویانمایی
a11y-android-role-buttonmenu = دکمه ی منو
a11y-android-role-whitespace = فاصله سفید
a11y-android-role-pagetablist = لیست زبانه ها
a11y-android-role-canvas = بوم
a11y-android-role-checkmenuitem = انتخاب مورد منو
a11y-android-role-radiomenuitem = مورد منوی رادیویی
a11y-android-role-textcontainer = کادر متن
a11y-android-role-togglebutton = دکمه‌ی سویچی
a11y-android-role-treetable = جدول درختی
a11y-android-role-caption = عنوان
a11y-android-role-comboboxlist = لیست بازشو
a11y-android-role-comboboxoption = تنظیمات لیست بازشو
a11y-android-role-imagemap = نقشه تصویر
a11y-android-role-listboxoption = گزینه
a11y-android-role-listbox = جعبه فهرست
a11y-android-role-flatequation = معادله قطبی
a11y-android-role-definitionlist = فهرست تعاریف
a11y-android-role-mathmltable = جدول ریاضی
a11y-android-role-mathmlcell = خانه
a11y-android-role-mathmlenclosed = بسته شده
a11y-android-role-mathmlfraction = کسر
a11y-android-role-mathmlroot = ریشه
a11y-android-role-mathmlsquareroot = ریشه دوم
a11y-android-role-subscript = زیرنگاشت
a11y-android-role-superscript = بالانگاشت

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = درجهٔ سرایند { $level }
a11y-android-state-required = مورد نیاز
a11y-android-state-partially-checked = تا حدی علامت‌خورده

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
