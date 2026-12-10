# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ໄດ້ພົບວ່າເຊີບເວີມີການປ່ຽນແປງເສັ້ນທາງການເອີ້ນຂໍ້ມູນທີ່ຈະເຮັດໃຫ້ການໂຫລດບໍ່ສຳເລັດ.
browser-neterror-short-desc-net-reset = ການເຊື່ອມຕໍ່ຫາເຊີບເວີໄດ້ຖືກຕັ້ງຄ່າໃຫມ່ໃນຂະນະທີ່ກຳລັງໂຫລດຫນ້າເວັບ.
browser-neterror-short-desc-net-offline = ປະຈຸບັນ { -brand-short-name } ຢູ່ໃນຮູບແບບອອບລາຍ ແລະ ບໍ່ສາມາດເຂົ້າເວັບຕ່າງໆໄດ້.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ໄດ້ຖືກຕັ້ງຄ່າໃຫ້ໃຊ້ພັອກຊີທີ່ບໍ່ສາມາດຄົ້ນພົບໄດ້.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ໄດ້ຖືກຕັ້ງຄ່າໃຫ້ໃຊ້ພັອກຊີທີ່ປະຕິເສດການເຊື່ອມຕໍ່.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ບໍ່ສາມາດຊອກຫາໄຟລ໌ໄດ້ທີ່ { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = ພວກເຮົາບໍ່ສາມາດເຊື່ອມຕໍ່ໄປຫາເຊີບເວີທີ່ { $hostname }.
browser-neterror-short-desc-net-timeout = ເຊີບເວີທີ່ { $hostname } ແມ່ນໃຊ້ເວລາໃນການຕອບສະຫນອງດົນເກີນໄປ.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ບໍ່ສາມາດສ້າງການເຊື່ອມຕໍ່ຫາເຊີບເວີໄດ້ທີ່ { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = ການເຊື່ອມຕໍ່ຫາ { $hostAndPort } ໄດ້ຖືກລົບກວນໃນຂະນະທີ່ຫນ້າທີ່ກຳລັງໂຫລດຫນ້າເວັບ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ບໍ່ຮູ້ວິທີເປີດທີ່ຢູ່ນີ້, ເພາະວ່າມີຫນື່ງໂປຣໂຕຄອລດັ່ງຕໍ່ໄປນີ້ ({ $protocols }) ທີ່ບໍ່ໄດ້ກ່ຽວຂ້ອງກັບໂປຣແກຣມໃດໆ ຫລື ບໍ່ໄດ້ຮັບອະນຸຍາດ.
