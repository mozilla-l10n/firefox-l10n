# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Ralat Sekuriti: Kandungan pada { $source } tidak dapat memuat atau memaut pada { $target }.
security-check-same-origin-error = Ralat Selamat: kandungan pada { $source } tidak dapat memuat data daripada { $target }.
security-external-data-error = Ralat Keselamatan: Kandungan { $source } yang cuba dimuatkan { $target }, mungkin tidak boleh memuatkan data luaran apabila digunakan sebagai imej.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Keizinan ditolak untuk mencipta pembalut objek kelas { $className }
security-create-wrapper-denied-for-origin = Keizinan ditolak bagi <{ $origin }> untuk mencipta pembalut objek kelas { $className }
