# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Kodgol alkule dokimaa kaadaraaɗo kaa sifaaka. Dokimaa kaa ina waawi wayde no ina seerti e so holliraama tawi kaadiraaka nii.
html-parser-encoding-meta-unsupported = Cifagol kodgol alkule ngol tammbaaka sifaama e dokimaa HTML kaa rewrude e tagere META. Cifagol ngol teskaaka.
html-parser-encoding-protocol-unsupported = Cifagol kodgol alkule ngol tammbaaka sifaama e portokol eggingol. Cifagol ngol teskaaka.
html-parser-encoding-meta-utf16 = Tagere meta huutoraama ngam sifaade kodgol alkule bayɗe no UTF-16. Ɗuum faamiraa ko no cifagol lomtotoongol UTF-8 nii.
html-parser-encoding-meta-user-defined = Tagere meta huutoraama ngam sifaade kodgol alkule x-user-defined. Ɗuum faamiraa ko no cifagol lomtotoongl ngol Windows-1252 nii ngam jahdugol e muulte donaaɗe ɗe kodiraaka no feewi. Ndee lowre ina foti eggude feewde Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Ɓoftugol caggal “</”.
html-parser-error-lt-slash-gt = “</>” yiyaama. Sabaabu baawɗe wonde : “<” eskapaaka (eskapirgol “&lt;”) walla ɗakkel joofirde ngel siforaaka no feewi.
html-parser-error-char-ref-lacks-semicolon = Tuugorde alkulal ngal joofniraaka toɓɓere-poofirgel.
html-parser-error-no-digits-in-ncr = Hay limre wootere alaa e tuugorde limnere ndee.
html-parser-error-gt-in-system-id = “>” nder heɓtinirde yuɓɓo.
html-parser-error-gt-in-public-id = “>” e heɓtinirde peeñcu.
html-parser-error-nameless-doctype = Doctype mo alaa innde.
html-parser-error-consecutive-hyphens = Yowre nde joofraani cirfe deggondirɗe. “--” yamiraaka nder yowre, ko, e yeru “- -” yamiraa.
html-parser-error-premature-end-of-comment = Joofgol lawɗungol jowe. Huutoro “-->” ngam timminde yowre haa moƴƴa.
html-parser-error-bogus-comment = Yowre fenaande.
html-parser-error-unquoted-attribute-lt = “<” nder njaru joopol ngol waɗaaka cegeneeji: Sabaabu baawɗo wonde: “>” ŋakkuɗo ɗoon e ɗoon.
html-parser-error-unquoted-attribute-grave = “`” nder njaru joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : Huutoraade alkulal ngal moƴƴaani nder deftol.
html-parser-error-unquoted-attribute-quote = Reftaade nder njaru joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : Joopi gollodtooɗi walla callalal ɗaɓɓitte URL nder njaru joopol ngu waɗaaka cegeneeji.
html-parser-error-unquoted-attribute-equals = “=” nder njaru joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : Joopi gollodtooɗi walla callalal ɗaɓɓitte URL nder njaru joopol ngu waɗaaka cegeneeji.
html-parser-error-slash-not-followed-by-gt = “>” sukkaani e guural.
html-parser-error-no-space-between-attributes = Boowal alaa hakkunde joopi.
html-parser-error-unquoted-attribute-start-lt = “<” e fuɗɗoode njaru joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : “>” ina ŋakki.
html-parser-error-unquoted-attribute-start-grave = “`” e fuɗɗoode njaru joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : kuutoragol alkulal ngal moƴƴaani no deftol nii.
html-parser-error-unquoted-attribute-start-equals = “=” e fuɗɗoode njaru  joopol ngu waɗaaka cegeneeji. Sabaabu baawɗo wonde : binndol laabi ɗiɗi maande potal.
html-parser-error-attribute-value-missing = Njaru joopol ina ŋakki.
html-parser-error-bad-char-before-attribute-name-lt = “<” seedaama nde innde joopol fanndaa ndee. Sabaabu baawɗo wonde : “>” ina ŋakki.
html-parser-error-equals-sign-before-attribute-name = “=” seedaama nde innde joopol fanndaa ndee. Sabaabu baawɗo wonde : innde joopol ina ŋakki.
html-parser-error-bad-char-after-lt = Alkulal ngal moƴƴaani caggal “<”. Sabaabu baawɗo wonde : baasgol eskapde “<”. Eto eskapde to “&lt;”.
html-parser-error-lt-gt = Yiyaama “<>”. Sabaabu baawɗo wonde : baasgol eskapde “<” (eskapgol les “&lt;”) walla tagere nder feewaani.
html-parser-error-processing-instruction = Yiyaama “<?”. Sabaabu baawɗo wonde : Eto huutoraade yamiroore gollagol XML faade HTML. (HTML tammbaaki jamirooje gollagol XML)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Callalal dewngal e “&” faamraa ko no tuugnorde alkulal. (“&” ina foynoo eskpeede no “&amp;” nii.)
html-parser-error-not-semicolon-terminated = Tuugorde alkulal innangal ngal joofraani toɓɓere-poofirgel. (Walla “&” ina fotnoo eskapeede no “&amp;” nii.)
html-parser-error-no-named-character-match = “&” fotaani fuɗɗaade tuugorde allkulal. (“&” ina fotnoo eskapeede no “&amp;” nii.)
html-parser-error-quote-before-attribute-name = Deftol yiyaama ɗo fanndii innde joopol. Sabaabu baawɗo wonde : “=” ina ŋakki yeeso.
html-parser-error-lt-in-attribute-name = “<” nder innde joopol. Sabaabu baawɗo wonde : “>” ina ŋakki yeeso.
html-parser-error-quote-in-attribute-name = Deftol nder innde joopol. Sabaabu baawɗo wonde : Deftol jahdowol heen won ɗo ŋakki hee yeeso.
html-parser-error-expected-public-id = Heɓtinirde peeñcu fanndanoo kono sifoode dokimaa kaa joofraani no feewi.
html-parser-error-bogus-doctype = Bogus doctype.
html-parser-maybe-error-attributes-on-end-tag = Tagere joofirde ina jogii joope.
html-parser-maybe-error-slash-in-end-tag = Stray “/” e joofirde tagere joofirde.
html-parser-error-ncr-surrogate = Alkulal tuugorgal ina jokki e lomtorde.
html-parser-error-ncr-in-c1-range = Tuugorde limre jokkirnde boowal ƴeewirɗe C1.
html-parser-error-eof-in-public-id = Joofirde fiilde nder heɓtinirde peeñcu.
html-parser-error-eof-in-comment = Joofirde fiilde nder yowre.
html-parser-error-eof-in-doctype = Joofirde fiilde nder doctype.
html-parser-error-eof-in-attribute-value = Joofirde fiilde nder yettaama nder njaru joopol. Faalkiso tagere ndee.
html-parser-error-eof-in-attribute-name = Joofirde fiilde waɗii nder innde joopol. Faalkiso tagere ndee.
html-parser-error-eof-without-gt = Joofirde fiilde yiyaama ko aldaa e tagere yeeso joofirnde “>”. Faalkiso tagere ndee.
html-parser-error-eof-in-tag-name = Joofirde fiilde yiyaama tuma njiylawu innde tagere. Faalkiso tagere ndee.
html-parser-error-eof-in-end-tag = Joofirde fiilde nder tagere joofnirde. Faalkiso tagere ndee.
html-parser-error-eof-after-lt = Joofirde fiilde caggal “<”.
html-parser-error-ncr-out-of-range = Tuugorɗe alkule boowal nokku Unicode jamiraaɗo.
html-parser-error-ncr-unassigned = Alkulal tuugorgal jokkirngal toɓɓe kod mo golloraaka ko duumii.
html-parser-error-duplicate-attribute = Joopol ɗimmitangol.
html-parser-error-eof-in-system-id = Joofirde fiilde nder heɓtinirde yuɓɓo.
html-parser-error-expected-system-id = Fanndaa ko heɓtinirde yuɓɓo kono doctype oo joofii.
html-parser-error-missing-space-before-doctype-name = Boowal ne ŋakki yeeso innde doctype ndee.
html-parser-error-ncr-zero = Tuugorde alkulal yahi haa ɓolum.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Boowal alaa hakkunde helmere maantorde doctype “SYSTEM” ndee e jattol ngol.
html-parser-error-no-space-between-public-and-system-ids = Boowal alaa hakkunde keɓtinirɗe peeñcu ɗee e yuɓɓu doctype ndee.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Boowal alaa hakkunde helmere maantorde “PEEÑCU” e jattol ngol.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Ɗakkel tagere puɗɗorgel jowitiingel “{ $name }”.
html-parser-error-stray-end-tag = Ɗakkel tagere joofirgel jowitiingel “{ $name }”.
html-parser-error-unclosed-elements = Tagere joofirde “{ $name }” yiyaama, kono won geɗe udditiiɗe.
html-parser-error-unclosed-elements-implied = Tagere joofirde “{ $name }” mumaande, kono ina waɗnoo geɗe udditiiɗe.
html-parser-error-unclosed-elements-cell = Nokwel haatumeere ina uddanoo les, kono ina waɗnoo geɗe udditiiɗe.
html-parser-error-stray-doctype = Doctype beelɗo.
html-parser-error-almost-standards-doctype = Yeey wona e mbaadi doctype aadoraandi. “<!DOCTYPE html>” ina fanndaa.
html-parser-error-quirky-doctype = Doctype cerindiiɗo. “<!DOCTYPE html>” na fanndaa.
html-parser-error-non-space-in-trailer = Alkulal ngal wonaa boowal nder hello sinndiingo.
html-parser-error-non-space-after-frameset = Alkulal ngal wonaa “frameset”.
html-parser-error-non-space-in-frameset = Nder “frameset” alaa boowal.
html-parser-error-non-space-after-body = Alaa boowal alkulal caggal ɓalndu.
html-parser-error-non-space-in-colgroup-in-fragment = Nder “colgroup” alaa boowal tuma ƴeewndagol taƴre ndee.
html-parser-error-non-space-in-noscript-in-head = Nder “noscript” alaa boowal alkulal nder “hoore”.
html-parser-error-foo-between-head-and-body = “{ $name }” geɗel hakkunde “hoore” e “ɓalndu”.
html-parser-error-start-tag-without-doctype = Fuɗɗoro ƴeewde tagere hade maa ƴeewde doctype. Fanndaa ko “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = “suɓo” woodaani e yettannde haatumeere ndee.
html-parser-error-start-select-where-end-select-expected = tagere “suɓo” fuɗɗorde ɗo tagere joofirde fanndaa ɗoo.
html-parser-error-start-tag-with-select-open = Tagere fuɗɗorde “{ $name }” wondunde e “suɓo” udditiiɗo.
html-parser-error-image = Tagere “natal” fuɗɗorde seedaama.
html-parser-error-heading-when-heading-open = Tiitoonde ndee waawaa wonde les damal goɗngal.
html-parser-error-frameset-start = tagere fuɗɗorde “frameset” seedaama.
html-parser-error-no-cell-to-close = Alaa nokwel uddeteengel.
html-parser-error-start-tag-in-table = Tagere “{ $name }” fuɗɗorde seedaama nder “haatumeere”.
html-parser-error-form-when-form-open = Mi yiyii tagere “form” fuɗɗorde, kono alaa geɗel "form" gollotoongel woodnoo. Ɗaɓɓirɗi naatnaatondirɗi njamiraaka. Faalkiso tagere ndee.
html-parser-error-table-seen-while-table-open = Fuɗɗorde tagere “haatumeere” seedaande nder “haatumeere” ɓennunde ndee ina softi haa hannde.
html-parser-error-start-tag-in-table-body = tagere “{ $name }” fuɗɗorde nder ɓalndu haatumeere ndee.
html-parser-error-end-tag-seen-without-doctype = Tagere joofirde seedaama ko adii doctype. Fanndanoo ko “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Tagere joofirde seedaama caggal nde “ɓalndu” uddaa.
html-parser-error-end-tag-seen-with-select-open = Tagere joofirde “{ $name }” wondunde e “suɓo” udditiiɗo.
html-parser-error-garbage-in-colgroup = Ɓofte nder taƴre “colgroup”.
html-parser-error-end-tag-br = Tagere “br” joofirde.
html-parser-error-no-element-to-close-but-end-tag-seen = Alaa geɗel “{ $name }” nder yettannde ndee kono tagere joofirde “{ $name }” seedaama.
html-parser-error-html-start-tag-in-foreign-context = Tagere HTML “{ $name }” fuɗɗorde nder ngonka heeno inɗe tumarankeewo.
html-parser-error-no-table-row-to-close = Alaa diidol haatumeere potngol uddeede.
html-parser-error-non-space-in-table = Alkule ɗe mbiifnaaki loowiraaɗe no feewaani e haatumeere.
html-parser-error-unclosed-children-in-ruby = Ɓiɗɓe udditiiɓe nder “ruby”.
html-parser-error-start-tag-seen-without-ruby = Tagere “{ $name }” fuɗɗorde seedaama tawi alaa geɗel “ruby” udditii.
html-parser-error-self-closing = Lelngo (“/>”) uddoowo hoore mum huutoraango e geɗel HTML ngel wonaa mehel. Faalkiso palal guural ngal, ngolloro-ɗaa ngal no tagere fuɗɗoode nii.
html-parser-error-no-check-unclosed-elements-on-stack = Geɗe udditiiɗe nder joowre hee.
html-parser-error-end-tag-did-not-match-current-open-element = Tagere “{ $name }” joofirde yahdaani e innde geɗel gonangel udditiingel ngel (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Tagere “{ $name }” joofirde yaɓɓii laabi naatnaatondiral.
html-parser-error-end-with-unclosed-elements = Tagere joofirde “{ $name }” seedaama, kono ine woodnoo geɗe ɗe uddaaki.
