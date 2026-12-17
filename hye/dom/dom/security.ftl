# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Անվտանգութեան սխալ։ { $source }-­ի պարունակութիւնը չի կարող բեռնուել կամ կապուել { $target }֊ին։
security-check-same-origin-error = Անվտանգութեան սխալ։ { $source }֊ի պարունակութիւնն չի կարող { $target }-ից տուեալներ բեռնել։
security-external-data-error = Անվտանգութեան սխալ. { $source }-ի բովանդակութիւնը փորձում է բեռնել { $target }-ը, բայց չի կարողանայ բեռնել արտաքին տուեալներ, երբ աւգտագործուում է որպէս պատկեր։

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } դասի տարրի համար փաթոյթի ստեղծումը մերժուեց։
security-create-wrapper-denied-for-origin = «{ $origin }»֊ի համար { $className } դասի տարրի համար փաթոյթի ստեղծման թոյլտուութիւնը մերժուեց։
