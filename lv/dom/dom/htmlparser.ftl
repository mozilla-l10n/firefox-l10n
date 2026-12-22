# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Simbolu kodējums ietvara dokumentam netika deklarēts. Dokuments var izskatīties atšķirīgi, ja to skatīsies bez aptverošā dokumenta.
html-parser-encoding-xml-decl = HTML dokumenta rakstzīmju kodējums tika deklarēts, izmantojot XML deklarācijas sintaksi. Tas neatbilst standartiem, un kodējuma deklarēšana, izmantojot meta tagu galvenes daļas sākumā, ir efektīvāka.
html-parser-encoding-meta-too-late = Meta birka, kas mēģina deklarēt rakstzīmju kodējumu, tika atrasta pārāk vēlu, un kodējums tika uzminēts no satura. Meta birka ir jāpārvieto uz dokumenta galvenes daļas sākumu.
html-parser-encoding-meta-too-late-frame = Meta birka, kas mēģina deklarēt rakstzīmju kodējumu, tika atrasta pārāk vēlu, un tā vietā tika izmantots vecākdokumenta kodējums. Meta birka ir jāpārvieto uz dokumenta galvenes daļas sākumu.
html-parser-encoding-meta-after-head-in-kilobyte = Meta birka, kas norāda dokumenta rakstzīmju kodējumu, jāpārvieto uz dokumenta galvas daļas sākumu.
html-parser-encoding-no-decl = Dokumenta rakstzīmju kodējums netika deklarēts, tāpēc tas tika uzminēts no satura. Rakstzīmju kodējums ir jādeklarē HTTP galvenē Content-Type, izmantojot meta birku vai baitu secības atzīmi.
html-parser-encoding-no-decl-plain = Dokumenta rakstzīmju kodējums netika deklarēts, tāpēc tas tika uzminēts no satura. Rakstzīmju kodējums ir jādeklarē HTTP galvenē Content-Type vai izmantojot baitu secības atzīmi.
html-parser-encoding-meta-unsupported = HTML dokumenta meta taga deklarācijā tika norādīts neatbalstīs kodējums. Deklarācija tika ignorēta.
html-parser-encoding-protocol-unsupported = Pārsūtīšanas protokolā tika norādīta neatbalstīts simbolu kodējuma deklarācija. Deklarācija tika ignorēta.
html-parser-encoding-meta-utf16 = Meta tagā tika norādīts UTF-16 kodējums. Šis tika interpretēts kā UTF-8 deklarācija.
html-parser-encoding-meta-user-defined = Tika izmantots meta tags, lai deklarētu simbolu kodējumu x-user-defined. Tas savietojamībai ar nepareizi kodētiem vēsturiskajiem fontiem tika interpretēts kā windows-1252. Lapai vajadzētu pāriet uz Unicode kodējumu.
html-parser-encoding-meta-replacement = Lai deklarētu kodējumu, kas rada starpvietņu skriptēšanas risku, tika izmantota meta birka. Tā vietā tika izmantots aizstājējkodējums.
html-parser-encoding-protocol-replacement = Pārsūtīšanas protokola līmenī tika deklarēts kodējums, kas rada starpvietņu skriptēšanas risku. Tā vietā tika izmantots aizstājējkodējums.
html-parser-encoding-detector-reload = Dokumenta rakstzīmju kodējums netika deklarēts, un kodējumu pēc satura varēja uzminēt tikai vēlāk. Tas izraisīja dokumenta atkārtotu ielādi. Rakstzīmju kodējums ir jādeklarē HTTP galvenē Content-Type, izmantojot meta birku vai baitu secības atzīmi.
html-parser-encoding-detector-reload-plain = Dokumenta rakstzīmju kodējums netika deklarēts, un kodējumu pēc satura varēja uzminēt tikai vēlāk. Tas izraisīja dokumenta atkārtotu ielādi. Rakstzīmju kodējums ir jādeklarē HTTP galvenē Content-Type vai izmantojot baitu secības atzīmi.
html-parser-encoding-error = Baitu plūsma bija kļūdaina atbilstoši deklarētajam rakstzīmju kodējumam. Rakstzīmju kodējuma deklarācija var būt nepareiza.
html-parser-encoding-error-frame = Baitu plūsma neatbilda no vecākdokumenta mantotajam rakstzīmju kodējumam. Rakstzīmju kodējums jānorāda Content-Type HTTP galvenē, izmantojot meta birku vai baitu secības atzīmi.
html-parser-encoding-error-frame-plain = Baitu plūsma bija kļūdaina saskaņā ar rakstzīmju kodējumu, kas tika mantots no vecākdokumenta. Rakstzīmju kodējums ir jādeklarē HTTP galvenē Content-Type vai izmantojot baitu secības atzīmi.
html-parser-encoding-speculation-fail-meta = Dokumenta sākums tika parsēts atkārtoti, jo pirms meta birkas, kas deklarēja kodējumu, bija rakstzīmes, kas nav ASCII. Meta birkai jābūt pirmajai birkai bez komentāriem, kas nav ASCII.
html-parser-encoding-speculation-fail-xml = Dokumenta sākums tika parsēts atkārtoti, jo dokumenta daļā, kurā pirms atgriešanās pie XML deklarācijas sintakses neveiksmīgi tika meklēta meta birka, bija rakstzīmes, kas nav ASCII kodējums. Galvenes daļas sākumā jāizmanto meta birka, nevis XML deklarācijas sintakse.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Dokumenta sākums tika parsēts atkārtoti, jo ISO-2022-JP ir ar ASCII nesaderīgs kodējums.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Muļķības pēc “</”.
html-parser-error-lt-slash-gt = Atrasts “</>”. Iespējamie cēloņi: Neaizvērts “<” (aizvērts kā “&lt;”) vai trūkstošas taga beigas.
html-parser-error-char-ref-lacks-semicolon = Speciālā simbola kods nenoslēdzas ar semikolu.
html-parser-error-no-digits-in-ncr = Nav ciparu skaitliskajā speciālā simbola kodā.
html-parser-error-gt-in-system-id = “>” sistēmas identifikatorā.
html-parser-error-gt-in-public-id = “>” publiskajā identifikatorā.
html-parser-error-nameless-doctype = Nenosaukts doctype.
html-parser-error-consecutive-hyphens = Secīgas domuzīmes nenoslēdz komentāru. “--” nav atļauts komentārā, bet piemēram “- -” ir.
html-parser-error-premature-end-of-comment = Priekšlaicīgas piebildes beigas. Jāizmanto “-->”, lai pareizi pabeigtu piebildi.
html-parser-error-bogus-comment = Neīsts komentārs.
html-parser-error-unquoted-attribute-lt = “<” unikālā atribūta vērtībā. Iespējamie cēloņi: Iztrūkstošs “>” tieši iepriekš.
html-parser-error-unquoted-attribute-grave = “`” unikālā atribūta vērtībā. Iespējamie cēloņi: Nepareizu simbolu izmantošana pēdiņas vietā.
html-parser-error-unquoted-attribute-quote = Pēdiņa ne-pēdiņu atribūta vērtībā. Iespējamie cēloņi: Kopā sarakstīti atribūti vai URL vaicājums ne-pēdiņu atribūtā.
html-parser-error-unquoted-attribute-equals = “=” ne-pēdiņu atribūta vērtībā. Iespējamie cēloņi: Kopā sarakstīti atribūti URL vaicājums ne-pēdiņu atribūtā.
html-parser-error-slash-not-followed-by-gt = Slīpsvītrai neseko “>”.
html-parser-error-no-space-between-attributes = Starp atribūtiem nav atstarpes.
html-parser-error-unquoted-attribute-start-lt = “<” ne-pēdiņu atribūta vērtības sākumā. Iespējamais cēlonis: Iztrūkstošs “>” tieši pirms
html-parser-error-unquoted-attribute-start-grave = “`” pēdiņās neiekļauta atribūta vērtības sākumā. Iespējamais cēlonis: pēdiņas vietā tiek izmantota nepareiza rakstzīme.
html-parser-error-unquoted-attribute-start-equals = “=” ne-pēdiņu atribūta vērtības sākumā. Iespējamais cēlonis: Nevietā divas vienādības zīmes.
html-parser-error-attribute-value-missing = Atribūtam trūkst vērtība.
html-parser-error-bad-char-before-attribute-name-lt = Atrasts “<” gaidot atribūta nosaukumu. Iespējamais cēlonis: Trūkst “>” tieši pirms.
html-parser-error-equals-sign-before-attribute-name = Atrasts “=” gaidot atribūta nosaukumu. Iespējamais cēlonis: Trūkst atribūta nosaukums.
html-parser-error-bad-char-after-lt = Slikta rakstzīme pēc “<”. Iespējamais cēlonis: Neapstrādāts “<”. Jāmēģina pārveidot to par “&lt;”.
html-parser-error-lt-gt = Atrasts “<>”. Iespējamie cēloņi: Neapstrādāts “<” (pārveidojiet par “&lt;”) vai nepareizi pierakstīts sākuma tags.
html-parser-error-processing-instruction = Atrast “<?”. Iespējamais cēlonis: Mēģinājums izmantot XML apstrādes instrukcijas HTML. (XML apstrādes instrukcijas HTML ietvaros netiek atbalstītas.)
html-parser-error-eof-in-processing-instruction = Datnes beigas apstrādes norādē.
html-parser-error-invalid-first-character-of-processing-instruction-target = Nederīga pirmā rakstzīme apstrādes norādē, kas tiks uzskatīta par piebildi.
html-parser-error-invalid-processing-instruction-target = Nederīga rakstzīme apstrādes norādē, kas tiks uzskatīta par piebildi.
html-parser-error-disallowed-processing-instruction-target = Apstrādes norādes mērķi “xml” un “xml-stylesheet” nav atļauti. Apstrādes norāde tiek uzskatīta par piebildi.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Virkne pēc “&” tika uztverta kā atsauce uz rakstzīmi. (“&” visdrīzāk jāpārveido par “&amp;”.)
html-parser-error-not-semicolon-terminated = Nosauktas rakstzīmes atsauce netika pārtraukta ar semikolu. (Vai arī “&” vajadzētu pārveidot par “&amp;”.)
html-parser-error-no-named-character-match = “&” nesāka rakstzīmes atsauci. (Iespējams, ka “&” vajadzētu pārveidot par “&amp;”.)
html-parser-error-quote-before-attribute-name = Atrasta pēdiņa gaidot atribūta nosaukumu. Iespējamais cēlonis: Trūkstošs “=” tieši pirms.
html-parser-error-lt-in-attribute-name = “<” atribūta nosaukumā. Iespējamais cēlonis: Trūkstošs “>” tieši pirms.
html-parser-error-quote-in-attribute-name = Pēdiņa atribūta nosaukumā. Iespējamais cēlonis: Trūkstoša atbilstošā pēdiņa kaut kur citur.
html-parser-error-expected-public-id = Tika gaidīts publisks identifikators, bet doctype beidzās.
html-parser-error-bogus-doctype = Viltus doctype.
html-parser-maybe-error-attributes-on-end-tag = Beigu tagam bija atribūti.
html-parser-maybe-error-slash-in-end-tag = Nevietā atrasts “/” beigu taga beigās.
html-parser-error-ncr-surrogate = Simbola kods tiek paplašināts līdz surogātam.
html-parser-error-ncr-in-c1-range = Skaitliskās rakstzīmes kods paplašināts līdz C1 kontroles apgabalam.
html-parser-error-eof-in-public-id = Faila beigas publiskajā identifikatorā.
html-parser-error-eof-in-comment = Faila beigas komentārā.
html-parser-error-eof-in-doctype = Faila beigas doctype ietvaros.
html-parser-error-eof-in-attribute-value = Sasniegtas faila beigas atribūta vērtības ietvaros. Tags tiek ignorēts.
html-parser-error-eof-in-attribute-name = Sasniegtas faila beigas atribūta nosaukuma ietvaros. Tags tiek ignorēts.
html-parser-error-eof-without-gt = Atrastas faila beigas bez iepriekšējā taga beigām ar “>”. Tags tiek ignorēts.
html-parser-error-eof-in-tag-name = Atrastas faila beigas meklējot taga nosaukumu. Tags tiek ignorēts.
html-parser-error-eof-in-end-tag = Atrastas faila beigas taga ietvaros. Tags tiek ignorēts.
html-parser-error-eof-after-lt = Faila beigas pēc “<”.
html-parser-error-ncr-out-of-range = Speciālā simbola kods ir ārpus pieļaujamā Unikoda simbolu apgabala.
html-parser-error-ncr-unassigned = Speciālā simbola kods paplašina pastāvīgi nenorādīto koda punktu.
html-parser-error-duplicate-attribute = Atribūts atkārtojas.
html-parser-error-eof-in-system-id = Faila beigas sistēmas identifikatora ietvaros.
html-parser-error-expected-system-id = Tika gaidīts sistēmas identifikators, bet doctype beidzās.
html-parser-error-missing-space-before-doctype-name = Trūkst atstarpes pirms doctype nosaukuma.
html-parser-error-nested-comment = Komentārā atrasts “<!--”. Iespējamais iemesls: komentārs cita komentāra iekšpusē (nav atļauts).
html-parser-error-ncr-zero = Speciālā simbola kods paplašinās līdz nullei.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nav atstarpes starp doctype “SYSTEM” atslēgas vārdu un pēdiņu.
html-parser-error-no-space-between-public-and-system-ids = Nav atstarpes starp doctype publisko un sistēmas identifikatoru.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nav atstarpes starp doctype “PUBLIC” atslēgas vārdu un pēdiņu.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumenta koks ir pārāk dziļš. Koks tiks saplacināts līdz 513 elementu dziļumam.
html-parser-error-stray-start-tag = Noklīdis sākuma tags “{ $name }”.
html-parser-error-stray-end-tag = Noklīdis beigu tags “{ $name }”.
html-parser-error-unclosed-elements = Beigu tags “{ $name }” atrasts, bet bija citi atvērti elementi.
html-parser-error-unclosed-elements-implied = Beigu tags “{ $name }” tika iekļauts, bet bija citi atvērti elementi.
html-parser-error-unclosed-elements-cell = Tabulas šūna tika apzināti aizvērta, bet bija citi atvērti elementi.
html-parser-error-stray-doctype = Noklīdis doctype.
html-parser-error-almost-standards-doctype = Gandrīz standarta režīma doctype. Tika gaidīts “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Piņķerīgs doctype. Tika gaidīts “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Šī lapa ir gandrīz standarta režīmā. Lapas izkārtojums var tikt ietekmēts. Standarta režīmam izmantojiet “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Šī lapa atrodas neparasto iestatījumu režīmā. Lapas izkārtojums var tikt ietekmēts. Standarta režīmam izmantojiet “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Nav atstarpes lapas treilerī.
html-parser-error-non-space-after-frameset = Nav atstarpes pēc “frameset”.
html-parser-error-non-space-in-frameset = Nav atstarpes iekš “frameset”.
html-parser-error-non-space-after-body = Nav atstarpes pēc body.
html-parser-error-non-space-in-colgroup-in-fragment = Nav atstarpes “colgroup” apstrādājot fragmentu.
html-parser-error-non-space-in-noscript-in-head = Nav atstarpes simbola “noscript” ietvaros “head” daļā.
html-parser-error-foo-between-head-and-body = “{ $name }” elements starp “head” un “body”.
html-parser-error-start-tag-without-doctype = Sākuma tags bez doctype. Tika gaidīts “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nav “select” tabulas aptvērumā.
html-parser-error-start-select-where-end-select-expected = “select” sākuma tags, beigu taga vietā.
html-parser-error-start-tag-with-select-open = “{ $name }” sākuma tags ar atvērtu “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Nepareizs sākuma tags “{ $name }” elementā “noscript” elementā “head”.
html-parser-error-image = Atrasts sākuma tags “image”.
html-parser-error-foo-seen-when-foo-open = Atrasts “{ $name }” sākuma tags, bet šāda veida elements jau ir atvērts.
html-parser-error-heading-when-heading-open = Galvene nevar būt bērna elements citai galvenei.
html-parser-error-frameset-start = Atrasts “frameset” sākuma tags.
html-parser-error-no-cell-to-close = Nav šūnas ko noslēgt.
html-parser-error-start-tag-in-table = Atrasts “{ $name }” sākuma tags “table” ietvaros.
html-parser-error-form-when-form-open = Atrasts “form” sākuma tags, bet cits “form” elements jau bija atvērts. Iekļautas veidlapas nav atļautas. Šis tags netiek ņemts vērā.
html-parser-error-table-seen-while-table-open = Atrasts “table” sākuma tags, bet iepriekšējais “table” tags joprojām ir atvērts.
html-parser-error-start-tag-in-table-body = “{ $name }” sākuma tags tabulas iekšienē.
html-parser-error-end-tag-seen-without-doctype = Atrasts beigu tags pirms doctype. Tiek gaidīts “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Atrasts beigu tags pēc “body” aizvēršanas.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” beigu tags ar atvērtu “select”.
html-parser-error-garbage-in-colgroup = Atkritumi “colgroup” fragmentā.
html-parser-error-end-tag-br = Beigu tags “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nav “{ $name }” elementa, bet atrasts “{ $name }” beigu tags.
html-parser-error-html-start-tag-in-foreign-context = HTML sākuma tags “{ $name }” svešas vārdtelpas kontekstā.
html-parser-error-no-table-row-to-close = Nav tabulas rindas ko aizvērt.
html-parser-error-non-space-in-table = Nepareizi novietots ne-atstarpes simbols tabulā.
html-parser-error-unclosed-children-in-ruby = Neaizvērti bērnu elementi “ruby”.
html-parser-error-start-tag-seen-without-ruby = Atrasts sākuma tags “{ $name }” bez atvērta “ruby” elementa.
html-parser-error-self-closing = Pašaizveroša sintakse (“/>”) izmantota nepiemērotam HTML elementam. Slīpsvītra tiek ignorēta, tags tiek uztverts kā sākuma tags.
html-parser-error-no-check-unclosed-elements-on-stack = Stekā ir neaizvērti elementi.
html-parser-error-end-tag-did-not-match-current-open-element = Beigu tags “{ $name }” neatbilst nevienam no šajā brīdī atvērtajiem elementiem (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Beigu tags “{ $name }” pārkāpj iekļaušanas noteikumus.
html-parser-error-end-with-unclosed-elements = Atrasts beigu tags “{ $name }”, bet ir arī citi neaizvērti elementi.
html-parser-error-list-unclosed-start-tags = Neaizvērts elements vai elementi.
