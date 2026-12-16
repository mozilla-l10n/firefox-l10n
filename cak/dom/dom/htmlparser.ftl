# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Ri kinuk'ulem taq rutz'ib' jun wuj pa jun ruchi' kajtz'ik man xq'alajisäx ta. Ri wuj rik'in jub'a' nik'ut pe achi'el jun wi, we nik'ut man ruk'wan ta ri wuj nusik'ij achi'el ruchi' kajtz'ik.
html-parser-encoding-meta-unsupported = Xb'ix chi jun kicholajil taq tz'ib' man nik'ulutäj ta pa ri wuj HTML toq nrokisaj jun yaketal retal q'i'oj. Xch'aqïx pe ri rub'ixik.
html-parser-encoding-protocol-unsupported = Xjikib'äx jun kicholajil taq tz'ib', ri man nik'ul ta pa ruxak rub'eyal rusamaj ruq'axik juk'an chik. Xch'aqïx kan ri jikib'anïk.
html-parser-encoding-meta-utf16 = Okisan jun retal q'i'oj richin niq'alajisäx jun kicholajil taq tz'ib' achi'el UTF-16. Xsol ri q'alajirisanem achi'el ta jun UTF-8.
html-parser-encoding-meta-user-defined = Xokisäx jun q'i'on yaketal richin nijikib'äx ri kicholajil taq tz'ib' achi'el x-user-defined. Xa xe chi xq'ijüx achi'el jun windows-1252 jikib'anïk ruma rujunamil kik'in ojer taq ruwäch tz'ib', ri kan echolajin pa man ütz ta rub'anikil. Re ruxaq k'amaya'l re' k'o ta chi nib'e pa Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Seq' chi rij “</”.
html-parser-error-lt-slash-gt = Xilitäj “</>”. Achoq uma ta k'a:  “<” man xanimäj ta (tanimäj achi'el “&lt;”) o man ütz ta xtz'ib'äx ri ruyaketal tz'apinïk.
html-parser-error-char-ref-lacks-semicolon = Retal pa tz'ib' man ruk'isib'en ta rik'in chuq' chuqa' mixtuq'.
html-parser-error-no-digits-in-ncr = Majun ajilal pa retal ajilanïk pa tz'ib'.
html-parser-error-gt-in-system-id = “>” pa jun rutz'etöy q'inoj.
html-parser-error-gt-in-public-id = “>”  jun aj winäq tz'etöy.
html-parser-error-nameless-doctype = Majun rub'i' Doctype.
html-parser-error-consecutive-hyphens = Koqan qi' taq juch' man xkik'ïs ta kan jun tzijonem. “--” man ye'okisäx ta pa jun tzijonem, pa re jun tz'eteb'äl re' “- -” ja'.
html-parser-error-premature-end-of-comment = Ruk'isib'äl alaj rutzijol. Tawokisaj “-->” richin ütz nak'isib'ej kan jun rutzijol.
html-parser-error-bogus-comment = Muyen rutzijol.
html-parser-error-unquoted-attribute-lt = “<” pa jun retal ch'akulal majun ruk'a'. Rik'in jub'a' achoq uma: narajo' na “>” chuwäch.
html-parser-error-unquoted-attribute-grave = “`” pa jun retal richin b'anikil majun taq ruk'a'. Achoq uma ta k'a: Man ja ta taq rutz'ib' uk'a' xokisäx.
html-parser-error-unquoted-attribute-quote = Uk'a' pa jun retal richin rub'anikil man ruk'wan ta taq uk'a'. Achoq uma ta k'a: xesach xekitz'ajb'a' taq b'anikil o jun rucholajil k'ulbenïk URL pa jun retal b'anikil man ruk'wan ta taq uk'a'.
html-parser-error-unquoted-attribute-equals = “=” pa jun retal rub'anikil man k'o ta chi kikojol taq uk'a'. Achoq uma: e tunül ri taq rub'anikil ruma sachoj o jun k'ulb'anel rucholajil URL pa jun retal rub'anikil man k'o ta chi kikojol taq uk'a'.
html-parser-error-slash-not-followed-by-gt = Jun molsamaj, man ojqan ta apo ruma jun “>”.
html-parser-error-no-space-between-attributes = Nrajo' na rukojol chi kikojol taq rub'anikil.
html-parser-error-unquoted-attribute-start-lt = “<” pa rutikirib'al richin rejqalem b'anikil majun rukach'ut. Achoq uma ta k'a: “>” kan nrajo' na chuwäch.
html-parser-error-unquoted-attribute-start-grave = “`” pa rutikirib'al jun retal richin b'anikil majun taq ruk'a'. Rik'in jub'a' ruma: man xrokisaj ri tz'ib' richin uk'a'.
html-parser-error-unquoted-attribute-start-equals = “=” pa rutikirib'al jun rejqalem b'anikil majun taq kach'ut. Achoq uma ta k'a: kamulun/sachinäq ri etal junam.
html-parser-error-attribute-value-missing = Nrajo' na rajil ri b'anikil.
html-parser-error-bad-char-before-attribute-name-lt = Xilitäj “<” toq oyob'en jun rub'i' rub'anikil. Achoq uma ta ri': nrajo' na jun “>” jumül chuwäch.
html-parser-error-equals-sign-before-attribute-name = Xilitäj “=” toq oyob'en rub'i' jun b'anikil. Achoq uma ta k'a: nrajo' na rub'i' ri b'anikil.
html-parser-error-bad-char-after-lt = Man ütz ta chi tz'ib' chi rij “<”. Achoq uma ta k'a: man xanimäj ta “<”. Tatojtob'ej nanimäj achi'el “&lt;”.
html-parser-error-lt-gt = Xilitäj “<>”. Achoq uma ta k'a: man animajinäq ta “<” (tanimäj achi'el “&lt;”) o jun retal tikirib'äl, ri man ütz ta xtz'ib'äx.
html-parser-error-processing-instruction = Xilitäj “<?”. Achoq uma ta k'a: xtojtob'ëx xokisäx jun ruk'utunem XML xenab'äl pa HTML (Ri taq ruk'utunem xenab'äl XML, man yek'ul ta pa HTML).
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Ri rucholajil b'enäq pa “&” niq'ijüx rij achi'el jun retal ri tz'ib'. (“&” k'o ta chi xanimäj el achi'el “&amp;”).
html-parser-error-not-semicolon-terminated = Ri retal tz'ib' rik'in b'i'aj, man nik'is ta rik'in jun chuq' o mixtuq' (rik'in jub'a' xa xel el  “&” achi'el “&amp;”).
html-parser-error-no-named-character-match = “&” man rutikirisan ta jun retal pa tz'ib'  (“&” rik'in jub'a' k'o ta chi xanimäj el achi'el “&amp;”).
html-parser-error-quote-before-attribute-name = Xilitäj jun uk'a' to oyob'en rub'i' jun b'anikil. Achoq uma ta k'a: Chuwäch k'a nrajo' na jun “=”.
html-parser-error-lt-in-attribute-name = “<” pa rub'i' jun b'anikil. Achoq uma ta k'a: “>” kan chuwäch na nrajo'.
html-parser-error-quote-in-attribute-name = Uk'a' pa rub'i' b'anikil. Achoq uma ta k'a: ri uk'a, ri k'a nrajo' na pa jun k'ojlib'äl chuwäch.
html-parser-error-expected-public-id = Oyob'en jun aj winäq tz'etöy, xa xe chi ri doctype xuk'ïs yan.
html-parser-error-bogus-doctype = Doctype muyen.
html-parser-maybe-error-attributes-on-end-tag = Ri retal tz'apinïk k'o taq rub'anikil.
html-parser-maybe-error-slash-in-end-tag = Xsach “/” pa ruk'isib'al jun retal tz'apinïk.
html-parser-error-ncr-surrogate = Retal pa tz'ib' napon pa jun k'exon.
html-parser-error-ncr-in-c1-range = Jun retal ajilab'äl richin tz'ib', ri rik'on pa jun rajilab'al C1 taq chajinïk.
html-parser-error-eof-in-public-id = Ruk'isib'äl ri yakwuj pa jun aj winäq tz'etonel.
html-parser-error-eof-in-comment = Ruk'isib'äl yakwuj pa jun rutzijol.
html-parser-error-eof-in-doctype = Ruk'isib'äl yakwuj pa jun doctype.
html-parser-error-eof-in-attribute-value = Ruk'isib'äl yakwuj xq'i' pa jun retal b'anikil. Man etaman ta ri yaketal.
html-parser-error-eof-in-attribute-name = Xilitäj ruk'isib'äl yakwuj pa jun rub'i' rub'anikil. Choj nirepüx kan ri yaketal.
html-parser-error-eof-without-gt = Xilitäj ri ruk'isib'äl yakwuj, akuchi' ri jun kan yaketal man ruk'ison ta rik'in “>”. Xrepüx kan ri yaketal.
html-parser-error-eof-in-tag-name = Xilitäj ruk'isib'äl ri yakwuj toq tajin nikanöx rub'i' jun etal. Niq'ol kan ri etal.
html-parser-error-eof-in-end-tag = Ruk'isib'äl yakwuj chupam jun retal tz'apinïk. Nich'aqïx kan ri etal.
html-parser-error-eof-after-lt = Ruk'isib'äl yakwuj chi rij “<”.
html-parser-error-ncr-out-of-range = Retal jun tz'ib' elenäq pa ri okel Unicode rajilab'al.
html-parser-error-ncr-unassigned = Retal tz'ib' nurïk' ri' pa rub'eyal cholajil, ri man junelïk k'o, man ya'on ta rub'i'.
html-parser-error-duplicate-attribute = Kamulun b'anikil.
html-parser-error-eof-in-system-id = Ruk'isib'äl yakwuj pa jun rutz'etöy q'inoj.
html-parser-error-expected-system-id = Oyob'en jun tz'etöy q'inoj, xa xe chi ri doctype xuk'isib'ej yan.
html-parser-error-missing-space-before-doctype-name = Nrajo' na rukojol chuwäch rub'i' ri doctype.
html-parser-error-ncr-zero = Retal pa tz'ib' napon pa wa'ix.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nrajo' na rukojolil chi kikojol ri nimatzij “SYSTEM” chuqa' ri taq uk'a' pa doctype.
html-parser-error-no-space-between-public-and-system-ids = Nrajo' na rukojol chi kikojol ri aj winäq taq k'utüy chuqa' ri q'inoj pa doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nrajo' na rukojol chi kikojol ri “PUBLIC” ruxe' tzij chuqa' ri kach'ut pa ri doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Ri ruche'el wuj yalan nïm rupam. Ri che' xtib'ajïx pa 513 ch'akul rupam.
html-parser-error-stray-start-tag = Sachon rutikirib'al chi yaketal “{ $name }”.
html-parser-error-stray-end-tag = Sachinäq ri ruyaketal tz'apinïk “{ $name }”.
html-parser-error-unclosed-elements = Xilitäj ruyaketal tz'apinïk ri “{ $name }”, xa xe chi e k'o taq ch'akulal ri e jaqäl kan.
html-parser-error-unclosed-elements-implied = Ruyaketal tz'apinïk “{ $name }” k'o wi chupam, xa xe chi k'o taq ch'akulal e jaqäl.
html-parser-error-unclosed-elements-cell = Pa ruyonil xtzapitäj qa jun ch'uti rukajtz'ik ri kemon kajtz'ik, xa xe chi e k'o taq ch'akulal e jaqäl.
html-parser-error-stray-doctype = Sachinäq doctype.
html-parser-error-almost-standards-doctype = Doctype pa rub'anikil jub'ama pa rub'eyal. Oyob'en “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype richin junamanri'ïl rik'in taq k'amal man pa rub'eyal ta. Oyob'en “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Junwi chi tz'ib' richin rukojol pa ruk'isib'äl ruxaq.
html-parser-error-non-space-after-frameset = Man junam ta chi tz'ib' richin kojol chi rij “frameset”.
html-parser-error-non-space-in-frameset = Junwi chi tz'ib' chi re ri kojöl pa “frameset”.
html-parser-error-non-space-after-body = Jun wi chi tz'ib' k'o rukojol chi rij body.
html-parser-error-non-space-in-colgroup-in-fragment = Tz'ib' junwi chi re ri rukojol pa “colgroup” toq nuq'ijuj ruk'aj.
html-parser-error-non-space-in-noscript-in-head = Tz'ib' junwi chi ruk'ojlib'al pa “noscript” chupam ri “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” ch'akulal chi kikojol “head” chuqa' “body”.
html-parser-error-start-tag-without-doctype = Xilitäj jun ruyaketal tikirib'äl toq man tz'eton ta nab'ey jun doctype. Tajin noyob'ëx “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = K'a nrajo' na “select“ pa ri ruk'ojlib'al kemon kajtz'ik.
html-parser-error-start-select-where-end-select-expected = Ruyaketal tikirib'äl “select” akuchi' oyob'en ri ruyaketal tz'apinïk.
html-parser-error-start-tag-with-select-open = Ruyaketal tikirib'äl  “{ $name }” rik'in “select“ jaqäl.
html-parser-error-bad-start-tag-in-noscript-in-head = Retal itzel tikirib'äl “{ $name }” pa “noscript” pa “head”.
html-parser-error-image = Xilitäj jun ruyaketal tikirib'äl “image”.
html-parser-error-foo-seen-when-foo-open = Xtz'et ri “{ $name }” retal tikirib'äl, xa xe chi rujaqon chik jun ruwachinäq ri junam ruwäch.
html-parser-error-heading-when-heading-open = Jun rujub'i'aj, man tikirel ta nok ralk'walaxel jun chik rujub'i'aj.
html-parser-error-frameset-start = Xilitäj ruyaketal tikirib'äl “frameset”.
html-parser-error-no-cell-to-close = Majun chi ch'utikajtz'ik k'o chi nitz'apïx.
html-parser-error-start-tag-in-table = Ruyaketal tikirib'äl “{ $name }” tz'etoj pa “table”.
html-parser-error-form-when-form-open = Xilitäj jun ruyaketal tikirib'äl “form”, xa xe chi tzijïl chik jun ch'akulal “form”. Man yek'ul ta taq nojwuj ri k'o chik. Choj xtirepüx kan ri yaketal.
html-parser-error-table-seen-while-table-open = Xilitäj jun retal tikirisab'äl richin “table”, xa xe chi ri jun kan “table” k'a jaqäl.
html-parser-error-start-tag-in-table-body = “{ $name }” retal tikirib'äl pa jun ruch'akulal tz'ajalil.
html-parser-error-end-tag-seen-without-doctype = Xilitäj jun ruyaketal tz'apinïk, akuchi' man nutz'ët ta nab'ey jun doctype. Oyob'en “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Xilitäj jun ruyaketal tz'apinïk chi rij ke ri “body” xtz'apïx kan.
html-parser-error-end-tag-seen-with-select-open = Ruyaketal tz'apinïk  “{ $name }” rik'in “select“ jaqäl.
html-parser-error-garbage-in-colgroup = K'ajin chi seq' “colgroup”.
html-parser-error-end-tag-br = Ruyaketal tz'apinïk “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Nrajo' na ch'akulal “{ $name }” pa k'ojlib'äl, po tz'eton jun ruyaketal tz'apinïk “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Yaketal HTML richin tikirib'äl “{ $name }” pa jun ruk'ojlib'al samaj kichin ch'aqa' chik b'i'aj.
html-parser-error-no-table-row-to-close = Majun rucholaj tz'ajalil, ri k'o chi nitz'apïx.
html-parser-error-non-space-in-table = Taq tz'ib' junwi chuwäch ri k'ojlib'äl, elenäq el pa ri kemoj kajtz'ik.
html-parser-error-unclosed-children-in-ruby = Allk'walaxela' man e tz'apäl ta pa “ruby”.
html-parser-error-start-tag-seen-without-ruby = ruyaketal tikirib'ál “{ $name }” tatz'eta' toq majun chi ch'akulal “ruby” jaqäl.
html-parser-error-self-closing = Rucholb'ab' rutz'apixik pa ruyonil (“/>”) okisan pa jun ch'akulal HTML man kowöl ta. Nirepüx kan ri aj richin nichap achi'el jun ruyaketal tikirib'äl.
html-parser-error-no-check-unclosed-elements-on-stack = Taq ch'akulal man etz'apin ta pa taq tzub'aj.
html-parser-error-end-tag-did-not-match-current-open-element = Ri ruyaketal tz'apinïk “{ $name }” man nuxïm ta ri' rik'in rub'i' ch'akulal, ri jaqäl wakami (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Ri retañ tz'apinïk “{ $name }” man yeroqaj ta ri rub'eyal k'aslemalil.
html-parser-error-end-with-unclosed-elements = Xilitäj ruyaketal tz'apinïk “{ $name }”, xa xe chi k'o taq ch'akulal ri man etz'apin ta kan.
