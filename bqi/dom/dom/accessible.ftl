# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = گوم زیڌن
a11y-action-press = تپنیڌن
a11y-action-check = نشووه زیڌن
a11y-action-uncheck = وورداشتن نشووه
a11y-action-select = پسند
a11y-action-open = گۊشیڌن
a11y-action-close = بستن
a11y-action-switch = آلشت
a11y-action-click = کیلیک
a11y-action-collapse = کۊتال کردن
a11y-action-expand = بولند کردن
a11y-action-activate = فعال کردن
a11y-action-cycle = گردش
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = ری جد کلیک کۊنین

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = بنر
a11y-landmark-complementary = موکمل
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] موئتوا
       *[other] دووسمندیا موئتوا
    }
a11y-landmark-region = وولات
a11y-landmark-main = ٱسلی
a11y-landmark-navigation = ناوبری
a11y-landmark-search = پیتینیڌن

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = موئتوا HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = برنومه
# The role description for a tab button.
a11y-role-tab = بلگه
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = استلا
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = تعریف
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = بشن پیتینیڌن هؽلی
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = فیلد تاریخ
a11y-role-alert = هوشدار
a11y-role-alert-dialog = هوشدار موکالمه
a11y-role-dialog = موهاوره
a11y-role-article = مقاله
a11y-role-document = سند
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شلگ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = سر فسل
a11y-role-log = تفاقا
a11y-role-marquee = marquee
a11y-role-math = ریازی
a11y-role-note = ویرداشت
a11y-role-status = وزعیت برنومه
a11y-role-timer = زمووݩ سنج
a11y-role-tooltip = هیاری هر دمۊوی
a11y-role-separator = سوا ساز
a11y-role-tab-panel = جاگه بلگه
# The role description for the HTML mark element.
a11y-role-highlight = هایلایت کردن
# The role description for the HTML details element.
a11y-role-details = جۊزعیات
# The role description for the HTML summary element.
a11y-role-summary = خولاسه

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% سوئر { $green }% ساوز { $blue }% کوۊ

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = نوار نومگه
a11y-android-role-scrollbar = نوار اسکرۊل
a11y-android-role-menupopup = نومگه گۊشیڌنی
a11y-android-role-pane = چارچۊ
a11y-android-role-toolbar = نوار ٱوزار
a11y-android-role-statusbar = نوار وزعیت
a11y-android-role-columnheader = سر سۊتۊن
a11y-android-role-rowheader = عونوان ستر
a11y-android-role-link = لینگ
a11y-android-role-outline = اوتلاین
a11y-android-role-outlineitem = مووردا کولی
a11y-android-role-propertypage = بلگه خۊسۊسیات
a11y-android-role-combobox = جئوه کشاری
a11y-android-role-spinbutton = دویمه لر خردنی
a11y-android-role-diagram = نمۊدار
a11y-android-role-animation = پۊیا نمایی
a11y-android-role-buttonmenu = دویمه نومگه
a11y-android-role-whitespace = فاسله اسبؽڌ
a11y-android-role-pagetablist = نومگه بلگه یل
a11y-android-role-canvas = بۊم
a11y-android-role-checkmenuitem = پسند موورد نومگه
a11y-android-role-radiomenuitem = موورد نومگه رادیۊوی
a11y-android-role-textcontainer = کادر هؽل
a11y-android-role-togglebutton = دویمه سۊویچی
a11y-android-role-treetable = جدول داری
a11y-android-role-caption = عونوان
a11y-android-role-comboboxlist = نومگه گۊشیڌنی
a11y-android-role-comboboxoption = سامووا نومگه گۊشیڌنی
a11y-android-role-imagemap = نشقه شؽوات
a11y-android-role-listboxoption = گۊزینه
a11y-android-role-listbox = جئوه نومگه
a11y-android-role-flatequation = موعادله قوتبی
a11y-android-role-definitionlist = نومگه تعریفا
a11y-android-role-mathmltable = جدول ریازی
a11y-android-role-mathmlcell = هووه
a11y-android-role-mathmlenclosed = بسته وابیڌه
a11y-android-role-mathmlfraction = کسر
a11y-android-role-mathmlroot = ریشه
a11y-android-role-mathmlsquareroot = ریشه دویوم
a11y-android-role-subscript = لم نویس
a11y-android-role-superscript = روء نویس

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = درجهٔ سر ٱووڌن { $level }
a11y-android-state-required = وا الن بۊوس

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

