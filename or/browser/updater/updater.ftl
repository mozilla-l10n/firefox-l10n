# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the updater and the maintenance service. They are
### converted to an INI file at build time, so only plain text and the
### variables documented below are supported, and line breaks are replaced
### with spaces.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The name of the version being updated, which
##     depends on the channel (e.g. Firefox, or Firefox Nightly).

# Title of the window shown while an update is being installed.
updater-window-title = { $BrandShortName } ଅପଡେଟ
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } ଆପଣଙ୍କର ଅପଡେଟଗୁଡ଼ିକୁ ଇନଷ୍ଟଲ କରୁଛି ଏବଂ କିଛି ସମୟ ମଧ୍ୟରେ ଆରମ୍ଭ ହେବ…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla ରକ୍ଷଣା ବେକ୍ଷଣ ସର୍ଭିସ ନିଶ୍ଚିତ କରିଥାଏ ଯେ ଆପଣଙ୍କ କମ୍ପୁଟରରେ Mozilla Firefox ର ନୂତନ ତମ ଏବଂ ଅଧିକ ସୁରକ୍ଷିତ ସଂସ୍କରଣ ଅଛି। ଅନଲାଇନ ସୁରକ୍ଷା ପାଇଁ Firefox କୁ ଅଦ୍ୟତିତ ରଖିବା ଅତ୍ୟନ୍ତ ଆବଶ୍ୟକ, ଏବଂ Mozilla ବିଶେଷକରି ପରାମର୍ଶ ଦେଇଥାଏ ଯେ ଆପଣ ଏହି ସର୍ଭିସକୁ ସକ୍ରିୟ ରଖନ୍ତୁ।
