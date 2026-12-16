# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ការ​អ៊ិនកូដ​តួអក្សរ​ឯកសារ​ដែល​បាន​ដាក់​ស៊ុម​មិន​ត្រូវ​បាន​ប្រកាស​ទេ ។ ឯកសារ​អាច​ត្រូវ​បាន​លេចឡើង​ខុសគ្នា ប្រសិនបើ​បាន​មើល​ដោយ​គ្មាន​ស៊ុម​ជុំវិញ​វា ។
html-parser-encoding-meta-unsupported = ការ​អ៊ិនកូដ​តួអក្សរ​ដែល​មិន​គាំទ្រ​ត្រូវ​បាន​ប្រកាស​​សម្រាប់​ឯកសារ HTML ដោយ​ប្រើ​ស្លាក​មេតា ។ ការ​ប្រកាស​ត្រូវ​បាន​មិន​អើពើ ។
html-parser-encoding-protocol-unsupported = ការ​អ៊ិនកូដ​តួអក្សរ​ដែល​មិន​គាំទ្រ​ត្រូវ​បាន​ប្រកាស​​នៅ​លើ​កម្រិត​ពិធីការ​ផ្ទេរ ។ ការ​ប្រកាស​ត្រូវ​បាន​មិន​អើពើ ។
html-parser-encoding-meta-utf16 = ស្លាក​មេតា​ត្រូវ​បាន​ប្រើ​ដើម្បី​ប្រកាស​ការ​អ៊ិនកូដ​តួអក្សរ​ជា UTF-16 ។ វា​ត្រូវ​បាន​បកប្រែ​ជា​ការ​ប្រកាស UTF-8 ជំនួស ។
html-parser-encoding-meta-user-defined = ស្លាក​មេ​ត្រូវ​បាន​ប្រើ ដើម្បី​ប្រកាស​ការ​អ៊ិនកូដ​តួអក្សរ​ជា x-user ដែល​បាន​កំណត់។ វា​ត្រូវ​បាន​បកប្រែ​ជា​ការ​ប្រកាស windows-1252 ជំនួស​​ជាមួយ​ពុម្ពអក្សរ​ចាស់ៗ តំបន់​បណ្ដាញ​នេះ​គួរតែ​ប្ដូរ​ទៅ​យូនីកូដ។

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = បោះចោល​បន្ទាប់ពី “</” ។
html-parser-error-lt-slash-gt = បាន​ឃើញ “</>”. Probable causes: Unescaped “<” (escape as “&lt;”) ឬ​ស្លាក​ខាង​ចុង​មិន​ត្រឹមត្រូវ ។
html-parser-error-char-ref-lacks-semicolon = តួអក្សរ​យោង​មិន​ត្រូវ​បាន​បញ្ចប់​ដោយ​សញ្ញា​ចំណុច​ក្បៀស (;) ។
html-parser-error-no-digits-in-ncr = គ្មាន​តួ​លេខ​នៅ​ក្នុង​តួអក្សរ​យោង ។
html-parser-error-gt-in-system-id = “>” នៅ​ក្នុង​គ្រឿង​សម្គាល់​ប្រព័ន្ធ ។
html-parser-error-gt-in-public-id = “>” នៅ​ក្នុង​គ្រឿង​សម្គាល់​សាធារណៈ ។
html-parser-error-nameless-doctype = ប្រភេទ​ឯកសារ​ដែល​គ្មាន​ឈ្មោះ ។
html-parser-error-consecutive-hyphens = ការ​ប្រើ​សហសញ្ញា​​បន្ត​គ្នា​មិន​បាន​បញ្ចប់​​មតិយោបល់​ទេ ។ “--” មិន​ត្រូវ​បាន​អនុញ្ញាត​នៅ​ក្នុង​មតិយោបល់​ឡើយ ប៉ុន្តែ​អ្នក​អាច​ប្រើ “- -” បាន ។
html-parser-error-premature-end-of-comment = ដើម្បី​បញ្ចប់​មតិយោបល់​មុន​ពេល​កំណត់ អ្នក​ត្រូវ​ប្រើ “-->” ដើម្បី​ឲ្យ​វា​បាន​បញ្ចប់​ត្រឹមត្រូវ ។
html-parser-error-bogus-comment = មតិយោបល់​ក្លែងក្លាយ ។
html-parser-error-unquoted-attribute-lt = “<” នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ មូលហេតុ​ចម្បង ៖ ខ្វះ​សញ្ញា “>” នៅ​ខាង​មុខ ។
html-parser-error-unquoted-attribute-grave = “`” នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ មូលហេតុ​ចម្បង ៖ ការ​ប្រើ​តួអក្សរ​ខុស​នៅ​ពេល​ធ្វើ​សម្រង់ ។
html-parser-error-unquoted-attribute-quote = សម្រង់​នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ មូលហេតុ​ចម្បង ៖ ការ​ដំណើរការ​គុណ​លក្ខណៈ​ជាមួយ​គ្នា ឬ​ខ្សែ​អក្សរ​សំណួរ URL នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។
html-parser-error-unquoted-attribute-equals = “=” ​នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ មូលហេតុ​ចម្បង ៖ ការ​ដំណើរការ​គុណ​លក្ខណៈ​ជាមួយ​គ្នា ឬ​ខ្សែ​អក្សរ​សំណួរ URL នៅ​ក្នុង​តម្លៃ​គុណ​លក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។
html-parser-error-slash-not-followed-by-gt = សញ្ញា (/) មិន​ត្រូវ​បាន​ប្រើ​នៅ​បន្ទាប់​ជាប់នឹង “>” ទេ ។
html-parser-error-no-space-between-attributes = គ្មាន​​​គម្លាត​ចន្លោះ​គុណលក្ខណៈ​ឡើយ ។
html-parser-error-unquoted-attribute-start-lt = “<” នៅ​ពេល​ចាប់ផ្ដើម​តម្លៃ​គុណលក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ ប្រហែល​ជា​មូលហេតុ ៖ បាត់ “>” មុន​​​​មួយរំពេច ។
html-parser-error-unquoted-attribute-start-grave = “`” នៅ​ពេល​ចាប់ផ្ដើម​តម្លៃ​គុណលក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ ប្រហែល​ជា​មូលហេតុ ៖ កំហុស​ក្នុង​ការ​ប្រើ​តួអក្សរ​ជា​សម្រង់ ។
html-parser-error-unquoted-attribute-start-equals = “=” នៅ​ពេល​ចាប់ផ្ដើម​តម្លៃ​គុណលក្ខណៈ​ដែល​មិន​បាន​ដកស្រង់ ។ ប្រហែល​ជា​មូលហេតុ ៖ ស្ទួន​សញ្ញា​ស្មើ​ ។
html-parser-error-attribute-value-missing = បាត់​តម្លៃ​គុណលក្ខណៈ ។
html-parser-error-bad-char-before-attribute-name-lt = មើលឃើញ “<” នៅ​ពេល​រំពឹង​ឈ្មោះ​គុណលក្ខណៈ ។ ប្រហែលជា​មូលហេតុ ៖ បាត់ “>” មុន​មួយ​រំពេច​ ។
html-parser-error-equals-sign-before-attribute-name = មើល​ឃើញ “=” នៅ​ពេល​រំពឹង​ឈ្មោះ​គុណ​លក្ខណៈ ។ មូលហេតុ​ចម្បង ៖ បាត់​ឈ្មោះ​គុណ​លក្ខណៈ ។
html-parser-error-bad-char-after-lt = តួអក្សរ​មិន​ត្រឹមត្រូវ​បន្ទាប់​ពី “<”. Probable cause: Unescaped “<”. Try escaping it as “&lt;”.
html-parser-error-lt-gt = បាន​ឃើញ “<>”. Probable causes: Unescaped “<” (escape as “&lt;”) ឬ​ស្លាក​ខាង​ដើម​មិន​ត្រឹមត្រូវ ។
html-parser-error-processing-instruction = មើល​ឃើញ “<?” ។ ប្រហែលជា​មូលហេតុ ៖ ប៉ុនប៉ង​ក្នុង​ការ​ប្រើ​សេចក្ដី​ណែនាំ​អំពី​ការ​ចូល​ដំណើរការ XML នៅ​ក្នុង HTML ។ (សេចក្ដី​ណែនាំ​អំពី​ការ​ចូល​ដំណើរការ XML មិន​​ត្រូវ​បាន​​គាំទ្រ​នៅ​ក្នុង HTML ឡើយ ។)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = ឃ្លា​ដែល​អម​ដោយ “&” ត្រូវ​បាន​បកប្រែ​ជា​តួអក្សរ​យោង ។ (“&” ប្រហែល​ជា​គួរ​ត្រូវ​បាន​​​ជៀសវាង​​ជា “&amp;”។)
html-parser-error-not-semicolon-terminated = ​តួអក្សរ​យោង​ដែលមាន​ឈ្មោះ​មិន​ត្រូវ​បាន​បញ្ចប់​ដោយ​សញ្ញា (;) ទេ ។ (Or “&” គួរ​ត្រូវ​បាន​ជៀសវាង​ជា “&amp;”។)
html-parser-error-no-named-character-match = “&” មិន​បាន​ចាប់ផ្ដើម​ជា​តួអក្សរ​យោង​ទេ ។ (“&” ប្រហែល​ជា​គួរ​ត្រូ​វបាន​ជៀសវាង​ជា “&amp;” ។)
html-parser-error-quote-before-attribute-name = មើលឃើញ​សម្រង់​ នៅ​ពេល​រំពឹង​ឈ្មោះ​គុណលក្ខណៈ ។ ប្រហែលជា​មូលហេតុ ៖ “=” បាត់​នៅ​មុន​នេះ​បន្តិច ។
html-parser-error-lt-in-attribute-name = “<” នៅ​ក្នុង​ឈ្មោះ​គុណលក្ខណៈ ។ ប្រហែល​ជា​មូលហេតុ ៖ “>” បាត់​នៅ​មុន​នេះ​បន្តិច ។
html-parser-error-quote-in-attribute-name = ស្រង់​នៅ​ក្នុង​ឈ្មោះ​គុណលក្ខណៈ ។ មូលហេតុ​ដែល​អាច​មាន​គឺ ៖ សម្រង់​ដែល​ផ្គូផ្គង​គ្នា​បាន​បាត់​នៅត្រង់​កន្លែង​ណាមួយ​ពីមុន ។
html-parser-error-expected-public-id = ឧបករណ៍​សម្គាល់​សាធារណៈ​ដែល​មិន​រំពឹង ប៉ុន្តែ​បាន​បញ្ចប់ doctype ហើយ ។
html-parser-error-bogus-doctype = doctype ក្លែងក្លាយ ។
html-parser-maybe-error-attributes-on-end-tag = ស្លាក​ទី​​​បញ្ចប់​​មាន​គុណលក្ខណៈ ។
html-parser-maybe-error-slash-in-end-tag = Stray “/” នៅ​​ស្លាក​បញ្ចប់ ។
html-parser-error-ncr-surrogate = ពង្រីក​តួអក្សរ​យោង​​ដើម្បី​ជំនួស ។
html-parser-error-ncr-in-c1-range = បាន​បង្រីក​​តួអក្សរ​យោង​ជា​លេខ​ទៅកាន់​​ជួរ​វត្ថុ​បញ្ជា​របស់ C1 ។
html-parser-error-eof-in-public-id = ចុង​របស់​ឯកសារ​នៅ​ក្នុង​ឧបករណ៍​សម្គាល់​សាធារណៈ ។
html-parser-error-eof-in-comment = ចុង​របស់​​ឯកសារ​នៅ​ក្នុង​សេចក្ដី​អធិប្បាយ ។
html-parser-error-eof-in-doctype = ចុង​ឯកសារ​នៅ​ក្នុង​ doctype ។
html-parser-error-eof-in-attribute-value = បាន​មកដល់​ចុង​របស់​ចំណងជើង​ នៅពេល​តម្លៃ​គុណលក្ខណៈ​នៅ​ក្នុង ។ ការ​មិន​អើពើ​ស្លាក ។
html-parser-error-eof-in-attribute-name = ចុង​របស់​ឯកសារ​​មាន​នៅ​​​ក្នុង​ឈ្មោះ​របស់​គុណលក្ខណៈ ។ ការ​មិន​អើពើ​ស្លាក ។
html-parser-error-eof-without-gt = បាន​ឃើញ​ចុង​របស់​ចំណងជើង​ដោយ​មិន​ចាំបាច់​ការ​បញ្ចប់​ស្លាក​មុន​ “>” ។ ការ​មិន​អើពើ ។
html-parser-error-eof-in-tag-name = ចុង​របស់​ឯកសារ​ដែល​បាន​ឃើញ នៅ​ពេល​ស្វែងរក​ឈ្មោះ​ស្លាក ។ ការ​មិន​អើពើ​ស្លាក ។
html-parser-error-eof-in-end-tag = ចុង​របស់​ឯកសារ​​នៅ​ក្នុង​ស្លាក​ខាង​ចុង ។ ការ​មិន​អើពើ​ស្លាក ។
html-parser-error-eof-after-lt = ចុង​របស់​ឯកសារ​បន្ទាប់​ពី “<” ។
html-parser-error-ncr-out-of-range = តួអក្សរ​យោង​ខាងក្រៅ​ជួរ​ Unicode ដែល​មាន​សិទ្ធិ ។
html-parser-error-ncr-unassigned = ពង្រីក​តួអក្សរ​យោង​ទៅកាន់​ចំណុច​កូដ​ដែល​មិន​បាន​កំណត់​ដោយ​ត្រឹមត្រូវ ។
html-parser-error-duplicate-attribute = ស្ទួន​គុណលក្ខណៈ ។
html-parser-error-eof-in-system-id = ចុង​របស់​ឯកសារ​នៅ​ក្នុង​ឧបករណ៍​សម្គាល់​ប្រព័ន្ធ ។
html-parser-error-expected-system-id = ឧបករណ៍​សម្គាល់​ប្រព័ន្ធ​ដែល​​បាន​រំពឹង ប៉ុន្តែ​​បាន​បញ្ចប់ doctype ។
html-parser-error-missing-space-before-doctype-name = បាត់​គម្លាត​ពីមុខ​ឈ្មោះ​ doctype ។
html-parser-error-ncr-zero = ពង្រីក​តួអក្សរ​យោង​ដល់​សូន្យ​ ។
html-parser-error-no-space-between-doctype-system-keyword-and-quote = គ្មាន​គម្លាត​​ចន្លោះ​ពាក្យ​គន្លឹះ និង​សម្រង់​ doctype “SYSTEM”  ។
html-parser-error-no-space-between-public-and-system-ids = គ្មាន​គម្លាត​​ចន្លោះ​ឧបករណ៍​សម្គាល់​ប្រព័ន្ធ និង​​សាធារណៈ​របស់  doctype ។
html-parser-error-no-space-between-doctype-public-keyword-and-quote = គ្មាន​គម្លាត​​ចន្លោះ​​ពាក្យ​គន្លឹះ និង​សម្រង់ doctype “PUBLIC” ។

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = ស្លាក​ចាប់ផ្ដើម​បាត់ “{ $name }” ។
html-parser-error-stray-end-tag = ស្លាក​បញ្ចប់​បាត់ “{ $name }” ។
html-parser-error-unclosed-elements = ស្លាក​ចុង​បញ្ចប់ “{ $name }” ត្រូវ​បាន​មើល​ឃើញ ប៉ុន្តែ​មាន​ធាតុ​បើក ។
html-parser-error-unclosed-elements-implied = បាន​បញ្ជាក់​ស្លាក​ចុង​បញ្ចប់ “{ $name }”  ប៉ុន្តែ​មាន​ធាតុ​បើក ។
html-parser-error-unclosed-elements-cell = ក្រឡា​របស់​តារាង​ត្រូវ​បាន​បិទ​ដោយ​មិន​ចាត់ចែង​ឲ្យ​ច្បាប់ ប៉ុន្តែ​មាន​ធាតុ​បើក ។
html-parser-error-stray-doctype = ប្រភេទ​ឯកសារ​ដែល​វង្វេង ។
html-parser-error-almost-standards-doctype = doctype របៀប​ស្តង់ដារ​ភាគច្រើន ។ បាន​រំពឹង “<!DOCTYPE html>” ។
html-parser-error-quirky-doctype = doctype ចម្លែក​ ។ បាន​រំពឹង “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = គ្មាន​គម្លាត​តួអក្សរ​នៅ​ក្នុង trailer នៃ​ទំព័រ​ឡើយ ។
html-parser-error-non-space-after-frameset = គ្មាន​គម្លាត​បន្ទាប់​ពី “frameset”.
html-parser-error-non-space-in-frameset = គ្មាន​គម្លាត​នៅ​ក្នុង “frameset”.
html-parser-error-non-space-after-body = គ្មាន​គម្លាត​តួអក្សរ​បន្ទាប់​ពី​តួ​ឡើយ ។
html-parser-error-non-space-in-colgroup-in-fragment = គ្មាន​គម្លាត​នៅ​ក្នុង “colgroup” នៅ​ពេល​ញែក​បំណែក​ឡើយ ។
html-parser-error-non-space-in-noscript-in-head = គ្មាន​គម្លាត​នៅ​ក្នុង“noscript” និង​ “head” ឡើយ ។
html-parser-error-foo-between-head-and-body = “{ $name }” ធាតុ​​ចន្លោះ​ “head” និង “body” ។
html-parser-error-start-tag-without-doctype = ស្លាក​ចាប់ផ្ដើម​អាច​ត្រូវ​បាន​មើល​ឃើញ​ដោយ​មិន​ចាំបាច់​មើល doctype ជា​មុន​ឡើយ ។ បាន​រំពឹង “<!DOCTYPE html>” ។
html-parser-error-no-select-in-table-scope = មិន​បាន​ជ្រើស “ជ្រើស” នៅ​ក្នុង​វិសាលភាព​តារាង​ឡើយ ។
html-parser-error-start-select-where-end-select-expected = “ជ្រើស” ​ស្លាក​ចាប់ផ្ដើម​​ដែល​​បាន​រំពឹង​ស្លាក​ចុងបញ្ចប់ ។
html-parser-error-start-tag-with-select-open = “{ $name }” ស្លាក​ចាប់ផ្ដើម​​បើក “ជ្រើស” ។
html-parser-error-image = មើល​​ឃើញ​ស្លាក​ចាប់ផ្ដើម “រូបភាព” ។
html-parser-error-heading-when-heading-open = ក្បាល​​មិន​អាច​ជា​កូន​​របស់​ក្បាល​ផ្សេង​ទៀត​ឡើយ ។
html-parser-error-frameset-start = “frameset” មើល​ឃើញ​ស្លាក​ចាប់ផ្ដើម ។
html-parser-error-no-cell-to-close = គ្មាន​ក្រឡា​ត្រូវ​បិទ​ឡើយ ។
html-parser-error-start-tag-in-table = ស្លាក​ចាប់ផ្ដើម “{ $name }” មើល​ឃើញ​នៅ​ក្នុង “តារាង” ។
html-parser-error-form-when-form-open = មើល​ឃើញ​ស្លាក​​ចាប់ផ្ដើម “form” ប៉ុន្តែ​មាន​ធាតុ “form” សកម្ម​រួចហើយ ។ ទម្រង់​ក្នុង​មិន​ត្រូវ​បាន​អនុញ្ញាត​ឡើយ ។ មិន​អើពើ​ស្លាក ។
html-parser-error-table-seen-while-table-open = ស្លាក​ចាប់ផ្ដើម​សម្រាប់​ “តារាង” ត្រូវ​បាន​មើល​ឃើញ ប៉ុន្តែ​“តារាង” មុន​នៅ​តែ​បើក​នៅ​​ឡើយ ។
html-parser-error-start-tag-in-table-body = “{ $name }” ស្លាក​ចាប់ផ្ដើម​នៅក្នុង​តួ​តារាង ។
html-parser-error-end-tag-seen-without-doctype = ស្លាក​ចុង​បញ្ចប់​អាច​ត្រូវ​បាន​មើល​ឃើញ​ដោយ​មិន​ចាំបាច់​មើល​ doctype ជា​មុន​ឡើយ ។ បាន​រំពឹង “<!DOCTYPE html>” ។
html-parser-error-end-tag-after-body = មើល​ឃើញ​ស្លាក​​ចុង​បញ្ចប់​បន្ទាប់​ពី “តួ” ត្រូវ​បាន​បិទ ។
html-parser-error-end-tag-seen-with-select-open = “{ $name }” ស្លាក​ចុង​​បញ្ចប់​ដោយ​មាន​បើក “select”  ។
html-parser-error-garbage-in-colgroup = ធុងសំរាម​នៅក្នុង​ភាគ “colgroup” ។
html-parser-error-end-tag-br = ស្លាក​ចុង​បញ្ចប់ “br” ។
html-parser-error-no-element-to-close-but-end-tag-seen = គ្មាន​ធាតុ “{ $name }” នៅ​ក្នុង​​វិសាលភាព​ឡើយ ប៉ុន្តែ “{ $name }” ស្លាក​​ចុង​បញ្ចប់​ត្រូវ​បាន​មើល​ឃើញ ។
html-parser-error-html-start-tag-in-foreign-context = ស្លាក​ចាប់ផ្ដើម HTML  “{ $name }” នៅ​ក្នុង​បរិបទ​របស់ namespace ចម្លែក ។
html-parser-error-no-table-row-to-close = គ្មាន​ជួរដេក​​នៃ​តារាង​ត្រូវ​បិទ​ឡើយ ។
html-parser-error-non-space-in-table = តួអក្សរ​គ្មាន​គម្លាត​​ដែល​ដាក់​ខុស​ទីតាំង​នៅ​ក្នុង​​តារាង​ឡើយ ។
html-parser-error-unclosed-children-in-ruby = កូន​ដែល​មិន​បាន​បិទ​នៅ​ក្នុង “ruby” ។
html-parser-error-start-tag-seen-without-ruby = ស្លាក​ចាប់ផ្ដើម “{ $name }” ​អាច​ត្រូវ​បាន​​មើលឃើញ​ដោយ​​មិន​ចាំបាច់​បើក​ធាតុ “ruby” ឡើយ ។
html-parser-error-self-closing = ការ​បិទ​វាក្យ​សម្ពន្ធ​​ខ្លួន​ឯង (“/>”) បាន​ប្រើ​លើ​ធាតុ HTML មិន​អាច​​ជៀសវាង​បាន ។ ការ​មិន​អើពើ​សញ្ញា(/) ហើយ​ចាត់ទុក​​ជា​ស្លាក​ចាប់ផ្ដើម ។
html-parser-error-no-check-unclosed-elements-on-stack = ធាតុ​ដែល​មិនបាន​បិទ​​នៅ​លើ​ជង់ ។
html-parser-error-end-tag-did-not-match-current-open-element = ស្លាក​ចុង​បញ្ចប់ “{ $name }” មិន​ផ្គូផ្គង​ឈ្មោះ​នៃ​ធាតុ​បើក​បច្ចុប្បន្ន​ឡើយ (“{ $otherName }”) ។
html-parser-error-end-tag-violates-nesting-rules = ស្លាក​បញ្ចប់ “{ $name }” រំលោភ​ច្បាប់​របស់​ nesting ។
html-parser-error-end-with-unclosed-elements = ស្លាក​ចុង​បញ្ចប់​សម្រាប់ “{ $name }” បាន​មើល​ឃើញ, ប៉ុន្តែ​មាន​ធាតុ​ដែល​មិន​បាន​បិទ។
