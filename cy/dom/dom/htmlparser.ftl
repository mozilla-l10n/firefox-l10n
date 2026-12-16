# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Ail ddidolwydwyd dechrau'r ddogfen, oherwydd bod ISO-2022-JP yn amgodio anghydnaws i ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Sbwriel ar ôl “</”.
html-parser-error-lt-slash-gt = Wedi gweld “</>”. Rhesymau tebygol “<” (escape as “&lt;”) Heb ddianc neu tag diwedd wedi ei gamdeipio.
html-parser-error-char-ref-lacks-semicolon = Nid yw'r cyfeirnod nod wedi ei deffynnu gan hanner colon.
html-parser-error-no-digits-in-ncr = Dim nodau yng nhyfeiriad nod rhifol.
html-parser-error-gt-in-system-id = “>” mewn dynodydd system.
html-parser-error-gt-in-public-id = “>” mewn new cyhoeddus.
html-parser-error-nameless-doctype = Doctype dienw.
html-parser-error-consecutive-hyphens = Nid yw cysylltnodau dilynol wedi terfynu sylw. Ni chaniateir “--” o fewn sylw, ond mae e.e. “- -” yn iawn.
html-parser-error-premature-end-of-comment = Sylw'n dod i ben yn rhy sydyn. Defnyddiwch “-->” i derfynu sylw'n briodol.
html-parser-error-bogus-comment = Sylw gau.
html-parser-error-unquoted-attribute-lt = “<” mewn gwerth priodwedd annyfynedig. Achos tebygol: Coll “>” yn syth o'i flaen.
html-parser-error-unquoted-attribute-grave = Mae “`” yn werth priodwedd heb ei ddyfynnu. Achos tebygol: Defnyddio nod anghywir fel dyfyniad.
html-parser-error-unquoted-attribute-quote = Mae dyfyniad yn werth priodwedd heb ei ddyfynnu. Achos tebygol: Priodweddau'n rhedeg gyda'i gilydd neu linyn ymholiad URL mewn gwerth priodwedd heb ddyfyniad.
html-parser-error-unquoted-attribute-equals = “=” mewn gwerth priodwedd heb ei ddyfynnu. Achos tebygol: Priodweddau'n rhedeg gyda'i gilydd neu linyn ymholiad URL mewn gwerth priodwedd heb ddyfyniad.
html-parser-error-slash-not-followed-by-gt = Nid oedd slaes yn cael ei ddilyn yn syth gan“>”.
html-parser-error-no-space-between-attributes = Dim bwlch rhwng priodweddau.
html-parser-error-unquoted-attribute-start-lt = "<" ar ddechrau gwerth priodwedd heb ei ddyfynnu. Achos tebygol: “>” coll yn syth o'i flaen.
html-parser-error-unquoted-attribute-start-grave = “`” ar ddechrau gwerth priodwedd heb gyfeiriad. Achos tebygol: Defnyddio'r nod anghywir fel dyfyniad.
html-parser-error-unquoted-attribute-start-equals = “=” ar gychwyn gwerth priodwedd heb ddyfyniad. Achos tebygol: Arwydd hafal dyblyg strae.
html-parser-error-attribute-value-missing = Gwerth priodwedd ar goll.
html-parser-error-bad-char-before-attribute-name-lt = Wedi gweld“<” pan yn disgwyl enw priodwedd. Achos tebygol: “>” coll yn syth o'i flaen.
html-parser-error-equals-sign-before-attribute-name = Gweld “=” pan yn disgwyl enw priodwedd. Achos tebygol: Enw priodwedd ar goll.
html-parser-error-bad-char-after-lt = Nod gwael ar ôl “<”. Achos tebygol: Heb ddianc “<”. Ceisiwch ei ddianc fel “&lt;”.
html-parser-error-lt-gt = Gweld “<>”. Achos tebygol: Heb ddianc “<” (dianc fel “&lt;”) neu tag cychwyn wedi ei gamdeipio.
html-parser-error-processing-instruction = Gweld “<?”. Achos tebygol: Ceisio defnyddio cyfarwyddid proses XML yn HTML. (Nid yw cyfarwyddiadau prosesu XML yn cael eu cynnal yn HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

