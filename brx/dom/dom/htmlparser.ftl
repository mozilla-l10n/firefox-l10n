# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = फ्रेमगोनां फोरमान बिलाइनि हांखो एनक'डिंखौ फोसावाखै। फोरमान बिलाइखौ फ्रेम गैयाबालानो नाइयोब्ला बेयो आलादा नुनो हागौ।
html-parser-encoding-meta-unsupported = हेफाजाब होजायै हांखो एनक'डिंखौ मेटा टेगनि हेफाजाबजों HTML फोरमान बिलाइनि थाखाय फोसावदों। फोसावनायखौ नेवसिबाय
html-parser-encoding-protocol-unsupported = हेफाजाब होजायै हांखो एनक'डिंखौ ट्रेन्सफार प्र'ट'कल लेभेलआव फोसावदों। फोसावनायखौ नेवसिबाय
html-parser-encoding-meta-utf16 = हांखो एनक'डिंखौ UTF-16 महरै फोसावनो थाखाय मोनसे मेटा टेगखौ बाहायदोंमोन। बेनि सोलायै बेखौ मोनसे UTF-8 फोसावनाय बादि बेखेवनाय जायो।
html-parser-encoding-meta-user-defined = हांखो एनक'डिंखौ x-बाहायग्रा-थि खालामनाय महरै फोसावनो थाखाय मोनसे मेटा टेगखौ बाहायदोंमोन। बेनि सोलायै गोसो जानानै गोरोन्थि-एनक'ड खालामखानाय लिगेसि फन्टजों गोरोबनायनि थाखाय बेखौ मोनसे उइन्ड'स-1252 फोसावनाय बादि बेखेवनाय जायो। बे साइटखौ इउनिक'डआव लांनांगौ।

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” नि उनाव गार्बेज।
html-parser-error-lt-slash-gt = “</>” खौ नुबाय। जाथाव जाहोन: आनएसकेप खालामबाय “<” (“&lt;” बादि एसकेप) एबा गोरोन्थि टाइप खालामनाय जोबनाय टेग।
html-parser-error-char-ref-lacks-semicolon = हांखो रायखांनायखौ सेमिकलनजों थि खालामनाय जायाखै।
html-parser-error-no-digits-in-ncr = अनजिमायारि हांखो रायखांनायाव जेबो अनजिमा गैया।
html-parser-error-gt-in-system-id = “>” सिस्टेम सिनायथिहोग्रायाव।
html-parser-error-gt-in-public-id = “>” राइजो-राजा सिनायथिहोग्रायाव।
html-parser-error-nameless-doctype = मुंगैयै डकटाइप
html-parser-error-consecutive-hyphens = थाजाबनाय हाइफेनआ बिबुंथिखौ थाद'होआखै। “--” खौ मोनसे बिबुंथिनि सिङाव गनायथि होनाय जाया। नाथाय जेरै- “- -” आ जायो।
html-parser-error-premature-end-of-comment = बिबुंसारनि आगु जोबनाय। मोनसे बिबुंसारखौ मोजाङै फोजोबनो “-->” खौ बाहाय।
html-parser-error-bogus-comment = नंखाय बिबुंसार।
html-parser-error-unquoted-attribute-lt = दैखांना होयै एट्‌ट्रिबिउट बेसेनआव “<”। जाथाव जाहोन: हरखाबनो सिगाङाव “>” गोमानाय
html-parser-error-unquoted-attribute-grave = दैखांना होयै एट्‌ट्रिबिउट बेसेनआव “`”। जाथाव जाहोन: गोरोन्थि हांखोखौ दैखांना होनाय महरै बाहायगासिनो दं।
html-parser-error-unquoted-attribute-quote = दैखांना होयै एट्‌ट्रिबिउट बेसेनआव सोंलु। जाथाव जाहोन: एट्‌ट्रिबिउटआ जयै सोलिगासिनो दं एबा दैखांना होयै एट्‌ट्रिबिउट बेसेनाव मोनसे URL सोंलु स्ट्रिं दं
html-parser-error-unquoted-attribute-equals = दैखांना होयै एट्‌ट्रिबिउट बेसेनआव “=”। जाथाव जाहोन: एट्‌ट्रिबिउटआ जयै सोलिगासिनो दं एबा दैखांना होयै एट्‌ट्रिबिउट बेसेनाव मोनसे URL सोंलु स्ट्रिं दं
html-parser-error-slash-not-followed-by-gt = मोनसे स्लेसा हरखाबै “>” नि उनाव फैआ।
html-parser-error-no-space-between-attributes = एट्‌ट्रिबिउटफोरनि गेजेराव स्पेस गैया।
html-parser-error-unquoted-attribute-start-lt = दैखांना होयै एट्‌ट्रिबिउट बेसेननि जागायनायाव “<”। जाथाव जाहोन: हरखाबनो सिगाङाव “>” गोमानाय
html-parser-error-unquoted-attribute-start-grave = दैखांना होयै एट्‌ट्रिबिउट बेसेननि जागायनायाव “`”। जाथाव जाहोन: गोरोन्थि हांखोखौ दैखांना होनाय महरै बाहायगासिनो दं।
html-parser-error-unquoted-attribute-start-equals = दैखांना होयै एट्‌ट्रिबिउट बेसेननि जागायनायाव “=”। जाथाव जाहोन: उदां नंखाय समान समान सिन
html-parser-error-attribute-value-missing = एट्‌ट्रिबिउट बेसेन गैया।
html-parser-error-bad-char-before-attribute-name-lt = एट्‌ट्रिबिउट मुं मिजिंथिनाय समाव “<” खौ नुबाय जाथाव जाहोन: आगोलाव हरखाब गोमानाय “>”।
html-parser-error-equals-sign-before-attribute-name = एट्‌ट्रिबिउट मुं मिजिंथिनाय समाव “=” खौ नुबाय जाथाव जाहोन: एट्‌ट्रिबिउट मुं गैया।
html-parser-error-bad-char-after-lt = “<” नि उनाव गाज्रि हांखो। जाथाव जाहोन: “<” खौ आनएसकेप खालामबाय। बेखौ “&lt;” बादि एसकेप खालामनो नाजा
html-parser-error-lt-gt = “</>” खौ नुबाय। जाथाव जाहोन: आनएसकेप खालामबाय “<” (“&lt;” बादि एसकेप) एबा गोरोन्थि टाइप खालामनाय स्मार्ट टेग।
html-parser-error-processing-instruction = “<?” खौ नुबाय। जाथाव जाहोन: HTML आव मोनसे XML प्रसेसिं फोरोंथायखौ बाहायनो नाजा। (XML प्रसेसिं फोरोंथायखौ HTML आव हेफाजाब होनाय जाया)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = गाहायनि स्ट्रिं “&”खौ हांखो रायखांनाय बादि बेखेवबाय। (“&” खौ जानो हागौ “&amp;” बादि एसकेप खालामनांगोन।)
html-parser-error-not-semicolon-terminated = मुं होनाय हांखो रायखांनायखौ सेमिकलनजों थाद'होनाय जायाखै। (एबा “&” खौ “&amp;” बादि एसकेप खालामबाय जानांगौ)
html-parser-error-no-named-character-match = “&” आ मोनसे हांखो रायखांनायखौ जागायाखै। (“&” खौ जानो हागौ “&amp;” बादि एसकेप खालामनांगोन।)
html-parser-error-quote-before-attribute-name = एट्‌ट्रिबिउट मुंखौ मिजिंथिनाय समाव मोनसे दैखांना होनायखौ नुबाय। जाथाव जाहोन: “=”आ थाबैनो सिगाङाव गोमानाय।
html-parser-error-lt-in-attribute-name = एट्‌ट्रिबिउट मुंआव “<”. जाथाव जाहोन: हरखाब सिगाङाव “>” गैया।
html-parser-error-quote-in-attribute-name = एट्‌ट्रिबिउट मुंआव दैथाय हो। जाथाव जाहोन: गोरोबनाय दैखांना होनाया आगोलावनो बबेयावबा गोमानाय।
html-parser-error-expected-public-id = मोनसे राइजो-राजा सिनायथिहोग्रा मिजिंथिबाय, नाथाय डकटाइप जोबबाय।
html-parser-error-bogus-doctype = बगास डकटाइप।
html-parser-maybe-error-attributes-on-end-tag = जोबथा टेगहा एट्‌ट्रिबिउटफोर दंमोन।
html-parser-maybe-error-slash-in-end-tag = जोबथा टेगनि जोबथायाव जानला मोनला “/”
html-parser-error-ncr-surrogate = हांखो रायखांनाया मोनसे थान्दैसिम फेहेरो।
html-parser-error-ncr-in-c1-range = मोनसे अनजिमायारि हांखो रायखांनाया C1 दबथायनाय सारिसिमासिम फेहेरबाय।
html-parser-error-eof-in-public-id = राइजो-राजा सिनायथिहोग्रानि सिङाव फाइलनि जोबथा।
html-parser-error-eof-in-comment = बिबुंसारनि सिङाव फाइलनि जोबथा।
html-parser-error-eof-in-doctype = डकटाइपनि सिङाव फाइलनि जोबथा।
html-parser-error-eof-in-attribute-value = मोनसे एट्‌ट्रिबिउट बेसेननि सिङाव थानाय समाव फाइलनि जोबथा सौहैबाय। टेगखौ नेवसि गासिनो दं
html-parser-error-eof-in-attribute-name = मोनसे एट्‌ट्रिबिउट मुंआल फाइलनि जोबथा। टेगखौ नेवसि गासिनो दं
html-parser-error-eof-without-gt = “>” जों जोबनाय आवगयनि टेग गैयाबालानो फाइलनि जोबथाखौ नुबाय। टेगखौ नेवसि गासिनो दं
html-parser-error-eof-in-tag-name = टेग मुंखौ नागिरनाय समाव नुनाय फाइलनि जोबथा। टेगखौ नेवसि गासिनो दं
html-parser-error-eof-in-end-tag = जोबथा टेगनि सिङाव फाइलनि जोबथा। टेगखौ नेवसि गासिनो दं
html-parser-error-eof-after-lt = “<” नि उनाव फाइलनि जोबथा।
html-parser-error-ncr-out-of-range = गनायथिगोनां इउनिक'ड सारिसिमानि बाइजोआव थानाय हांखो रायखांनाय।
html-parser-error-ncr-unassigned = हांखो रायखांनाया जुगामियै रानना होयै क'ड बिन्दोआव फेहेरो।
html-parser-error-duplicate-attribute = नंखाय एट्‌ट्रिबिउट।
html-parser-error-eof-in-system-id = सिस्टेम सिनायथिहोग्रानि सिङाव फाइलनि जोबथा।
html-parser-error-expected-system-id = सिस्टेम सिनायथिहोग्रा मिजिंथिबाय, नाथाय डकटाइप जोबबाय।
html-parser-error-missing-space-before-doctype-name = डकटाइप मुंनि सिगां गोमानाय स्पेस
html-parser-error-ncr-zero = हांखो रांयखांनाया लाथिखसिम फेहेरो।
html-parser-error-no-space-between-doctype-system-keyword-and-quote = डकटाइप “SYSTEM” गाहायसोदोब आरो दैखांना होनायनि गेजेराव जेबो स्पेस गैया।
html-parser-error-no-space-between-public-and-system-ids = डकटाइप राइजो-राजा आरो सिस्टेम सिनायथिहोग्रानि गेजेराव जेबो स्पेस गैया।
html-parser-error-no-space-between-doctype-public-keyword-and-quote = डकटाइप “PUBLIC” गाहायसोदोब आरो दैखांना होनायनि गेजेराव जेबो स्पेस गैया।

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = जानला मोनला जागायनाय टेग “{ $name }”.
html-parser-error-stray-end-tag = जानला मोनला जोबनाय टेग “{ $name }”.
html-parser-error-unclosed-elements = जोबथा टेगखौ “{ $name }” नुबाय, नाथाय उदां गुदिमुवा दंमोन।
html-parser-error-unclosed-elements-implied = जोबथा टेग “{ $name }” इंगित होबाय, नाथाय उदां गुदिमुवा दंमोन।
html-parser-error-unclosed-elements-cell = मोनसे फारिलाइ खथासाखौ रोखायै बन्द खालामबाय, नाथाय उदां गुदिमुवा दंमोन।
html-parser-error-stray-doctype = जानला मोनला डकटाइप।
html-parser-error-almost-standards-doctype = फाइनो स्टेण्डार्ड म'ड डकटाइप। “<!DOCTYPE html>” मिजिंथिबाय।
html-parser-error-quirky-doctype = गोमोथाव डकटाइप। “<!DOCTYPE html>” मिजिंथिबाय।
html-parser-error-non-space-in-trailer = स्पेस-गैयै हांखोआ पेज ट्रेइलाराव दं।
html-parser-error-non-space-after-frameset = “फ्रेमसेट” नि उनाव जेबो स्पेस गैया।
html-parser-error-non-space-in-frameset = “फ्रेमसेट”आव जेबो स्पेस गैया।
html-parser-error-non-space-after-body = बडिनि उनाव जेबो स्पेसगैयै हांखो।
html-parser-error-non-space-in-colgroup-in-fragment = थुख्राखौ पार्स खालामनाय समाव “colgroup” आव स्पेस-गैयै।
html-parser-error-non-space-in-noscript-in-head = “head” नि सिङाव “noscript” नि सिङाव स्पेस-गैयै हांखो
html-parser-error-foo-between-head-and-body = “{ $name }” गुदिमुवाया “head” आरो “body” नि गेजेराव दं।
html-parser-error-start-tag-without-doctype = गिबियाव डकटाइपखौ नुआबालानो जागायनाय टेबखौ नुबाय “<!DOCTYPE html>” मिजिंथिबाय
html-parser-error-no-select-in-table-scope = फारिलाइ स्क'पाव “select” गैया।
html-parser-error-start-select-where-end-select-expected = जोबथा टेग मिजिंथिनायाव “select” जागायनाय टेग।
html-parser-error-start-tag-with-select-open = “select” गेवनायजों “{ $name }” जागायनाय टेग।
html-parser-error-image = मोनसे जागायनाय टेग “image” नुबाय।
html-parser-error-heading-when-heading-open = लिरबुदांनि बिमुंआ गुबुन मोनसे लिरबुदांनि बिमुंनि चाइल्ड नङा।
html-parser-error-frameset-start = “frameset” जागायनाय टेग नुबाइ।
html-parser-error-no-cell-to-close = बन्द खालामनो जेबो खथासा गैया।
html-parser-error-start-tag-in-table = फारिलाइआव जागायनाय टेग “{ $name }” नुबाय।
html-parser-error-form-when-form-open = मोनसे “फर्म” जागायनाय टेग नुबाय, नाथाय सिगाङावनो मोनसे मावथि “फर्म” गुदिमुवा दंखायो। नेस्टेड फर्मखौ गनायथि होनाय जाया। टेगखौ नेवसियो।
html-parser-error-table-seen-while-table-open = “table” नि थाखाय जागायनाय टेग नुबाय, नाथाय आवगयनि “table” आ दासिमबो गेवनानै दं।
html-parser-error-start-tag-in-table-body = फारिलाइ बडिआव “{ $name }” जागायनाय टेग दं।
html-parser-error-end-tag-seen-without-doctype = गिबियाव doctype खौ नुवाबालानो जोबथा टेग नुबाय। मिजिंथिबाय “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = “body” खौ बन्द खालामखांनायनि उनाव जोबथा टेगखौ नुबायमोन।
html-parser-error-end-tag-seen-with-select-open = “select” गेवनायजों “{ $name }” जोबथा टेग।
html-parser-error-garbage-in-colgroup = “colgroup” थुख्रायाव गार्बेज
html-parser-error-end-tag-br = जोबथा टेग “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = स्कपआव “{ $name }” गुदिमुवा गैया, नाथाय मोनसे “{ $name }” जोबथा टेगखौ नुबाय।
html-parser-error-html-start-tag-in-foreign-context = गुबुन हादोतनि मुंजायगा लोब्बागोनांयाव HTML जागायनाय टेग “{ $name }”
html-parser-error-no-table-row-to-close = बन्द खालामनो जेबो फारिलाइ सारि गैया।
html-parser-error-non-space-in-table = स्पेस-गैये हांखोफोरखौ फारिलाइनि सिङाव गोरोन्थियै दोवबाय।
html-parser-error-unclosed-children-in-ruby = “ruby” आव बन्द खालामै चिल्ड्रेन।
html-parser-error-start-tag-seen-without-ruby = मोनसे “ruby” गुदिमुवाखौ खेवयागारानो जागायनाय टेग “{ $name }” खौ नुबाय।
html-parser-error-self-closing = हार्सिं-बन्द सिन्टेक्स (“/>”) खौ लांदां-नङै HTML गुदिमुवायाव बाहायबाय। स्लेसखौ नेवसियो आरो जागायनाय टेग महरै सानना लायो।
html-parser-error-no-check-unclosed-elements-on-stack = बन्दजायै गुदिमुवाया स्टेकआव
html-parser-error-end-tag-did-not-match-current-open-element = जोबथा टेग “{ $name }” आ दानि गेवनाय गुदिमुवानि मुं (“{ $otherName }”) जों गोरोबाखै।
html-parser-error-end-tag-violates-nesting-rules = जोबथा टेगा “{ $name }” नेस्ट खालामनाय नेमफोरखौ सिफायो।
html-parser-error-end-with-unclosed-elements = “{ $name }” नि थाखाय जोबथा टेग नुबाय, नाथाय बन्द जायै गुदिमुवा दंमोन
