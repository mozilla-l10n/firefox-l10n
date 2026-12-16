# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = चौकटीतल्या दस्तावेजाचे अक्षर एनकोडिंग घोषित करू नाशिल्ले. दस्तावेज जर दस्तावेज चौकट करीनास्तना पळयलो जाल्यार वेगळो दिसू येता.
html-parser-encoding-meta-unsupported = फाटबळ नाशिल्ले अक्षर एनकोडिंग HTML दस्तावेजाखातीर मेटा टॅग वापरून घोषित केल्ले. घोषणेकडेन दुर्लक्ष केले.
html-parser-encoding-protocol-unsupported = फाटबळ नाशिल्ले अक्षर एनकोडिंग हस्तांतर शिष्टाचार पातळेचेर घोषित केल्ले. घोषणेकडेन दुर्लक्ष केले.
html-parser-encoding-meta-utf16 = UTF-16 म्हण अक्षर एनकोडिंग घोषित करपाखातीर मेटाटॅग वापरिल्लो. हाचो त्या बदलाक UTF-8 घोषणा म्हण अर्थ लायलो.
html-parser-encoding-meta-user-defined = x-वापरप्यान-स्पश्टकेल्लो म्हण मेटा टॅग अक्षर एनकोडिंग घोषित करपाखातीर वापरिल्लो. हाचो आंतरराष्ट्रीय मिस-एनकोडेड लेगसी अक्षरसंचांकडेन सुसंगततायेच्या बदलाक विंडोज -1252 घोषणा म्हण अर्थ लायलो. ही सायट युनिकोडांत स्थलांतर करपाक जाय.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” उपरांत गार्बेज
html-parser-error-lt-slash-gt = पळयले “</>”. संभाव्य कारणां: अनएस्केप्ड “<” ( “&lt;” म्हण एस्केप) वो चुकीचे टायप केल्ले निमणे टॅग.
html-parser-error-char-ref-lacks-semicolon = अक्षर संदर्भ अर्धविरामान थांबयल्लो नाशिल्लो.
html-parser-error-no-digits-in-ncr = सांख्यिकी अक्षर संदर्भांत आकडे ना
html-parser-error-gt-in-system-id = “>” व्यवस्था वळखुप्यांत
html-parser-error-gt-in-public-id = “>” भौशीक वळखुप्यांत
html-parser-error-nameless-doctype = अनामिक दस्तावेजप्रकार
html-parser-error-consecutive-hyphens = संबंदित हायफन्स टिपणी काडून उडयना. “--” क टिपणेभीतर परवानगी ना. पुण देखीक “- -” आसा.
html-parser-error-premature-end-of-comment = टिपणीचो पयलीच अंत. टिपणी योग्य रीतीन सोपोवपाक “-->” वापरात
html-parser-error-bogus-comment = फटिंग टिपणी
html-parser-error-unquoted-attribute-lt = “<” हे अनकोटेड गुणधर्म मोलांत. संभाव्य कारण: शेणला “>” पयलीच.
html-parser-error-unquoted-attribute-grave = “`” हे अनकोटेड गुणधर्म मोलांत. संभाव्य कारण: चुकीचे अक्षर कोट म्हण वापरले.
html-parser-error-unquoted-attribute-quote = अनकोटेड गुणधर्म मोलांत कोट. संभाव्य कारणां: गुणधर्म एकठांय चलतात वो अनकोटेड गुणधर्म मोलांत URL प्रस्न स्ट्रींग.
html-parser-error-unquoted-attribute-equals = अनकोटेड गुणधर्म मोलांत “=”. संभाव्य कारणां: गुणधर्म एकठांय चलतात वो अनकोटेड गुणधर्म मोलांत URL प्रस्न स्ट्रींग.
html-parser-error-slash-not-followed-by-gt = स्लॅशाफाटल्यान सोपते “>” येंवक ना.
html-parser-error-no-space-between-attributes = अॅट्रिब्यूटाच्या मदीं स्पेस ना
html-parser-error-unquoted-attribute-start-lt = अनकोटेड गुणधर्म मोलाच्या सुरवेक “<”. संभाव्य कारण:  “>”  पयलीच शेणला.
html-parser-error-unquoted-attribute-start-grave = “`” अनकोटेड गुणधर्म मोलाच्या सुरवेक. संभाव्य कारण:  चुकीचे अक्षर कोट म्हण वापरता.
html-parser-error-unquoted-attribute-start-equals = “=” अनकोटेड गुणधर्म मोलाच्या सुरवेक. संभाव्य कारण:  बरोबर चिन्नाची स्ट्रे नक्कल.
html-parser-error-attribute-value-missing = अॅट्रिब्यूटाचे मोल शेणला.
html-parser-error-bad-char-before-attribute-name-lt = गुणधर्माचेनाव अपेक्षित आसतना “<” पळयले. संभाव्य कारण: सोपते पयली “>” शेणला
html-parser-error-equals-sign-before-attribute-name = गुणधर्माचेनाव अपेक्षित आसतना “=” पळयले. संभाव्य कारण: गुणधर्माचेनाव शेणला.
html-parser-error-bad-char-after-lt = “<” उपरांत वायट अक्षर. संभाव्य कारण: अनएस्केप्ड “<”. ते  “&lt;” म्हण एस्केप करपाचो यत्न करात.
html-parser-error-lt-gt = “<>” पळयले. संभाव्य कारणां: अनएस्केप्ड “<” (“&lt;”म्हण एस्केप) वो चुकीचे टायप केल्ले सुरवेचे टॅग.
html-parser-error-processing-instruction = “<?” पळयले. संभाव्य कारण: HTML मजगती XML प्रक्रिया सूचना वापरपाचो यत्न. (XML प्रक्रिया सूचनांक HTML न फाटबळ ना.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” मुखावेल्या स्ट्रींगचो अर्थ अक्षर संदर्भ म्हण लायलो.  (“&” चड करून “&amp;”म्हण एस्केप्ड करपाक जाय आशिल्ले.)
html-parser-error-not-semicolon-terminated = नाव दिल्लो अक्षर संदर्भ अर्धविरामान काडूना.  (Or “&” हे “&amp;”म्हण एस्केप्ड करपाक जाय आशिल्ले.)
html-parser-error-no-named-character-match = “&” अक्षर संदर्भ सुरू करीना. (“&” हे “&amp;” म्हण एस्केप्ड करपाक जाय आशिल्ले.)
html-parser-error-quote-before-attribute-name = गुणधर्म नाव अपेक्षित करतास्तना कोट पळयली. संभाव्य कारण: “=” पयलीच शेणला.
html-parser-error-lt-in-attribute-name = अॅट्रिब्यूट नावान “<”.संभाव्य कारण : शेणला “>” तात्काळ पयली.
html-parser-error-quote-in-attribute-name = गुणधर्माच्या नावान कोट आसा. संभाव्य कारण: पयली खंयतरी जुळपी कोट शेणला.
html-parser-error-expected-public-id = भौशिक वळखुपी अपेक्षित पुण दस्तावेजप्रकार सोपलो.
html-parser-error-bogus-doctype = फटिंग दस्तावेजप्रकार
html-parser-maybe-error-attributes-on-end-tag = निमण्या टॅगाक अॅट्रिब्यूट आशिल्ले
html-parser-maybe-error-slash-in-end-tag = निमण्या टॅगाच्या शेवटाक  “/” .
html-parser-error-ncr-surrogate = अक्षर संदर्भ सरोगेटांत विस्तारता
html-parser-error-ncr-in-c1-range = संख्या अक्षर संदर्भ सी 1 नियंत्रण वळेरेंत विस्तारता.
html-parser-error-eof-in-public-id = भौशिक वळखुप्यांत फायलीचो शेवट
html-parser-error-eof-in-comment = टिपणीन भितर फायलीचो शेवट.
html-parser-error-eof-in-doctype = दस्तावेजप्रकारांत फायलीचो शेवट
html-parser-error-eof-in-attribute-value = अॅट्रिब्यूट मोलान आसतना फायलीचो शेवट पावला.टॅग दुर्लक्ष करता.
html-parser-error-eof-in-attribute-name = अॅट्रिब्यूट नावान आसतना फायलीचो शेवट आयलो. टॅग दुर्लक्ष करता.
html-parser-error-eof-without-gt = फाटलो टॅग “>” संयत सोपच्या बगर फायलीचो शेवट पळेयलो.
html-parser-error-eof-in-tag-name = टॅग नाव पळयतना फायलीचो शेवट दिसलो. टॅग दुर्लक्ष करता.
html-parser-error-eof-in-end-tag = निमण्या टॅगाभितर फायलीचो शेवट.टॅग दुर्लक्ष करता.
html-parser-error-eof-after-lt = “<” मागिर फायलीचो शेवट.
html-parser-error-ncr-out-of-range = परवानगी आशिल्ल्या युनिकोड वळेरेभायर अक्षर संदर्भ
html-parser-error-ncr-unassigned = अक्षर संदर्भ कायमच्या न नेमिल्ल्या संकेत बिंदूंत विस्तारता
html-parser-error-duplicate-attribute = नक्कल अॅट्रिब्यूट
html-parser-error-eof-in-system-id = व्यवस्था वळखुप्याभितर फायलीचो शेवट
html-parser-error-expected-system-id = व्यवस्था वळखुपी अपेक्षित पुण दस्तावेजप्रकार सोपलो.
html-parser-error-missing-space-before-doctype-name = दस्तावेजप्रकार नावापयली स्पेस शेणल्या.
html-parser-error-ncr-zero = अक्षरसंदर्भ शून्यांत विस्तारता
html-parser-error-no-space-between-doctype-system-keyword-and-quote = दस्तावेजप्रकार “SYSTEM”कीवर्ड आणि कोटामदीं अवकाश ना.
html-parser-error-no-space-between-public-and-system-ids = दस्तावेजप्रकार भौशिक आणि व्यवस्था वळुखाप्यां मदीं अवकाश ना.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = दस्तावेजप्रकार “PUBLIC” कीवर्ड आणि कोटामदीं अवकाश ना.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = स्ट्रे सुरवेचो टॅग “{ $name }”
html-parser-error-stray-end-tag = स्ट्रे निमणो टॅग “{ $name }”
html-parser-error-unclosed-elements = निमणे टॅग “{ $name }”दिसले,पुण उगडे घटक आशिल्ले.
html-parser-error-unclosed-elements-implied = निमणे टॅग “{ $name }”लागू जाल्या,पुण उगडे घटक आशिल्ले.
html-parser-error-unclosed-elements-cell = कोष्टक सेल बंद आशिल्ली पुण उगडे घटक आशिल्ले
html-parser-error-stray-doctype = स्वैर दस्तावेजप्रकार
html-parser-error-almost-standards-doctype = अद्ययावत दस्तावेज प्रकार स्थिती.“<!DOCTYPE html>”अपेक्षित.
html-parser-error-quirky-doctype = क्वर्की दस्तावेज प्रकार.“<!DOCTYPE html>”अपेक्षित.
html-parser-error-non-space-in-trailer = पेज ट्रेलरांत अवकाश नाशिल्ले अक्षर
html-parser-error-non-space-after-frameset = “फ्रेमसेट” मागिर अवकाश ना
html-parser-error-non-space-in-frameset = “फ्रेमसेट”न अवकाश ना
html-parser-error-non-space-after-body = बॉडीमागिर अवकाश नाशिल्ले अक्षर
html-parser-error-non-space-in-colgroup-in-fragment = फ्रॅगमेट पार्स करतना “colgroup”न अवकाश नाशिल्लो.
html-parser-error-non-space-in-noscript-in-head = “हेड” न“नोस्क्रिप्ट”न अवकाश नाशिल्ले अक्षर
html-parser-error-foo-between-head-and-body = “हेड” आणि “बॉडी” मदीं “{ $name }”घटक
html-parser-error-start-tag-without-doctype = डॉकप्रकार दिसच्या पयली सुरू टॅग दिसला. “<!DOCTYPE html>” अपेक्षित.
html-parser-error-no-select-in-table-scope = कोष्टक स्कोपान “नावड”  ना
html-parser-error-start-select-where-end-select-expected = निमणे टॅग अपेक्षित थंय सुरवेचे टॅब “निवड”
html-parser-error-start-tag-with-select-open = उगड्या “निवड” संयत सुरवेचे टॅग “{ $name }”
html-parser-error-image = सुरवेचे टॅग “प्रतिमा”पळयले.
html-parser-error-heading-when-heading-open = हेडींग हेर हेडींगाचे चायल्ड जांवक शकना
html-parser-error-frameset-start = सुरवेचे टॅग “फ्रेमसेट” दिसले.
html-parser-error-no-cell-to-close = बंद करपाक सेल ना.
html-parser-error-start-tag-in-table = “कोष्टका”न सुरवेचे टॅग “{ $name }”दिसले.
html-parser-error-form-when-form-open = सुरवेचो “अर्जी” टॅग पळयलो, पुण पयलीच सक्रिय “अर्जी” घटक आशिल्लो. नेस्टेड अर्जींक अनुमती ना. टॅगाकडेन दुर्लक्ष करता.
html-parser-error-table-seen-while-table-open = “कोष्टक” खातीर सुरवेचे टॅग दिसले पूण पयलीचो “कोष्टक” आजून उगडो आसा.
html-parser-error-start-tag-in-table-body = “{ $name }” सुरवातीचो टॅग कोष्टक बॉडींत
html-parser-error-end-tag-seen-without-doctype = डॉकप्रकार दिसच्यापयली निमणो टॅग दिसलो. अपेक्षित “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = “बॉडी” बंद करतकेर निमणे टॅग पळयले.
html-parser-error-end-tag-seen-with-select-open = “निवड” उगडे आशिल्ले “{ $name }”निमणे टॅग
html-parser-error-garbage-in-colgroup = “colgroup” विभागांत गार्बेज
html-parser-error-end-tag-br = निमणो टॅग “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = स्कोपान “{ $name }” घटक ना पूण “{ $name }” निमणो टॅग दिसलो.
html-parser-error-html-start-tag-in-foreign-context = विदेशी नेमस्पेस संदर्भांत HTML स्टार्ट टॅग “{ $name }”
html-parser-error-no-table-row-to-close = बंद करपाक कोष्टक वळ ना.
html-parser-error-non-space-in-table = कोष्टकाभितर अवकाश नाशिल्ली अक्षरां चुकीच्या जाग्यार
html-parser-error-unclosed-children-in-ruby = “रूबीं” त बंद न केल्ली भुरगीं
html-parser-error-start-tag-seen-without-ruby = “रूबी” घटक उगडीनास्तना सुरवेचे टॅग “{ $name }”दिसले.
html-parser-error-self-closing = स्वतः-बंद जावपी (“/>”) सिंटेक्स बिगर-अवैध HTML घटकार वापरलो. स्लॅशकडेन दुर्लक्ष करता आणि सुरवेचो टॅग म्हण समजता.
html-parser-error-no-check-unclosed-elements-on-stack = स्टॅकाचेर बंद करू नाशिल्ले घटक.
html-parser-error-end-tag-did-not-match-current-open-element = निमणो टॅग “{ $name }” सद्याच्या उक्त्या घटकाच्या नाव (“{ $otherName }”) संयत जुळू ना.
html-parser-error-end-tag-violates-nesting-rules = निमणो टॅग“{ $name }”  नेस्टिंग नेम उल्लंघन करता
html-parser-error-end-with-unclosed-elements = “{ $name }” खातीर निमणो टॅग दिसला, पूण बंद नाशिल्ले घटक आसात.
