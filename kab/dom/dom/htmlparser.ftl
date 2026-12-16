# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Tazwara n yisemli yettwasekyed i tikkalt-nniḍen, acku ISO-2022-JP ur yemṣada ara akked ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Isefka arimeɣta deffir n “</”.
html-parser-error-lt-slash-gt = “</>” Yettwaf. Ahat tamentilt: “<” ( “&lt;”) neɣ tabzimt n tagara tarameɣtut.
html-parser-error-char-ref-lacks-semicolon = Tamsisɣelt n tfinaɣt ur tfuk ara s wagaz-ticcert.
html-parser-error-no-digits-in-ncr = Ulac azwil deg temsisɣelt n tfinaɣt tumḍint.
html-parser-error-gt-in-system-id = “>” deg usulay n unagraw.
html-parser-error-gt-in-public-id = “>” deg usulay azayez.
html-parser-error-nameless-doctype = doctype war isem.
html-parser-error-consecutive-hyphens = Tizdiyin yemseḍfaṛen ur nemdil ara awennit. “--”  ur yettwasireg ara deg ugensu n uwennit, acukan “- -” ih.
html-parser-error-premature-end-of-comment = Tagara tuzwirt n uwennit. Seqdec  “-->” akken ad tmedleḍ awennit akken iwata.
html-parser-error-bogus-comment = Awennit arameɣtu.
html-parser-error-unquoted-attribute-lt = “<” n wazal n imyerr s war talast n snat tuccar. Ahat: “>” ulac-it send imir.
html-parser-error-unquoted-attribute-grave = “`” deg azal n imyerr s war tallast n snat n tuccar. Ahat : Yir aseqdec n tfinaɣt am ticcert.
html-parser-error-unquoted-attribute-quote = Snat n tuccar deg azal n imyerr war talast. Ahat: imeyrren yennekcamen neɣ azrir n tuttra URL deg azal n imyerr war talast s snat n tuccar.
html-parser-error-unquoted-attribute-equals = “=” deg azal n imyerr war talast. Ahat: imeyrren yennekcamen neɣ azrir n tuttra URL deg azal n imyerr war talast s snat n tuccar.
html-parser-error-slash-not-followed-by-gt = Aṣlac ur t-id-yeḍfiṛ ara “>”.
html-parser-error-no-space-between-attributes = Ulac tallunt gar imyerren.
html-parser-error-unquoted-attribute-start-lt = “<” di tazwara n wazal n imyerr s war talast n snat n tuccar. Ahat: “>” ulac-it send imir.
html-parser-error-unquoted-attribute-start-grave = “<” deg tazwara n wazal n imyerr s war talast n snat n tuccar. Ahat: yir aseqdec n tfinaɣt am ticcert.
html-parser-error-unquoted-attribute-start-equals = “=” di tazwara n wazal n imyerr s war talast n snat n tuccar. Ahat: “>” azamul = nniḍen ur yettwarǧi ara.
html-parser-error-attribute-value-missing = Isem n imyerr yettwattu.
html-parser-error-bad-char-before-attribute-name-lt = “<” yettwaf acukan isem n imyerr yettwarǧa. Ahat : “>” ulac-it send imir.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

