# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Security Error: Hindi maaring magload o mag-link ang content sa { $source } sa { $target }.
security-check-same-origin-error = Security Error: Hindi maaring mag-load ng data ang content sa { $source } mula sa { $target }.
security-external-data-error = Security Error: Nagtangkang mag-load ang content sa { $source } ng { $target }, pero hindi maaaring mag-load ng external data kapag ginagamit bilang larawan.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Pinagbawalan ang paggawa ng wrapper sa object na class { $className }
security-create-wrapper-denied-for-origin = Pinagbawalan ang <{ $origin }> na gumawa ng wrapper sa object na class { $className }
