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
