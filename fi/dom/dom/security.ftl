# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Turvallisuusvirhe: Sisältö kohteessa { $source } ei voi ladata tai linkittää kohteeseen { $target }.
security-check-same-origin-error = Turvallisuusvirhe: Sisältö kohteessa { $source } ei voi ladata dataa kohteesta { $target }.
security-external-data-error = Turvallisuusvirhe: Sisältö kohteessa { $source } yritti ladata kohdetta { $target }, mutta sen ei ole sallittua ladata ulkoista dataa kun sitä käytetään kuvana

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Ei lupaa luoda pakettia luokan { $className } objektille
security-create-wrapper-denied-for-origin = <{ $origin }>:lla ei ole lupaa luoda pakettia luokan { $className } objektille
