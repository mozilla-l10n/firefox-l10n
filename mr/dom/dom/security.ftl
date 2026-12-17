# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = सुरक्षा त्रुटी: { $source } वरील मजकूर { $target } करता दाखलन किंवा जुळू शकत नाही.
security-check-same-origin-error = सुरक्षा त्रुटी: { $source } वरील मजकूर { $target } पासून माहिती दाखल करू शकला नाही.
security-external-data-error = सुरक्षा त्रुटी: { $source } मधील मजकूराने { $target } लोड करण्याचा प्रयत्न केला, परंतु प्रतिमा म्हणून वापर होत असल्यास कदाचित बाहेरील डाटा लोड होणार नाही.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } च्या श्रेणीतील घटका करीता आवरण निर्माण करण्यास परवानगी नाही
security-create-wrapper-denied-for-origin = <{ $origin }> ला समुह { $className } चे घटक करीता व्रॅपर बनविण्यास परवानगी नाही
