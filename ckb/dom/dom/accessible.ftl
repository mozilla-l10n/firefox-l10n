# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = بازدە
a11y-action-press = پەنجەی پیا بنێ
a11y-action-check = چێکردن
a11y-action-uncheck = چێکنەکردن
a11y-action-select = هەڵبژێرە
a11y-action-open = کردنەوە
a11y-action-close = داخستن
a11y-action-switch = گۆڕین
a11y-action-click = کرتە
a11y-action-collapse = داخستنەوە
a11y-action-expand = فراوانکردن
a11y-action-activate = چالاک کردن
a11y-action-cycle = خول

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = بەیداخ
a11y-landmark-complementary = تەواوکاری
a11y-landmark-region = هەرێم
a11y-landmark-main = سەرەکی
a11y-landmark-navigation = ڕێدۆزی
a11y-landmark-search = گەڕان

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = ناوەڕۆکی HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = داوانامە
# The role description for a tab button.
a11y-role-tab = بازدەر
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = دەستەواژە
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = پێناسە
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = بواری گەڕان بۆ دەق
a11y-role-alert = ئاگاداری
a11y-role-alert-dialog = گفتوگۆی ئاگاداری
a11y-role-dialog = گفتوگۆ
a11y-role-article = وتار
a11y-role-document = بەڵگەنامە
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = شێوە
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = سەرەوە
a11y-role-log = تۆمار
a11y-role-math = بیرکاری
a11y-role-note = تێبینی
a11y-role-status = دۆخی داوانامە
a11y-role-timer = کاتپێوە
a11y-role-tooltip = بیرخەرەوە
a11y-role-separator = جیاکەرەوە
a11y-role-tab-panel = پانێڵی بازدەر
# The role description for the HTML mark element.
a11y-role-highlight = نیشانەکردن
# The role description for the HTML details element.
a11y-role-details = وردەکاری
# The role description for the HTML summary element.
a11y-role-summary = کورتە

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = شریتی پێڕست
a11y-android-role-scrollbar = شریتی هێنان
a11y-android-role-menupopup = دەرکەوتنی پێڕست
a11y-android-role-pane = بەش
a11y-android-role-toolbar = توڵامراز
a11y-android-role-statusbar = شریتی ئاگادارییەکان
a11y-android-role-columnheader = ستوونی سەرپەڕە
a11y-android-role-rowheader = ڕیزی سەرپەڕە
a11y-android-role-link = بەستەر
a11y-android-role-outline = چوارچێوە
a11y-android-role-outlineitem = بڕگەکانی چوارچێوە
a11y-android-role-propertypage = پەڕەی تایبەتمەندیی
a11y-android-role-combobox = بۆکسی کۆمبۆ
a11y-android-role-spinbutton = دوگمەی سوڕان
a11y-android-role-diagram = هیڵکاری
a11y-android-role-animation = جووڵە
a11y-android-role-buttonmenu = پیڕستی فوگمە
a11y-android-role-whitespace = بۆشایی سپی
a11y-android-role-pagetablist = لیستی بازدەرەکان
a11y-android-role-canvas = کانڤاس
a11y-android-role-checkmenuitem = بڕگەی پێڕستی دیاریکردن
a11y-android-role-radiomenuitem = بڕگەی پێڕستی هەڵبژاردن
a11y-android-role-textcontainer = لەخۆگری دەق
a11y-android-role-togglebutton = دوگمەی گۆڕین
a11y-android-role-treetable = خشتەی درەخت
a11y-android-role-caption = ناونیشان
a11y-android-role-imagemap = نەخشەی وێنە
a11y-android-role-listboxoption = هەڵبژاردن
a11y-android-role-listbox = بۆکسی لیستە
a11y-android-role-flatequation = هاوکێشەی تەخت
a11y-android-role-definitionlist = لیستەی پێناسەکان
a11y-android-role-mathmlcell = خانە
a11y-android-role-mathmlenclosed = دەورەدراو
a11y-android-role-mathmlfraction = زیادە
a11y-android-role-mathmlroot = ڕەگ
a11y-android-role-mathmlsquareroot = ڕەگی دووجا

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ئاستی سەرەوە { $level }
a11y-android-state-required = پێویست

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

