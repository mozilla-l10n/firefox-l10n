# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = ມີບັນຫາໃນການໂຫລດຫນ້າເວັບ
neterror-blocked-by-policy-page-title = ບັອກຫນ້າແລ້ວ
neterror-captive-portal-page-title = ເຂົ້າສູ່ລະບົບເຄືອຂ່າຍ
neterror-dns-not-found-title = ບໍ່ພົບເຊີບເວີ
neterror-malformed-uri-page-title = URL ບໍ່ຖືກຕ້ອງ

## Error page actions

neterror-copy-to-clipboard-button = ສຳເນົາຂໍ້ຄວາມໄປໄວ້ທີ່ Clipboard
neterror-learn-more-link = ຮຽນຮູ້ເພີ່ມເຕີມ...​
neterror-open-portal-login-page-button = ເປີດຫນ້າເຂົ້າສູ່ລະບົບເຄືອຂ່າຍ
neterror-override-exception-button = ຍອມຮັບຄວາມສ່ຽງ ແລະ ດຳເນີນການຕໍ່
neterror-pref-reset-button = ກູ້ຄືນການຕັ້ງຄ່າເລີ່ມຕົ້ນ
neterror-return-to-previous-page-button = ກັບຄືນ
neterror-add-exception-button = ສືບຕໍ່ສໍາລັບເວັບໄຊທ໌ນີ້
neterror-settings-button = ປ່ຽນການຕັ້ງຄ່າ DNS

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = ກະລຸນາກວດສອບເບິງວ່າ URL ແມ່ນຖືກຕ້ອງແລ້ວ ແລະ ລອງໃຫມ່ອີກຄັ້ງ.
neterror-short-desc-net-reset = ເອກະສານນີ້ບໍ່ມີຂໍ້ມູນ
neterror-short-desc-not-cached = ເອກະສານນີ້ແມ່ນບໍ່ສາມາດໃຊ້ງານໄດ້ອີກຕໍ່ໄປ.
neterror-short-desc-net-offline = ເອກະສານນີ້ບໍ່ສາມາດສະແດງໄດ້ໃນເວລາອັອບລາຍ. uncheck Work Offline ຈາກເມນູໄຟລ໌ ເພື່ອກັບໄປອອນລາຍ.
neterror-short-desc-is-printing = ບໍ່ສາມາດປ່ຽນແປງເອກະສານໄດ້ໃນຂະນະທີ່ກຳລັງພິມຢູ່ ຫລື ໃນໂຫມດຕົວຢ່າງກ່ອນພິມ.
neterror-short-desc-unsafe-content-type = ບໍ່ສາມາດສະແດງຫນ້າທີ່ທ່ານກຳລັງເຂົ້າໄປເບິງໄດ້ເພາະວ່າມັນອາດຈະປະກອບມີໄຟລ໌ທີ່ບໍ່ປອດໄພທີ່ຈະເປີດ. ກະລຸນາຕິດຕໍ່ຫາເຈົ້າຂອງເວັບໄຊທ໌ເພື່ອແຈ້ງບັນຫານີ້.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = ບໍ່ພົບໄຟລ໌ { $url }. ກະລຸນາກວດເບິງທີ່ຢູ່ ແລະ ລອງໃຫມ່ອີກຄັ້ງ.
neterror-short-desc-file-access-denied = ໄຟລ໌ທີ່ { $url } ບໍ່ສາມາດອ່ານໄດ້.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = ບໍ່ພົບ { $hostname }. ກະລຸນາກວດເບິງຊື່ຄືນ ແລະ ລອງໃຫມ່ອີກຄັ້ງ.
neterror-short-desc-net-timeout = ຫມົດເວລາຂະນະທີ່ພະຍາຍາມຕິດຕໍ່ໄປກັບ { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = ການເຊື່ອມຕໍ່ໄດ້ຮັບການປະຕິເສດຕອນທີ່ທ່ານພະຍາຍາມຕິດຕໍ່ກັບ { $hostAndPort }.
neterror-short-desc-net-interrupt = ການເຊື່ອມຕໍ່ໄປຫາ { $hostAndPort } ໄດ້ຖືກຍົກເລີກ. ອາດມີບາງຂໍ້ມູນຖືກໂອນໄປແລ້ວ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ຫນຶ່ງໃນດັ່ງຕໍ່ໄປນີ້ ({ $protocols }) ເປັນໂປລໂຕຄໍທີຫຍັງບໍ່ທັນໄດ້ລົງທະບຽນ ແລະ ບໍ່ໄດ້ຮັບອະນູຍາດໃນບໍລິບົດນີ້.

## Specific error messages

neterror-generic-error = { -brand-short-name } ບໍ່ສາມາດໂຫລດຫນ້າເວັບນີ້ໄດ້ດ້ວຍບາງເຫດຜົນ.
neterror-captive-portal = ທ່ານຕ້ອງໄດ້ເຂົ້າສູ່ລະບົບເຄືອຂ່າຍນີ້ກ່ອນທີ່ທ່ານຈະເຂົ້າເຖິງອິນເຕີເນັດ.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = ກວດເບິງຊື່ໄຟລ໌ສຳລັບຕົວພີມໃຫຍ່ ຫລື ການພີມຜິດອື່ນໆ.
neterror-file-not-found-moved = ກວດເບິງວ່າໄຟລ໌ໄດ້ຖືກຍ້າຍ, ປ່ຽນຊື່ ຫລື ລຶບຖີ້ມ.
neterror-access-denied = ມັນອາດຈະຖືກລຶບອອກໄປແລ້ວ, ຍ້າຍໄປໄວ້ຢູ່ບ່ອນອື່ນແລ້ວ ຫລື ທ່ານອາດບໍ່ມີສິດເຂົ້າເຖິງຟາຍຂໍ້ມູນນີ້.
neterror-unknown-protocol = ທ່ານອາດຈຳເປັນຕ້ອງຕິດຕັ້ງຊອບແວອື່ນເພື່ອເປີດທີ່ຢູ່ນີ້.
neterror-redirect-loop = ບາງຄັ້ງບັນຫານີ້ສາມາດເກີດຂື້ນມາຈາກການປິດ ຫລື ປະຕິເສດການຍອມຮັບ ຄຸກກີ້.
neterror-proxy-connect-failure-settings = ກວດເບິງການຕັ້ງຄ່າຂອງພັອກຊີໃຫ້ແນ່ໃຈວ່າການຕັ້ງຄ່າຕ່າງໆແມ່ນຖືກຕ້ອງ.
neterror-proxy-connect-failure-contact-admin = ຕິດຕໍ່ຫາຜູ້ຄ້ມຄອງລະບົບຂອງທ່ານເພື່ອໃຫ້ແນ່ໃຈວ່າພັອກຊີເຊີເວີ ເຮັດວຽກຢູ່.
neterror-content-encoding-error = ກະລຸນາຕິດຕໍ່ຫາເຈົ້າຂອງເວັບໄຊທ໌ນີ້ເພື່ອແຈ້ງບັນຫານີ້.
neterror-unsafe-content-type = ກະລຸນາຕິດຕໍ່ຫາເຈົ້າຂອງເວັບໄຊທ໌ນີ້ເພື່ອແຈ້ງບັນຫານີ້.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = ຂໍ້ມູນຂັ້ນສູງ: SSL_ERROR_UNSUPPORTED_VERSION

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = ທີ່ຢູ່ນີ້ໃຊ້ພັອດເນັດເວີກທີ່ຕາມປົກກະຕິແລ້ວແມ່ນຈະໃຊ້ກັບຈຸດປະສົງອື່ນຫລາຍກ່ວາໃຊ້ໃນການທ່ອງເວັບ. ເພື່ອເປັນການປ້ອງກັນ { -brand-short-name } ໄດ້ຍົກເລີກການຮ້ອງຂໍນີ້ແລ້ວ.
