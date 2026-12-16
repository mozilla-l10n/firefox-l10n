# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kadre esančio dokumento koduotė nenurodyta. Jeigu būtų atvertas ne kadre, šis dokumentas galbūt atrodytų kitaip.
html-parser-encoding-xml-decl = HTML dokumento koduotė buvo nurodyta naudojantis XML aprašo sintakse. Tai neatitinka standartų, o geresnis būdas koduotei nurodyti yra naudojantis „meta“ gaire, „head“ dalies pradžioje.
html-parser-encoding-meta-too-late = Koduotei nurodyti skirta „meta“ gairė buvo rasta per vėlai, tad vietoje jos koduotė buvo nuspėta pagal turinį. „meta“ gairė turi būti perkelta į dokumento „head“ dalį.
html-parser-encoding-meta-too-late-frame = Koduotei nurodyti skirta „meta“ gairė buvo rasta per vėlai, tad vietoje jos koduotė buvo parinkta pagal tėvinį dokumentą. „meta“ gairė turi būti perkelta į dokumento „head“ dalį.
html-parser-encoding-meta-after-head-in-kilobyte = Dokumento koduotę nurodanti „meta“ gairė turi būti perkelta į dokumento „head“ dalį.
html-parser-encoding-no-decl = Dokumento koduotė nebuvo nurodyta, tad ji buvo nuspėta pagal turinį. Koduotė turi būti nurodyta „Content-Type“ HTTP antraštėje, naudojantis „meta“ gaire, arba naudojantis baitų eiliškumo ženklu.
html-parser-encoding-no-decl-plain = Dokumento koduotė nebuvo nurodyta, tad ji buvo nuspėta pagal turinį. Koduotė turi būti nurodyta „Content-Type“ HTTP antraštėje, arba naudojantis baitų eiliškumo ženklu.
html-parser-encoding-meta-unsupported = „meta“ gairėje deklaruota nepalaikoma HTML dokumento koduotė. Ši deklaracija ignoruota.
html-parser-encoding-protocol-unsupported = Protokolo antraštėse deklaruota nepalaikoma HTML dokumento koduotė. Ši deklaracija ignoruota.
html-parser-encoding-meta-utf16 = „meta“ gairėje bandyta deklaruoti UTF-16 koduotę. Deklaracija interpretuota kaip nurodanti UTF-8 koduotę.
html-parser-encoding-meta-user-defined = „meta“ gairėje bandyta deklaruoti „x-user-defined“ koduotę. Deklaracija interpretuota kaip nurodanti Windows-1252 koduotę vardan suderinamumo su plačiai paplitusiais senais neteisingai užkoduotais šriftais. Šią svetainę derėtų migruoti į unikodą.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Šiukšlės po „</“.
html-parser-error-lt-slash-gt = Aptikta simbolių seka „</>“. Galimos priežastys: ženklas „<“ nepaverstas kaitos seka „&lt;“ arba klaida užveriančiojoje gairėje.
html-parser-error-char-ref-lacks-semicolon = Kaitos seka neužbaigta kabliataškiu.
html-parser-error-no-digits-in-ncr = Skaitinėje kaitos sekoje nėra skaitmenų.
html-parser-error-gt-in-system-id = Simbolis „>“ sistemos identifikatoriuje.
html-parser-error-gt-in-public-id = Simbolis „>“ viešąjame identifikatoriuje.
html-parser-error-nameless-doctype = „Doctype“ gairėje nėra dokumento tipo pavadinimo.
html-parser-error-consecutive-hyphens = Aptikti du paeiliui einantys brūkšneliai (simboliai „--“). Ši simbolių seka neleidžiama komentaro viduje. Vietoje jos galima naudoti, pavyzdžiui, „- -“.
html-parser-error-premature-end-of-comment = Netikėta komentaro pabaiga. Naudokite „-->“ komentarui taisyklingai užbaigti.
html-parser-error-bogus-comment = Klaida komentaro gairėje.
html-parser-error-unquoted-attribute-lt = Aptiktas simbolis „<“ atributo reikšmėje, neįtrauktoje į kabutes. Gali būti, jog prieš pat jį trūksta simbolio „>“.
html-parser-error-unquoted-attribute-grave = Aptiktas simbolis „`“ atributo reikšmėje, neįtrauktoje į kabutes. Gali būti, jog kaip kabutės naudojamas neteisingas simbolis.
html-parser-error-unquoted-attribute-quote = Aptiktos kabutės atributo reikšmėje, neįtrauktoje į kabutes. Gali būti, jog keletas atributų buvo „suklijuoti“, arba atributo reikšmėje, neįtrauktoje į kabutes, yra URL adreso užklausos eilutė.
html-parser-error-unquoted-attribute-equals = Aptiktas simbolis „=“ atributo reikšmėje, neįtrauktoje į kabutes. Gali būti, jog keletas atributų buvo „suklijuoti“, arba atributo reikšmėje, neįtrauktoje į kabutes, yra URL adreso užklausos eilutė.
html-parser-error-slash-not-followed-by-gt = Iškart po dešininio brūkšnio nėra „>“ simbolio.
html-parser-error-no-space-between-attributes = Tarp atributų nėra tarpo.
html-parser-error-unquoted-attribute-start-lt = Aptiktas simbolis „<“ atributo reikšmės, neįtrauktos į kabutes, pradžioje. Gali būti, jog prieš pat jį trūksta simbolio „>“.
html-parser-error-unquoted-attribute-start-grave = Aptiktas simbolis „`“ atributo reikšmės, neįtrauktos į kabutes, pradžioje. Gali būti, jog kaip kabutės naudojamas neteisingas simbolis.
html-parser-error-unquoted-attribute-start-equals = Aptiktas simbolis „=“ atributo reikšmės, neįtrauktos į kabutes, pradžioje. Gali būti, jog šis simbolis netyčia pakartotas.
html-parser-error-attribute-value-missing = Trūksta atributo reikšmės.
html-parser-error-bad-char-before-attribute-name-lt = Aptiktas simbolis „<“, o tikėtasi atributo vardo. Gali būti, jog prieš pat jį trūksta simbolio „>“.
html-parser-error-equals-sign-before-attribute-name = Aptiktas simbolis „=“, o tikėtasi atributo vardo. Gali būti, jog atributo vardas praleistas.
html-parser-error-bad-char-after-lt = Netinkamas simbolis po „<“. Gali būti, jog ženklas „<“ nepaverstas kaitos seka „&lt;“.
html-parser-error-lt-gt = Aptikta simbolių seka „<>“. Galimos priežastys: ženklas „<“ nepaverstas kaitos seka „&lt;“ arba klaida atveriančiojoje gairėje.
html-parser-error-processing-instruction = Aptikta simbolių seka „<?“. Gali būti, jog bandoma HTML faile naudoti XML apdorojimo instrukcijas (jos HTML failuose nepalaikomos).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Simbolių seka, einanti po simbolio „&“, interpretuota kaip kaitos seka. Gali būti, jog vietoj simbolio „&“ turėjo būti kaitos seka „&amp;“.
html-parser-error-not-semicolon-terminated = Vardinė kaitos seka neužbaigta kabliataškiu. Gali būti, jog vietoj simbolio „&“ turėjo būti kaitos seka „&amp;“.
html-parser-error-no-named-character-match = Simbolis „&“ nepradėjo kaitos sekos. Gali būti, jog vietoj simbolio „&“ turėjo būti kaitos seka „&amp;“.
html-parser-error-quote-before-attribute-name = Aptiktos kabutės, o tikėtasi atributo vardo. Gali būti, jog prieš kabutes trūksta lygybės ženklo.
html-parser-error-lt-in-attribute-name = Aptiktas simbolis „<“ atributo varde. Gali būti, jog prieš pat jį trūksta simbolio „>“.
html-parser-error-quote-in-attribute-name = Aptiktos kabutės atributo varde. Gali būti, jog ankstesniame tekste trūksta kabučių.
html-parser-error-expected-public-id = Tikėtasi viešojo identifikatoriaus, tačiau „doctype“ gairė užsibaigė.
html-parser-error-bogus-doctype = Klaida „doctype“ gairėje.
html-parser-maybe-error-attributes-on-end-tag = Užveriančiojoje gairėje aptikta atributų.
html-parser-maybe-error-slash-in-end-tag = Užveriančiosios gairės gale aptiktas papildomas dešininis brūkšnys.
html-parser-error-ncr-surrogate = Kaitos seka užkoduotas negalimas simbolio kodas (surogatinė pozicija).
html-parser-error-ncr-in-c1-range = Skaitine kaitos seka užkoduotas negalimas simbolio kodas (valdymo simbolis C1 bloke).
html-parser-error-eof-in-public-id = Netikėta failo pabaiga, neužbaigus viešojo identifikatoriaus.
html-parser-error-eof-in-comment = Netikėta failo pabaiga, neužbaigus komentaro.
html-parser-error-eof-in-doctype = Netikėta failo pabaiga, neužbaigus „doctype“ gairės.
html-parser-error-eof-in-attribute-value = Netikėta failo pabaiga, neužbaigus atributo reikšmės. Gairė ignoruota.
html-parser-error-eof-in-attribute-name = Netikėta failo pabaiga, neužbaigus atributo vardo. Gairė ignoruota.
html-parser-error-eof-without-gt = Netikėta failo pabaiga, neužbaigus gairės simboliu „>“. Gairė ignoruota.
html-parser-error-eof-in-tag-name = Netikėta failo pabaiga, neužbaigus gairės vardo. Gairė ignoruota.
html-parser-error-eof-in-end-tag = Netikėta failo pabaiga, neužbaigus užveriančiosios gairės. Gairė ignoruota.
html-parser-error-eof-after-lt = Netikėta failo pabaiga po simbolio „<“.
html-parser-error-ncr-out-of-range = Kaitos seka užkoduotas negalimas simbolio kodas (pozicija, esanti už leistinos unikodo srities ribų).
html-parser-error-ncr-unassigned = Kaitos seka užkoduotas negalimas simbolio kodas (pozicija negrįžtamai neapibrėžta).
html-parser-error-duplicate-attribute = Pasikartojantis atributas.
html-parser-error-eof-in-system-id = Netikėta failo pabaiga, neužbaigus sistemos identifikatoriaus.
html-parser-error-expected-system-id = Aptikta „doctype“ gairės pabaiga, o tikėtasi sistemos identifikatoriaus.
html-parser-error-missing-space-before-doctype-name = Trūksta tarpo prieš dokumento tipo pavadinimą „doctype“ gairėje.
html-parser-error-nested-comment = Aptiktas „<!--“ komentare. Galima priežastis: įdėtinis komentaras (neleidžiama)
html-parser-error-ncr-zero = Kaitos seka užkoduotas nulinis simbolis.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Trūksta tarpo tarp reikšminio žodžio „SYSTEM“ ir po jo einančių kabučių „doctype“ gairėje.
html-parser-error-no-space-between-public-and-system-ids = Trūksta tarpo tarp viešojo ir sistemos identifikatorių „doctype“ gairėje.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Trūksta tarpo tarp reikšminio žodžio „PUBLIC“ ir po jo einančių kabučių „doctype“ gairėje.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumento medis yra per gilus. Medis bus suplotas iki 513 elementų gylio.
html-parser-error-stray-start-tag = Netikėta atveriančioji gairė „{ $name }“.
html-parser-error-stray-end-tag = Netikėta užveriančioji gairė „{ $name }“.
html-parser-error-unclosed-elements = Aptikta užveriančioji gairė „{ $name }“, nors dar yra atvirų elementų.
html-parser-error-unclosed-elements-implied = Numanoma užveriančioji gairė „{ $name }“, nors dar yra atvirų elementų.
html-parser-error-unclosed-elements-cell = Neišreikštiniu būdu užveriamas lentelės langelis, nors dar yra atvirų elementų.
html-parser-error-stray-doctype = Netikėta „doctype“ gairė.
html-parser-error-almost-standards-doctype = Šio tipo dokumentams naudojama beveik griežto standartų atitikimo veiksena. Tikėtasi simbolių sekos „<!DOCTYPE html>“.
html-parser-error-quirky-doctype = Šio tipo dokumentams naudojama negriežto standartų atitikimo veiksena. Tikėtasi simbolių sekos „<!DOCTYPE html>“.
html-parser-error-non-space-in-trailer = Ne tarpo simbolis už dokumento pabaigos.
html-parser-error-non-space-after-frameset = Ne tarpo simbolis už „frameset“ elemento pabaigos.
html-parser-error-non-space-in-frameset = Ne tarpo simbolis „frameset“ elemente.
html-parser-error-non-space-after-body = Ne tarpo simbolis už „body“ elemento pabaigos.
html-parser-error-non-space-in-colgroup-in-fragment = Ne tarpo simbolis „colgroup“ elemente, analizuojant fragmentą.
html-parser-error-non-space-in-noscript-in-head = Ne tarpo simbolis „noscript“ elemente, esančiame „head“ elemente.
html-parser-error-foo-between-head-and-body = Tarp „head“ ir „body“ elementų aptiktas elementas „{ $name }“.
html-parser-error-start-tag-without-doctype = Aptikta atveriančioji gairė, o tikėtasi „<!DOCTYPE html>“ gairės. Trūksta „doctype“ gairės.
html-parser-error-no-select-in-table-scope = Lentelės galiojimo srityje nėra „select“ elemento.
html-parser-error-start-select-where-end-select-expected = Aptikta atveriančioji „select“ gairė, o tikėtasi užveriančiosios gairės.
html-parser-error-start-tag-with-select-open = Aptikta atveriančioji „{ $name }“ gairė, nors dar neužvertas „select“ elementas.
html-parser-error-bad-start-tag-in-noscript-in-head = Netinkama pradžios gairė „{ $name }“, esanti „nosript“, esanti „head“.
html-parser-error-image = Aptikta atveriančioji „image“ gairė.
html-parser-error-foo-seen-when-foo-open = Aptikta atveriančioji „{ $name }“ gairė, tačiau šio tipo elementas jau yra atvertas.
html-parser-error-heading-when-heading-open = Antraštė negali būti kitos antraštės viduje.
html-parser-error-frameset-start = Aptikta atveriančioji „frameset“ gairė.
html-parser-error-no-cell-to-close = Nėra užvertino lentelės langelio.
html-parser-error-start-tag-in-table = Aptikta atveriančioji „{ $name }“ gairė „table“ elemente.
html-parser-error-form-when-form-open = Aptikta atveriančioji „form“ gairė, tačiau „form“ elementas jau yra atvertas. Formos formose neleidžiamos, tad ši gairė ignoruojama.
html-parser-error-table-seen-while-table-open = Aptikta atveriančioji „table“ gairė, nors dar neužvertas ankstesnis „table“ elementas.
html-parser-error-start-tag-in-table-body = Aptikta atveriančioji „{ $name }“ gairė lentelės pagrindinėje dalyje.
html-parser-error-end-tag-seen-without-doctype = Aptikta užveriančioji gairė, o tikėtasi „<!DOCTYPE html>“ gairės. Trūksta „doctype“ gairės.
html-parser-error-end-tag-after-body = Aptikta užveriančioji gairė, nors jau užvertas „body“ elementas.
html-parser-error-end-tag-seen-with-select-open = Aptikta užveriančioji „{ $name }“ gairė, nors dar atviras „select“ elementas.
html-parser-error-garbage-in-colgroup = Šiukšlės „colgroup“ fragmente.
html-parser-error-end-tag-br = Aptikta užveriančioji „br“ gairė.
html-parser-error-no-element-to-close-but-end-tag-seen = Aptikta užveriančioji „{ $name }“ gairė, nors galiojimo srityje nėra „{ $name }“ elementų.
html-parser-error-html-start-tag-in-foreign-context = Aptikta atveriančioji HTML gairė „{ $name }“ kitos vardų srities kontekste.
html-parser-error-no-table-row-to-close = Nėra užvertinos lentelės eilutės.
html-parser-error-non-space-in-table = Ne tarpo simbolis neleistinoje vietoje lentelės viduje.
html-parser-error-unclosed-children-in-ruby = Elemento „ruby“ viduje yra neužvertų elementų.
html-parser-error-start-tag-seen-without-ruby = Aptikta atveriančioji „{ $name }“ gairė, nors nebuvo atvertas „ruby“ elementas.
html-parser-error-self-closing = Užsivėrimo sintaksę („/>“) bandoma naudoti su galimai netuščiu HTML elementu. Dešininis brūkšnys ignoruojamas, o gairė traktuojama kaip atveriančioji.
html-parser-error-no-check-unclosed-elements-on-stack = Dėkle yra atvirų elementų.
html-parser-error-end-tag-did-not-match-current-open-element = Užveriančioji gairė „{ $name }“ neatitinka šiuo metu atverto elemento („{ $otherName }“).
html-parser-error-end-tag-violates-nesting-rules = Užveriančioji gairė „{ $name }“ pažeidžia įdėties taisykles.
html-parser-error-end-with-unclosed-elements = Aptikta užveriančioji gairė „{ $name }“, nors yra dar neužvertų elementų.
html-parser-error-list-unclosed-start-tags = Neuždarytas elementas, arba elementai.
