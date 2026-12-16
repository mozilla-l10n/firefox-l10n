# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Ez da deklaratu markoan dagoen dokumentu baten karaktere-kodeketa. Dokumentuak bestelako itxura izan lezake markoa txertatzen duen dokumenturik gabe ikusiz gero.
html-parser-encoding-xml-decl = HTML dokumentu baten karaktere-kodeketa XML deklarazio-sintaxia erabiliz egin da. Hau ez dator estandarrarekin bat eta eraginkorragoa da kodeketa 'meta' etiketaren bidez deklaratzea 'head' zatiaren hasieran.
html-parser-encoding-meta-too-late = Karaktere-kodeketaren deklarazioa zehazten duen 'meta' etiketa beranduegi aurkitu da eta kodeketa edukitik igarri da. Dokumentuaren 'head' zatiaren hasierara mugitu behar da 'meta' etiketa.
html-parser-encoding-meta-too-late-frame = Karaktere-kodeketaren deklarazioa zehazten duen 'meta' etiketa beranduegi aurkitu da eta horren ordez guraso-dokumentuaren kodeketa erabili da. Dokumentuaren 'head' zatiaren hasierara mugitu behar da 'meta' etiketa.
html-parser-encoding-meta-after-head-in-kilobyte = Dokumentuaren karaktere-kodeketa zehazten duen 'meta' etiketa dokumentuaren 'head' zatiaren hasierara mugitu beharko litzateke.
html-parser-encoding-no-decl = Ez da dokumentuaren karaktere-kodeketarik zehaztu eta hortaz kodeketa edukitik igarri da. Content-Type HTTP goiburua, meta etiketa edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-no-decl-plain = Ez da dokumentuaren karaktere-kodeketarik zehaztu eta hortaz kodeketa edukitik igarri da. Content-Type HTTP goiburua edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-meta-unsupported = Onartzen ez den karaktere-kodeketa bat deklaratu da HTML dokumentuarentzat 'meta' etiketa erabiliz. Deklarazioa ezikusi egin da.
html-parser-encoding-protocol-unsupported = Onartzen ez den karaktere-kodeketa bat deklaratu da transferentzia-protokoloaren mailan. Deklarazioa ezikusi egin da.
html-parser-encoding-meta-utf16 = 'meta' etiketa erabili da karaktere-kodeketa UTF-16 gisa deklaratzeko. Honen ordez UTF-8 deklarazio gisa interpretatu da.
html-parser-encoding-meta-user-defined = 'meta' etiketa erabili da karaktere-kodeketa x-user-defined gisa deklaratzeko. Honen ordez windows-1252 deklarazio gisa interpretatu da apropos gaizki kodetutako legatu letra-tipoen bateragarritasunerako.
html-parser-encoding-meta-replacement = Guneen arteko scripting-aren arriskua duen kodeketa zehaztu da 'meta' etiketan. Ordezko kodeketa erabili da horren ordez.
html-parser-encoding-protocol-replacement = Guneen arteko scripting-aren arriskua duen kodeketa zehaztu da transferentzia-protokolo mailan. Ordezko kodeketa erabili da horren ordez.
html-parser-encoding-detector-reload = Ez da dokumentuaren karaktere-kodeketarik zehaztu eta kodeketa edukitik igarri da baina berandu. Honen ondorioz dokumentua berriro kargatu da. Content-Type HTTP goiburua, meta etiketa edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-detector-reload-plain = Ez da dokumentuaren karaktere-kodeketarik zehaztu eta kodeketa edukitik igarri da baina berandu. Honen ondorioz dokumentua berriro kargatu da. Content-Type HTTP goiburua edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-error = Byte-jarioa ez da zuzena zehaztutako karaktere-kodeketaren arabera. Okerra izan liteke karaktere-kodeketa.
html-parser-encoding-error-frame = Byte-jarioa ez da zuzena dokumentu-gurasotik heredatu den karaktere-kodeketaren arabera. Content-Type HTTP goiburua, meta etiketa edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-error-frame-plain = Byte-jarioa ez da zuzena dokumentu-gurasotik heredatu den karaktere-kodeketaren arabera. Content-Type HTTP goiburua edo byten ordena-marka (BOM) erabili behar da karaktere-kodeketa zehazteko.
html-parser-encoding-speculation-fail-meta = Berriro analizatu da dokumentuaren hasiera, ASCII ez diren karaktereak zeudelako kodeketa zehazten duen 'meta' etiketaren aurretik. Dokumentuaren 'head' etiketaren lehen umea izan behar du 'meta' etiketak eta ezin du ASCII ez den iruzkinik izan aurretik.
html-parser-encoding-speculation-fail-xml = Berriro analizatu da dokumentuaren hasiera, XML deklarazio-sintaxia egiaztatzera pasa aurretik ASCII ez diren karaktereak zeudelako 'meta' etiketa bilatu nahi izan den dokumentuaren zatian. XML deklarazio-sintaxiaren ordez 'meta' etiketa erabili behar da 'head' zatiaren hasieran.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Dokumentuaren hasieran berriro analizatu da, ISO-2022-JP kodeketa ez delako ASCII-rekin bateragarria.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Zaborra “</” ondoren.
html-parser-error-lt-slash-gt = “</>” ikusi da. Balizko arrazoiak: Ihesi gabeko “<” (ihesi “&lt;” gisa) edo gaizki idatzitako amaiera-etiketa.
html-parser-error-char-ref-lacks-semicolon = Karaktere-erreferentzia ez da puntu eta komaz amaitu.
html-parser-error-no-digits-in-ncr = Digiturik ez zenbakizko karaktere-erreferentzian.
html-parser-error-gt-in-system-id = “>” sistemako identifikatzailean.
html-parser-error-gt-in-public-id = “>” identifikatzaile publikoan.
html-parser-error-nameless-doctype = Izenik gabeko 'doctype'a.
html-parser-error-consecutive-hyphens = Marra jarraiek ez dute iruzkina amaitu. “--” ez da iruzkinen barruan onartzen; “- -” adibidez bai ordea.
html-parser-error-premature-end-of-comment = Iruzkinaren aldez aurreko amaiera. Erabili “-->” iruzkina behar bezala amaitzeko.
html-parser-error-bogus-comment = Iruzkin faltsua.
html-parser-error-unquoted-attribute-lt = “<” komatxorik gabeko atributuaren balioan. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-unquoted-attribute-grave = “`” komatxorik gabeko atributuaren balioan. Balizko arrazoia: karaktere okerra erabili da komatxo gisa.
html-parser-error-unquoted-attribute-quote = Komatxoa komatxorik gabeko atributuaren balioan. Balizko arrazoiak: atributuak pilatuta edo URLaren kontsulta-katea komatxorik gabeko atributuaren balioan.
html-parser-error-unquoted-attribute-equals = “=” komatxorik gabeko atributuaren balioan. Balizko arrazoiak: atributuak pilatuta edo URLaren kontsulta-katea komatxorik gabeko atributuaren balioan.
html-parser-error-slash-not-followed-by-gt = Marraren jarraian ez zegoen “>”.
html-parser-error-no-space-between-attributes = Zuriunerik ez atributuen artean.
html-parser-error-unquoted-attribute-start-lt = “<” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-unquoted-attribute-start-grave = “`” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: karaktere okerra erabili da komatxo gisa.
html-parser-error-unquoted-attribute-start-equals = “=” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: berdin zeinu bikoitz erratua.
html-parser-error-attribute-value-missing = Atributuaren balioa falta da.
html-parser-error-bad-char-before-attribute-name-lt = “<” ikusi da atributu-izena espero zenean. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-equals-sign-before-attribute-name = “=” ikusi da atributu-izena espero zenean. Balizko arrazoia: atributu-izena falta da.
html-parser-error-bad-char-after-lt = Karaktere okerra “<” ondoren. Balizko arrazoia: ihesi gabeko “<”. Saiatu ihesten “&lt;” gisa.
html-parser-error-lt-gt = “<>” ikusi da. Balizko arrazoiak: ihesi gabeko “<” (ihesi “&lt;” gisa) edo gaizki idatzitako hasiera-etiketa.
html-parser-error-processing-instruction = “<?” ikusi da. Balizko arrazoia: XML prozesatze-instrukzioa HTMLn erabiltzen saiatzea. (XML prozesatze-instrukzioak ez dira onartzen HTMLn).
html-parser-error-eof-in-processing-instruction = Fitxategiaren amaiera prozesatze-instrukzioaren barnean.
html-parser-error-invalid-first-character-of-processing-instruction-target = Prozesatze-instrukzioaren helburuaren lehen karaktere baliogabea. Prozesatze-instrukzioa iruzkin gisa tratatuko da.
html-parser-error-invalid-processing-instruction-target = Lehen karaktere baliogabea prozesatze-instrukzioaren helburuan. Prozesatze-instrukzioa iruzkin gisa tratatuko da.
html-parser-error-disallowed-processing-instruction-target = Prozesatze-instrukzioaren "xml" eta "xml-stylesheet" helburuak ez dira onartzen. Prozesatze-instrukzioa iruzkin gisa tratatuko da.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” ondorengo karaktere-katea karaktere-erreferentzia gisa interpretatu da. (Ziurrenik “&” ihesi beharko litzateke “&amp;” gisa).
html-parser-error-not-semicolon-terminated = Karaktere-erreferentzia izenduna ez da puntu eta komaz amaitu. (Edo “&” ihesi beharko litzateke “&amp;” gisa).
html-parser-error-no-named-character-match = “&” karaktereak ez du karaktere-erreferentzia hasi. (Ziurrenik “&” ihesi beharko litzateke “&amp;” gisa).
html-parser-error-quote-before-attribute-name = Komatxoak ikusi dira atributu-izena espero zenean. Balizko arrazoia: aurretik “=” falta da.
html-parser-error-lt-in-attribute-name = “<” atributuaren izenean. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-quote-in-attribute-name = Komatxoak atributu-izenean. Balizko arrazoia: bat datozen komatxoak falta dira nonbait lehenago.
html-parser-error-expected-public-id = Identifikatzaile publikoa espero zen baina 'doctype'a amaitu da.
html-parser-error-bogus-doctype = 'Doctype' faltsua.
html-parser-maybe-error-attributes-on-end-tag = Amaiera-etiketak atributuak zituen.
html-parser-maybe-error-slash-in-end-tag = “/” erratua amaiera-etiketaren amaieran.
html-parser-error-ncr-surrogate = Karaktere-erreferentzia ordezko batera hedatzen da.
html-parser-error-ncr-in-c1-range = Zenbakizko karaktere-erreferentzia C1 kontrolen bitartera hedatu da.
html-parser-error-eof-in-public-id = Fitxategi-amaiera identifikatzaile publikoaren barnean.
html-parser-error-eof-in-comment = Fitxategi-amaiera iruzkinaren barnean.
html-parser-error-eof-in-doctype = Fitxategi-amaiera 'doctype' barnean.
html-parser-error-eof-in-attribute-value = Fitxategi-amaierara heldu da atributuaren balioaren barnean. Etiketa ezikusten.
html-parser-error-eof-in-attribute-name = Fitxategi-amaiera gertatu da atriburuaren izenean. Etiketa ezikusten.
html-parser-error-eof-without-gt = Fitxategi-amaiera ikusi da aurreko etiketa “>” karakterearekin amaitu gabe. Etiketa ezikusten.
html-parser-error-eof-in-tag-name = Fitxategi-amaiera ikusi da etiketa-izena bilatzean. Etiketa ezikusten.
html-parser-error-eof-in-end-tag = Fitxategi-amaiera etiketaren barnean. Etiketa ezikusten.
html-parser-error-eof-after-lt = Fitxategi-amaiera “<” ondoren.
html-parser-error-ncr-out-of-range = Karaktere-erreferentzia Unicode bitarteak onartutakotik kanpo.
html-parser-error-ncr-unassigned = Karaktere-erreferentzia behin betiko esleitu gabeko kode-puntu batera hedatzen da.
html-parser-error-duplicate-attribute = Atributu bikoiztua.
html-parser-error-eof-in-system-id = Fitxategi-amaiera sistema-identifikatzailearen barnean.
html-parser-error-expected-system-id = Sistema-identifikatzailea espero zen baina 'doctype'a amaitu da.
html-parser-error-missing-space-before-doctype-name = Zuriunea falta da 'doctype' izenaren aurretik.
html-parser-error-nested-comment = Komentario barruan "<!--" ikusi da. Balizko arrazoia: iruzkin habiaratua (ez da onartzen).
html-parser-error-ncr-zero = Karaktere-erreferentzia zerora hedatzen da.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Zuriunerik ez “SYSTEM” 'doctype'aren gako-hitzaren eta komatxoaren artean.
html-parser-error-no-space-between-public-and-system-ids = Zuriunerik ez 'doctype' publikoaren eta sistema-identifikatzailearen artean.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Zuriunerik ez “PUBLIC” 'doctype'aren gako-hitzaren eta komatxoaren artean.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumentuaren zuhaitza sakonegia da. Zuhaitza kimatu egingo da 513 elementuko sakonerara.
html-parser-error-stray-start-tag = “{ $name }” hasiera-etiketa erratua.
html-parser-error-stray-end-tag = “{ $name } amaiera-etiketa erratua.
html-parser-error-unclosed-elements = “{ $name }” amaiera-etiketa ikusi da baina elementu irekiak zeuden.
html-parser-error-unclosed-elements-implied = “{ $name }” amaiera-etiketa iradoki da baina elementu irekiak zeuden.
html-parser-error-unclosed-elements-cell = Taularen gelaxka bat inplizituki itxi da baina elementu irekiak zeuden.
html-parser-error-stray-doctype = 'doctype' erratua.
html-parser-error-almost-standards-doctype = Ia estandarra den moduko 'doctype'a. “<!DOCTYPE html>” espero zen.
html-parser-error-quirky-doctype = Bateragarritasun moduko 'doctype'a. “<!DOCTYPE html>” espero zen.
html-parser-error-almost-standards-doctype-verbose = Orri hau 'Almost Standards Mode' moduan dago. Orriaren diseinuak eragina jasan lezake. Modu estandarrerako erabili "<!DOCTYPE html>".
html-parser-error-quirky-doctype-verbose = Orri hau 'Quirks Mode' moduan dago. Orriaren diseinuak eragina jasan lezake. Modu estandarrerako erabili "<!DOCTYPE html>".
html-parser-error-non-space-in-trailer = Zuriunea ez den karakterea orriaren aurrerakinean.
html-parser-error-non-space-after-frameset = Zuriunea ez den karakterea “frameset” ondoren.
html-parser-error-non-space-in-frameset = Zuriunea ez den karakterea “frameset” barnean.
html-parser-error-non-space-after-body = Zuriunea ez den karakterea 'body' ondoren.
html-parser-error-non-space-in-colgroup-in-fragment = Zuriunea ez den karakterea “colgroup” barneko zatia analizatzean.
html-parser-error-non-space-in-noscript-in-head = Zuriunea ez den karakterea “head” barneko “noscript” barnean.
html-parser-error-foo-between-head-and-body = “{ $name }” elementua “head” eta “body” artean.
html-parser-error-start-tag-without-doctype = Hasiera-etiketa ikusi da aurretik 'doctype'ik ikusi gabe. “<!DOCTYPE html>” espero zen.
html-parser-error-no-select-in-table-scope = “select”ik ez 'taularen esparruan.
html-parser-error-start-select-where-end-select-expected = “select” hasiera-etiketa amaiera-etiketa espero zenean.
html-parser-error-start-tag-with-select-open = “{ $name }” hasiera-etiketa “select” irekiarekin.
html-parser-error-bad-start-tag-in-noscript-in-head = "{ $name }" hasiera-etiketa txarra "head" elementuko "noscript" barruan.
html-parser-error-image = “image” hasiera-etiketa ikusi da.
html-parser-error-foo-seen-when-foo-open = "{ $name }" hasiera-etiketa ikusi da baina mota bereko elementu bat irekita zegoen.
html-parser-error-heading-when-heading-open = Goiburuak ezin du beste goiburu baten ume izan.
html-parser-error-frameset-start = “frameset” hasiera-etiketa ikusi da.
html-parser-error-no-cell-to-close = Ixteko gelaxkarik ez.
html-parser-error-start-tag-in-table = “{ $name }” hasiera-etiketa ikusi da “table” barnean.
html-parser-error-form-when-form-open = “form” hasiera-etiketa ikusi da baina bazegoen “form” elementu aktibo bat. Habiaratutako inprimakiak ez daude baimenduta. Etiketa ezikusiko da.
html-parser-error-table-seen-while-table-open = Hasiera-etiketa ikusi da “table”rentzat baina aurreko “table”a irekita dago oraindik.
html-parser-error-start-tag-in-table-body = “{ $name }” hasiera-etiketa taularen gorputzean.
html-parser-error-end-tag-seen-without-doctype = Amaiera-etiketa ikusi da aurretik 'doctype'ik ikusi gabe. “<!DOCTYPE html>” espero zen.
html-parser-error-end-tag-after-body = Amaiera-etiketa ikusi da “body” itxi ondoren.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” amaiera-etiketa “select” irekiarekin.
html-parser-error-garbage-in-colgroup = Zaborra “colgroup” barneko zatian.
html-parser-error-end-tag-br = “br” amaiera-etiketa.
html-parser-error-no-element-to-close-but-end-tag-seen = “{ $name }” elementurik ez esparruan baina “{ $name }” amaiera-etiketa ikusi da.
html-parser-error-html-start-tag-in-foreign-context = “{ $name }” HTML hasiera-etiketa kanpoko izen-eremuaren testuinguruan.
html-parser-error-no-table-row-to-close = Ixteko taula-errenkadarik ez.
html-parser-error-non-space-in-table = Zuriunea ez diren gaizki kokatutako karaktereak taula baten barnean.
html-parser-error-unclosed-children-in-ruby = Itxi gabeko umea “ruby”n.
html-parser-error-start-tag-seen-without-ruby = “{ $name }” hasiera-etiketa ikusi da “ruby” elementu irekirik izan gabe.
html-parser-error-self-closing = Bere burua ixten duen sintaxia (“/>”) erabili da hutsa ez den HTML elementu batean. Barra ezikusi eta hasiera-etiketa gisa tratatuko da.
html-parser-error-no-check-unclosed-elements-on-stack = Itxi gabeko elementuak pilan.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }” amaiera-etiketa ez dator bat irekita dagoen elementuaren izenarekin (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = “{ $name }” amaiera-etiketak habiaratze-erregelak bortxatzen ditu.
html-parser-error-end-with-unclosed-elements = “{ $name }”(r)en amaiera-etiketa ikusi da baina itxi gabeko elementuak zeuden.
html-parser-error-list-unclosed-start-tags = Itxi gabeko elementu edo elementuak.
