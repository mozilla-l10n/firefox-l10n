# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Անվտանգության բացառում։ { $source }-­ի պարունակությունը իրավասու չէ բեռնավորել հղում { $target }­-ում։
security-check-same-origin-error = Անվտանգության բացառում: { $source }­ի պարունակությունն իրավասու չէ { $target }­ից տվյալներ բեռնավորել։
security-external-data-error = Անվտանգության սխալ. { $source }-ի բովանդակությունը փորձում է բեռնել { $target }-ը, բայց չի կարող բեռնել արտաքին տվյալ, երբ օգտագործվում է որպես պատկեր։

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } դասի Օբյեկտի համար շապիկի ստեղծումը մերժվեց
security-create-wrapper-denied-for-origin = Թույլտվությունը մերժվում է <{ $origin }> համար ստեղծելով փաթեթ { $className } դասի օբյեկտի համար
