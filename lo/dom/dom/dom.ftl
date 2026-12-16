# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ສົ່ງຄ່າສະຕຣິງເປົ່າວ່າງໄປໃຫ້ getElementById().
dom-document-write-ignored = ການເອີ້ນໃຊ້ document.write() ຈາກສະຄິບພາຍນອກທີ່ໂຫລດແບບ asynchronously-loaded ຖືກເພີກຖອນ.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = ການເຊື່ອມຕໍ່ໄດ້ຮັບການປະຕິເສດຕອນທີ່ທ່ານພະຍາຍາມຕິດຕໍ່ກັບ { $url }.
dom-connection-interrupted = ການເຊື່ອມຕໍ່ໄປຫາ { $url } ໄດ້ຖືກຍົກເລີກ. ອາດມີບາງຂໍ້ມູນຖືກໂອນໄປແລ້ວ.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າໂຫມດເຕັມຫນ້າ API ໄດ້ຖືກປິດໃຊ້ງານໂດຍການຕັ້ງຄ່າຂອງຜູ້ໃຊ້.
dom-fullscreen-denied-hidden = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າບໍ່ສາມາດເບິງເອກະສານນີ້ໄດ້ອີກຕໍ່ໄປ.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າເອກະສານນີ້ມີສ່ວນປະກອບທີ່ບໍ່ແມ່ນ iframe ຫລື ບໍ່ອະນຸຍາດໃຫ້ໃຊ້ໂຫມດເຕັມຫນ້າຈໍ.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າ Element.requestFullscreen() ບໍ່ໄດ້ຖືກເອີ້ນໃຊ້ງານຈາກການເຮັດວຽກພາຍໃນທີ່ຜູ້ໃຊ້ສ້າງຕົວຈັດການເຫດການ.
dom-fullscreen-denied-not-in-document = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າເນື້ອຫາທີ່ຕ້ອງການແມ່ນບໍ່ມີຢູ່ໃນເອກະສານນີ້ອີກຕໍ່ໄປ.
dom-fullscreen-denied-moved-document = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິເສດເພາະວ່າເນື້ອຫາທີ່ຕ້ອງການແມ່ນໄດ້ຖືກລຶບອອກໄປຈາກເອກະສານນີ້.
dom-fullscreen-denied-lost-window = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິດເສດເພາະວ່າເອກະສານນີ້ມັນຢູ່ໃນໂຫມດເຕັມຫນ້າຈໍຢູ່ແລ້ວ.
dom-fullscreen-denied-subdocument-fullscreen = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິດເສດເພາະວ່າເອກະສານນີ້ແມ່ນກຳລັງຢູ່ໃນໂຫມດເຕັມຫນ້າຈໍຢູ່ແລ້ວ.
dom-fullscreen-denied-not-focused-tab = ການຮ້ອງຂໍໃຊ້ໂຫມດເຕັມຫນ້າຈໍໄດ້ຖືກປະຕິດເສດເພາະວ່າເນື້ອຫາທີ່ຮ້ອງຂໍບໍ່ໄດ້ຢູ່ໃນໂຟກັສແທັບ.
dom-fullscreen-element-removed = ອອກຈາກໂຫມດເຕັມຫນ້າຈໍແລ້ວເພາະວ່າເນື້ອຫາເຕັມຫນ້າຈໍນີ້ໄດ້ຖືກລຶບອອກຈາກເອກະສານ.
