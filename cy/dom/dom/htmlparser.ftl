# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Nid oedd amgodio nod dogfen fframeddig wedi ei datgan. Gall y ddogfen ymddangos yn wahanol heb y ddogfen yn ei fframio.
html-parser-encoding-xml-decl = Cyhoeddwyd amgodio nodau dogfen HTML gan ddefnyddio cystrawen y datganiad XML. Nid yw hyn yn cydymffurfio, ac mae datgan yr amgodio gan ddefnyddio tag meta ar ddechrau'r rhan blaen yn fwy effeithlon.
html-parser-encoding-meta-too-late = Cafwyd hyd i dag meta yn ceisio datgan y datganiad amgodio nod yn rhy hwyr, a dyfalwyd yr amgodio o'r cynnwys yn lle hynny. Mae angen symud y tag meta i ddechrau rhan pen y ddogfen.
html-parser-encoding-meta-too-late-frame = Canfuwyd tag meta yn ceisio datgan y datganiad amgodio nod yn rhy hwyr, a defnyddiwyd amgodio'r ddogfen rhiant yn lle hynny. Mae angen symud y tag meta i ddechrau rhan pen y ddogfen.
html-parser-encoding-meta-after-head-in-kilobyte = Dylai'r tag meta sy'n datgan amgodio nod y ddogfen gael ei symud i ddechrau rhan pen y ddogfen.
html-parser-encoding-no-decl = Ni chyhoeddwyd amgodio nodau'r ddogfen, felly dyfalwyd yr amgodio o'r cynnwys. Mae angen datgan yr amgodio nod yn y pennawd Content-Type HTTP, gan ddefnyddio tag meta, neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-no-decl-plain = Ni chyhoeddwyd amgodio nodau'r ddogfen, felly dyfalwyd yr amgodio o'r cynnwys. Mae angen datgan yr amgodio nod yn y pennawd Content-Type HTTP neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-meta-unsupported = Datganwyd amgodiad nod sydd ddim yn cael ei gynnal ar gyfer y ddogfen HTML gan ddefnyddio tag meta. Anwybyddwyd y datganiad.
html-parser-encoding-protocol-unsupported = Datganwyd amgodiad nod sydd heb ei gynnal ar lefel protocol trosglwyddo. Anwybyddwyd y datganiad.
html-parser-encoding-meta-utf16 = Defnyddiwyd tag meta i ddatgan amgodiad nod fel UTF-16. Cafodd hyn ei ddehongli fel datganiad UTF-8 yn lle hynny.
html-parser-encoding-meta-user-defined = Cafodd tag meta ei ddefnyddio i ddatgan nod amgodio fel defnyddiwr diffiniedig x. Cafodd ei ddehongli fel datganiad windows-1252 yn lle hynny ar gyfer cydnawsedd gyda hen ffontiau wedi eu cam amgodio'n fwriadol. Dylai'r wefan symud i ddefnyddio Unicode.
html-parser-encoding-meta-replacement = Defnyddiwyd tag meta i ddatgan amgodio sy'n beryglus i sgriptio traws-gwefan. Defnyddiwyd yr amgodio newydd yn ei le.
html-parser-encoding-protocol-replacement = Datganwyd amgodiad sy'n beryglus i sgriptio traws-gwefan ar lefel y protocol trosglwyddo. Defnyddiwyd yr amgodio newydd yn ei le.
html-parser-encoding-detector-reload = Ni ddatganwyd amgodio nod y ddogfen, a dim ond yn hwyr y gellir dyfalu'r amgodio o'r cynnwys. Achosodd hyn i'r ddogfen gael ei hail-lwytho. Mae angen datgan yr amgodio nod yn y pennawd Content-Type HTTP, gan ddefnyddio tag meta, neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-detector-reload-plain = Ni ddatganwyd amgodio nod y ddogfen, a dim ond yn hwyr y gellir dyfalu'r amgodio o'r cynnwys. Achosodd hyn i'r ddogfen gael ei hail-lwytho. Mae angen datgan yr amgodio nod yn y pennawd Content-Types HTTP neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-error = Roedd y llif beit yn wallus yn ôl yr amgodiad nod a ddatganwyd. Efallai y bydd y datganiad amgodio nod yn anghywir.
html-parser-encoding-error-frame = Roedd y llif beit yn wallus yn ôl yr amgodiad nod a etifeddwyd o'r ddogfen rhiant. Mae angen datgan yr amgodio nod yn y pennawd Content-Type HTTP, gan ddefnyddio tag meta, neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-error-frame-plain = Roedd y llif beit yn wallus yn ôl yr amgodiad nod a etifeddwyd o'r ddogfen rhiant. Mae angen datgan yr amgodio nod yn y pennawd Content-Type HTTP neu ddefnyddio marc gorchymyn beit.
html-parser-encoding-speculation-fail-meta = Ail ddidolwyd dechrau'r ddogfen, oherwydd roedd nodau nad oeddent yn ASCII cyn y tag meta a ddatganodd yr amgodio. Dylai'r meta fod yn blentyn cyntaf y pen heb sylwadau nad ydynt yn ASCII o'r blaen.
html-parser-encoding-speculation-fail-xml = Ail ddidolwyd dechrau'r ddogfen, oherwydd roedd nodau nad oeddent yn ASCII yn y rhan o'r ddogfen y chwiliwyd yn aflwyddiannus am feta tag cyn syrthio yn ôl i gystrawen y datganiad XML. Dylid defnyddio tag meta ar ddechrau'r rhan pen yn lle'r gystrawen datganiad XML.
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
html-parser-error-eof-in-processing-instruction = Diwedd ffeil o fewn cyfarwyddyd prosesu.
html-parser-error-invalid-first-character-of-processing-instruction-target = Nod cyntaf annilys y targed cyfarwyddyd prosesu. Trin y cyfarwyddyd prosesu fel sylw.
html-parser-error-invalid-processing-instruction-target = Nod annilys yn y targed cyfarwyddyd prosesu. Trin y cyfarwyddyd prosesu fel sylw.
html-parser-error-disallowed-processing-instruction-target = Dyw targedau cyfarwyddiadau prosesu “xml” a “xml-stylesheet” ddim yn cael eu caniatáu. Yn trin y cyfarwyddyd prosesu fel sylw.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Cafodd y llinyn sy'n dilyn “&” ei ddehongli fel nod cyfeirnod. (Dylai “&” fod wedi ei ddianc fel “&amp;”.)
html-parser-error-not-semicolon-terminated = Ni chafodd cyfeirnod nod enwyd ei derfynu gan hanner colon. (Neu dylai “&” fod wedi ei ddianc fel “&amp;”.)
html-parser-error-no-named-character-match = Nid yw “&” wedi cychwyn cyfeirnod nod. (Dylai “&” fod wedi ei ddianc fel “&amp;”.)
html-parser-error-quote-before-attribute-name = Gwelwyd dyfyniad pan yn disgwyl enw priodwedd. Achos tebygol: “=” ar goll yn union o'i flaen.
html-parser-error-lt-in-attribute-name = “<” mewn enw priodwedd. Achos tebygol: “>” ar goll yn union o'i flaen.
html-parser-error-quote-in-attribute-name = Dyfyniad o fewn enw priodwedd. Achos tebygol: Dyfyniad cyfatebol ar goll rhylw ynghynt.
html-parser-error-expected-public-id = Disgwyl dynodwr cyhoeddus ynghynt ond diweddodd y doctype.
html-parser-error-bogus-doctype = Doctype ffug.
html-parser-maybe-error-attributes-on-end-tag = Roedd gan tag terfynnu briodweddau.
html-parser-maybe-error-slash-in-end-tag = Mae “/” strae ar ddiwedd tag terfynu.
html-parser-error-ncr-surrogate = Mae cyfeiriad nod yn estyn i un benthyg.
html-parser-error-ncr-in-c1-range = Estynnodd gyfeirnod rhifol i ystod rheolydd C1.
html-parser-error-eof-in-public-id = Diwedd ffeil o fewn dynodwr cyhoeddus.
html-parser-error-eof-in-comment = Diwedd ffeil o fewn sylw.
html-parser-error-eof-in-doctype = Diwedd ffeil o fewn doctype.
html-parser-error-eof-in-attribute-value = Diwedd ffeil wedi ei gyrraedd o fewn gwerth priodwedd. Anwybyddu tag.
html-parser-error-eof-in-attribute-name = Diwedd ffeil wedi digwydd o fewn enw priodwedd. Anwybyddu tag.
html-parser-error-eof-without-gt = Gweld diwedd ffeil heb derfyn tag blaenorol yn gorffen gyda “>”. Anwybyddu tag.
html-parser-error-eof-in-tag-name = Gweld diwedd ffeil wrth chwilio am enw tag. Anwybyddu tag.
html-parser-error-eof-in-end-tag = Diwedd ffeil o fewn tag terfynnu. Anwybyddu tag.
html-parser-error-eof-after-lt = Diwedd ffeil wedi “<”.
html-parser-error-ncr-out-of-range = Cyfeirnod nod tu allan i ystod cymeradwy Unicode.
html-parser-error-ncr-unassigned = Vyfeirnod nod yn estyn i bwynt cod heb ei ddynodi'n barhol.
html-parser-error-duplicate-attribute = Priodweddau dyblyg.
html-parser-error-eof-in-system-id = Diwedd ffeil o fewn dynodwr system.
html-parser-error-expected-system-id = Disgwyl dynodwr system ond diweddodd y doctype.
html-parser-error-missing-space-before-doctype-name = Bwlch coll o flaen ewn doctype.
html-parser-error-nested-comment = Wedi gweld “<!--” o fewn sylw. Achos tebygol: Sylw wedi'i nythu (dim caniatád).
html-parser-error-ncr-zero = Cyfeirnod nod wedi estyn i sero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Dim bwlch rhwng allweddair “SYSTEM” doctype a'r dyfyniad.
html-parser-error-no-space-between-public-and-system-ids = Dim bwlch rhwng dynodwyr doctype cyhoeddus a system.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Dim bwlch rhwng allweddair “PUBLIC” a'r dyfyniad.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Mae coeden y ddogfen yn rhy ddwfn. Bydd y goeden yn cael ei wastadau i fod yn 513 elfen o ddyfnder.
html-parser-error-stray-start-tag = Tag cychwyn strae “{ $name }”.
html-parser-error-stray-end-tag = Tag terfynnu strae “{ $name }”.
html-parser-error-unclosed-elements = Tag diweddu “{ $name }” wedi ei weld, ond roedd yna elfennau agored.
html-parser-error-unclosed-elements-implied = Tag diweddu “{ $name }” ymlhyg, ond roedd yna elfennau agored.
html-parser-error-unclosed-elements-cell = Cafodd cell tabl ei gau ymlhyg, ond roedd yna elfennau agored.
html-parser-error-stray-doctype = Doctype strae.
html-parser-error-almost-standards-doctype = Doctype bron o fodd safonnol. Disgwyl “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype rhyfedd. Disgwyl “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Mae'r dudalen hon yn yr Almost Standards Mode. Efallai y bydd cynllun y dudalen yn cael ei effeithio. Ar gyfer y Standards Mode defnyddiwch “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Mae'r dudalen hon yn y Quirks Mode. Efallai y bydd cynllun y dudalen yn cael ei effeithio. Ar gyfer y Standards Mode defnyddiwch “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Nod dim bwlch yn nghynffon tudalen.
html-parser-error-non-space-after-frameset = Dim bwlch ar ôl “frameset”.
html-parser-error-non-space-in-frameset = Dim bwlch yn y “frameset”.
html-parser-error-non-space-after-body = Nod dim bwlch ar ôl y corff.
html-parser-error-non-space-in-colgroup-in-fragment = Dim bwlch yn “colgroup” wrth ddidoli darn.
html-parser-error-non-space-in-noscript-in-head = Nod dim bwlch o fewn “noscript” o fewn “head”.
html-parser-error-foo-between-head-and-body = Elfen “{ $name }” rhwng “head” a “body”.
html-parser-error-start-tag-without-doctype = Tag cychwyn wedi ei weld heb doctype yn gyntaf. Disgwyl “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Dim “select” yn nhabl cwmpas.
html-parser-error-start-select-where-end-select-expected = Tag cychwyn “select” lle disgwyliwyd tag diweddu.
html-parser-error-start-tag-with-select-open = Tag cychwyn “{ $name }” gyda “select” ar agor.
html-parser-error-bad-start-tag-in-noscript-in-head = Tag cychwyn gwael “{ $name }” yn “noscript” yn “head”.
html-parser-error-image = Gweld tag cychwyn “image”.
html-parser-error-foo-seen-when-foo-open = Tag cychwynnol “{ $name }” wedi'i weld ond roedd elfen o'r un math eisoes ar agor.
html-parser-error-heading-when-heading-open = Ni all y pennawd fod yn blentyn i bennawd arall.
html-parser-error-frameset-start = Gweld tag cychwyn “frameset”.
html-parser-error-no-cell-to-close = Dim cell i'w chau.
html-parser-error-start-tag-in-table = Gweld tag cychwyn “{ $name }” mewn “table”.
html-parser-error-form-when-form-open = Gweld tag cychwyn “form”, ond roedd elfen “form” gweithredol yn barod. Nid oes caniatâd i ffurflenni nythiog. Anwybyddu'r tag.
html-parser-error-table-seen-while-table-open = Tag cychwynnol ar gyfer “table” wedi ei weld ond y “table” blaenorol ar agor o hyd.
html-parser-error-start-tag-in-table-body = Tag cychwyn “{ $name }” yng nghorff y tabl.
html-parser-error-end-tag-seen-without-doctype = Tag diweddu wedi ei weld heb weld y doctype yn gyntaf. Disgwyl “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Gweld tag diweddu wedi i “body” gael ei gau.
html-parser-error-end-tag-seen-with-select-open = Tag diweddu “{ $name }” gyda “select” ar agor.
html-parser-error-garbage-in-colgroup = Sbwriel o fewn darn “colgroup”.
html-parser-error-end-tag-br = Tag diweddu “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Dim elfen “{ $name }” yn y sgôp ond wedi gweld tag diweddu “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Tag cychwyn HTML “{ $name }” mewn cydestun bwlch enw dieithr.
html-parser-error-no-table-row-to-close = Dim rhes tabl i'w chau.
html-parser-error-non-space-in-table = Nodau dim bwlch wedi eu camosod o fewn tabl.
html-parser-error-unclosed-children-in-ruby = Plant heb eu cau o fewn “ruby”.
html-parser-error-start-tag-seen-without-ruby = Tag cychwyn “{ $name }” wedi ei weld heb yr elfen “ruby” ar agor.
html-parser-error-self-closing = Cystrawen hunan gau (“/>”) yn cael ei ddefnyddio mewn elfen HTML anrymus. Anwybyddu'r gwrthdaro a'i drin fel tag cychwyn.
html-parser-error-no-check-unclosed-elements-on-stack = Elfennau heb eu cau ar y stac.
html-parser-error-end-tag-did-not-match-current-open-element = Nid yw'r tag diweddu “{ $name }” yn cydweddu ag enw'r elfen sydd ar agor ar hyn o bryd (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Mae tag diweddu “{ $name }” yn torri rheolau nythu.
html-parser-error-end-with-unclosed-elements = Tag diweddu “{ $name }” wedi ei weld, ond roedd yna elfennau heb eu cau.
html-parser-error-list-unclosed-start-tags = Elfen neu elfennau heb eu cau.
