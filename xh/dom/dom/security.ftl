# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Imposiso Yokhuseleko: Isiqulatho kwi-{ $source } asinakulayisha okanye sinxulumane ne-{ $target }.
security-check-same-origin-error = Imposiso Yokhuseleko: Isiqulatho kwi-{ $source } asinakuzilayisha iinkcukacha ukusuka kwi-{ $target }.
security-external-data-error = Impazamo Yokhuseleko: Isiqulatho kwi-{ $source } sizame ukulowuda i-{ $target }, kodwa ayinakulowuda idatha yangaphandle xa isetyenzisswa njengomfanekiso

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Imvume yokuyila isiqhubeli phambili sento ekudidi lwe-{ $className } yaliwe
security-create-wrapper-denied-for-origin = Imvume yokuyila <{ $origin }> isiqhubeli phambili sento ekudidi lwe-{ $className } yaliwe
