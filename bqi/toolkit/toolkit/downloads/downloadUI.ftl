# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = پوی دانلودا لقو بۊن؟

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-dont-go-offline-button = ریتور بمهنه
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] لقو 1 دانلود
        [one] لقو 1 دانلود
       *[other] لقو { $downloadsCount } دانلود
    }

##

# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = دانلودا
