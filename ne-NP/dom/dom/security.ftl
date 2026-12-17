# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = सुरक्षा त्रुटि: { $source } मा सामग्री लोड हुन सक्दैन वा { $target } मा लिङ्क हुन सक्दैन ।
security-check-same-origin-error = सुरक्षा त्रुटि: { $source } को सामग्रीले { $target } बाट डाटा लोड गर्न सक्दैन।
security-external-data-error = सुरक्षा त्रुटि: { $source }यो सामग्रीमा { $target } लोअड गर्न प्रयास, तर बाहिय डाटा लोड नहुन सक्छ जब फोटो जसरि प्रयोग भयको छ।

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = वर्ग { $className } को वस्तुको लागि र्यापर सिर्जना गर्न अनुमति अस्वीकृत भयो
security-create-wrapper-denied-for-origin = <{ $origin }> को क्लास { $className } को अब्जेक्टको लागि र्यापर सिर्जना गर्न अनुमति अस्वीकृत भयो
