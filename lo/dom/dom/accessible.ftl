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
a11y-role-dialog = ກ່ອງໂຕ້ຕອບ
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

a11y-android-role-menubar = ແຖບເມນູ
a11y-android-role-scrollbar = ແຖບເລື່ອນ
a11y-android-role-menupopup = ເມນູປັອບອັບ
a11y-android-role-pane = ຫນ້າຕ່າງ
a11y-android-role-toolbar = ແຖບເຄື່ອງມື
a11y-android-role-statusbar = ແຖບສະຖານະ
a11y-android-role-columnheader = ຫົວຖັນ
a11y-android-role-rowheader = ຫົວແຖວ
a11y-android-role-link = ລີ້ງ
a11y-android-role-outline = ໂຄງຮ່າງ
a11y-android-role-outlineitem = ລາຍການໃນໂຄງຮ່າງ
a11y-android-role-propertypage = ຫນ້າຄຸນສົມບັດ
a11y-android-role-combobox = ກ່ອງຕົວເລືອກ
a11y-android-role-spinbutton = ປູ່ມຫມຸນ
a11y-android-role-diagram = ແຜນພາບ
a11y-android-role-animation = ພາບເຄື່ອນໄຫວ
a11y-android-role-buttonmenu = ປຸ່ມເມນູ
a11y-android-role-whitespace = ຊ່ອງວ່າງ
a11y-android-role-pagetablist = ລາຍການແທັບ
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = ລາຍການເມນູແບບຫລາຍຕົວເລືອກ
a11y-android-role-radiomenuitem = ລາຍການເມນູແບບຕົວເລືອກດຽວ
a11y-android-role-textcontainer = ຕົວບັນຈຸຂໍ້ຄວາມ
a11y-android-role-togglebutton = ປຸ່ມສະລັບຄ່າ
a11y-android-role-treetable = ຕາຕະລາງແບບຕົ້ນໄມ້
a11y-android-role-caption = ປ້າຍບັນລະຍາຍ
a11y-android-role-comboboxlist = ລາຍການກ່ອງຕົວເລືອກ
a11y-android-role-comboboxoption = ການຕັ້ງຄ່າກ່ອງຕົວເລືອກ
a11y-android-role-imagemap = ແຜນທີ່ຮູບພາບ
a11y-android-role-listboxoption = ຕົວເລືອກ
a11y-android-role-listbox = ກອ່ງລາຍຊື່
a11y-android-role-flatequation = ສົມຜົນ flat
a11y-android-role-definitionlist = ລາຍການຄຳນິຍາມ
a11y-android-role-mathmltable = ຕາຕະລາງຄະນິດສາດ
a11y-android-role-mathmlcell = ເຊວ
a11y-android-role-mathmlenclosed = ຄັດຕິດ
a11y-android-role-mathmlfraction = ເສດສ່ວນ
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

