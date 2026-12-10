# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-reset = பக்கத்தை ஏற்றும்போது சேவையகத்துடனான இணைப்பு மீட்டமைக்கப்பட்டது.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname } தளத்தின் சேவையகம் பதிலளிக்க நீண்ட நேரம் ஆகிறது.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-net-interrupt = பக்கத்தை ஏற்றும் போது { $hostAndPort } க்கான இணைப்பு குறுக்கீட்டை சந்தித்தது.
