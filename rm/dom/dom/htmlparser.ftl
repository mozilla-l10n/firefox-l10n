# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = La codaziun da caracters dad in document en in frame n'è betg inditgada. Quest document pudess apparair different sch'el vegn contemplà senza il frame.
html-parser-encoding-xml-decl = La codaziun da caracters dad in document HTML è vegnida declerada cun agid da la sintaxa da decleraziun XML. Quai n'è betg confurm e la decleraziun da la codaziun cun agid dad in meta tag al cumenzament dal tag dal chau-pagina e pli effizienta.
html-parser-encoding-meta-too-late = In meta tag ch'emprova da declerar la codaziun da caracters è vegnì chattà memia tard. La codaziun è vegnida engiavinada a maun dal cuntegn. Il meta tag sto vegnir spustà a l'entschatta dal chau-pagina dal document.
html-parser-encoding-meta-too-late-frame = In meta tag ch'emprova da declerar la codaziun da caracters è vegnì chattà memia tard. La codaziun è vegnida definida a maun da la codaziun dal document surordinà. Il meta tag sto vegnir spustà a l'entschatta dal chau-pagina dal document.
html-parser-encoding-meta-after-head-in-kilobyte = Il meta tag che declera la codaziun dals caracters en il document duess vegnir spustà a l'entschatta dal chau-pagina dal document.
html-parser-encoding-no-decl = La codaziun da caracters dal document n'è betg vegnida declerada. Ella è vegnida engiavinada a maun dal cuntegn. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type cun agid dad in meta tag u in «byte order mark».
html-parser-encoding-no-decl-plain = La codaziun da caracters dal document n'è betg vegnida declerada. Ella è vegnida engiavinada a maun dal cuntegn. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type u cun agid dad in «byte order mark».
html-parser-encoding-meta-unsupported = En in meta-tag dal document HTML è vegnida declerada ina codaziun da caracters betg sustegnida. La decleraziun vegn ignorada.
html-parser-encoding-protocol-unsupported = Ina codaziun da caracters betg sustegnida è vegnida inditgada sin il nivel dal protocol da transfer. La decleraziun vegn ignorada.
html-parser-encoding-meta-utf16 = In meta-tag è vegnì utilisà per declerar la codaziun da caracters en UTF-16. Quai è dentant vegnì interpretà sco decleraziun dad UTF-8.
html-parser-encoding-meta-user-defined = In meta tag è vegnì utilisà per declerar la codaziun da caracters sco x-user-defined. Quai è dentant vegnì interpretà sco decleraziun da windows-1252 per garantir la cumpatibilitad cun las scrittiras legacy, aposta encodadas fallà. Questa pagina midass il meglier a Unicode.
html-parser-encoding-meta-replacement = Cun agid dad in meta tag è vegnida declerada ina codaziun che munta in ristg per scripts interpaginals. I vegn utilisà la codaziun substitutiva.
html-parser-encoding-protocol-replacement = Sin nivel dal protocol da transferiment è vegnida declerada ina codaziun che munta in ristg per scripts interpaginals. I vegn utilisà la codaziun substitutiva.
html-parser-encoding-detector-reload = La codaziun da caracters dal document n'è betg vegnida declerada. Igl è reussì pir tard da l'engiavinar a maun dal cuntegn. Perquai è il document vegnì rechargià. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type u cun agid dad in meta tag u in «byte order mark».
html-parser-encoding-detector-reload-plain = La codaziun da caracters dal document n'è betg vegnida declerada. Igl è reussì pir tard da l'engiavinar a maun dal cuntegn. Perquai è il document vegnì rechargià. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type u cun agid dad in «byte order mark».
html-parser-encoding-error = Il fluss da bytes ha cuntegnì errurs areguard la codaziun da caracters declerada. La decleraziun da la codaziun da caracters è eventualmain nuncorrecta.
html-parser-encoding-error-frame = Il fluss da bytes ha cuntegnì errurs areguard la codaziun da caracters ertada dal document surordinà. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type cun agid dad in meta tag u in «byte order mark».
html-parser-encoding-error-frame-plain = Il fluss da bytes ha cuntegnì errurs areguard la codaziun da caracters ertada dal document surordinà. La codaziun dals caracters sto vegnir declerada en il chau-pagina HTTP Content-Type u cun agid dad in «byte order mark».
html-parser-encoding-speculation-fail-meta = L'entschatta dal document è danovamain vegnida analisada perquai ch'i dat caracters betg ASCII avant il meta tag che declera la codaziun. Il meta tag duess esser l'emprim uffant da la secziun head, senza caracters betg ASCII precedents.
html-parser-encoding-speculation-fail-xml = L'entschatta dal document è vegnida analisada danovamain perquai ch'i dat caracters betg ASCII en la part dal document, en la quala igl è vegnì tschertgà senza success in meta tag avant che utilisar la sintaxa da la decleraziun XML sco fallback. Empè da la sintaxa da la decleraziun XML duess vegnir utilisà in meta tag a l'entschatta da la secziun head.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = L'entschatta dal document è vegnida analisada danovamain perquai che ISO-2022-JP è ina codaziun betg cumpatibla cun ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Datas incorrectas suenter “</”.
html-parser-error-lt-slash-gt = Chattà “</>”. Motivs pussaivels: In segn “<” betg codà (codar sco “&lt;”) u in tag da finiziun incorrect.
html-parser-error-char-ref-lacks-semicolon = Ina referenza da caracters n'è betg vegnida terminada cun in semicolon.
html-parser-error-no-digits-in-ncr = Naginas cifras en ina referenza da caracters numerica.
html-parser-error-gt-in-system-id = “>” en l'identificatur dal sistem.
html-parser-error-gt-in-public-id = “>” en l'identificatur public.
html-parser-error-nameless-doctype = doctype senza num.
html-parser-error-consecutive-hyphens = Dus stritgins che na serran betg in commentari. Betg duvrar“--” entaifer in commentari, ti pos p.ex. utilisar “- -”.
html-parser-error-premature-end-of-comment = Fin prematurada dal commentari. Utilisescha “-->” per serrar correctamain in commentari.
html-parser-error-bogus-comment = Commentari nuncorrect.
html-parser-error-unquoted-attribute-lt = “<” en ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: gist avant manca in “>”.
html-parser-error-unquoted-attribute-grave = “`” en ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: L'utilisaziun dal fauss caracter sco virguletta.
html-parser-error-unquoted-attribute-quote = Virguletta en ina valur d’attribut betg circumdada da virgulettas. Motivs pussaivels: nagin spazi vid tranter ils attributs u in term da tschertga en in URL en ina valur d’attribut betg circumdada da virgulettas.
html-parser-error-unquoted-attribute-equals = “=” en ina valur d’attribut betg circumdada da virgulettas. Motivs pussaivels: nagin spazi vid tranter ils attributs u in term da tschertga en in URL en ina valur d’attribut betg circumdada da virgulettas.
html-parser-error-slash-not-followed-by-gt = Suenter in slash na suonda betg immediat “>”.
html-parser-error-no-space-between-attributes = Nagin spazi tranter ils attributs.
html-parser-error-unquoted-attribute-start-lt = “<” a l'entschatta d'ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: gist avant manca in “>”.
html-parser-error-unquoted-attribute-start-grave = “`” a l'entschatta d'ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: L'utilisaziun dal fauss caracter sco virguletta.
html-parser-error-unquoted-attribute-start-equals = “=” a l'entschatta d'ina valur dad attribut betg circumdada da virgulettas. Motiv pussaivel: segn d'equaziun supplementar nungiavischà.
html-parser-error-attribute-value-missing = Valur da l'attribut manca.
html-parser-error-bad-char-before-attribute-name-lt = Chattà “<” enstagl dal num d'attribut spetgà. Motiv pussaivel: “>” mancant directamain avant.
html-parser-error-equals-sign-before-attribute-name = Chattà “=” enstagl dal num d'attribut spetgà. Motiv pussaivel: num d'attribut mancant.
html-parser-error-bad-char-after-lt = Caracter fauss suenter “<”. Motiv pussaivel: in “<” betg codà. Emprova da codar sco “&lt;”.
html-parser-error-lt-gt = Chattà “<>”. Motivs pussaivels: Segn “<” betg codà (codar sco “&lt;”) u tag d'entschatta nuncorrect.
html-parser-error-processing-instruction = Chattà “<?”. Motiv pussaivel: Emprova dad utilisar ina instrucziun d'elavurar XML en HTML. (instrucziuns d'elavurar XML na vegnan betg sustegnidas en HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Il string suandà da “&” è vegnì interpretà sco referenza da caracters. (“&” stuess probablamain vegnir codà sco “&amp;”.)
html-parser-error-not-semicolon-terminated = La referenza da caracters cun num n'è betg vegnida terminada cun in semicolon. (U ch'il “&” stuess vegnir codà sco “&amp;”.)
html-parser-error-no-named-character-match = “&” na cumenza betg ina referenza da caracters. (“&” stuess probablamain vegnir codà sco “&amp;”.)
html-parser-error-quote-before-attribute-name = Chattà ina virguletta enstagl dal num d'attribut spetgà. Motiv pussaivel: gist avant manca in “=”.
html-parser-error-lt-in-attribute-name = “<” en il num d'attributs. Motiv pussaivel:  gist avant manca in “>”.
html-parser-error-quote-in-attribute-name = Virguletta en il num d'attribut. Motiv pussaivel: la virguletta correspundenta avant manca.
html-parser-error-expected-public-id = Spetgà in identificatur public, ma il doctype è a fin.
html-parser-error-bogus-doctype = Doctype fauss.
html-parser-maybe-error-attributes-on-end-tag = Tag da finiziun ha attributs.
html-parser-maybe-error-slash-in-end-tag = In “/” nungiavischà a la fin d'in tag da finiziun.
html-parser-error-ncr-surrogate = La referenza da caracters vegn remplazzada entras in caracter d'agid (surrogate).
html-parser-error-ncr-in-c1-range = Ina referenza da caracters numerica vegn remplazzada entras in interval da controlla C1.
html-parser-error-eof-in-public-id = Fin da la datoteca en l'identificatur public.
html-parser-error-eof-in-comment = Fin da la datoteca en in commentari.
html-parser-error-eof-in-doctype = Fin da la datoteca en il doctype.
html-parser-error-eof-in-attribute-value = Cuntanschì la fin da la datoteca entaifer ina valur d'in attribut. Tag vegn ignorà.
html-parser-error-eof-in-attribute-name = Cuntanschì la fin da la datoteca entaifer in num d'in attribut. Tag vegn ignorà.
html-parser-error-eof-without-gt = Cuntanschì la fin da la datoteca senza serrar l'ultim tag cun “>”. Tag vegn ignorà.
html-parser-error-eof-in-tag-name = Cuntanschì la fin da la datoteca cun tschertgar il num dal tag. Tag vegn ignorà.
html-parser-error-eof-in-end-tag = Cuntanschì la fin da la datoteca entaifer il tag da fin. Tag vegn ignorà.
html-parser-error-eof-after-lt = Fin da la datoteca suenter “<”.
html-parser-error-ncr-out-of-range = Referenza da caracters ordaifer l'interval dad unicode lubì.
html-parser-error-ncr-unassigned = Referenza da caracters vegn remplazzada entras in punct da code permanentamain betg attribuì.
html-parser-error-duplicate-attribute = Attribut dubel.
html-parser-error-eof-in-system-id = Fin da la datoteca entaifer l'identificatur dal sistem.
html-parser-error-expected-system-id = Spetgà in identificatur dal sistem ma il doctype è a fin.
html-parser-error-missing-space-before-doctype-name = Il segn vid avant il num dal doctype manca.
html-parser-error-nested-comment = Scuvrì «<!--» en in commentari. Motiv probabel: Commentari ignivà (betg permess).
html-parser-error-ncr-zero = Referenza da caracters vegn remplazzada cun nulla.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nagin spazi vid tranter l'expressiun “SYSTEM” dal doctype e la virguletta.
html-parser-error-no-space-between-public-and-system-ids = Nagin spazi vid tranter ils identificaturs public e system dal doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nagin spazi vid tranter l'expressiun “PUBLIC” dal doctype e la virguletta.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = L'arber dal document è memia profund. La profunditad vegn reducida a 513 elements.
html-parser-error-stray-start-tag = Tag d'entschatta isolà “{ $name }”.
html-parser-error-stray-end-tag = Tag da fin isolà “{ $name }”.
html-parser-error-unclosed-elements = Chattà il tag da fin “{ $name }”, dentant n'èn nagins elements averts.
html-parser-error-unclosed-elements-implied = Implitgà il tag da fin “{ $name }”, ma i deva elements averts.
html-parser-error-unclosed-elements-cell = Ina cella da tabella è vegnida serrada implicitamain, ma i deva elements averts.
html-parser-error-stray-doctype = Doctype isolà.
html-parser-error-almost-standards-doctype = Doctype dal modus prest standard. Spetgà “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctypel dal modus quirks. Spetgà “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Questa pagina è en il modus «quasi standard». Quai po avair in effect sin il layout da la pagina. Per il modus da standard, utilisar «<!DOCTYPE html>».
html-parser-error-quirky-doctype-verbose = Questa pagina è en il modus Quirks. Quai po avair in effect sin il layout da la pagina. Per il modus da standard, utilisar «<!DOCTYPE html>».
html-parser-error-non-space-in-trailer = Caracter betg da spazi en la fin da la pagina.
html-parser-error-non-space-after-frameset = Caracter betg da spazi suenter “frameset”.
html-parser-error-non-space-in-frameset = Caracter betg da spazi en il “frameset”.
html-parser-error-non-space-after-body = Caracter betg da spazi suenter body.
html-parser-error-non-space-in-colgroup-in-fragment = Caracter betg da spazi en “colgroup” durant analisar il fragment.
html-parser-error-non-space-in-noscript-in-head = Caracter betg da spazi entaifer “noscript” en “head”.
html-parser-error-foo-between-head-and-body = Element “{ $name }” tranter “head” e “body”.
html-parser-error-start-tag-without-doctype = Chattà in tag d'entschatta senza in doctype precedent. Spetgà “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nagin “select” en la regiun da valaivladad da la tabella.
html-parser-error-start-select-where-end-select-expected = Tag d'entschatta da “select” enstagl dal tag da fin spetgà.
html-parser-error-start-tag-with-select-open = Tag d'entschatta “{ $name }” cun avert “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Tag d'avertura «{ $name }» nunvalid en «noscript» en «head».
html-parser-error-image = Chattà in tag d'entschatta “image”.
html-parser-error-foo-seen-when-foo-open = Chattà in tag d'avertura  «{ $name }», ma in element dal medem tip è gia avert.
html-parser-error-heading-when-heading-open = In titel na po betg esser uffant d'in auter titel.
html-parser-error-frameset-start = Chattà il tag d'entschatta '“frameset”.
html-parser-error-no-cell-to-close = Nagina cella per serrar.
html-parser-error-start-tag-in-table = Chattà il tag d'entschatta “{ $name }” en “table”.
html-parser-error-form-when-form-open = Chattà in tag d'entschatta “form”, ma in element “form” era gia activ. Formulars ignivads n'èn betg lubids. Il tag vegn ignorà.
html-parser-error-table-seen-while-table-open = Chattà il tag d'entschatta per “table” ma l'ultim “table” è anc adina avert.
html-parser-error-start-tag-in-table-body = Tag d'entschatta '“{ $name }” en il corp da la tabella.
html-parser-error-end-tag-seen-without-doctype = Chattà in tag da fin senza in doctype precedent. Spetgà “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Chattà in tag da fin suenter che “body” è vegnì serrà.
html-parser-error-end-tag-seen-with-select-open = Tag da fin “{ $name }” cun avert “select”.
html-parser-error-garbage-in-colgroup = Datas incorrectas en in fragment “colgroup”.
html-parser-error-end-tag-br = Tag da fin da “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nagin element “{ $name }” en la regiun da valaivladad, ma chattà in tag da fin “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Tag d'entschatta da HTML “{ $name }” en in context da spazi da num ester.
html-parser-error-no-table-row-to-close = Nagina lingia da la tabella per serrar.
html-parser-error-non-space-in-table = Caracters da betg spazi malplazzads entaifer ina tabella.
html-parser-error-unclosed-children-in-ruby = Uffants betg serrads en “ruby”.
html-parser-error-start-tag-seen-without-ruby = Chattà il tag d'entschatta “{ $name }” senza in element “ruby” avert.
html-parser-error-self-closing = Utilisà la sintaxa che serra sa sezza (“/>”) sin in element da HTML betg vid. Il slash vegn ignorà ed il tag vegn tractà sco tag d'entschatta.
html-parser-error-no-check-unclosed-elements-on-stack = Elements betg serrads sin il stack.
html-parser-error-end-tag-did-not-match-current-open-element = Il tag da fin “{ $name }” na correspunda betg al num da l'element avert actualmain (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Il tag da fin “{ $name }” cuntradi a las reglas d'ignivar.
html-parser-error-end-with-unclosed-elements = Chattà il tag final per “{ $name }”, ma igl aveva anc elements betg serrads.
html-parser-error-list-unclosed-start-tags = Element u elements betg serrads.
