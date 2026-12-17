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
updater-window-title = { $BrandShortName } மேம்படுத்தல்
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } உங்கள் மேம்படுத்தல்களை நிறுவி சில கணங்களில் துவங்கும்…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla பராமரிப்பு சேவையானது, உங்கள் கணினியில் நீங்கள் Mozilla Firefox இன் சமீபத்திய மற்றும் மிக பாதுகாப்பான பதிப்பையே கொண்டுள்ளீர்கள் என்பதை உறுதிப்படுத்துகிறது. உங்கள் ஆன்லைன் பாதுகாப்புக்கு Firefox ஐ புதுப்பித்ததாகவே வைத்திருப்பது மிக முக்கியம்,மேலும் இந்த சேவையை செயல்படுத்தியே வைத்திருக்குமாறு Mozilla உங்களுக்கு மிகவும் பரிந்துரைக்கிறது.
