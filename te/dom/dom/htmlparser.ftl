# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ఫ్రేమ్‌డ్ పత్రము యొక్క కారెక్టర్ యెన్కోడింగ్ ప్రకటించలేదు. దానిని ఫ్రేమింగ్ చేయు పత్రము లేకుండా చూసినట్లైతే ఆ పత్రము బిన్నంగా కనిపించవచ్చు.
html-parser-encoding-meta-unsupported = మెటా ట్యాగు ఉపయోగించుచున్న HTML పత్రము కొరకు తోడ్పాటునీయని కారెక్టర్ యెన్కోడింగ్ ప్రకటించబడింది. డిక్లరేషన్ విస్మరించబడింది.
html-parser-encoding-protocol-unsupported = ట్రాన్సఫర్ ప్రొటోకాల్ లెవల్ పై ఒక తోడ్పాటులేని కారెక్టర్ యెన్కోడింగ్ ప్రకటించబడెను. డిక్లరేషన్ విస్మరించబడెను.
html-parser-encoding-meta-utf16 = UTF-16 వలె కారెక్టర్ యెన్కోడింగ్‌ను ప్రకటించుటకు ఒక మెటా ట్యాగు ఉపయోగించబడింది. బదులుగా యిది UTF-8 డిక్లరేషన్ వలె యింటర్‌ప్రీట్ చేయబడెను.
html-parser-encoding-meta-user-defined = x-user-defined వలె కారెక్టర్ ఎన్‌కోడింగుని ప్రకటించడానికి ఒక మెటా ట్యాగు వాడబడింది. కానీ తప్పుగా ఎన్‌కోడ్ చెయ్యబడ్డ సంప్రదాయ ఫాంట్లతో అనుగుణ్యత కొరకు దీన్ని విండోస్ 1252 డిక్లరేషన్ వలె భావించాము. ఈ సైటు యూనికోడుకి మారాలి.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” తరువాతి గార్బేజ్.
html-parser-error-lt-slash-gt = “</>” చూసెను. సంభావ్యతగల కారణాలు: Unescaped “<” (“&lt;” వలె escape) లేదా తప్పుగాటైపు చేసిన అంత్య ట్యాగు.
html-parser-error-char-ref-lacks-semicolon = కారక్టర్ రిఫరెన్స్ అనునది సెమికోలన్ చేత ముగించబడలేదు.
html-parser-error-no-digits-in-ncr = న్యూమరిక్ కారక్టర్ రిఫరెన్స్ నందు యే అంకెలు లేవు.
html-parser-error-gt-in-system-id = “>” అనునది వ్యవస్థ గుర్తింపుకారి.
html-parser-error-gt-in-public-id = “>” పబ్లిక్ గుర్తింపుకారి.
html-parser-error-nameless-doctype = పేరులేని డాక్‌టైప్.
html-parser-error-consecutive-hyphens = వరుస హైఫన్స్ వ్యాఖ్యానంను ముగించలేదు. “--” అనునది వ్యాఖ్యానం లోపల అనుమతించబడదు, అయితే ఉ.దా. “- -” అనుమతించబడును.
html-parser-error-premature-end-of-comment = వ్యాఖ్యానం యొక్క అసంబద్ధ ముగింపు. వ్యాఖ్యానం సరిగా ముగించుటకు “-->” ఉపయోగించు.
html-parser-error-bogus-comment = బూటకపు వ్యాఖ్యానం.
html-parser-error-unquoted-attribute-lt = “<” అనునది అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ. సంభావ్యతగల కారణం: “>” తప్పిపోవుట.
html-parser-error-unquoted-attribute-grave = “`” అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ నందు. సంభావ్యతగల కారణం: కోట్ వలె తప్పుడు అక్షరం ఉపయోగించుట.
html-parser-error-unquoted-attribute-quote = అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ నందు కోట్. సంభావ్యతగల కారణాలు: కలసి నడుచుచున్న యాట్రిబ్యూట్లు లేదా అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ నందు URL క్వరీ స్ట్రింగ్.
html-parser-error-unquoted-attribute-equals = “=” అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ నందు. సాధ్యమగు కారణాలు: కలసి నడుచుచున్న యాట్రిబ్యూట్లు లేదా అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ నందు URL క్వరీ స్ట్రింగ్.
html-parser-error-slash-not-followed-by-gt = స్లాష్ అనునది “>” చేత తక్షణమే అనుసరించబడలేదు.
html-parser-error-no-space-between-attributes = ఏట్రిబ్యూట్ల మధ్యన జాగాలేదు.
html-parser-error-unquoted-attribute-start-lt = అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ ప్రారంభం వద్ద “<”. సంభావ్యతగల కారణం: “>” తప్పిపోవుట.
html-parser-error-unquoted-attribute-start-grave = “`” అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ ప్రారంభం వద్ద. సంభావ్యతగల కారణం: కోట్ మాదిరి సరికాని అక్షరం ఉపయోగించుట.
html-parser-error-unquoted-attribute-start-equals = “=” అన్‌కోటెడ్ యాట్రిబ్యూట్ విలువ ప్రారంభం వద్ద. సంభావ్యతగల కారణం: తప్పిపోయిన నకిలీ ఈక్వల్స్ గుర్తు.
html-parser-error-attribute-value-missing = ఏట్రిబ్యూట్ విలువ తప్పిపోయింది.
html-parser-error-bad-char-before-attribute-name-lt = ఏట్రిబ్యూట్ పేరు కావలసినప్పుడు “<” చూసెను. సంభావ్యతగల కారణం: తప్పిపోయిన “>”.
html-parser-error-equals-sign-before-attribute-name = ఏట్రిబ్యూట్ పేరు కావలసినప్పుడు “=” చూసెను. సంభావ్యతగల కారణం: ఏట్రిబ్యూట్ పేరు తప్పిపోయెను.
html-parser-error-bad-char-after-lt = “<” తరువాత చెడ్డ అక్షరం. సంభావ్యతగల కారణం: Unescaped “<”. దానిని “&lt;” వలె యెస్కేప్‌చేయుటకు ప్రయత్నించు.
html-parser-error-lt-gt = “<>” చూసెను. సంభావ్యతగల కారణం: Unescaped “<” (“&lt;” వలె escape) లేదా తప్పుగా టైపుచేసిన ప్రారంభ ట్యాగు.
html-parser-error-processing-instruction = “<?” చూసెను. సంభావ్యతగల కారణం: HTML నందు ఒక XML ప్రోసెసింగ్ సూచనను ఉపయోగించుటకు ప్రయత్నించు. (XML ప్రోసెసింగ్ సూచనలకు HTML నందు తోడ్పాటులేదు.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” ను అనుసరించు స్ట్రింగ్ అనునది కారక్టర్ రిఫరెన్సువలె యింటర్‌ప్రెట్ చేయబడినది. (“&” బహుశా “&amp;” వలె యెస్కేప్ చేయబడి వుండాలి.)
html-parser-error-not-semicolon-terminated = పేరుగల కారక్టర్ రిఫరెన్స్ అనునది సెమికోలన్ చేత ముగించబడలేదు.(లేదా “&” బహుశా “&amp;” వలె యెస్కేప్ చేయబడి వుండాలి.)
html-parser-error-no-named-character-match = “&” కారక్టర్ రిఫరెన్స్ ప్రారంభించలేదు. (“&” బహుశా “&amp;” వలె యెస్కేప్ చేయబడి వుండాలి.)
html-parser-error-quote-before-attribute-name = ఏట్రిబ్యూట్ పేరు కావలిసినప్పుడు కోట్‌ను చూసెను. సంభావ్యతగల కారణం: “=” తప్పిపోయెను.
html-parser-error-lt-in-attribute-name = “<” ఏట్రిబ్యూట్ పేరు నందు. సంభావ్యతగల కారణం: “>” తప్పిపోయెను.
html-parser-error-quote-in-attribute-name = ఏట్రిబ్యూట్ పేరునందు కోట్. సంభావ్యతగల కారణం: సరిపోలు కోట్ ముందుగా యెక్కడో తప్పిపోయింది.
html-parser-error-expected-public-id = పబ్లిక్ గుర్తింపుకారి కావలసివుంది అయితే డాక్‌టైప్ ముగిసెను.
html-parser-error-bogus-doctype = బూటకపు డాక్‌టైప్.
html-parser-maybe-error-attributes-on-end-tag = అంత్య ట్యాగు యాట్రిబ్యూట్లను కలిగివుంది.
html-parser-maybe-error-slash-in-end-tag = అంత్య ట్యాగు చివరన తప్పిపోయిన “/”.
html-parser-error-ncr-surrogate = అక్షర రిఫరెన్స్ సరొగేట్‌కు విస్తరించును.
html-parser-error-ncr-in-c1-range = ఒక సంఖ్యా అక్షరం రిఫరెన్స్ అనునది C1 నియంత్రణిల విస్తృతికి విస్తరించెను.
html-parser-error-eof-in-public-id = పబ్లిక్ గుర్తింపుకారి లోపల ఫైల్ అంత్యం.
html-parser-error-eof-in-comment = వ్యాఖ్యానం లోపల ఫైల్ అంత్యం.
html-parser-error-eof-in-doctype = డాక్‌టైప్ లోపల ఫైల్ అంత్యం.
html-parser-error-eof-in-attribute-value = ఏట్రిబ్యూట్ విలువ నందు ఫైల్ అంత్యము చేరినది. ట్యాగు విస్మరిస్తోంది.
html-parser-error-eof-in-attribute-name = ఏట్రిబ్యూట్ పేరునందు ఫైల్ అంత్యము చేరినది. ట్యాగు విస్మరిస్తోంది.
html-parser-error-eof-without-gt = క్రితం ట్యాగు “>”తో ముగియకుండానే ఫైల్ అంత్యం చూసెను. ట్యాగు విస్మరిస్తోంది.
html-parser-error-eof-in-tag-name = ట్యాగు పేరు కొరకు చూస్తున్నప్పుడు ఫైల్ అంత్యం చూసెను. ట్యాగు విస్మరిస్తోంది.
html-parser-error-eof-in-end-tag = అంత్య ట్యాగు లోపల ఫైల్ అంత్యం. ట్యాగు విస్మరిస్తోంది.
html-parser-error-eof-after-lt = “<” తరువాత ఫైల్ అంత్యం.
html-parser-error-ncr-out-of-range = అనుమతిగల యూనికోడ్ విస్తృతి బయట అక్షర రిఫరెన్స్.
html-parser-error-ncr-unassigned = శాశ్వతంగా అప్పగించని కోడ్ పాయింట్‌నకు అక్షర రిఫరెన్స్ విస్తరించును.
html-parser-error-duplicate-attribute = నకిలీ యాట్రిబ్యూట్.
html-parser-error-eof-in-system-id = వ్యవస్థ గుర్తింపుకారి లోపల ఫైల్ అంత్యం.
html-parser-error-expected-system-id = వ్యవస్థ గుర్తింపుకారి కావలసివుంది అయితే డాక్‌టైప్ ముగిసెను.
html-parser-error-missing-space-before-doctype-name = డాక్‌టైప్ పేరు ముందు జాగా పోయింది.
html-parser-error-ncr-zero = అక్షర రిఫరెన్స్ సున్నాకు విస్తరించును.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = డాక్‌టైప్ “SYSTEM” కీవర్డ్ మరియు కోట్ మద్య జాగా లేదు.
html-parser-error-no-space-between-public-and-system-ids = డాక్‌టైప్ పబ్లిక్ మరియు వ్యవస్థ గుర్తింపుకారిల మధ్య జాగా లేదు.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = డాక్‌టైప్ “PUBLIC” కీవర్డ్ మరియు కోట్ మధ్య జాగా లేదు.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = ప్రారంభ ట్యాగు “{ $name }”తప్పిపోయెను.
html-parser-error-stray-end-tag = అంత్య ట్యాగు “{ $name }” తప్పిపోయెను.
html-parser-error-unclosed-elements = అంత్య ట్యాగు “{ $name }” చూచెను, అయితే అక్కడ తెరిచిన మూలకములు వున్నాయి.
html-parser-error-unclosed-elements-implied = అంత్య ట్యాగు “{ $name }” వర్తితమైను, అయితే అక్కడ తెరిచిన మూలకములు వున్నాయి.
html-parser-error-unclosed-elements-cell = ఒక పట్టిక అర మూయబడెను, అయితే అక్కడ తెరిచిన మూలకములు వున్నాయి.
html-parser-error-stray-doctype = తప్పిపోయిన డాక్‌టైప్.
html-parser-error-almost-standards-doctype = చాలావరకు ప్రమాణిక రీతి డాక్‌టైప్. కావలసింది “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky డాక్‌టైప్. కావలసింది “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = పేజీ ట్రైలర్ నందు జాగా-లేని అక్షరం.
html-parser-error-non-space-after-frameset = “frameset”తరువాత జాగా-లేని.
html-parser-error-non-space-in-frameset = “frameset” నందు జాగా-లేని.
html-parser-error-non-space-after-body = బాడీ తరువాత జాగా-లేని అక్షరం.
html-parser-error-non-space-in-colgroup-in-fragment = ఫ్రాగ్‌మెంట్ పార్సింగ్ చేయునప్పుడు “colgroup” నందు జాగా-లేని.
html-parser-error-non-space-in-noscript-in-head = “noscript” లోపల “head” లోపల జాగా-లేని అక్షరం.
html-parser-error-foo-between-head-and-body = “head” మరియు “body” మధ్యన “{ $name }” మూలకం.
html-parser-error-start-tag-without-doctype = ముందుగా ‍డాక్‌టైప్‌ను చూడకుండా ప్రారంభ ట్యాగు చూసెను. కావలసింది “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = పట్టిక హద్దులో “select” లేదు.
html-parser-error-start-select-where-end-select-expected = అంత్య ట్యాగు కావలసిన చోట “select” ప్రారంభ ట్యాగు.
html-parser-error-start-tag-with-select-open = తెరచిన “select” తో “{ $name }” ఆరంభ ట్యాగు.
html-parser-error-image = ఒక ఆరంభ ట్యాగు “image” చూసెను.
html-parser-error-heading-when-heading-open = హెడ్డింగ్ అనునది వేరొక హెడ్డింగ్ యొక్క చైల్డ్ కాలేదు.
html-parser-error-frameset-start = “frameset” ఆరంభ ట్యాగు చూసెను.
html-parser-error-no-cell-to-close = మూయుటకు ఏ అరలేదు.
html-parser-error-start-tag-in-table = ఆరంభ ట్యాగు “{ $name }” “table” నందు చూసెను.
html-parser-error-form-when-form-open = “form” ఆరంభ ట్యాగు‌ను చూసెను, అయితే అక్కడ యిప్పటికే క్రియాశీల “form” మూలకం ఉంది. ఆవృత ఫాంలు అనుమతించబడవు. ట్యాగు‌ను విస్మరిస్తోంది.
html-parser-error-table-seen-while-table-open = “table” ఆరంభ ట్యాగు చూచెను అయితే క్రితం “table” యింకా తెరిచివుంది.
html-parser-error-start-tag-in-table-body = పట్టిక బాడీనందు “{ $name }” ఆరంభ ట్యాగు.
html-parser-error-end-tag-seen-without-doctype = ముందుగా డాక్‌టైప్ చూడకుండా అంత్య ట్యాగు చూసెను. “<!DOCTYPE html>” కావలసివుంది.
html-parser-error-end-tag-after-body = “body” మూసివేసిన తరువాత అంత్య ట్యాగు చూసెను.
html-parser-error-end-tag-seen-with-select-open = తెరచిన “select” తో “{ $name }” అంత్య ట్యాగు.
html-parser-error-garbage-in-colgroup = “colgroup” ఫ్రాగ్‌మెంట్ నందు గార్బెజ్.
html-parser-error-end-tag-br = “br” అంత్యట్యాగు.
html-parser-error-no-element-to-close-but-end-tag-seen = హద్దులో “{ $name }” మూలకం లేదు అయితే “{ $name }” అంత్య ట్యాగు చూసెను.
html-parser-error-html-start-tag-in-foreign-context = ఫారెన్ నేమ్‌స్పేస్ సందర్భమునందు HTML ఆరంభ ట్యాగు “{ $name }”.
html-parser-error-no-table-row-to-close = మూయుటకు యే పట్టిక అడ్డువరుస లేదు.
html-parser-error-non-space-in-table = పట్టిక లోపల తప్పుగా వుంచిన జాగా-లేని అక్షరాలు.
html-parser-error-unclosed-children-in-ruby = “ruby” మూయని చిల్డ్రన్.
html-parser-error-start-tag-seen-without-ruby = “ruby” మూలకం తెరువకుండానే ఆరంభ ట్యాగు “{ $name }” చూసెను.
html-parser-error-self-closing = నాన్-వాయిడ్ HTML మూలకం నందు స్వతహాగా-మూసిన సిన్టాక్స్ (“/>”) ఉపయోగించెను. స్లాష్ విస్మరిస్తోంది మరియు ప్రారంభ ట్యాగు‌లా పరిగణిస్తోంది.
html-parser-error-no-check-unclosed-elements-on-stack = స్టాక్‌ పైన మూయని మూలకాలు.
html-parser-error-end-tag-did-not-match-current-open-element = ప్రస్తుతం తెరిచివున్న మూలకం (“{ $otherName }”) పేరుకు అంత్య ట్యాగు “{ $name }” సరిపోలలేదు.
html-parser-error-end-tag-violates-nesting-rules = అంత్య ట్యాగు “{ $name }” ఆవృత నియమాలను వుల్లంఘిస్తోంది.
html-parser-error-end-with-unclosed-elements = “{ $name }” అంత్య ట్యాగు చూచెను, అయితే అక్కడ మూయని మూలకములు వున్నాయి.
