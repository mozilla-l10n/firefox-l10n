# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is shown at the end of the tooltip text for
# <input type='file' multiple> when there are more than 21 files selected
# (when we will only list the first 20, plus an "and X more" line).
# Variables:
#   $fileCount (Number): The number of remaining files.
input-file-and-more-files =
    { $fileCount ->
        [one] және тағы бір файл
       *[other] және тағы { $fileCount } файл
    }
form-post-secure-to-insecure-warning-title = Қауіпсіздік ескертуі
form-post-secure-to-insecure-warning-message = Бұл бетте енгізген ақпаратыңыз қауіпсіз емес қосылым арқылы жіберіледі. Оны үшінші тарап оқи алуы мүмкін. Бұл ақпаратты жібергіңіз келе ме?
form-post-secure-to-insecure-warning-continue = Жалғастыру
