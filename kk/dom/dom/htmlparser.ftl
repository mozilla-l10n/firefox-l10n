# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Құжаттың басы қайта талданды, себебі ISO-2022-JP ASCII-үйлесімсіз кодтау болып табылады.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” таңбасынан кейінгі қоқыс.
html-parser-error-lt-slash-gt = “</>” көрдік. Мүмкін себептері: Жабылмаған “<” (“&lt;” ретінде жабу) немесе жабу тегі қате терілген.
html-parser-error-char-ref-lacks-semicolon = Таңба сипаттамасы нүктелі үтірмен аяқталмаған.
html-parser-error-no-digits-in-ncr = Сандық таңбаға сілтеуде цифрлар табылмады.
html-parser-error-gt-in-system-id = “>” жүйе анықтағышында.
html-parser-error-gt-in-public-id = “>” публикалық анықтағышында.
html-parser-error-nameless-doctype = Атаусыз doctype.
html-parser-error-consecutive-hyphens = Қос дефистер комментарийді жаппайды. “--” үшін коментарий ішінде рұқсат етілмеген, ал “- -” рұқсат етілген.
html-parser-error-premature-end-of-comment = Комментарийдің күтпеген аяғы. Комментарийді дұрыс аяқтау үшін “-->” қолданыңыз.
html-parser-error-bogus-comment = Жалған комментарийлер.
html-parser-error-unquoted-attribute-lt = “<” тырнақшаға алынбаған атрибут мәнінің ішінде. Мүмкін себебі: Тура оған дейін “>” жоқ.
html-parser-error-unquoted-attribute-grave = “`” тырнақшаға алынбаған атрибут мәнінің ішінде. Мүмкін себебі: Тырнақша ретінде қате таңбаны қолдану.
html-parser-error-unquoted-attribute-quote = Тырнақшаға алынбаған атрибут мәнінің ішіндегі тырнақша. Мүмкін себебі: URL сұрау жолындағы бірге тұрған атрибуттар, тырнақшаға алынбаған атрибут мәнінің ішінде.
html-parser-error-unquoted-attribute-equals = Тырнақшаға алынбаған атрибут мәнінің ішіндегі “=”. Мүмкін себебі: URL сұрау жолындағы бірге тұрған атрибуттар, тырнақшаға алынбаған атрибут мәнінің ішінде.
html-parser-error-slash-not-followed-by-gt = Слэштен кейін “>” таңбасы түрған жоқ.
html-parser-error-no-space-between-attributes = Атрибуттардың арасында бос аралық жоқ.
html-parser-error-unquoted-attribute-start-lt = “<” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Тура оған дейін “>” жоқ.
html-parser-error-unquoted-attribute-start-grave = “`” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Тырнақша ретінде қате таңбаны қолдану.
html-parser-error-unquoted-attribute-start-equals = “=” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Қате қайталанған теңдік таңбасы.
html-parser-error-attribute-value-missing = Атрибуттың мәні жоқ.
html-parser-error-bad-char-before-attribute-name-lt = Атрибут аты күтілгенде “<” алынды. Мүмкін себебі: Тура кейін “>” жоқ.
html-parser-error-equals-sign-before-attribute-name = Атрибут аты күтілгенде “=” көрінді. Мүмкін себебі: Атрибут аты жоқ.
html-parser-error-bad-char-after-lt = “<” кейін қате таңба. Мүмкін себебі: Жабылмаған “<”. Оны “&lt;” түрінде жауып көріңіз.
html-parser-error-lt-gt = “<>” көрінді. Мүмкін себебі: Жабылмаған “<” (“&lt;” ретінде жабыңыз) немесе бастау тегі қате терілген.
html-parser-error-processing-instruction = “<?” көрінген. Мүмкін себебі: HTML ішіндегі XML талдау инструкциясын қолдану талабы. (XML талдау инструкцияларына HTML ішінде қолдау жоқ.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

