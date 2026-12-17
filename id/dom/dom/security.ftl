# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Kesalahan pada Keamanan: Isi dari { $source } tidak boleh memuat atau tersambung ke { $target }.
security-check-same-origin-error = Kesalahan pada Keamanan: Isi dari { $source } tidak boleh memuat data dari { $target }.
security-external-data-error = Kesalahan pada Keamanan: Isi pada { $source } mencoba memuat { $target } tetapi mungkin tidak memuat data eksternal saat digunakan sebagai gambar.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Akses ditolak untuk membuat wrapper pada objek pada class { $className }
security-create-wrapper-denied-for-origin = Akses <{ $origin }> ditolak untuk membuat wrapper pada objek pada kelas { $className }
