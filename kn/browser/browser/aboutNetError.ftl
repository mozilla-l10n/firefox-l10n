# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = ಪರಿಚಾರಕವು ಈ ವಿಳಾಸಕ್ಕಾಗಿನ  ಮನವಿಯನ್ನು ಎಂದೆಂದಿಗೂ ಮುಗಿಯದ ರೀತಿಯಲ್ಲಿ ಮರಳಿ  ನಿರ್ದೇಶಿಸುತ್ತಿರುವುದನ್ನು ಫೈರ್ಫಾಕ್ಸ್‍ ಹುಡುಕಿದೆ.
browser-neterror-short-desc-net-reset = ಪುಟವು ಲೋಡ್‍ ಆಗುವಾಗ ಪರಿಚಾರಕದೊಂದಿಗಿನ ಸಂಪರ್ಕ ಮರಳಿ ಸ್ಥಾ ಪಿಸಲ್ಪಟ್ಟಿದೆ.
browser-neterror-short-desc-net-offline = ಫೈರ್ಫಾಕ್ಸ್‍ ಪ್ರಸಕ್ತ ಆಫ್‍ಲೈನ್ ಕ್ರಮದಲ್ಲಿದೆ ಆದ್ದರಿಂದ ನೀವು ಜಾಲವನ್ನು ವೀಕ್ಷಿಸಲಾಗುವುದಿಲ್ಲ.
browser-neterror-short-desc-proxy-resolve-failure = ಫೈರ್ಫಾಕ್ಸ್‍ ಹುಡುಕಲಾಗದೆ ಇರುವ ಒಂದು ಪರಿಚಾರವನ್ನು ಬಳಸುವಂತೆ ಸಂರಚಿತಗೊಂಡಿದೆ.
browser-neterror-short-desc-proxy-connect-failure = ಫೈರ್ಫಾಕ್ಸ್ ಸಂಪರ್ಕಗಳನ್ನು ನಿರಾಕರಿಸುವ ಒಂದು ಪ್ರಾಕ್ಸಿ ಪರಿಚಾರಕವನ್ನು ಬಳಸುವಂತೆ ಸಂರಚಿತಗೊಂಡಿದೆ.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = ಫೈರ್ಫಾಕ್ಸ್‍ ಗೆ { $url } ನಲ್ಲಿ ಕಡತವನ್ನು ಹುಡುಕಲಾಗಿಲ್ಲ

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = { $hostname }ದಲ್ಲಿನ ಪರಿಚಾರಕವು ಪ್ರತಿಸ್ಪಂದಿಸಲು ಬಹಳ ಸಮಯ ತೆಗೆದುಕೊಳ್ಳುತ್ತಿದೆ .

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = ಫೈರ್ಫಾಕ್ಸ್‍  { $hostAndPort } ನಲ್ಲಿನ ಒಂದು ಪರಿಚಾರಕಕ್ಕೆ  ಸಂಪರ್ಕ ಸಾಧಿಸಲಾಗಿಲ್ಲ .
browser-neterror-short-desc-net-interrupt = ಪುಟವು ಲೋಡ್‍ ಆಗುವಾಗ  { $hostAndPort }ಕ್ಕೆ ಸಂಪರ್ಕವು ಅಡ್ಡಿಗೊಳಪಟ್ಟಿದೆ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ಈ ವಿಳಾಸವನ್ನು ಹೇಗೆ ತೆರೆಯಬೇಕು ಎಂದು ಫೈರ್‌ಫಾಕ್ಸಿಗೆ ತಿಳಿದಿಲ್ಲ, ಏಕೆಂದರೆ ಈ ಕೆಳಗಿನ ಪ್ರೊಟೊಕಾಲ್‌ಗಳಲ್ಲಿ ({ $protocols }) ಒಂದು ಯಾವುದೆ ಪ್ರೊಗ್ರಾಮ್‌ಗೆ ಸಂಬಂಧಿಸಿಲ್ಲ ಅಥವ ಈ ಸನ್ನಿವೇಶದಲ್ಲಿ ಅದಕ್ಕೆ ಅನುಮತಿ ಇಲ್ಲ.
