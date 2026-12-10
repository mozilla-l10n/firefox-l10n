# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = көс
a11y-action-press = Баттаа
a11y-action-check = Бэлиэтээ
a11y-action-uncheck = Бэлиэҕин уһул
a11y-action-select = Тал
a11y-action-open = Ас
a11y-action-close = Сап
a11y-action-switch = Уларыт
a11y-action-click = Тык
a11y-action-collapse = Кистээ
a11y-action-expand = Таһаар
a11y-action-activate = Холбоо
a11y-action-cycle = Кэриимнээ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = баннер
a11y-landmark-complementary = эбии
a11y-landmark-main = сүрүн
a11y-landmark-navigation = навигация
a11y-landmark-search = көрдөөһүн

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML иһинээҕитэ
# The role description for a tab button.
a11y-role-tab = кыбытык
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = тиэрмин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = быһаарыыта
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ойуу

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-link = сигэ
a11y-android-role-imagemap = ойуу каартата

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = Бас таһыма { $level }
a11y-android-state-required = ирдэнэр

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

