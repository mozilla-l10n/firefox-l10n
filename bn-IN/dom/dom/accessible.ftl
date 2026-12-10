# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Jump
a11y-action-press = Press
a11y-action-check = Check
a11y-action-uncheck = Uncheck
a11y-action-select = Select
a11y-action-open = Open
a11y-action-close = Close
a11y-action-switch = Switch
a11y-action-click = Click
a11y-action-collapse = Collapse
a11y-action-expand = Expand
a11y-action-activate = Activate
a11y-action-cycle = Cycle

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ব্যানার
a11y-landmark-complementary = পরিপূরক
a11y-landmark-main = main
a11y-landmark-navigation = পরিদর্শন
a11y-landmark-search = অনুসন্ধান

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML বিষয়বস্তু
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = অ্যাপ্লিকেশন
# The role description for a tab button.
a11y-role-tab = ট্যাব
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = শব্দ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ব্যাখ্যা
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = টেক্সট ফিল্ড খুঁজুন
a11y-role-alert = সতর্কতা
a11y-role-alert-dialog = সতর্ক সংলাপ
a11y-role-dialog = ডায়ালগ
a11y-role-article = প্রবন্ধ
a11y-role-document = নথি
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = চিত্র
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = শিরোনাম
a11y-role-log = লগ
a11y-role-marquee = মারকি
a11y-role-math = অংক
a11y-role-note = উল্লেখ্য
a11y-role-status = অ্যাপ্লিকেশন অবস্থা
a11y-role-timer = টাইমার
a11y-role-tooltip = টুলটিপ
a11y-role-separator = বিভাজক
a11y-role-tab-panel = ট্যাব প্যানেল

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = মেনু-বার
a11y-android-role-scrollbar = স্ক্রল-বার
a11y-android-role-menupopup = মেনু পপআপ
a11y-android-role-pane = পেন
a11y-android-role-toolbar = টুলবার
a11y-android-role-statusbar = স্ট্যাটাস বার
a11y-android-role-columnheader = কলামের শিরোনাম
a11y-android-role-rowheader = সারির শিরোনাম
a11y-android-role-link = লিংক
a11y-android-role-outline = সীমারেখা
a11y-android-role-outlineitem = সীমারেখা বস্তু
a11y-android-role-propertypage = বৈশিষ্ট্যের পৃষ্ঠা
a11y-android-role-combobox = কম্বো বাক্স
a11y-android-role-spinbutton = স্পিন-বাটন
a11y-android-role-diagram = রেখাচিত্র
a11y-android-role-animation = অ্যানিমেশন
a11y-android-role-buttonmenu = বাটন মেনু
a11y-android-role-whitespace = শূণ্যস্থান
a11y-android-role-pagetablist = ট্যাব তালিকা
a11y-android-role-canvas = ক্যানভাস
a11y-android-role-checkmenuitem = মেনু বস্তু চেক
a11y-android-role-radiomenuitem = রেডিও মেনুর বস্তু
a11y-android-role-textcontainer = টেক্সট ধারক
a11y-android-role-togglebutton = অদলবদলকারী বাটন
a11y-android-role-treetable = ট্রি-টেবিল
a11y-android-role-caption = শীর্ষক
a11y-android-role-comboboxlist = কম্ব বাক্সের তালিকা
a11y-android-role-comboboxoption = কম্ব বাক্সের বৈশিষ্ট্য
a11y-android-role-imagemap = ইমেজ ম্যাপ
a11y-android-role-listboxoption = বিকল্প
a11y-android-role-listbox = তালিকা বাক্স
a11y-android-role-flatequation = ফ্ল্যাট সমীকরণ
a11y-android-role-definitionlist = সংজ্ঞার তালিকা
a11y-android-role-mathmltable = গণিত টেবিল
a11y-android-role-mathmlcell = ঘর
a11y-android-role-mathmlenclosed = সংযোজিত
a11y-android-role-mathmlfraction = ভগ্নাংশ
a11y-android-role-mathmlroot = মূল
a11y-android-role-mathmlsquareroot = বর্গমূল
a11y-android-role-subscript = সাবস্ক্রিপ্ট
a11y-android-role-superscript = সুপারস্ক্রিপ্ট

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = heading level { $level }
a11y-android-state-required = প্রয়োজনীয়

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

