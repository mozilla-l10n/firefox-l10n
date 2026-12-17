# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = सुरक्षा त्रुटि: { $source } पर अंतर्वस्तु { $target } सँ कड़ीबद्ध अथवा लोड नहि कए सकैत अछि.
security-check-same-origin-error = सुरक्षा त्रुटि: { $source } पर अंतर्वस्तु { $target } सँ आंकड़ा लोड नहि कए सकैत अछि.
security-external-data-error = सुरक्षा त्रुटि: { $source } पर सामग्री { $target } लोड करए केर प्रयास कएल गेल, मुदा बाहरी डेटा लोड नहि कए सकैछ जखन एक छवि रूप मे उपयोग कएल जाए रहल अछि.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } वर्ग क वस्तु क लेल रैपर बनाबै मे अनुमति मनाही
security-create-wrapper-denied-for-origin = <{ $origin }> क लेल अनुमति क मनाही { $className } वर्ग क वस्तु क लेल रैपर बनाबैक लेल
