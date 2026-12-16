# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Níor fógraíodh ionchódú carachtar cáipéise frámaithe. Seans go mbeadh cuma dhifriúil ar an gcáipéis dá bhfeicfí air gan cáipéis á frámú.
html-parser-encoding-meta-unsupported = Fógraíodh ionchódú carachtar nach dtacaítear leis i gclib meta.  Rinneadh neamhaird den fhógra.
html-parser-encoding-protocol-unsupported = Fógraíodh ionchódú carachtar nach dtacaítear leis sa bprótacal aistrithe. Rinneadh neamhaird den fhógra.
html-parser-encoding-meta-utf16 = Fógraíodh gurb é UTF-16 an t-ionchódú carachtar i gclib meta, ach glacadh leis mar fhógra UTF-8.
html-parser-encoding-meta-user-defined = Fógraíodh gurb é x-user-defined an t-ionchódú carachtar i gclib meta, ach glacadh leis mar fhógra windows-1252, mar gheall ar chomhoiriúnacht le seanchlófhoirne a bhí mí-ionchódaithe d'aon turas. Ba chóir don suíomh Unicode a úsáid.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Bruscar tar éis “</”.
html-parser-error-lt-slash-gt = Chonacthas “</>”. Is dócha go raibh “<” gan éalúchán (úsáid “&lt;”) ann, nó is clib dheiridh bhriste é.
html-parser-error-char-ref-lacks-semicolon = Aonán carachtair gan leathstad ag a deireadh.
html-parser-error-no-digits-in-ncr = Aonán uimhriúil carachtair gan uimhreacha.
html-parser-error-gt-in-system-id = “>” in aitheantóir córais.
html-parser-error-gt-in-public-id = “>” in aitheantóir poiblí.
html-parser-error-nameless-doctype = Doctype gan ainm.
html-parser-error-consecutive-hyphens = Dhá fhleiscín as a chéile ach níl siad ag deireadh nóta tráchta. Ní cheadaítear “--” laistigh de nóta tráchta, ach ceadaítear “- -” mar shampla.
html-parser-error-premature-end-of-comment = Deireadh luath le nóta tráchta. Úsáid “-->” chun nóta tráchta a chríochnú go cruinn.
html-parser-error-bogus-comment = Nóta tráchta mícheart.
html-parser-error-unquoted-attribute-lt = “<” in luach aitreabúide gan chomharthaí athfhriotail. Is dócha go bhfuil “>” ar iarraidh go díreach roimhe.
html-parser-error-unquoted-attribute-grave = “`” in luach aitreabúide gan chomharthaí athfhriotail. Is dócha gur baineadh úsáid as carachtar mícheart athfhriotail.
html-parser-error-unquoted-attribute-quote = Comhartha athfhriotail in luach aitreabúide gan chomharthaí athfhriotail. Is dócha gur baineadh úsáid as carachtar mícheart athfhriotail.
html-parser-error-unquoted-attribute-equals = “=” in luach aitreabúide gan chomharthaí athfhriotail. Is dócha go bhfuil dhá aitreabúid in aice a chéile, nó go bhfuil teaghrán iarratais URL in luach aitreabúide gan chomharthaí athfhriotail.
html-parser-error-slash-not-followed-by-gt = Chonacthas slais, ach ní raibh “>” díreach ina diaidh.
html-parser-error-no-space-between-attributes = Gan spás idir aitreabúidí.
html-parser-error-unquoted-attribute-start-lt = “<” ag tús luacha aitreabúide gan chomharthaí athfhriotail. Is dócha go bhfuil “>” ar iarraidh go díreach roimhe.
html-parser-error-unquoted-attribute-start-grave = “`” in luach aitreabúide gan chomharthaí athfhriotail (ag an tosach). Is dócha gur baineadh úsáid as carachtar mícheart athfhriotail.
html-parser-error-unquoted-attribute-start-equals = “=” in luach aitreabúide gan chomharthaí athfhriotail (ag an tosach). Is dócha go bhfuil comhartha cothroime ar strae ann.
html-parser-error-attribute-value-missing = Aitreabúid gan luach.
html-parser-error-bad-char-before-attribute-name-lt = Fuarthas “<” ach bhíothas ag súil le hainm aitreabúide. Is dócha go bhfuil “>” ar iarraidh go díreach roimhe.
html-parser-error-equals-sign-before-attribute-name = Fuarthas “=” ach bhíothas ag súil le hainm aitreabúide. Is dócha go bhfuil ainm aitreabúide ar iarraidh.
html-parser-error-bad-char-after-lt = Droch-charachtar tar éis “<”. Is dócha go raibh “<” gan éalúchán ann. Bain triail as “&lt;” ina ionad.
html-parser-error-lt-gt = Chonacthas “<>”. Is dócha go raibh “<” gan éalúchán (úsáid “&lt;”) ann, nó is clib thosaigh bhriste é.
html-parser-error-processing-instruction = Chonacthas “<?”. Is dócha gur treoir XML i gcomhad HTML é seo. (Ní thacaítear le treoracha XML i gcomhad HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Glacadh leis an teaghrán tar éis “&” mar aonán carachtair. (Is ceart “&amp;” a úsáid in ionad “&”.)
html-parser-error-not-semicolon-terminated = Ní raibh leathstad ag deireadh an aonáin ainmnithe carachtair. (Is é sin, nó “&amp;” a úsáid in ionad “&”.)
html-parser-error-no-named-character-match = Chonacthas “&” ach ní raibh sé ag tús aonáin carachtair. (Is dócha gur chóir “&amp;” a bheith ann in ionad “&”.)
html-parser-error-quote-before-attribute-name = Fuarthas comhartha athfhriotail ach bhíothas ag súil le hainm aitreabúide. Is dócha go bhfuil “=” ar iarraidh go díreach roimhe.
html-parser-error-lt-in-attribute-name = Fuarthas “<” in ainm aitreabúide. Is dócha go bhfuil “>” ar iarraidh go díreach roimhe.
html-parser-error-quote-in-attribute-name = Chonacthas comhartha athfhriotail in ainm aitreabúide. Is dócha go raibh comhartha athfhriotail ar iarraidh níos luaithe.
html-parser-error-expected-public-id = Bhíothas ag súil le haitheantóir poiblí, agus fuarthas deireadh an fhógra doctype.
html-parser-error-bogus-doctype = Doctype mícheart.
html-parser-maybe-error-attributes-on-end-tag = Aitreabúidí i gclib dheiridh.
html-parser-maybe-error-slash-in-end-tag = “/” sa bhreis ag deireadh clibe deiridh.
html-parser-error-ncr-surrogate = Déanann an t-aonán carachtair tagairt do charachtar ionaid.
html-parser-error-ncr-in-c1-range = Rinne aonán uimhriúil tagairt do charachtar sa raon C1-rialúcháin.
html-parser-error-eof-in-public-id = Fuarthas comhadchríoch laistigh d'aitheantóir poiblí.
html-parser-error-eof-in-comment = Comhadchríoch taobh istigh de nóta tráchta.
html-parser-error-eof-in-doctype = Comhadchríoch taobh istigh de doctype.
html-parser-error-eof-in-attribute-value = Comhadchríoch taobh istigh de luach aitreabúide. Déanfar neamhaird den chlib.
html-parser-error-eof-in-attribute-name = Comhadchríoch taobh istigh d'ainm aitreabúide. Déanfar neamhaird den chlib.
html-parser-error-eof-without-gt = Chonacthas comhadchríoch ach bhí clib éigin oscailte fós. Déanfar neamhaird den chlib.
html-parser-error-eof-in-tag-name = Chonacthas comhadchríoch ach bhí ainm clibe á lorg fós. Déanfar neamhaird den chlib.
html-parser-error-eof-in-end-tag = Comhadchríoch taobh istigh de chlib dheiridh. Déanfar neamhaird den chlib.
html-parser-error-eof-after-lt = Comhadchríoch tar éis “<”.
html-parser-error-ncr-out-of-range = Aonán carachtair lasmuigh den raon Unicode.
html-parser-error-ncr-unassigned = Déanann an t-aonán carachtair tagairt do chódphointe gan sainmhíniú go buan.
html-parser-error-duplicate-attribute = Aitreabúid dúblach.
html-parser-error-eof-in-system-id = Comhadchríoch taobh istigh d'aitheantóir an chórais.
html-parser-error-expected-system-id = Bhíothas ag súil le haitheantóir córais, ach fuarthas deireadh an doctype.
html-parser-error-missing-space-before-doctype-name = Spás ar iarraidh roimh ainm an doctype.
html-parser-error-ncr-zero = Déanann an t-aonán carachtair tagairt do nialas.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Níl aon spás idir an eochairfhocal doctype “SYSTEM” agus an comhartha athfhriotail.
html-parser-error-no-space-between-public-and-system-ids = Níl aon spás idir an doctype “PUBLIC” agus aitheantóirí an chórais.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Níl aon spás idir an eochairfhocal doctype “PUBLIC” agus an comhartha athfhriotail.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Clib thosaigh fhánach “{ $name }”.
html-parser-error-stray-end-tag = Clib dheiridh fhánach “{ $name }”.
html-parser-error-unclosed-elements = Chonacthas clib dheiridh “{ $name }”, ach bhí eilimintí oscailte ann.
html-parser-error-unclosed-elements-implied = Clib dheiridh “{ $name }” intuigthe, ach bhí eilimintí oscailte ann.
html-parser-error-unclosed-elements-cell = Dúnadh cill i dtábla go tostach, ach bhí eilimintí oscailte ann.
html-parser-error-stray-doctype = Doctype fánach.
html-parser-error-almost-standards-doctype = Doctype “beagnach caighdeánach”. Bhíothas ag súil le “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype “comhoiriúnacht shiarghabhálach”. Bhíothas ag súil le “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Carachtar neamhspáis in eireaball an leathanaigh.
html-parser-error-non-space-after-frameset = Carachtar neamhspáis tar éis “frameset”.
html-parser-error-non-space-in-frameset = Carachtar neamhspáis laistigh de “frameset”.
html-parser-error-non-space-after-body = Carachtar neamhspáis tar éis chorp an leathanaigh.
html-parser-error-non-space-in-colgroup-in-fragment = Carachtar neamhspáis laistigh de “colgroup” agus blúire á pharsáil.
html-parser-error-non-space-in-noscript-in-head = Carachtar neamhspáis laistigh de “noscript” laistigh de “head”.
html-parser-error-foo-between-head-and-body = Eilimint “{ $name }” idir “head” agus “body”.
html-parser-error-start-tag-without-doctype = Chonacthas clib thosaigh gan doctype. Bhíothas ag súil le “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Gan “select” i scóip an tábla.
html-parser-error-start-select-where-end-select-expected = Chonacthas clib thosaigh “select” ach bhíothas ag súil le clib dheiridh.
html-parser-error-start-tag-with-select-open = Clib thosaigh “{ $name }” le “select” oscailte.
html-parser-error-image = Chonacthas clib thosaigh “image”.
html-parser-error-heading-when-heading-open = Ní cheadaítear ceanntásc mar mhac ceanntáisc eile.
html-parser-error-frameset-start = Chonacthas clib thosaigh “frameset”.
html-parser-error-no-cell-to-close = Níl aon chill le dúnadh.
html-parser-error-start-tag-in-table = Chonacthas clib thosaigh “{ $name }” i “table”.
html-parser-error-form-when-form-open = Chonacthas clib thosaigh “form”, ach bhí eilimint oscailte “form” ann cheana. Ní cheadaítear foirmeacha neadaithe. Rinneadh neamhaird den chlib.
html-parser-error-table-seen-while-table-open = Chonacthas clib thosaigh “table”, ach bhí an “table” roimhe sin oscailte fós.
html-parser-error-start-tag-in-table-body = Clib thosaigh “{ $name }” laistigh de chorp tábla.
html-parser-error-end-tag-seen-without-doctype = Chonacthas clib dheiridh gan doctype. Bhíothas ag súil le “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Chonacthas clib dheiridh tar éis dheireadh an “body”.
html-parser-error-end-tag-seen-with-select-open = Chonacthas clib dheiridh “{ $name }” ach bhí “select” oscailte fós.
html-parser-error-garbage-in-colgroup = Bruscar i ngiota “colgroup”.
html-parser-error-end-tag-br = Clib dheiridh “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Níl aon eilimint “{ $name }” ann, ach chonacthas clib dheiridh “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Clib thosaigh HTML “{ $name }” in ainmspáis iasachta.
html-parser-error-no-table-row-to-close = Níl aon ró le dúnadh.
html-parser-error-non-space-in-table = Carachtair neamhspáis as ionad, taobh istigh de thábla.
html-parser-error-unclosed-children-in-ruby = Macnóid gan dúnadh laistigh de “ruby”.
html-parser-error-start-tag-seen-without-ruby = Chonacthas clib thosaigh “{ $name }” gan eilimint “ruby” oscailte.
html-parser-error-self-closing = Úsáideadh an chomhréir fhéindúnta (“/>”) le heilimint neamhfholamh HTML. Rinneadh neamhaird den slais agus déileálfar leis mar chlib thosaigh.
html-parser-error-no-check-unclosed-elements-on-stack = Eilimintí neamhdhúnta ar an gcruach.
html-parser-error-end-tag-did-not-match-current-open-element = Ní ionann clib dheiridh “{ $name }” agus ainm na heiliminte atá oscailte faoi láthair (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Sáraíonn clib dheiridh “{ $name }” rialacha a bhaineann le neadú.
html-parser-error-end-with-unclosed-elements = Chonacthas clib dheiridh “{ $name }” ach bhí eilimintí gan dúnadh ann.
