# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = জপিয়াওক
a11y-action-press = টিপক
a11y-action-check = চেক কৰক
a11y-action-uncheck = আনচেক কৰক
a11y-action-select = বাছক
a11y-action-open = খোলক
a11y-action-close = বন্ধ কৰক
a11y-action-switch = সলনি কৰক
a11y-action-click = ক্লিক কৰক
a11y-action-collapse = স্খলন কৰক
a11y-action-expand = প্ৰসাৰিত কৰক
a11y-action-activate = সক্ৰিয় কৰক
a11y-action-cycle = চক্ৰ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = বেনাৰ
a11y-landmark-complementary = পৰিপূৰক
a11y-landmark-main = মূখ্য
a11y-landmark-navigation = দিশনিৰ্ণয়
a11y-landmark-search = সন্ধান কৰক

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML সমল
# The role description for a tab button.
a11y-role-tab = টেব
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = সংজ্ঞা
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = বিৱৰণ
a11y-role-alert = সতৰ্ক
a11y-role-document = দস্তাবেজ
a11y-role-note = টোকা
a11y-role-separator = বিভাজক

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.


## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = শীৰ্ষক স্তৰ { $level }
a11y-android-state-required = প্ৰয়োজনীয়

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

