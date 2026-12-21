# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() ಗೆ ಖಾಲಿ ವಾಕ್ಯವನ್ನು ಪಾರ್ಸ್‍ ಮಾಡಲಾಗಿದೆ.
dom-document-write-ignored = document.write()ಗಾಗಿನ ಕರೆಯು ಹೊಂದಿಕೆಯಾಗದ ರೀತಿಯಲ್ಲಿ ಲೋಡ್ ಮಾಡಲಾದ ಹೊರಗಿನ ಸ್ಕ್ರಿಪ್ಟನ್ನು ಕಡೆಗಣಿಸಲಾಗಿದೆ.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = ಅನಪೇಕ್ಷಿತ ಮೌಲ್ಯ { $value }, ವೈಶಿಷ್ಟ್ಯ { $attribute } ಅನ್ನು ಪಾರ್ಸ್ ಮಾಡುವಾಗ.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ಅನ್ನು ಸಂಪರ್ಕಿಸಲು ಪ್ರಯತ್ನಿಸಿದಾಗ ಸಂಪರ್ಕವನ್ನು ನಿರಾಕರಿಸಲ್ಪಟ್ಟಿದೆ.
dom-connection-interrupted = { $url } ಗೆ ಸಂಪರ್ಕವು ಅನಿರೀಕ್ಷಿತವಾಗಿ ಅಂತ್ಯಗೊಂಡಿದೆ. ಒಂದಿಷ್ಟು ಮಾಹಿತಿಯು ವರ್ಗಾಯಿಸಲ್ಪಟ್ಟಿರಬಹುದು.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ಪೂರ್ಣ-ತೆರೆಗಾಗಿನ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಪೂರ್ಣತೆರೆ API ಅನ್ನು ಬಳಕೆದಾರ ಪ್ರಾಶಸ್ತ್ಯಗಳಿಂದಾಗಿ ನಿಷ್ಕ್ರಿಯಗೊಳಿಸಲಾಗಿದೆ.
dom-fullscreen-denied-hidden = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಕಡತ ಗೋಚರಿಸುತ್ತಿಲ್ಲ.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ‍ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ‌iframe ಅನ್ನು ಹೊಂದಿರುವ ಕನಿಷ್ಟ ಒಂದು ಕಡತ "allowfullscreen" ಗುಣವಿಶೇಷವನ್ನು ಹೊಂದಿಲ್ಲ.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ Element.requestFullScreen() ಅನ್ನು ಚಿಕ್ಕದಾಗಿ ಚಾಲನೆಯಲ್ಲಿರುವ ಬಳಕೆದಾರರಿಂದ ಉತ್ಪತ್ತಿಯಾದ ಘಟನೆ ಮೇಲ್ವಿಚಾರಕದಿಂದ ಕರೆಯಲ್ಪಟ್ಟಿಲ್ಲ.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = ‍ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಮನವಿ ಮಾಡಲಾಗುತ್ತಿರುವ ಘಟಕವು <svg>, <math>, ಅದರ ದಸ್ತಾವೇಜಿನಲ್ಲಿ ಇಲ್ಲ.
dom-fullscreen-denied-not-in-document = ‍ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಮನವಿ ಮಾಡಲಾಗುತ್ತಿರುವ ಘಟಕವು ಅದರ ದಸ್ತಾವೇಜಿನಲ್ಲಿ ಇಲ್ಲ.
dom-fullscreen-denied-moved-document = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಮನವಿ ಮಾಡುತ್ತಿರುವ ಘಟಕವು ದಸ್ತಾವೇಜನ್ನು ಸ್ಥಳಾಂತರಿಸಿದೆ.
dom-fullscreen-denied-lost-window = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ನಾವು ಯಾವುದೆ ಕಿಟಕಿಯನ್ನು ಹೊಂದಿಲ್ಲ.
dom-fullscreen-denied-subdocument-fullscreen = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಪೂರ್ಣ-ತೆರೆಗಾಗಿ ಮನವಿ ಮಾಡುತ್ತಿರುವ ದಸ್ತಾವೇಜಿನ ಉಪದಸ್ತಾವೇಜು ಈಗಾಗಲೆ ಪೂರ್ಣ-ತೆರೆಯಲ್ಲಿದೆ.
dom-fullscreen-denied-not-focused-tab = ಪೂರ್ಣ-ತೆರೆಯ ಮನವಿಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಮನವಿ ಮಾಡಲಾಗುತ್ತಿರುವ ಘಟಕವು ಪ್ರಸಕ್ತ ಗಮನಹರಿಸಲಾದ ಟ್ಯಾಬ್‌ನಲ್ಲಿ ಇಲ್ಲ.
dom-fullscreen-element-removed = ಪೂರ್ಣ-ತೆರೆಯಿಂದ ನಿರ್ಗಮಿಸಲಾಗಿದೆ ಏಕೆಂದರೆ ಪೂರ್ಣ-ತೆರೆ ಘಟಕವನ್ನು ದಸ್ತಾವೇಜಿನಿಂದ ತೆಗೆದುಹಾಕಲಾಗಿದೆ.
