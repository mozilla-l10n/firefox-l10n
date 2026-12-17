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
updater-window-title = { $BrandShortName } ಅಪ್‌ಡೇಟ್
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } ಯು ನಿಮ್ಮ ಅಪ್‌ಡೇಟ್‌ಗಳನ್ನು ಅನುಸ್ಥಾಪಿಸುತ್ತಿದೆ ಹಾಗು ಇನ್ನು ಕೆಲವು ಕ್ಷಣಗಳಲ್ಲಿ ಆರಂಭಗೊಳ್ಳುತ್ತದೆ...
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = ಮೊಝಿಲ್ಲಾ ಮೇಲ್ವಿಚಾರಣಾ ಸೇವೆಯು ನೀವು ನಿಮ್ಮ ಗಣಕದಲ್ಲಿ ಇತ್ತೀಚಿನ ಮತ್ತು ಅತ್ಯಂತ ಸುರಕ್ಷಿತವಾದ ಮೊಝಿಲ್ಲಾ ಫೈರ್ಫಾಕ್ಸಿನ ಒಂದು ಆವೃತ್ತಿಯನ್ನು ಹೊಂದಿದ್ದೀರಿ ಎಂದು ಖಚಿತಪಡಿಸಿಕೊಳ್ಳುತ್ತದೆ. ನಿಮ್ಮ ಆನ್‌ಲೈನ್‌ ಸುರಕ್ಷತೆಗಾಗಿ ಫೈರ್ಫಾಕ್ಸನ್ನು ಅನ್ನು ಅಪ್‌ ಟು ಡೇಟ್ ಆಗಿರಿಸುವುದು ಅತ್ಯಗತ್ಯ, ಮತ್ತು ಈ ಸೇವೆಯನ್ನು ಸಕ್ರಿಯವಾಗಿರಿಸಿಕೊಳ್ಳುವಂತೆ ಮೊಝಿಲ್ಲಾವು ನಿಮಗೆ ಸಲಹೆ ಮಾಡುತ್ತದೆ.
