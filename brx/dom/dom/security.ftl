# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = रैखाथि गोरोन्थि: { $source } आव आयदाया { $target } सिम ल'ड खालामा एबा लिंक खालामा जानो हागौ।
security-check-same-origin-error = रैखाथि गोरोन्थि: { $source } आव आयदाया { $target } निफ्राय डाटा ल'ड खालामा जानो हागौ।

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } बेसादनि थाखोनि थाखाय खोबसिनग्रा सोरजिनो गनायथिखौ नेवसिगारनाय जाबाय।
security-create-wrapper-denied-for-origin = { $className } थाखोनि बेसादनि थाखाय रेपार सोरजिनो <{ $origin }> नि थाखाय गनायथि नेवसिबाय।
