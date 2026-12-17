# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = უსაფრთხოების შეცდომა: შიგთავსი { $source }-დან არ შეიძლება ჩამოიტვირთოს ან მიებას { $target }-ს.
security-check-same-origin-error = უსაფრთხოების შეცდომა: შიგთავსში { $source }-ზე არ შეიძლება ჩამოიტვირთოს მონაცემები { $target }-დან.
security-external-data-error = უსაფრთხოების შეცდომა: შიგთავსმა { $source }-ში ცადა ჩამოეტვირთა { $target }, მაგრამ გარე მონაცემები ვერჩამოტვირთა, რადგან ის გამოიყენება როგორც სურათი.{ "  " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = ნაკრების შექმნის უფლება უარყოფილია { $className } კლასის ობიექტისთვის
security-create-wrapper-denied-for-origin = <{ $origin }> – ნაკრების შექმნის უფლება უარყოფილია { $className } კლასის ობიექტისთვის
