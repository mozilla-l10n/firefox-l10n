# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Codificarea caracterelor unui document încadrat nu a fost declarată. Documentul poate apărea diferit dacă este văzut fără ca documentul să îl încadreze.
html-parser-encoding-xml-decl = Codificarea caracterelor unui document HTML a fost declarată folosind sintaxa de declarare XML. Este neconformă, iar declararea codificării folosind o metaetichetă la începutul părții head este mai eficientă.
html-parser-encoding-meta-too-late = O metaetichetă care încerca să declare codificarea caracterelor a fost găsită prea târziu, iar codificarea a fost dedusă din conținut. Metaeticheta trebuie mutată la începutul părții head a documentului.
html-parser-encoding-meta-too-late-frame = O metaetichetă care încerca să declare declarația de codificare a caracterelor a fost găsită prea târziu și a fost utilizată în schimb codificarea documentului-părinte. Metaeticheta trebuie mutată la începutul părții head a documentului.
html-parser-encoding-meta-after-head-in-kilobyte = Metaeticheta care declară codificarea caracterelor documentului ar trebui mutată la începutul părții head a documentului.
html-parser-encoding-no-decl = Codificarea caracterelor din document nu a fost declarată, a fost dedusă din conținut. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type, utilizând o metaetichetă sau un marcaj de ordine a octeților.
html-parser-encoding-no-decl-plain = Codificarea caracterelor din document nu a fost declarată, a fost dedusă din conținut. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type sau folosind un marcaj de ordine a octeților.
html-parser-encoding-meta-unsupported = A fost declarată o codificare fără suport a caracterelor pentru documentul HTML folosind o etichetă meta. Declarația a fost ignorată.
html-parser-encoding-protocol-unsupported = A fost declarată o codificare fără suport a caracterelor la nivelul protocolului de transfer. Declarația a fost ignorată.
html-parser-encoding-meta-utf16 = O etichetă meta a fost folosită pentru a declara codificarea caracterelor ca UTF-16. Acest lucru a fost interpretat ca o declarație UTF-8 în schimb.
html-parser-encoding-meta-user-defined = O etichetă meta a fost folosită pentru a declara codificarea caracterelor ca x-user-defined. Acest lucru a fost interpretat ca o declarație windows-1252 în schimb pentru compatibilitate cu fonturi învechite codificate greșit. Acest site ar trebui să migreze la Unicode.
html-parser-encoding-meta-replacement = A fost utilizată o metaetichetă pentru declararea unei codificări care constituie un pericol de scripting intersite-uri. A fost utilizată codificarea de schimb.
html-parser-encoding-protocol-replacement = Pe nivelul protocolului de transfer a fost declarată o codificare care reprezintă pericol de scripting intersite-uri. A fost utilizată codificarea de schimb.
html-parser-encoding-detector-reload = Codificarea caracterelor din document nu a fost declarată și codificarea putea fi dedusă din conținut doar mai târziu și documentul a trebuit reîncărcat. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type, cu o metaetichetă sau cu un marcaj al ordinii octeților.
html-parser-encoding-detector-reload-plain = Codificarea caracterelor din document nu a fost declarată și codificarea putea fi dedusă din conținut doar mai târziu și documentul a trebuit reîncărcat. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type sau folosind un marcaj al ordinii octeților.
html-parser-encoding-error = Fluxul de octeți a fost eronat conform codificării declarate a caracterelor. Declarația codificării caracterelor ar putea fi incorectă.
html-parser-encoding-error-frame = Fluxul de octeți a fost eronat conform codificării caracterelor moștenite din documentul-părinte. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type, utilizând o metaetichetă sau un marcaj al ordinii octeților.
html-parser-encoding-error-frame-plain = Fluxul de octeți a fost eronat conform codificării caracterelor moștenite din documentul-părinte. Codificarea caracterelor trebuie declarată în antetul HTTP Content-Type sau folosind un marcaj al ordinii octeților.
html-parser-encoding-speculation-fail-meta = Începutul documentului a fost reanalizat pentru că erau caractere non-ASCII înainte de metaeticheta care declara codificarea. Metaeticheta trebuie să fie primul copil al headului fără comentarii non-ASCII înainte.
html-parser-encoding-speculation-fail-xml = Începutul documentului a fost reanalizat pentru că erau caractere non-ASCII în partea de document în care a fost căutată fără succes o metaetichetă înainte de revenirea la sintaxa de declarație XML. Trebuie folosită o metaetichetă la începutul headului în loc de sintaxa de declarație XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Începutul documentului a fost reanalizat deoarece ISO-2022-JP e o codificare incompatibilă cu ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Gunoi după „</”.
html-parser-error-lt-slash-gt = S-a găsit „</>”. Posibile cauze: „<” necodat (codat ca „&lt;”) sau etichetă de închidere tastată greșit.
html-parser-error-char-ref-lacks-semicolon = Referința la caracter nu se termină cu punct și virgulă.
html-parser-error-no-digits-in-ncr = Niciun digit în referința numerică de caracter.
html-parser-error-gt-in-system-id = „>” în identificator de sistem.
html-parser-error-gt-in-public-id = „>” în identificator public.
html-parser-error-nameless-doctype = Doctype fără nume.
html-parser-error-consecutive-hyphens = Cratimele consecutive nu au încheiat un comentariu. „--” nu este permis într-un comentariu, dar de ex., „- -” este.
html-parser-error-premature-end-of-comment = Sfârșit prematur de comentariu. Folosește „-->” pentru a încheia un comentariu.
html-parser-error-bogus-comment = Comentariu aiurea.
html-parser-error-unquoted-attribute-lt = „<” într-o valoare de atribut fără ghilimele. Cauza probabilă: „>” lipsește imediat înainte.
html-parser-error-unquoted-attribute-grave = „`” într-o valoare de atribut fără ghilimele. Cauza probabilă: folosirea unui caracter greșit ca ghilimele.
html-parser-error-unquoted-attribute-quote = Ghilimele într-o valoare de atribut fără ghilimele. Cauze probabile: atribute alipite sau un URL într-o valoare de atribut fără ghilimele.
html-parser-error-unquoted-attribute-equals = „=” într-o valoare de atribut fără ghilimele. Cauze probabile: atribute alipite sau un URL într-o valoare de atribut fără ghilimele.
html-parser-error-slash-not-followed-by-gt = Un slash nu a fost urmat imediat de un „>”.
html-parser-error-no-space-between-attributes = Fără spațiu între atribute.
html-parser-error-unquoted-attribute-start-lt = „<” la începutul unei valori de atribut fără ghilimele. Cauza probabilă:  „>” lipsește imediat înainte.
html-parser-error-unquoted-attribute-start-grave = „`” la începutul unei valori de atribut fără ghilimele. Cauza probabilă: folosirea unui caracter greșit ca ghilimele.
html-parser-error-unquoted-attribute-start-equals = „=” într-o valoare de atribut fără ghilimele. Cauza probabilă: Semne de egal duplicate.
html-parser-error-attribute-value-missing = Valoarea atributului lipsește.
html-parser-error-bad-char-before-attribute-name-lt = S-a găsit „<” când se aștepta un nume de atribut. Cauza probabilă: lipsește „>” imediat înainte.
html-parser-error-equals-sign-before-attribute-name = S-a găsit „=” când se aștepta un nume de atribut. Cauza probabilă: numele atributului lipsește.
html-parser-error-bad-char-after-lt = Caracter greșit după „<”. Cauza probabilă: „<” nescris ca entitate. Încearcă să-l scrii ca „&lt;”.
html-parser-error-lt-gt = S-a găsit „<>”. Cauza probabilă: „<” nescris ca entitate (scris ca „&lt;”) sau început de etichetă scris greșit.
html-parser-error-processing-instruction = S-a găsit „<?”. Cauza probabilă: s-a încercat folosirea unei instrucțiuni de procesare XML în HTML. (Instrucțiunile de procesare XML nu sunt suportate în HTML.)
html-parser-error-eof-in-processing-instruction = Sfârșitul fișierului la interiorul instrucțiunii de procesare.
html-parser-error-invalid-first-character-of-processing-instruction-target = Primul caracter al țintei instrucțiunii de procesare nu este valid. Instrucțiunea de procesare va fi tratată drept comentariu.
html-parser-error-invalid-processing-instruction-target = Caracter nevalid al țintei instrucțiunii de procesare. Instrucțiunea de procesare va fi tratată drept comentariu.
html-parser-error-disallowed-processing-instruction-target = Țintele „xml” și „xml-stylesheet” ale instrucțiunii de procesare nu sunt permise. Instrucțiunea de procesare va fi tratată drept comentariu.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Șirul care urmează „&” a fost interpretat ca o referință la caracter. („&” probabil ar trebui să fi fost scăpat drept „&amp;”.)
html-parser-error-not-semicolon-terminated = Referința la caracter numită nu a fost terminată cu punct și virgulă. (Sau „&” ar trebui să fi fost scăpat drept „&amp;”.)
html-parser-error-no-named-character-match = „&” nu a început o referință la caracter . („&” probabil ar trebui să fi fost scăpat drept „&amp;”.)
html-parser-error-quote-before-attribute-name = S-au găsit ghilimele când se aștepta un nume de atribut. Cauza probabilă: „=” lipsește imediat înainte.
html-parser-error-lt-in-attribute-name = „<” în numele atributului. Cauza probabilă: „>” lipsește imediat înainte.
html-parser-error-quote-in-attribute-name = Ghilimele în numele atributului. Cauza probabilă: ghilimelele de sfârșit sau de început lipsesc.
html-parser-error-expected-public-id = Se aștepta un identificator public, dar s-a găsit sfârșitul doctype.
html-parser-error-bogus-doctype = doctype greșit.
html-parser-maybe-error-attributes-on-end-tag = Eticheta de închidere are atribute.
html-parser-maybe-error-slash-in-end-tag = „/” rătăcit la sfârșitul unei etichete de închidere.
html-parser-error-ncr-surrogate = Referința de caracter se extinde la un surogat.
html-parser-error-ncr-in-c1-range = O referință de caracter numeric s-a extins la plaja de comenzi C1.
html-parser-error-eof-in-public-id = Sfârșit de fișier într-un identificator public.
html-parser-error-eof-in-comment = Sfârșit de fișier în comentariu.
html-parser-error-eof-in-doctype = Sfârșit de fișier în doctype.
html-parser-error-eof-in-attribute-value = Sfârșit de fișier într-o valoare de atribut. Se ignoră eticheta.
html-parser-error-eof-in-attribute-name = Sfârșit de fișier într-un nume de atribut. Se ignoră eticheta.
html-parser-error-eof-without-gt = S-a dat peste sfârșitul fișierului fără a găsi eticheta precedentă sfârșită cu „>”. Se ignoră eticheta.
html-parser-error-eof-in-tag-name = Sfârșit de fișier găsit în timp ce se căuta numele etichetei. Se ignoră eticheta.
html-parser-error-eof-in-end-tag = Sfârșit de fișier într-o etichetă. Se ignoră eticheta.
html-parser-error-eof-after-lt = Sfârșit de fișier după „<”.
html-parser-error-ncr-out-of-range = Referința la caracter în afara plajei permise de Unicode.
html-parser-error-ncr-unassigned = Referința de caracter se extinde la un punct de cod în permanență nealocat.
html-parser-error-duplicate-attribute = Atribut duplicat.
html-parser-error-eof-in-system-id = Sfârșit de fișier într-un identificator de sistem.
html-parser-error-expected-system-id = Se aștepta un identificator de sistem, dar doctype s-a terminat.
html-parser-error-missing-space-before-doctype-name = Spațiu lipsă înainte de numele doctype.
html-parser-error-nested-comment = S-a găsit „<!--” într-un comentariu. Cauză posibilă: Comentariu imbricat (nu este permis).
html-parser-error-ncr-zero = Referința de caracter se extinde la zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Niciun spațiu între doctype cuvântul cheie „SYSTEM” și ghilimele.
html-parser-error-no-space-between-public-and-system-ids = Niciun spațiu între identificatorii doctype public și system.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Niciun spațiu între cuvântul cheie „PUBLIC” și ghilimele.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Arborele documentului este prea profund. Arborele va fi nivelat la o adâncime de 513 elemente.
html-parser-error-stray-start-tag = Început de etichetă rătăcită: „{ $name }”.
html-parser-error-stray-end-tag = Sfârșit de etichetă rătăcită: „{ $name }”.
html-parser-error-unclosed-elements = S-a găsit sfârșitul de etichetă „{ $name }”, dar erau elemente deschise.
html-parser-error-unclosed-elements-implied = Se aștepta sfârșitul de etichet „{ $name }”, dar nu erau elemente deschise.
html-parser-error-unclosed-elements-cell = O celulă de tabel a fost închisă, dar erau elemente deschise.
html-parser-error-stray-doctype = Doctype rătăcit.
html-parser-error-almost-standards-doctype = Doctype în modul aproape standard. Se aștepta „<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype eronat. Se așteaptă “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Pagina este în Modul aproape standard. Poate avea impact asupra dispunerii în pagină. Pentru Modul standard, folosește „<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Pagina este în Modul Quirks. Poate avea impact asupra dispunerii în pagină. Pentru Modul standard, folosește „<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Caracter diferit de spațiu înainte de începutul paginii.
html-parser-error-non-space-after-frameset = Caracter diferit de spațiu după „frameset”.
html-parser-error-non-space-in-frameset = Caracter diferit de spațiu în „frameset”.
html-parser-error-non-space-after-body = Caracter diferit de spațiu după body.
html-parser-error-non-space-in-colgroup-in-fragment = S-a găsit un caracter diferit de spațiu în „colgroup” în timp ce se citea fragmentul.
html-parser-error-non-space-in-noscript-in-head = Caracter diferit de spațiu în „noscript” în interiorul „head”.
html-parser-error-foo-between-head-and-body = Element „{ $name }” între „head” și „body”.
html-parser-error-start-tag-without-doctype = Început de etichetă găsit fără a găsi întâi un doctype. Se aștepta „<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Niciun “select” în raza tabelului.
html-parser-error-start-select-where-end-select-expected = Etichetă de început „select” unde se aștepta o etichetă de încheiere.
html-parser-error-start-tag-with-select-open = Etichetă de început „{ $name }” cu „select” deschis.
html-parser-error-bad-start-tag-in-noscript-in-head = Etichetă de început greșită „{ $name }” în „noscript” în „head”.
html-parser-error-image = S-a găsit un început de etichetă „image”.
html-parser-error-foo-seen-when-foo-open = Eticheta de început „{ $name }” a fost văzută, dar este deschis deja un element de același tip.
html-parser-error-heading-when-heading-open = Antetul nu poate fi un copil al altui antet.
html-parser-error-frameset-start = S-a găsit eticheta de început „frameset”.
html-parser-error-no-cell-to-close = Nicio celulă de închis.
html-parser-error-start-tag-in-table = Început de etichetă „{ $name }” găsit în „table”.
html-parser-error-form-when-form-open = S-a găsit un început de etichetă „form” dar era deja deschis un element „form”. Formularele imbricate nu sunt permise. Se ignoră eticheta.
html-parser-error-table-seen-while-table-open = S-a găsit un început de etichetă „table” dar era deja un „table” deschis.
html-parser-error-start-tag-in-table-body = Început de etichetă „{ $name }” în corpul tabelului.
html-parser-error-end-tag-seen-without-doctype = S-a găsit eticheta de închidere fără a fi găsit un doctype. Se aștepta „<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = S-a găsit o etichetă de închidere după ce „body” a fost închis.
html-parser-error-end-tag-seen-with-select-open = Etichetă de încheiere „{ $name }” cu „select” deschis.
html-parser-error-garbage-in-colgroup = Gunoi în fragmentul „colgroup”.
html-parser-error-end-tag-br = Etichetă de închidere „br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Niciun element „{ $name }” în rază, însă apare o etichetă de închidere „{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Început de etichetă HTML „{ $name }” într-un context de spațiu de nume străin.
html-parser-error-no-table-row-to-close = Niciun rând de tabel de închis.
html-parser-error-non-space-in-table = Caractere diferite de spațiu puse greșit într-un tabel.
html-parser-error-unclosed-children-in-ruby = Copii fără închidere în „ruby”.
html-parser-error-start-tag-seen-without-ruby = S-a găsit un început de etichetă „{ $name }” fără a avea un element „ruby” deschis.
html-parser-error-self-closing = Sintaxă de închidere („/>”) folosită pe un element HTML care poate avea conținut. Se ignoră slash-ul și se tratează ca o etichetă de început.
html-parser-error-no-check-unclosed-elements-on-stack = Elemente neînchise pe stivă.
html-parser-error-end-tag-did-not-match-current-open-element = Eticheta de închidere „{ $name }” nu se potrivește cu numele elementului care este deschis acum („{ $otherName })”.
html-parser-error-end-tag-violates-nesting-rules = Eticheta de închidere „{ $name }” încalcă regulile de imbricare.
html-parser-error-end-with-unclosed-elements = S-a găsit sfârșitul de etichetă „{ $name }”, dar erau elemente deschise.
html-parser-error-list-unclosed-start-tags = Element sau elemente neînchis(e).
