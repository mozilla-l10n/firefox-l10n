# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = सुरक्षा त्रुटि: { $source } पर सामग्री या { $target } से कड़ी लोड नहीं कर सकता है.
security-check-same-origin-error = सुरक्षा त्रुटि: { $source } से { $target } पर सामग्री आंकड़ा लोड नहीं कर सकते है.
security-external-data-error = सुरक्षा त्रुटि: { $source } पर सामग्री { $target } लोड करने का प्रयास किया गया, लेकिन बाहरी डेटा लोड नही कर सकता जब एक छवि के रूप में उपयोग किया जा रहा हैं.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } वर्ग की वस्तु के लिए रैपर बनाने की अनुमति नही मिली
security-create-wrapper-denied-for-origin = <{ $origin }> के लिए { $className } वर्ग की वस्तु के लिए रैपर बनाने की अनुमति नही मिली
