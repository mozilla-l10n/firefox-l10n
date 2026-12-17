# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = ໂລໂກ້ການເຂົ້າເຖິງ
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = ຕົວກວດສອບການຊ່ວຍເຂົ້າເຖິງໃຫ້ທ່ານກວດເບິ່ງຕົ້ນໄມ້ການຊ່ວຍເຂົ້າເຖິງຂອງໜ້າປັດຈຸບັນ, ເຊິ່ງໃຊ້ໂດຍຕົວອ່ານໜ້າຈໍ ແລະ ເທັກໂນໂລຍີຊ່ວຍເຫຼືອອື່ນໆ. <a>ຮຽນຮູ້ເພີ່ມເຕີມ</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = ບໍລິການຊ່ວຍເຂົ້າເຖິງບໍ່ສາມາດເປີດໄດ້. ມັນຖືກປິດໂດຍຜ່ານການຕັ້ງຄ່າຄວາມເປັນສ່ວນຕົວຂອງບໍລິການຊ່ວຍເຂົ້າເຖິງ.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ເລືອກວັດຖຸທີ່ສາມາດເຂົ້າເຖິງໄດ້ຈາກຫນ້າ
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = ກວດເບິ່ງບັນຫາ:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = ການຕັ້ງຄ່າການກຳນົດລັກສະນະ
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = ເລື່ອນເຂົ້າໄປເບິ່ງ
    .title = ເລື່ອນໂນດທີ່ເລືອກໂດຍອັດຕະໂນມັດເຂົ້າໄປເບິ່ງ
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ເອກະສານ...
    .title = ຮຽນຮູ້ເພີ່ມເຕີມ
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = ຈຳລອງ:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = ສະແດງຄໍາສັ່ງ Tabbing
    .title = ສະ​ແດງ​ການ​ຈັດ​ລໍາ​ດັບ​ການ tabbing ຂອງ​ອົງ​ປະ​ກອບ ​ແລະ ​ດັດ​ຊະ​ນີ tabbing ຂອງ​ເຂົາ​ເຈົ້າ​.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = ບໍ່ມີ
accessibility-filter-all = ບັນຫາທັງໝົດ
accessibility-filter-contrast = ກົງກັນຂ້າມ
accessibility-filter-keyboard = ແປ້ນພິມ
accessibility-filter-text-label = ປ້າຍກຳກັບຂໍ້ຄວາມ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (ບໍ່ມີສີແດງ)
accessibility-simulation-deuteranopia = Deuteranopia (ບໍ່ມີສີຂຽວ)
accessibility-simulation-tritanopia = Tritanopia (ບໍ່ມີສີຟ້າ)
accessibility-simulation-contrast-loss = ການສູນເສຍຄວາມຄົມຊັດ
accessibility-simulation-achromatopsia = Acromatopsia (ບໍ່ມີສີ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ເອກະສານ...

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = ຕົ້ນໄມ້ຊ່ວຍເຂົ້າເຖິງ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = ພິມໃສ່ JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = ການກວດສອບການເຂົ້າເຖິງ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = ໜ້າທີ່
accessibility-tree-header-name = ຊື່

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ກົງກັນຂ້າມ
    .aria-label = ຄໍາເຕືອນທາງກົງກັນຂ້າມ
    .title = ບໍ່ຕອບສະໜອງໄດ້ມາດຕະຖານ WCAG ສໍາລັບຂໍ້ຄວາມທີ່ເຂົ້າເຖິງໄດ້.
accessibility-badge-keyboard = ແປ້ນພິມ
    .title = ບໍ່ຕອບສະໜອງໄດ້ມາດຕະຖານ WCAG ສໍາລັບການເຂົ້າເຖິງແປ້ນພິມ.
accessibility-badge-text-label = ປ້າຍຂໍ້ຄວາມ
    .title = ບໍ່ຕອບສະໜອງໄດ້ມາດຕະຖານ WCAG ສໍາລັບທາງເລືອກຂໍ້ຄວາມ.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = ກວດ
accessibility-sidebar-properties-header = ຄຸນສົມບັດ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = ບໍ່ມີການກວດສອບສໍາລັບ node ນີ້.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ຂໍ້​ມູນ​ທີ່​ສາ​ມາດ​ເຂົ້າ​ເຖິງ​ບໍ່​ມີ​
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = ຄລິກເພື່ອເລືອກ node ໃນ Accessibility Tree
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = ຄລິກເພື່ອເລືອກ node ໃນ inspector

## Color and contrast check

accessibility-contrast-header = ສີ ແລະ ຄວາມຄົມຊັດ
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ບໍ່ສາມາດຄິດໄລ່ໄດ້
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = ຂໍ້ຄວາມຂະຫນາດໃຫຍ່
    .title = ຂໍ້ຄວາມແມ່ນ 14 ຈຸດ ແລະ ຕົວໜາ ຫຼື ໃຫຍ່ກວ່າ, ຫຼື 18 ຈຸດ ຫຼືໃຫຍ່ກວ່າ.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = ກົງຕາມມາດຕະຖານ WCAG AA ສໍາລັບຂໍ້ຄວາມທີ່ສາມາດເຂົ້າເຖິງໄດ້. <a>ຮຽນຮູ້ເພີ່ມເຕີມ</a>
accessibility-contrast-annotation-aaa = ກົງຕາມມາດຕະຖານ WCAG AAA ສໍາລັບຂໍ້ຄວາມທີ່ສາມາດເຂົ້າເຖິງໄດ້. <a>ຮຽນຮູ້ເພີ່ມເຕີມ</a>
accessibility-contrast-annotation-fail = ບໍ່ກົງຕາມມາດຕະຖານ WCAG ສໍາລັບຂໍ້ຄວາມທີ່ເຂົ້າເຖິງໄດ້. <a>ຮຽນຮູ້ເພີ່ມເຕີມ</a>

## Text labels and keyboard checks

accessibility-learn-more = ຮຽນຮູ້ເພີ່ມເຕີມ
accessibility-text-label-header = ຂໍ້ຄວາມປ້າຍກຳກັບ ແລະ ຊື່
accessibility-keyboard-header = ແປ້ນພິມ

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = ກຳລັງກຽມໃຊ້ງານ...
    .aria-valuetext = ກຳລັງກຽມໃຊ້ງານ...
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = ກຳລັງກວດສອບ { $nodeCount } node
accessibility-progress-finishing = ກຳລັງສຳເລັດ...
    .aria-valuetext = ກຳລັງສຳເລັດ...

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = ຄຳເຕືອນ
accessibility-fail =
    .alt = ຂໍ້ຜິດພາດ
accessibility-best-practices =
    .alt = ການ​ປະ​ຕິ​ບັດ​ທີ່​ດີ​ທີ່​ສຸດ

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = ໃຊ້ຄຸນສົມບັດ <code>alt</code> ເພື່ອຕິດປ້າຍກຳກັບອົງປະກອບ <div>area</div> ທີ່ມີຄຸນສົມບັດ <span>href</span>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-dialog = ກ່ອງໂຕ້ຕອບຄວນຖືກຕິດສະຫຼາກ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-document-title = ເອກະສານຕ້ອງມີ <code>ຫົວຂໍ້</code>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-embed = ເນື້ອຫາຝັງຕ້ອງມີປ້າຍຊື່. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-figure = ຕົວເລກທີ່ມີຄໍາບັນຍາຍທາງເລືອກຄວນໄດ້ຮັບການຕິດສະຫຼາກ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-fieldset = ອົງປະກອບ <code>fieldset</code> ຈະຕ້ອງຖືກຕິດສະຫຼາກ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-fieldset-legend2 = ໃຊ້ອົງປະກອບ <code>legend</code> ເພື່ອຕິດປ້າຍກຳກັບ <span>fieldset</span>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-form = ອົງປະກອບແບບຟອມຕ້ອງຖືກຕິດສະຫຼາກ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-form-visible = ອົງປະກອບແບບຟອມຄວນມີປ້າຍຂໍ້ຄວາມທີ່ເບິ່ງເຫັນໄດ້. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-frame = <code>frame</code> ອົງປະກອບຕ້ອງຖືກຕິດປ້າຍ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-glyph = ໃຊ້ຄຸນສົມບັດ <code>alt</code> ເພື່ອໃສ່ປ້າຍກຳກັບອົງປະກອບ <span>mglyph</span>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-heading = ຫົວຂໍ້ຕ້ອງມີປ້າຍຊື່. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-heading-content = ຫົວຂໍ້ຄວນມີເນື້ອໃນຂໍ້ຄວາມທີ່ເຫັນໄດ້. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-iframe = ໃຊ້ຄຸນສົມບັດ <code>title</code> ເພື່ອອະທິບາຍເນື້ອຫາ <span>iframe</span>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-image = ເນື້ອໃນທີ່ມີຮູບພາບຕ້ອງໄດ້ຮັບການຕິດສະຫຼາກ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-interactive = ອົງປະກອບແບບໂຕ້ຕອບຕ້ອງຖືກຕິດປ້າຍ <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-optgroup-label2 = ໃຊ້ຄຸນສົມບັດ <code>label</code> ເພື່ອຕິດປ້າຍກຳກັບ <span>optgroup</span>. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-text-label-issue-toolbar = ແຖບເຄື່ອງມືຕ້ອງຖືກຕິດສະຫຼາກເມື່ອມີແຖບເຄື່ອງມືຫຼາຍກວ່າໜຶ່ງແຖບ. <a>ສຶກສາເພີ່ມເຕີມ</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = ອົງປະກອບທີ່ສາມາດສຸມໃສ່ໄດ້ຄວນມີຄວາມຫມາຍແບບໂຕ້ຕອບ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-keyboard-issue-tabindex = ຫຼີກເວັ້ນການໃຊ້ຄຸນສົມບັດ <code>tabindex</code> ທີ່ໃຫຍ່ກວ່າສູນ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-keyboard-issue-action = ອົງປະກອບການໂຕ້ຕອບຈະຕ້ອງສາມາດເປີດໃຊ້ງານໂດຍໃຊ້ແປ້ນພິມໄດ້. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-keyboard-issue-focusable = ອົງປະກອບແບບໂຕ້ຕອບຕ້ອງເປັນຈຸດສຸມ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-keyboard-issue-focus-visible = ອົງປະກອບທີ່ສາມາດໂຟກັສໄດ້ອາດບໍ່ມີການຈັດຮູບແບບໂຟກັສ. <a>ສຶກສາເພີ່ມເຕີມ</a>
accessibility-keyboard-issue-mouse-only = ອົງປະກອບທີ່ສາມາດຄລິກໄດ້ຕ້ອງມີຄວາມຕັ້ງໃຈໄດ້ ແລະ ຄວນມີຄວາມໝາຍແບບໂຕ້ຕອບ. <a>ສຶກສາເພີ່ມເຕີມ</a>
