# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used in about:unloads, allowing users to manage the "tab unloading"
### feature.

about-unloads-page-title = ການເລີກໂຫຼດແຖບ
about-unloads-intro =
    { -brand-short-name } ມີຄຸນສົມບັດທີ່ຈະຖອນແທັບອັດຕະໂນມັດ
    ເພື່ອປ້ອງກັນບໍ່ໃຫ້ແອັບພລິເຄຊັນຂັດຂ້ອງເນື່ອງຈາກຄວາມຈຳບໍ່ພຽງພໍ
    ເມື່ອໜ່ວຍຄວາມຈຳຂອງລະບົບມີໜ້ອຍ. ແຖບຕໍ່ໄປທີ່ຈະ unloaded ແມ່ນ
    ເລືອກໂດຍອີງໃສ່ຄຸນລັກສະນະຫຼາຍອັນ. ຫນ້ານີ້ສະແດງໃຫ້ເຫັນວິທີການ
    { -brand-short-name } ຈັດລຳດັບຄວາມສຳຄັນຂອງແຖບ ແລະແຖບໃດຈະຖືກຍົກເລີກການໂຫຼດ
    ເມື່ອການຍົກເລີກແຖບຖືກກະຕຸ້ນ. ທ່ານສາມາດກະຕຸ້ນການຍົກເລີກການໂຫຼດແຖບດ້ວຍຕົນເອງ
    ໂດຍການຄລິກທີ່ປຸ່ມ <em>Unload</em> ດ້ານລຸ່ມ.
# The link points to a Firefox documentation page, only available in English,
# with title "Tab Unloading"
about-unloads-learn-more =
    ເບິ່ງ <a data-l10n-name="doc-link">ການຍົກເລີກການໂຫຼດແຖບ</a> ເພື່ອສຶກສາເພີ່ມເຕີມກ່ຽວກັບ
    ຄຸນນະສົມບັດແລະຫນ້ານີ້.
about-unloads-last-updated2 = ອັບເດດຫຼ້າສຸດ: { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-last-updated = ອັບເດດຫຼ້າສຸດ: { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-button-unload = ບໍ່ໂຫຼດ
    .title = ບໍ່ໂຫຼດແຖບໂດຍລຳດັບສຳຄັນສຸດ
about-unloads-no-unloadable-tab = ບໍ່ມີແຖບທີ່ບໍ່ສາມາດໂຫຼດໄດ້.
about-unloads-column-priority = ຄວາມສຳຄັນ
about-unloads-column-host = Host
about-unloads-column-last-accessed = ເຂົ້າເຖິງຫຼ້າສຸດ
about-unloads-column-weight = ນ້ໍາຫນັກຖານ
    .title = ແຖບຖືກຈັດຮຽງຄັ້ງທໍາອິດໂດຍຄ່ານີ້, ເຊິ່ງມາຈາກຄຸນລັກສະນະພິເສດບາງຢ່າງເຊັ່ນ: ການຫຼີ້ນສຽງ, WebRTC, ແລະອື່ນໆ.
about-unloads-column-memory = ຫນ່ວຍຄວາມຈຳ
    .title = ການນຳໃຊ້ໜ່ວຍຄວາມຈຳຂອງແຖບໂດຍປະມານ
about-unloads-last-accessed2 = { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb2 = { NUMBER($mem, maximumFractionDigits: 2) } MB
about-unloads-memory-in-mb-tooltip2 =
    .title = { NUMBER($mem, maximumFractionDigits: 2) } MB
about-unloads-last-accessed = { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb = { NUMBER($mem, maxFractionalUnits: 2) } MB
about-unloads-memory-in-mb-tooltip =
    .title = { NUMBER($mem, maxFractionalUnits: 2) } MB
