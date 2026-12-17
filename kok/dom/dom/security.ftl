# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = सुरक्षा त्रुटी: { $source } मदले विषय कदाचित { $target } कडेन म्हायती लागू करतले वा जोडचे ना.
security-check-same-origin-error = सुरक्षा त्रुटी: { $source } चे विषय कदाचित { $target } मदी म्हायती लागू करचे ना.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } वर्गाच्या वस्तीचो रॅपर तयार करपाक परवानगी ना.
security-create-wrapper-denied-for-origin = %1$ वर्गाच्या नगाक वेश्टन तयार करपाक <%2$>  परवानगी नाकारली.
