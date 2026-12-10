# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Oʻtish
a11y-action-press = Bosish
a11y-action-check = Tekshirish
a11y-action-uncheck = Tekshirilmasin
a11y-action-select = Tanlash
a11y-action-open = Ochish
a11y-action-close = Yopish
a11y-action-switch = Almashish
a11y-action-click = Bosish
a11y-action-collapse = Yigʻish
a11y-action-expand = Yoyish
a11y-action-activate = Faollashtirish
a11y-action-cycle = Aylantirish

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = qo‘shimcha
a11y-landmark-main = asosiy
a11y-landmark-navigation = kuzatish
a11y-landmark-search = izlash

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML kontent
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = Ilova dastur
# The role description for a tab button.
a11y-role-tab = ichki oyna
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = shart
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = aniqlash
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = izlash uchun matn kiritish maydonchasi
a11y-role-alert = ogohlantirish
a11y-role-alert-dialog = signal oynasi
a11y-role-article = maqola
a11y-role-document = hujjat
a11y-role-log = ma’lumot
a11y-role-marquee = belgilangan joy
a11y-role-math = matematika
a11y-role-note = eslatma
a11y-role-status = ilova dastur holati
a11y-role-timer = taymer
a11y-role-tooltip = maslahatlar
a11y-role-separator = ajratgich
a11y-role-tab-panel = ichki oyna paneli

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = asos
a11y-android-role-mathmlsquareroot = kvadrat asos
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } sarlavha darajasi
a11y-android-state-required = so‘raldi

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

