# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ຂ້າມ
a11y-action-press = ກົດ
a11y-action-check = ກວດ
a11y-action-uncheck = ບໍ່ກວດ
a11y-action-select = ເລືອກ
a11y-action-open = ເປີດ
a11y-action-close = ປິດ
a11y-action-switch = ປ່ຽນ
a11y-action-click = ຄິກ
a11y-action-collapse = ລົ້ມ
a11y-action-expand = ຂະຫຍາຍອອກ
a11y-action-activate = ເປີດໃຊ້ງານ
a11y-action-cycle = ວົງມົນ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ປ້າຍ
a11y-landmark-complementary = ປະກອບ
a11y-landmark-main = ສ່ວນຫຼັກ
a11y-landmark-navigation = ການນຳທາງ
a11y-landmark-search = ຄົ້ນຫາ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ເນື້ອຫາ
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ແອັບພິເຄຊັ່ນ
# The role description for a tab button.
a11y-role-tab = ແຖບ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ຄຳ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ຄຳນິຍາມ
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ປ່ອງຄົ້ນຫາຂໍ້ຄວາມ
a11y-role-alert = ການແຈ້ງເຕືອນ
a11y-role-alert-dialog = ກ່ອງໂຕ້ຕອບການແຈ້ງເຕືອນ
a11y-role-article = ບົດຄວາມ
a11y-role-document = ເອກະສານ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ຮູບ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ຫົວເລື່ອງ
a11y-role-log = ລາຍການບັນທຶກ
a11y-role-marquee = ໂຕອັກສອນທີ່ແລ່ນ
a11y-role-math = ຄະນິດສາດ
a11y-role-note = ໝາຍເຫດ
a11y-role-status = ສະຖານະແອັບພິເຄຊັ່ນ
a11y-role-timer = ໂຕຈັບເວລາ
a11y-role-tooltip = ເຄັດລັບເຄື່ອງມື
a11y-role-separator = ໂຕແບ່ງ
a11y-role-tab-panel = ແຜງແຖບ

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = ຖອນຫາກ
a11y-android-role-subscript = ຕົວຫ້ອຍ
a11y-android-role-superscript = ຕົວຍົກ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ຫົວຂໍ້ລຳດັບທີ່ { $level }
a11y-android-state-required = ຕ້ອງການ

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

