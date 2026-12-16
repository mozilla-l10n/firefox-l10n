# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = De tekenset fan in as frame opnommen dokumint is net deklarearre. It dokumint kin der oars útsjen as it werjûn wurdt sûnder it dokumint dat it as frame befettet.
html-parser-encoding-xml-decl = De tekenset fan in HTML-dokumint is deklarearre mei help fan de XML-deklaraasjesyntaksis. Dit is net-konform en it deklarearjen fan de set mei in metatag oan it begjin fan it kopdiel is effisjinter.
html-parser-encoding-meta-too-late = In metatag dy’t probearre de tekenset te deklarearjen, waard te let fûn en yn stee dêrfan waard de set rieden op basis fan ynhâld. De metatag moat nei it begjin fan it kopdiel fan it dokumint ferpleatst wurde.
html-parser-encoding-meta-too-late-frame = In metatag dy’t probearre de tekenset te deklarearjen, waard te let fûn en yn stee dêrfan waard de set fan it boppelizzende dokumint brûkt. De metatag moat nei it begjin fan it kopdiel fan it dokumint ferpleatst wurde.
html-parser-encoding-meta-after-head-in-kilobyte = De metatag dy’t de tekenset fan it dokumint oanjout, moat nei it begjin fan it kopdiel fan it dokumint ferpleatst wurde.
html-parser-encoding-no-decl = De tekenset fan it dokumint is net deklarearre, dus de set is rieden op basis fan de ynhâld. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type, mei help fan in metatag of mei in bytefolchoardemarkearing.
html-parser-encoding-no-decl-plain = De tekenset fan it dokumint is net deklarearre, dus de set is rieden op basis fan de ynhâld. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type of mei help fan in bytefolchoardemarkearing.
html-parser-encoding-meta-unsupported = In net stipe karakterûntsifering waard deklarearre foar it HTML-dokumint troch in metatag. De deklaraasje is negearre.
html-parser-encoding-protocol-unsupported = In net stipe karakterûntsifering wie deklarearre op it transferprotokolnivo. De deklaraasje is negearre.
html-parser-encoding-meta-utf16 = In meta-tag is brûkt om de karakterûntsifering te deklarearjen as UTF-16. Dit is yn stee derfan ynterpretearre as in UTF-8 deklaraasje.
html-parser-encoding-meta-user-defined = In meta-tag is brûkt om de karakterûntsifering te deklarearjen as x-user-defined. Dit is yn stee derfan ynterpretearre as in windows-1252 deklaraasje foar komptabiliteit mei mei opsetsin mis-kodearre ferâldere lettertypen. Dizze website soe migrearje moatte nei Unicode.
html-parser-encoding-meta-replacement = Der is in metatag brûkt om in set oan te jaan dy’t in cross-site scripting-risiko foarmet. Yn stee dêrfan waard de ferfangende set brûkt.
html-parser-encoding-protocol-replacement = In set dy’t in cross-site scripting-risiko foarmet, is deklarearre op it nivo fan it oerdrachtsprotokol. Yn stee dêrfan waard de ferfangende set brûkt.
html-parser-encoding-detector-reload = De tekenset fan it dokumint is net deklarearre en de set wie pas let út de ynhâld te rieden. Hjirtroch waard it dokumint opnij laden. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type, mei help fan in metatag of mei in bytefolchoardemarkearing.
html-parser-encoding-detector-reload-plain = De tekenset fan it dokumint is net deklarearre en de set wie pas let út de ynhâld te rieden. Hjirtroch waard it dokumint opnij laden. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type of mei help fan in bytefolchoardemarkearing.
html-parser-encoding-error = De bytestream wie net korrekt neffens de opjûne tekenset. De tekensetdeklaraasje is mooglik net korrekt.
html-parser-encoding-error-frame = De bytestream wie net korrekt neffens de tekenset dy’t oernommen waard fan it boppelizzende dokumint. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type, mei help fan in metatag of mei in bytefolchoardemarkearing.
html-parser-encoding-error-frame-plain = De bytestream wie net korrekt neffens de tekenset dy’t oernommen waard fan it boppelizzende dokumint. De tekenset moat deklarearre wurde yn de HTTP-header Content-Type of mei help fan in bytefolchoardemarkearing.
html-parser-encoding-speculation-fail-meta = It begjin fan it dokumint is opnij ûntlede, omdat der net-ASCII-tekens foar de metatag stiene dy’t de set deklarearren. De meta soe it earste nivo ûnder it boppelizzende dokumint wêze moatte sûnder eardere net-ASCII-opmerkingen.
html-parser-encoding-speculation-fail-xml = It begjin fan it dokumint is opnij ûntlede, omdat der net-ASCII-tekens wiene yn it diel fan it dokumint wêryn sûnder resultaat nei in metatag socht waard, eardat weromfallen waard nei de syntaksis fan de XML-deklaraasje. In metatag oan it begjin fan it kopdiel moat brûkt wurde yn stee fan de syntaksis fan de XML-deklaraasje.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = It begjin fan it dokumint is opnij ûntlede, omdat ISO-2022-JP in ASCII-ynkompatibele kodearring is.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rommel nei ‘</’.
html-parser-error-lt-slash-gt = ‘</>’ sjoen. Wierskynlike oarsaken: ‘<’ sûnder escape (escape as ‘&lt;’) of net krekt typte eintag.
html-parser-error-char-ref-lacks-semicolon = Tekenreferinsje net ôfsluten troch puntkomma.
html-parser-error-no-digits-in-ncr = Gjin sifers yn numerike tekenreferinsje.
html-parser-error-gt-in-system-id = ‘>’ yn systeemidentifikator.
html-parser-error-gt-in-public-id = ‘>’ yn publike identifikator.
html-parser-error-nameless-doctype = Namleas dokuminttype.
html-parser-error-consecutive-hyphens = Opfolgjende streepkes hawwe gjin opmerking ôfsluten. ‘--’ is binnen in opmerking net tastien, mar byg. ‘- -’ wol.
html-parser-error-premature-end-of-comment = Foarbarich ein fan opmerking. Gebrûk ‘-->’ om in opmerking korrekt te beëinigjen.
html-parser-error-bogus-comment = Net echte opmerking.
html-parser-error-unquoted-attribute-lt = ‘<’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-unquoted-attribute-grave = ‘`’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: gebrûk fan it ferkearde teken as oanhellingsteken.
html-parser-error-unquoted-attribute-quote = Oanhellingsteken yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaken: attributen wurkje tagelyk of in URL-sykstring yn in attribútwearde sûnder oanhellingstekens.
html-parser-error-unquoted-attribute-equals = ‘=’ yn in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaken: attributen wurkje tagelyk of in URL-sykstring yn in attribútwearde sûnder oanhellingstekens.
html-parser-error-slash-not-followed-by-gt = In slash waard net daliks folge troch ‘>’.
html-parser-error-no-space-between-attributes = Gjin spaasje tusken attributen.
html-parser-error-unquoted-attribute-start-lt = ‘<’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-unquoted-attribute-start-grave = ‘`’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: gebrûk fan it ferkearde teken as oanhellingsteken.
html-parser-error-unquoted-attribute-start-equals = ‘=’ oan it begjin fan in attribútwearde sûnder oanhellingstekens. Wierskynlike oarsaak: ferdwaald dûbeld lykheidsteken.
html-parser-error-attribute-value-missing = Attribútwearde ûntbrekt.
html-parser-error-bad-char-before-attribute-name-lt = ‘<’ sjoen wêr attribútnamme ferwachte. Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-equals-sign-before-attribute-name = ‘=’ sjoen wêr attribútnamme ferwachte. Wierskynlike oarsaak: attibútnamme ûntbrekt.
html-parser-error-bad-char-after-lt = Unjildich teken nei ‘<’. Wierskynlike oarsaak: ‘<’ sûnder escape. Probearje escape as ‘&lt;’.
html-parser-error-lt-gt = ‘<>’ sjoen. Wierskynlike oarsaken: ‘<’ sûnder escape (escape as ‘&lt;’) of net krekt typte begjintag.
html-parser-error-processing-instruction = ‘<?’ sjoen. Wierskynlike oarsaak: besykjen ta gebrûk fan in XML-ferwurkingsynstruksje yn HTML. (XML-ferwurkingsynstruksjes wurde net stipe yn HTML.)
html-parser-error-eof-in-processing-instruction = Ein fan bestân binnen ferwurkingsynstruksje.
html-parser-error-invalid-first-character-of-processing-instruction-target = Unjildich earste teken fan ferwurkingsynstruksjedoel. De ferwurkingsynstruksje wurdt behannele as in kommentaar.
html-parser-error-invalid-processing-instruction-target = Unjildich teken yn ferwurkingsynstruksjedoel. De ferwurkingsynstruksje wurdt behannele as in kommentaar.
html-parser-error-disallowed-processing-instruction-target = Ferwurkingsynstruksjedoelen ‘xml’ en ‘xml-stylesheet’ binne net tastien. De ferwurkingsynstruksje wurdt as in kommentaar behannele.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = De string dy’t folget op ‘&’ waard ynterpretearre as in tekenreferinsje. (‘&’ hie wierskynlik escape-notaasje ‘&amp;’ nedich.)
html-parser-error-not-semicolon-terminated = Beneamde tekenreferinsje waard net ôfsluten troch in puntkomma. (Of ‘&’ hie escape-notaasje ‘&amp;’ nedich.)
html-parser-error-no-named-character-match = ‘&’ wie gjin begjin fan tekenreferinsje. (‘&’ hie wierskynlik escape-notaasje ‘&amp;’ nedich.)
html-parser-error-quote-before-attribute-name = Oanhellingsteken sjoen wêr’t attribútnamme ferwachte. Wierskynlike oarsaak: ‘=’ daliks derfoar ûntbrekt.
html-parser-error-lt-in-attribute-name = ‘<’ yn attribútnamme . Wierskynlike oarsaak: ‘>’ daliks derfoar ûntbrekt.
html-parser-error-quote-in-attribute-name = Oanhellingsteken yn attribútnamme. Wierskynlike oarsaak: earder oerienkommend oanhellingsteken ûntbrekt.
html-parser-error-expected-public-id = Publike identifikator ferwachte, mar it dokuminttype is sletten.
html-parser-error-bogus-doctype = Net echt dokuminttype.
html-parser-maybe-error-attributes-on-end-tag = Eintag befettet attributen.
html-parser-maybe-error-slash-in-end-tag = Ferdwaalde ‘/’ oan it ein fan in eintag.
html-parser-error-ncr-surrogate = Tekenreferinsje breidet út nei in ferfanger.
html-parser-error-ncr-in-c1-range = In numerike tekenreferinsje breide út nei it C1-bestjoeringsgebied.
html-parser-error-eof-in-public-id = Ein fan bestân binnen publike identifikator.
html-parser-error-eof-in-comment = Ein fan bestân binnen opmerking.
html-parser-error-eof-in-doctype = Ein fan bestân binnen dokuminttype.
html-parser-error-eof-in-attribute-value = Ein fan bestân berikt wylst binnen in attribútwearde. Tag negearre.
html-parser-error-eof-in-attribute-name = Ein fan bestân bard binnen in attribútnamme. Tag negearre.
html-parser-error-eof-without-gt = Ein fan bestân opmerkt sûnder dat de foargeande tag mei ‘>’ einiget. Tag negearre.
html-parser-error-eof-in-tag-name = Ein fan bestân fûn wylst sykjen nei tagnamme. Tag negearre.
html-parser-error-eof-in-end-tag = Ein fan bestân binnen eintag. Tag negearre.
html-parser-error-eof-after-lt = Ein fan bestân nei  ‘<’.
html-parser-error-ncr-out-of-range = Tekenreferinsje bûten it tastiene Unicode-gebied.
html-parser-error-ncr-unassigned = Tekenreferinsje breidet út nei in permanint net-tawezen koadepunt.
html-parser-error-duplicate-attribute = Attribút duplisearje.
html-parser-error-eof-in-system-id = Ein fan bestân binnen systeemidentifikator.
html-parser-error-expected-system-id = Systeemidentifikator ferwachte, mar it dokuminttype is sletten.
html-parser-error-missing-space-before-doctype-name = Spaasje foar namme fan dokuminttype ûntbrekt.
html-parser-error-nested-comment = Der stiet “<!--” binnen in opmerking. Wierskynlike oarsaak: neste opmerking (net tastien).
html-parser-error-ncr-zero = Tekenreferinsje breidet út nei nul.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Gjin spaasje tusken it kaaiwurd ‘SYSTEM’ fan it dokuminttype en it oanhellingsteken.
html-parser-error-no-space-between-public-and-system-ids = Gjin spaasje tusken it dokuminttype public en systeemidentifikatoren.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Gjin spaasje tusken it kaaiwurd ‘PUBLIC’ fan it dokuminttype en it oanhellingsteken.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = De dokumintstruktuer is te djip. De struktuer wurdt nei 513 eleminten djip ôfflakke.
html-parser-error-stray-start-tag = Ferdwaalde begjintag ‘{ $name }’.
html-parser-error-stray-end-tag = Ferdwaalde eintag ‘{ $name }’.
html-parser-error-unclosed-elements = Eintag ‘{ $name }’ sjoen, mar der binne iepen eleminten.
html-parser-error-unclosed-elements-implied = Eintag ‘{ $name }’ ymplisearre, mar der binne iepen eleminten.
html-parser-error-unclosed-elements-cell = In tabelsel is ymplisyt sluten, mar der binne iepen eleminten.
html-parser-error-stray-doctype = Ferdwaald dokuminttype.
html-parser-error-almost-standards-doctype = Hast-standertsmodus-dokuminttype. ‘<!DOCTYPE html>’ ferwachte.
html-parser-error-quirky-doctype = Quirksmodus-dokuminttype. ‘<!DOCTYPE html>’ ferwachte.
html-parser-error-almost-standards-doctype-verbose = Dizze side is hast yn de standertdmodus. De sideyndieling kin beynfloede wurde. Brûk foar de standertmodus ‘<!DOCTYPE html>’.
html-parser-error-quirky-doctype-verbose = Dizze side is yn de Quirks-modus. De sideyndieling kin beynfloede wurde. Brûk foar de standertmodus ‘<!DOCTYPE html>’.
html-parser-error-non-space-in-trailer = Net-leech teken yn sidetrailer.
html-parser-error-non-space-after-frameset = Net-leech teken nei ‘frameset’.
html-parser-error-non-space-in-frameset = Net-leech teken yn ‘frameset’.
html-parser-error-non-space-after-body = Net-leech teken nei body.
html-parser-error-non-space-in-colgroup-in-fragment = Net-leech teken yn ‘colgroup’ by analysearjen fan fragmint.
html-parser-error-non-space-in-noscript-in-head = Net-leech teken binnen ‘noscript’ yn ‘head’.
html-parser-error-foo-between-head-and-body = ‘{ $name }’ elemint tusken ‘head’ en ‘body’.
html-parser-error-start-tag-without-doctype = Begjintag sjoen sûnder earst in dokuminttype te sjen. ‘<!DOCTYPE html>’ ferwachte.
html-parser-error-no-select-in-table-scope = Gjin ‘select’ yn jildichheidsberik fan tabel.
html-parser-error-start-select-where-end-select-expected = ‘select’-begjintag wêr eintag ferwachte.
html-parser-error-start-tag-with-select-open = ‘{ $name }’-begjintag mei iepene ‘select’.
html-parser-error-bad-start-tag-in-noscript-in-head = Net krekte begjintag ‘{ $name }’ yn ‘noscript’ yn ‘head’.
html-parser-error-image = Begjintag ‘image’ sjoen.
html-parser-error-foo-seen-when-foo-open = Der is in ‘{ $name }’-begjintag sjoen, mar der wie al in elemint fan itselde type iepene.
html-parser-error-heading-when-heading-open = Heading kin gjin bern wêze fan in oare heading.
html-parser-error-frameset-start = ‘frameset’-begjintag sjoen.
html-parser-error-no-cell-to-close = Gjin sel te sluten.
html-parser-error-start-tag-in-table = Begjintag ‘{ $name }’ sjoen yn ‘table’.
html-parser-error-form-when-form-open = Der is in ‘form’-begjintag sjoen, mar der wie al in ‘form’-elemint aktyf. Neste formulieren binne net tastien. Tag negearre.
html-parser-error-table-seen-while-table-open = Begjintag foar ‘table’ sjoen, mar de foarige ‘table’ is noch iepene.
html-parser-error-start-tag-in-table-body = ‘{ $name }’-begjint yn tabelbody.
html-parser-error-end-tag-seen-without-doctype = Eintag sjoen sûnder earst in dokuminttype te sjen. ‘<!DOCTYPE html>’ ferwachte.
html-parser-error-end-tag-after-body = Der is in eintag sjoen neidat ‘body’ sluten is.
html-parser-error-end-tag-seen-with-select-open = ‘{ $name }’-eintag mei iepene ‘select’.
html-parser-error-garbage-in-colgroup = Rommel yn ‘colgroup’-fragmint.
html-parser-error-end-tag-br = Eintag ‘br’.
html-parser-error-no-element-to-close-but-end-tag-seen = Gjin ‘{ $name }’-elemint yn berik, mar wol in ‘{ $name }’-eintag sjoen.
html-parser-error-html-start-tag-in-foreign-context = HTML-begjintag ‘{ $name }’ yn in frjemde namespace-kontekst.
html-parser-error-no-table-row-to-close = Gjin tabelrige te sluten.
html-parser-error-non-space-in-table = Net krekt pleatste net-lege tekens binnen in tabel.
html-parser-error-unclosed-children-in-ruby = Net-sluten bern yn ‘ruby’.
html-parser-error-start-tag-seen-without-ruby = Begjintag ‘{ $name }’ sjoen sûnder in iepene ‘ruby’-elemint.
html-parser-error-self-closing = Selsslutende syntaksis (‘/>’) brûkt op in net-leech HTML-elemint. Slash negearre, behannele as in begjintag.
html-parser-error-no-check-unclosed-elements-on-stack = Net-sluten eleminten op stapel.
html-parser-error-end-tag-did-not-match-current-open-element = Eintag ‘{ $name }’ kaam net oerien mei de namme fan it aktuele iepene elemint (‘{ $otherName }’).
html-parser-error-end-tag-violates-nesting-rules = Eintag ‘{ $name }’ skeint regels foar nesten.
html-parser-error-end-with-unclosed-elements = Eintag ‘{ $name }’ sjoen, mar der binne net-sluten eleminten.
html-parser-error-list-unclosed-start-tags = Net-sluten elemint of eleminten.
