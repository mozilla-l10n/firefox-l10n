# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = ಸುರಕ್ಷತಾ ದೋಷ: { $source } ನಲ್ಲಿನ ವಿಷಯಗಳು { $target } ಗೆ ಲೋಡ್ ಅಥವ ಲಿಂಕ್‍ ಆಗದೆ ಇರಬಹುದು.
security-check-same-origin-error = ಸುರಕ್ಷತಾ ದೋಷ: { $source } ನಲ್ಲಿನ ವಿಷಯಗಳು { $target } ಗೆ ಲೋಡ್ ಆಗದೆ ಇರಬಹುದು.
security-external-data-error = ಸುರಕ್ಷತೆ ದೋಷ: { $source } ನಲ್ಲಿನ ವಿಷಯ { $target } ವನ್ನು ತುಂಬಿಸಲು ಪ್ರಯತ್ನಿಸಿತು, ಆದರೆ ಬಾಹ್ಯ ಡೇಟಾವನ್ನು ಚಿತ್ರದಂತೆ ಬಳಸುವಾಗ ತುಂಬಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = ವರ್ಗ  { $className }ದ ವಸ್ತುವಿಗೆ (ಆಬ್ಜೆಕ್ಟ್‍) ಕವಚವನ್ನು(ವ್ರಾಪರ್) ರಚಿಸಲು ಅನುಮತಿಯು ನಿರಾಕರಿಸಲ್ಪಟ್ಟಿದೆ
security-create-wrapper-denied-for-origin = <{ $origin }> ಗೆ { $className } ವರ್ಗದ ಆಬ್ಜೆಕ್ಟಿಗಾಗಿ ವ್ರಾಪರ್ ಅನ್ನು ರಚಿಸುವುದನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ.
