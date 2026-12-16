# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Si kodificasion da'nga'a riña ñaj na nītaj ni'ìn. Ninī ahui ñaj na 'ngà nitaj nuj nū du'ua ma.
html-parser-encoding-meta-unsupported = Ganata' daj hua si kodifikasion sani nu ni'ñaj ma guenda HTML. Se garayinaj deklarasion na.
html-parser-encoding-protocol-unsupported = Ganata' daj hua si kodifikasion duguchin sani nu ni'ñaj ma guenda HTML. Se garayinaj deklarasion na.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-nameless-doctype = Nitaj si yugui doctype.
html-parser-error-consecutive-hyphens = Huij chrej li dan nu dunahuij sa gachrunt. “--” si ga'ue gi'iat dàdanj 'nga gachrunt, sani dannai ni ga'ue “- -”.
html-parser-error-premature-end-of-comment = Ganahuij sa achrunt. Garasun“-->” da' dunahuî' sa achrunt.
html-parser-error-bogus-comment = Garahue daj gachrunt.
html-parser-error-unquoted-attribute-lt = “<” riña 'ngo atributo nitaj si nikaj komilla. Sa gachin: “>” ma unge ruku ma.
html-parser-error-unquoted-attribute-grave = “`” riña 'ngo atributo nitaj si nikaj komilla. Sa huaj si ruhuaj: garajsunt komilla.
html-parser-error-no-space-between-attributes = Nitaj si hua ni'ninj siganinj atributo.
html-parser-error-unquoted-attribute-start-lt = “<” riña gayi'ì 'ngo atributo nitaj si nikaj komilla. Sa gachin: “>” ma unge ruku ma.
html-parser-error-unquoted-attribute-start-grave = “`” riña gayi'ì 'ngo atributo nitaj si nikaj komilla. Sa huaj si ruhuaj: garajsunt komilla.
html-parser-error-attribute-value-missing = Gachìn sa a'ui du'ue atributo.
html-parser-error-expected-public-id = Si ana'uij ma 'ngo sa nani'in da'nga sani doctype 'ngà ganahuij.
html-parser-error-bogus-doctype = Doctype aranj hue'.
html-parser-maybe-error-attributes-on-end-tag = Etiketa sa nahuij nikaj atributo.
html-parser-maybe-error-slash-in-end-tag = “/” Ga'anj ni'ià ma riña ganahuij etiketa.
html-parser-error-eof-in-comment = Ganahuij fichero ne' ruhua sa achrunt.
html-parser-error-eof-in-doctype = Ganahuij fichero ne' ruhua doctype.
html-parser-error-eof-in-attribute-value = Gunukuaj ma ganahuij archivo 'ngà nunj ne' ruhua atributo. Nu yakaj guendaj etiketa.
html-parser-error-eof-in-attribute-name = Ganahuij fichero ganari'ij riña nu si yugui atributo. Nu yakaj guendaj etiketa.
html-parser-error-eof-without-gt = Ganari'ij riña ganahuij fichero Sani nu nare' etiqueta gachin “>”. Nu yakaj guendaj etiketa.
html-parser-error-eof-in-tag-name = Ganahuij fichero nari'ij 'ngà nana'uij si yugui etiketa. Nu yakaj guendaj etiketa.
html-parser-error-eof-in-end-tag = Ganahuij fichero ruhua 'ngo etiketa ganarān. Nu yakaj guendaj etiketa.
html-parser-error-eof-after-lt = Nahuij fichero 'na' "<".
html-parser-error-ncr-out-of-range = Nej da'nga raj sun Unicode ni se sa hua garasun' akuan'ni huin ma.
html-parser-error-ncr-unassigned = Nej da'nga raj sun' ni nahuin yachij ma riña kodigo nitaj si ni'ñanj.
html-parser-error-duplicate-attribute = Nata' dugui' atributo.
html-parser-error-eof-in-system-id = Ganahuij fichero ne' ruhua sistema.
html-parser-error-expected-system-id = Si ana'uij ma 'ngo sa nani'in sistema sani doctype 'ngà ganahuij.
html-parser-error-missing-space-before-doctype-name = Nitaj si hua ni'ninj ruku si yugui doctype.
html-parser-error-ncr-zero = Nej da'nga'a ni guchi' ma cero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nitaj si hua ni'ninj siganinj “SYSTEM” 'ngà komilla riña doctype.
html-parser-error-no-space-between-public-and-system-ids = Nitaj si hua ni'ninj siganinj sa nani'ìn da'nga' 'ngà si sistema doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nitaj si hua ni'ninj siganinj “PUBLIC” 'ngà komilla riña doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Etiket ayi'ì “{ $name }” ga'anj ni'ìa.
html-parser-error-stray-end-tag = Etiket narān “{ $name }” ga'anj ni'ìa.
html-parser-error-unclosed-elements = Etiketa narān “{ $name }” 'ngà nari'ij, sani ma sa hua ni'ninj.
html-parser-error-unclosed-elements-implied = Etiketa narān “{ $name }” implisita, sani ma sa hua ni'ninj.
html-parser-error-unclosed-elements-cell = Ganarān 'ngo selda, sani ma sa hua ni'ninj.
html-parser-error-stray-doctype = Ga'anj ni'ia doctype.
html-parser-error-almost-standards-doctype = Doctype ru'ua estándar. Ana'uij “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype nitaj si hua nihian. Ana'huij “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Ûta ninin hua da'nga' riña nahuij pagina na.
html-parser-error-non-space-after-frameset = Ninin hua da'ga' 'na' ne' ruku “frameset”.
html-parser-error-non-space-in-frameset = Ninin hua da'ga' 'na' riña “frameset”.
html-parser-error-non-space-after-body = Ninin hua da'ga' 'na' rukû body.
html-parser-error-non-space-in-colgroup-in-fragment = Ninin hua da'ga' 'na' riña “colgroup” 'nga nakaj ma fragmento.
html-parser-error-non-space-in-noscript-in-head = Ninin hua da'ga' 'na' ne' ruhua "noscript" ne' ruhua "head".
html-parser-error-foo-between-head-and-body = Rasun “{ $name }” siganinj “head” 'ngà “body”.
html-parser-error-start-tag-without-doctype = 'Ngà ganari'ij etiketa riña ayi'ì ma 'ngà da' doctype. Si ana'uij ma  “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Gachin “select” riña na.
html-parser-error-start-select-where-end-select-expected = etiketa riña ayi'ì “select” rina ana'ui etiketa narān.
html-parser-error-start-tag-with-select-open = etiketa riña ayi'ì “{ $name }” 'ngà “select“ hua ni'ninj.
html-parser-error-image = Ganari'ij 'ego etiketa riña ayi'ì “image”.
html-parser-error-heading-when-heading-open = 'Ngo rà ñaj nī si ga'ue ganikòj rukù a'ngô rà ñaj.
html-parser-error-frameset-start = ganari'ij etiketa riña ayi'ì“frameset”.
html-parser-error-no-cell-to-close = Nitaj selda hua ganarânt.
html-parser-error-start-tag-in-table = Etiketa riña ayi'ì “{ $name }” ra'nga' ma riña “table”.
html-parser-error-form-when-form-open = Ganari'ij etiketa riña ayi'ì “form”, sani 'ngà hua ni'ninj “form”. Si ga'ue gàj dàdanj. Nū gi'iaj guendaj etiketa.
html-parser-error-table-seen-while-table-open = Ganari'ij etiketa riña ayi'ì “table” sani hua 'ngo “table” garajsunt hua ni'ninj.
html-parser-error-start-tag-in-table-body = etiketa riña ayi'ì “{ $name }” riña tabla.
html-parser-error-end-tag-seen-without-doctype = 'Ngà ganari'ij etiketa riña ganahuij ma 'ngà da' doctype. Si ana'uij ma “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Ganari'ij 'ngo etiketa riña ganahuij ma rukû ganarânt “body”.
html-parser-error-end-tag-seen-with-select-open = etiketa riña nahuij “{ $name }” 'ngà “select“ hua ni'ninj.
html-parser-error-garbage-in-colgroup = Akòo riña “colgroup”.
html-parser-error-end-tag-br = Etiketa riña nahuij ma “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Gachin “{ $name }” sani ganari'ij 'ngo etiketa riña nahuij “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiketa HTML sa ayi'ì “{ $name }” riña nitaj si da'ui ginuj.
html-parser-error-no-table-row-to-close = Nitaj tabla hua ganarânt.
