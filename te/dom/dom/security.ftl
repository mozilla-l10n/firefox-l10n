# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = భద్రతా లోపం: { $source } లోని విషయం { $target }ని లోడుచేయకూడదు లేదా లంకె చేయకూడదు.
security-check-same-origin-error = భద్రతా లోపం: { $source } లోని విషయం { $target } నుండి డేటాను లోడుచేయకూడదు.
security-external-data-error = భద్రతా లోపం: { $source } లోని విషయం { $target }ను లోడుచెయ్యడానికి ప్రయత్నించింది, కానీ ఒక బొమ్మగా వాడుతున్నప్పుడు బయటి డేటాను లేడుచెయ్యకూడదు.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } తరగతి వస్తువుపై ర్యాపరును సృష్టించుటకు అనుమతి నిరాకరించబడింది
security-create-wrapper-denied-for-origin = { $className } తరగతి వస్తువుకి ర్యాపరు సృష్టించుటకు <{ $origin }>కు అనుమతి నిరాకరించబడింది
