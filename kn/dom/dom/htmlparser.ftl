# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ಫ್ರೇಮ್ ಮಾಡಲಾದ ಡಾಕ್ಯುಮೆಂಟಿನ ಕ್ಯಾರೆಕ್ಟರ್ ಎನ್ಕೋಡಿಂಗ್ ಅನ್ನು ಘೋಷಿಸಲಾಗಿಲ್ಲ. ಡಾಕ್ಯುಮೆಂಟ್ ಅದನ್ನು ಫ್ರೇಮ್ ಮಾಡದೆ ನೋಡಿದಲ್ಲಿ ಅದು ಭಿನ್ನವಾಗಿ ಕಾಣಿಸಬಹುದು.
html-parser-encoding-meta-unsupported = ಒಂದು ಮೆಟಾ ಟ್ಯಾಗ್‌ ಅನ್ನು ಬಳಸಿಕೊಂಡು HTML ಡಾಕ್ಯುಮೆಂಟ್‌ಗಾಗಿ ಒಂದು ಬೆಂಬಲವಿರದ ಕ್ಯಾರೆಕ್ಟರ್ ಎನ್‌ಕೋಡಿಂಗ್ ಅನ್ನು ಘೋಷಿಸಲಾಗಿದೆ. ಘೋಷಣೆಯನ್ನು ಕಡೆಗಣಿಸಲಾಗಿದೆ.
html-parser-encoding-protocol-unsupported = ವರ್ಗಾವಣೆ ಪ್ರೊಟೊಕಾಲ್‌ ಮಟ್ಟದಲ್ಲಿ ಒಂದು ಬೆಂಬಲವಿರದೆ ಇರುವ ಕ್ಯಾರೆಕ್ಟರ್ ಎನ್ಕೋಡಿಂಗ್ ಅನ್ನು ಘೋಷಿಸಲಾಗಿದೆ. ಘೋಷಣೆಯನ್ನು ಕಡೆಗಣಿಸಲಾಗಿದೆ.
html-parser-encoding-meta-utf16 = ಕ್ಯಾರೆಕ್ಟರ್ ಎನ್ಕೋಡಿಂಗ್ ಅನ್ನು UTF-16 ಎಂದು ಘೋಷಣೆ ಮಾಡಲು ಒಂದು ಮೆಟಾ ಟ್ಯಾಗ್ ಅನ್ನು ಬಳಸಲಾಗಿದೆ. ಇದನ್ನು ಬದಲಿಗೆ ಒಂದು UTF-8 ಘೋಷಣೆ ಎಂದು ಅರ್ಥೈಸಿಕೊಳ್ಳಲಾಗಿತ್ತು.
html-parser-encoding-meta-user-defined = x-ಬಳಕೆದಾರ-ಸೂಚಿತವಾಗಿ ಕ್ಯಾರೆಕ್ಟರ್ ಎನ್ಕೋಡಿಂಗ್ ಅನ್ನು ಘೋಷಿಸಲು ಒಂದು ಮೆಟಾ ಟ್ಯಾಗ್ ಅನ್ನು ಬಳಸಲಾಗಿದೆ. ಉದ್ಧೇಶಪೂರ್ವಕವಾಗಿ ತಪ್ಪು-ಎನ್ಕೋಡಿಂಗ್ ಮಾಡಿದ ಸಾಂಪ್ರದಾಯಿಕ ಅಕ್ಷರಶೈಲಿಗೊಳೊಂದಿಗೆ ಹೊಂದಾಣಿಕೆಯ ಬದಲಿಗಾಗಿ ಇದನ್ನು windows-1252 ಘೋಷಣೆ ಎಂದು ಅರ್ಥೈಸಿಕೊಳ್ಳಲಾಗಿದೆ. ಈ ತಾಣವನ್ನು Unicode ಗೆ ವರ್ಗಾವಣೆ ಮಾಡಬೇಕು.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</ ನಂತರ ಅರ್ಥವಾಗದ ಮಾಹಿತಿ ಇದೆ”.
html-parser-error-lt-slash-gt = Saw “</>”. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣಗಳು: ಎಸ್ಕೇಪ್ ಮಾಡದೆ ಇರುವ “<” (“&lt;” ಆಗಿ ಎಸ್ಕೇಪ್ ಮಾಡಿ) ಅಥವ ತಪ್ಪಾಗಿ ನಮೂದಿಸಲಾದ ಅಂತ್ಯದ ಟ್ಯಾಗ್.
html-parser-error-char-ref-lacks-semicolon = ಅಕ್ಷರದ ಉಲ್ಲೇಖವನ್ನು ಒಂದು ಅರ್ಧವಿರಾಮ ಚಿಹ್ನೆಯಿಂದ ಅಂತ್ಯಗೊಳಿಸಲಾಗಿಲ್ಲ.
html-parser-error-no-digits-in-ncr = ಅಂಕೀಯ ಅಕ್ಷರದ ಉಲ್ಲೇಖದಲ್ಲಿ ಅಂಕೆಗಳಿಲ್ಲ.
html-parser-error-gt-in-system-id = ವ್ಯವಸ್ಥೆಯ ಐಡೆಂಟಿಫಯರಿನಲ್ಲಿ “>”.
html-parser-error-gt-in-public-id = ಸಾರ್ವಜನಿಕ ಐಡೆಂಟಿಫಯರಿನಲ್ಲಿ “>”.
html-parser-error-nameless-doctype = ಹೆಸರಿನಲ್ಲದ ದಸ್ತಾವೇಜಿನ ಬಗೆ.
html-parser-error-consecutive-hyphens = ಒಂದರ ನಂತರ ಇನ್ನೊಂದು ಬರುವ ಅಡ್ಡಗೆರೆಗಳು ಒಂದು ಟಿಪ್ಪಣಿಯಲ್ಲಿ ಅಂತ್ಯಗೊಂಡಿಲ್ಲ. “--” ಎನ್ನುವುದು ಒಂದು ಟಿಪ್ಪಣಿಯಲ್ಲಿ ಇರಲು ಅನುಮತಿ ಇಲ್ಲ, ಆದರೆ ಉದಾಹರಣೆಗೆ “- -” ಇರಬಹುದು.
html-parser-error-premature-end-of-comment = ಟಿಪ್ಪಣಿಯ ಅಕಾಲಿಕ ಅಂತ್ಯ. ಒಂದು ಟಿಪ್ಪಣಿಯನ್ನು ಸರಿಯಾಗಿ ಅಂತ್ಯಗೊಳಿಸಲು “-->” ಅನ್ನು ಬಳಸಿ.
html-parser-error-bogus-comment = ನಕಲಿ ಟಿಪ್ಪಣಿ.
html-parser-error-unquoted-attribute-lt = ಗುಣವಿಶೇಷದ ಮೌಲ್ಯದಲ್ಲಿ “<”. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಅದರ ನಂತರ “>” ಇಲ್ಲದಿರಬಹುದು.
html-parser-error-unquoted-attribute-grave = ಉಲ್ಲೇಖಿಸದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದಲ್ಲಿ “`” . ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ತಪ್ಪು ಚಿಹ್ನೆಯನ್ನು ಉಲ್ಲೇಖವಾಗಿ ಬಳಸಲಾಗಿರಬಹುದು.
html-parser-error-unquoted-attribute-quote = ಕೋಟ್ ಒಂದು ಕೋಟ್ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದಲ್ಲಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಗುಣವಿಶೇಷಗಳು ಒಟ್ಟಿಗೆ ಇವೆ ಅಥವ URL ಮನವಿ ವಾಕ್ಯಾಂಶವು ಒಂದು ಕೋಟ್‌ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದಲ್ಲಿದೆ.
html-parser-error-unquoted-attribute-equals = “=” ಒಂದು ಕೋಟ್ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದಲ್ಲಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಗುಣವಿಶೇಷಗಳು ಒಟ್ಟಿಗೆ ಇವೆ ಅಥವ URL ಮನವಿ ವಾಕ್ಯಾಂಶವು ಒಂದು ಕೋಟ್‌ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದಲ್ಲಿದೆ.
html-parser-error-slash-not-followed-by-gt = “>” ನಂತರ ತಕ್ಷಣ ಒಂದು ಸ್ಲ್ಯಾಶ್ ಇಲ್ಲ.
html-parser-error-no-space-between-attributes = ಗುಣವಿಶೇಷಗಳ ನಡುವೆ ಯಾವುದೆ ಸ್ಥಳವಿಲ್ಲ.
html-parser-error-unquoted-attribute-start-lt = ಕೋಟ್‌ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದ ಆರಂಭದಲ್ಲಿ “<” ಇದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಅದಕ್ಕೂ ಮೊದಲು ತಕ್ಷಣ “>” ಇಲ್ಲದಿರಬಹುದು.
html-parser-error-unquoted-attribute-start-grave = “`” ಕೋಟ್‌ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷ ಮೌಲ್ಯದ ಆರಂಭದಲ್ಲಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ತಪ್ಪು ಅಕ್ಷರವನ್ನು ಕೋಟ್‌ ಆಗಿ ಬಳಸಿರಬಹುದು.
html-parser-error-unquoted-attribute-start-equals = “=” ಒಂದು ಕೋಟ್‌ ಮಾಡದೆ ಇರುವ ಗುಣವಿಶೇಷದ ಆರಂಭದಲ್ಲಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಒಂಟಿಯಾಗಿರುವ ನಕಲಿ ಸಮ ಚಿಹ್ನೆ.
html-parser-error-attribute-value-missing = ಗುಣಲಕ್ಷಣದ ಮೌಲ್ಯ ಕಾಣೆಯಾಗಿದೆ.
html-parser-error-bad-char-before-attribute-name-lt = ಒಂದು ಗುಣವಿಶೇಷದ ಹೆಸರನ್ನು ನಿರೀಕ್ಷಿಸಿದಾಗ “<” ಕಂಡುಬಂದಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಅದಕ್ಕೂ ಮೊದಲು “>” ಇಲ್ಲದಿರುವುದು.
html-parser-error-equals-sign-before-attribute-name = ಒಂದು ಗುಣವಿಶೇಷವನ್ನು ನಿರೀಕ್ಷಿಸುವಾಗ “=” ಕಂಡುಬಂದಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಗುಣವಿಶೇಷದ ಹೆಸರು ಕಾಣಿಸದೆ ಇರುವುದು.
html-parser-error-bad-char-after-lt = “<” ನಂತರದ ತಪ್ಪು ಅಕ್ಷರ. ಇದರ ಕಾರಣ ಬಹುಷಃ: ಅನ್‌ಎಸ್ಕೇಪ್ಡ್ “<”. ಅದನ್ನು “&lt;” ಹೀಗೆ ಎಸ್ಕೇಪ್ ಮಾಡಲು ಪ್ರಯತ್ನಿಸಿ.
html-parser-error-lt-gt = “<>” ಕಂಡುಬಂದಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣಗಳು: ಎಸ್ಕೇಪ್ ಮಾಡದೆ ಇರುವ “<” (“&lt;” ಆಗಿ ಎಸ್ಕೇಪ್ ಮಾಡಿ) ಅಥವ ತಪ್ಪಾಗಿ ನಮೂದಿಸಲಾದ ಅಂತ್ಯದ ಟ್ಯಾಗ್.
html-parser-error-processing-instruction = “<?” ಕಂಡುಬಂದಿದೆ. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣಗಳು: HTML ನಲ್ಲಿ  XML ಸಂಸ್ಕರಣಾ ಸೂಚನೆಯನ್ನು ಬಳಸಲು ಪ್ರಯತ್ನ. (XML ಸಂಸ್ಕರಿಸುವ ಸೂಚನೆಗಳನ್ನು HTML ಇಂದ ಬೆಂಬಲಿಸಲಾಗುವುದಿಲ್ಲ.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” ನಂತರ ವಾಕ್ಯಾಂಶವನ್ನು ಒಂದು ಅಕ್ಷರ ಉಲ್ಲೇಖವೆಂದಯ ಪರಿಗಣಿಸಲಾಗಿದೆ. (“&” ಅನ್ನು ಬಹುಷಃ “&amp;” ಎಂದು ಎಸ್ಕೇಪ್‌ ಮಾಡಬೇಕು.)
html-parser-error-not-semicolon-terminated = ಹೆಸರಿಸಲಾದ ಅಕ್ಷರ ಉಲ್ಲೇಖವನ್ನು ಒಂದು ಅರ್ಧವಿರಾಮ ಚಿಹ್ನೆಯಿಂದ ಅಂತ್ಯಗೊಳಿಸಲಾಗಿದೆ. (ಅಥವ “&” ಅನ್ನು ಬಹುಷಃ "&amp;” ನಂತೆ ಎಸ್ಕೇಪ್ ಮಾಡಬೇಕು.)
html-parser-error-no-named-character-match = “&” ಒಂದು ಅಕ್ಷರ ಉಲ್ಲೇಖವನ್ನು ಆರಂಭಿಸುವುದಿಲ್ಲ. (“&” ಬಹುಷಃ ಇದನ್ನು “&amp;” ಎಂದು ಎಸ್ಕೇಪ್ ಮಾಡಬೇಕು.)
html-parser-error-quote-before-attribute-name = ಒಂದು ಗುಣವಿಶೇಷದ ಹೆಸರನ್ನು ನಿರೀಕ್ಷಿಸುವಾಗ ಒಂದು ಉಲ್ಲೇಖವು ಕಂಡುಬಂದಿದೆ.  ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಅದರ ನಂತರ “=” ಇಲ್ಲದಿರಬಹುದು.
html-parser-error-lt-in-attribute-name = ಗುಣವಿಶೇಷದ ಹೆಸರಿನಲ್ಲಿ “<”. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಅದರ ಮೊದಲು “>” ಇಲ್ಲದಿರಬಹುದು.
html-parser-error-quote-in-attribute-name = ಗುಣವಿಶೇಷದ ಹೆಸರಿನಲ್ಲಿ ಕೋಟ್‌. ಸಾಧ್ಯವಿರಬಹುದಾದ ಕಾರಣ: ಮೊದಲೆಲ್ಲೋ ಹೊಂದಿಕೆಯಾಗುವ ಕೋಟ್ ಇಲ್ಲದೆ ಇರಬಹುದು.
html-parser-error-expected-public-id = ಒಂದು ಸಾರ್ವಜನಿಕ ಐಡೆಂಟಿಫಯರ್ ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿದೆ ಆದರೆ ಡಾಕ್‌ಟೈಪ್ ಕೊನೆಗೊಂಡಿದೆ.
html-parser-error-bogus-doctype = ಖೋಟಾ ಡಾಕ್ಟೈಪ್
html-parser-maybe-error-attributes-on-end-tag = ಅಂತ್ಯದ ಟ್ಯಾಗ್‌ ಗುಣವಿಶೇಷಗಳನ್ನು ಹೊಂದಿದೆ.
html-parser-maybe-error-slash-in-end-tag = ಒಂದು ಅಂತ್ಯದ ಟ್ಯಾಗ್‌ನ ಕೊನೆಯಲ್ಲಿ ಒಂಟಿ “/” ಇದೆ.
html-parser-error-ncr-surrogate = ಅಕ್ಷರದ ಉಲ್ಲೇಖವು ಒಂದು ಸರೋಗೇಟ್‌ಗೆ ವಿಸ್ತರಿಸುತ್ತದೆ.
html-parser-error-ncr-in-c1-range = ಒಂದು ಅಂಕೀಯ ಅಕ್ಷರ ಉಲ್ಲೇಖವನ್ನು C1 ನಿಯಂತ್ರಣ ವ್ಯಾಪ್ತಿಗೆ ವಿಸ್ತರಿಸಲಾಗಿದೆ.
html-parser-error-eof-in-public-id = ಸಾರ್ವಜನಿಕೆ ಐಡೆಂಟಿಫಯರ್‌ನ ಒಳಗೆ ಕಡತದ ಕೊನೆ.
html-parser-error-eof-in-comment = ಟಿಪ್ಪಣಿಯ ಒಳಗೆ ಕಡತದ ಅಂತ್ಯ.
html-parser-error-eof-in-doctype = ಡಾಕ್‌ಟೈಪ್‌ನ ಒಳಗೆ ಕಡತದ ಕೊನೆ.
html-parser-error-eof-in-attribute-value = ಒಂದು ಗುಣವಿಶೇಷ ಮೌಲ್ಯದ ಒಳಗೆ ಕಡತದ ಕೊನೆಯು ಎದುರಾಗಿದೆ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-eof-in-attribute-name = ಒಂದು ಗುಣವಿಶೇಷದ ಹೆಸರಿನಲ್ಲಿ ಕಡತದ ಕೊನೆಯು ಎದುರಾಗಿದೆ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-eof-without-gt = ಹಿಂದಿನ ಟ್ಯಾಗ್ “>” ಇಂದ ಕೊನೆಗೊಳ್ಳದೆ ಕಡತದ ಕೊನೆ ಕಂಡುಬಂದಿದೆ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-eof-in-tag-name = ಟ್ಯಾಗ್‌ನ ಹೆಸರಿಗಾಗಿ ಹುಡುಕುವಾಗ ಕಡತದ ಕೊನೆ ಕಂಡುಬಂದಿದೆ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-eof-in-end-tag = ಅಂತ್ಯದ ಟ್ಯಾಗ್‌ನ ಒಳಗೆ ಕಡತದ ಕೊನೆ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-eof-after-lt = “<” ನಂತರ ಕಡತದ ಕೊನೆ.
html-parser-error-ncr-out-of-range = ಕ್ಯಾರೆಕ್ಟರ್ ಉಲ್ಲೇಖವು ಅನುಮತಿಸಲಾಗುವ ಯುನಿಕೋಡ್ ವ್ಯಾಪ್ತಿಯ ಹೊರಗಿದೆ.
html-parser-error-ncr-unassigned = ಕ್ಯಾರೆಕ್ಟರ್ ಉಲ್ಲೇಖವು ಶಾಶ್ವತವಾದ ನಿಯೋಜಿಸದೆ ಇರುವ ಕೋಡ್‌ ಬಿಂದುವಿಗೆ ವಿಸ್ತರಿಸುತ್ತದೆ.
html-parser-error-duplicate-attribute = ನಕಲಿ ಗುಣಲಕ್ಷಣ.
html-parser-error-eof-in-system-id = ವ್ಯವಸ್ಥೆಯ ಐಡೆಂಟಿಫಯರ್‌ ಒಳಗೆ ಕಡತದ ಕೊನೆ.
html-parser-error-expected-system-id = ವ್ಯವಸ್ಥೆಯ ಐಡೆಂಟಿಫಯರ್‌ ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ ಡಾಕ್‌ಟೈಪ್ ಕೊನೆಗೊಂಡಿದೆ.
html-parser-error-missing-space-before-doctype-name = ಡಾಕ್‌ಟೈಪ್ ಹೆಸರಿನ ಮೊದಲು ಖಾಲಿ ಸ್ಥಳ ಇಲ್ಲ.
html-parser-error-ncr-zero = ಅಕ್ಷರದ ಉಲ್ಲೇಖವು ಸೊನ್ನೆಗೆ ವಿಸ್ತರಿಸುತ್ತದೆ.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = ಡಾಕ್‌ಟೈಪ್‌ “SYSTEM” ಕೀಲಿಪದ ಮತ್ತು ಕೋಟ್‌ನ ನಡುವೆ ಸ್ಥಳವಿಲ್ಲ.
html-parser-error-no-space-between-public-and-system-ids = ಡಾಕ್‌ಟೈಪ್‌ ಪಬ್ಲಿಕ್ ಮತ್ತು ವ್ಯವಸ್ಥೆಯ ಐಡೆಂಟಿಫರ್‌ ನಡುವೆ ಸ್ಥಳವಿಲ್ಲ.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ಡಾಕ್‌ಟೈಪ್‌ “PUBLIC” ಕೀಲಿಪದ ಮತ್ತು ಕೋಟ್‌ನ ನಡುವೆ ಯಾವುದೆ ಸ್ಥಳವಿಲ್ಲ.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = ಒಂಟಿ ಆರಂಭದ ಟ್ಯಾಗ್ “{ $name }”.
html-parser-error-stray-end-tag = ಒಂಟಿ ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }”.
html-parser-error-unclosed-elements = ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }” ಕಾಣಿಸಿಕೊಂಡಿದೆ, ಆದರೆ ಅಲ್ಲಿ ತೆರೆದ ಘಟಕಗಳಿವೆ.
html-parser-error-unclosed-elements-implied = ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }” ಅನ್ನು ಅಳವಡಿಸಲಾಗಿದೆ,  ಆದರೆ ಅಲ್ಲಿ ತೆರೆದ ಘಟಕಗಳಿವೆ.
html-parser-error-unclosed-elements-cell = ಒಂದು ಕೋಷ್ಟಕವನ್ನು ಸೂಚ್ಯವಾಗಿ ಮುಚ್ಚಲಾಗಿದೆ, ಆದರೆ ಅಲ್ಲಿ ತೆರೆದ ಘಟಕಗಳಿವೆ.
html-parser-error-stray-doctype = ಒಂಟಿ ಡಾಕ್‌ಟೈಪ್.
html-parser-error-almost-standards-doctype = ಬಹುಪಾಲು ಶಿಷ್ಟತೆಗಳ ಕ್ರಮದ doctype. “<!DOCTYPE html>” ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿದೆ.
html-parser-error-quirky-doctype = ವಿಚಿತ್ರವಾದ ಡಾಕ್‌ಟೈಪ್‌. “<!DOCTYPE html>” ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿದೆ.
html-parser-error-non-space-in-trailer = ಪುಟದ ಟ್ರೇಲರ್‌ನಲ್ಲಿ ಖಾಲಿಸ್ಥಳವಲ್ಲದ ಅಕ್ಷರ.
html-parser-error-non-space-after-frameset = “frameset” ನ ನಂತರ ಖಾಲಿಸ್ಥಳವಲ್ಲ.
html-parser-error-non-space-in-frameset = “frameset” ನಲ್ಲಿ ಖಾಲಿಸ್ಥಳವಿಲ್ಲ.
html-parser-error-non-space-after-body = ಮುಖ್ಯಭಾಗದ ನಂತರ ಯಾವುದೆ ಅಂತರವಲ್ಲದ ಅಕ್ಷರವಿಲ್ಲ.
html-parser-error-non-space-in-colgroup-in-fragment = ಭಾಗವನ್ನು ಪಾರ್ಸ್ ಮಾಡುವಾಗ ಖಾಲಿಸ್ಥಳವಲ್ಲದ “colgroup”.
html-parser-error-non-space-in-noscript-in-head = “head” ನ ಒಳಗಿನ “noscript” ನಲ್ಲಿ ಖಾಲಿಯಲ್ಲದ ಅಕ್ಷರ.
html-parser-error-foo-between-head-and-body = “head” ಮತ್ತು “body” ನಡುವೆ “{ $name }” ಘಟಕ.
html-parser-error-start-tag-without-doctype = ಮೊದಲಿಗೆ ಒಂದು ಡಾಕ್‌ಟೈಪ್ ಕಾಣಿಸದೆ ಆರಂಭಿಕ ಟ್ಯಾಕ್ ಕಂಡುಬಂದಿದೆ. “<!DOCTYPE html>” ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿದೆ.
html-parser-error-no-select-in-table-scope = ಕೋಷ್ಟಕದ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ “select” ಇಲ್ಲ.
html-parser-error-start-select-where-end-select-expected = ಅಂತ್ಯದ ಟ್ಯಾಗ್‌ ಅನ್ನು ನಿರೀಕ್ಷಿಸಿದಲ್ಲಿ ಆರಂಭದ ಟ್ಯಾಗ್ ಅನ್ನು “select” ಮಾಡಿ.
html-parser-error-start-tag-with-select-open = “select” ಅನ್ನು ತೆರೆದಿರುವ ಆರಂಭದ ಟ್ಯಾಗ್ “{ $name }”.
html-parser-error-image = ಒಂದು ಆರಂಭದ ಟ್ಯಾಗ್ “image” ಕಂಡುಬಂದಿದೆ.
html-parser-error-heading-when-heading-open = ಶೀರ್ಷಿಕೆಯ ಬೇರೊಂದು ಶೀರ್ಷಿಕೆಯ ಉಪಅಂಶ (ಚೈಲ್ಡ್) ಆಗಿರಲು ಸಾಧ್ಯವಿಲ್ಲ.
html-parser-error-frameset-start = “frameset” ಆರಂಭದ ಟ್ಯಾಗ್ ಕಂಡುಬಂದಿದೆ.
html-parser-error-no-cell-to-close = ಮುಚ್ಚಲು ಯಾವುದೆ ಕೋಶಗಳಿಲ್ಲ.
html-parser-error-start-tag-in-table = “table” ನಲ್ಲಿ “{ $name }” ಟ್ಯಾಗ್‌ ಕಂಡುಬಂದಿದೆ.
html-parser-error-form-when-form-open = ಒಂದು “form” ಆರಂಭದ ಟ್ಯಾಗ್ ಕಂಡುಬಂದಿದೆ, ಆದರೆ ಒಂದು ಸಕ್ರಿಯವಾದ “form” ಘಟಕವು ಇದೆ. ನೆಸ್ಟ್ ಮಾಡಲಾದ ಟ್ಯಾಗ್‌ಗೆ ಅನುಮತಿ ಇಲ್ಲ. ಟ್ಯಾಗ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-table-seen-while-table-open = “table” ಗಾಗಿನ ಆರಂಭದ ಟ್ಯಾಗ್ ಕಂಡುಬಂದಿದೆ ಆದರೆ ಹಿಂದಿನ “table” ಇನ್ನೂ ಸಹ ತೆರೆದೆ ಇದೆ.
html-parser-error-start-tag-in-table-body = ಕೋಷ್ಟಕದ ಮುಖ್ಯಭಾಗದಲ್ಲಿ ಆರಂಭದ ಟ್ಯಾಗ್ “{ $name }”.
html-parser-error-end-tag-seen-without-doctype = ಒಂದು ಡಾಕ್‌ಟೈಪ್ ಅನ್ನು ಮೊದಲು ನೋಡದೆ ಅಂತ್ಯದ ಟ್ಯಾಗ್ ಅನ್ನು ನೋಡಲಾಗಿದೆ. “<!DOCTYPE html>” ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು.
html-parser-error-end-tag-after-body = “body” ಅನ್ನು ಮುಚ್ಚಿದ ನಂತರ ಒಂದು ಅಂತ್ಯದ ಟ್ಯಾಗ್ ಕಂಡುಬಂದಿದೆ.
html-parser-error-end-tag-seen-with-select-open = “select” ತೆರೆದಿರುವುದರೊಂದಿಗೆ “{ $name }” ಅಂತ್ಯದ ಟ್ಯಾಗ್‌.
html-parser-error-garbage-in-colgroup = “colgroup” ಭಾಗದಲ್ಲಿ ನಿರುಪಯುಕ್ತ ವಸ್ತು.
html-parser-error-end-tag-br = ಅಂತ್ಯದ ಟ್ಯಾಗ್‌ “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಯಾವುದೆ “{ $name }” ಘಟಕವು ಇಲ್ಲ ಆದರೆ ಒಂದು “{ $name }” ಅಂತ್ಯದ ಟ್ಯಾಗ್ ಇದೆ.
html-parser-error-html-start-tag-in-foreign-context = ಒಂದು ಹೊರ ಬಾಹ್ಯ ನೇಮ್‌ಸ್ಪೇಸ್ ಸನ್ನಿವೇಶದಲ್ಲಿ HTML ಆರಂಭದ ಟ್ಯಾಗ್ “{ $name }”.
html-parser-error-no-table-row-to-close = ಮುಚ್ಚಲು ಯಾವುದೆ ಅಡ್ಡಸಾಲು ಇಲ್ಲ.
html-parser-error-non-space-in-table = ಒಂದು ಕೋಷ್ಟಕದ ಒಳಗೆ ತಪ್ಪಾಗಿ ಇರಿಸಲಾದ ಖಾಲಿಯಲ್ಲದ ಅಕ್ಷರಗಳು.
html-parser-error-unclosed-children-in-ruby = “ruby”ಯಲ್ಲಿ ಮುಚ್ಚದೆ ಇರುವ ಉಪಅಂಶ (ಚಿಲ್ಡ್ರನ್).
html-parser-error-start-tag-seen-without-ruby = ತೆರೆದಿರುವ ಒಂದು “ruby”ಘಟಕವು ಇಲ್ಲದ ಆರಂಭದ ಟ್ಯಾಗ್‌ “{ $name }” .
html-parser-error-self-closing = ಸ್ವಯಂ-ಮುಚ್ಚಲ್ಪಡುವ ಸಿಂಟ್ಯಾಕ್ಸ್ ಅನ್ನು(“/>”) ಅನೂರ್ಜಿತವಲ್ಲದ HTML ಘಟಕದಲ್ಲಿ ಬಳಸಲಾಗಿದೆ. ಸ್ಲ್ಯಾಶ್ ಅನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತಿದೆ ಮತ್ತು ಒಂದು ಆರಂಭದ ಟ್ಯಾಗ್ ಎಂದು ಪರಿಗಣಿಸಲಾಗುತ್ತಿದೆ.
html-parser-error-no-check-unclosed-elements-on-stack = ಸ್ಟಾಕ್‌ನಲ್ಲಿ ಮುಚ್ಚದೆ ಇರುವ ಘಟಕಗಳಿವೆ.
html-parser-error-end-tag-did-not-match-current-open-element = ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }” ಪ್ರಸಕ್ತ ತೆರೆದ ಘಟಕದೊಂದಿಗೆ (“{ $otherName }”) ಹೊಂದಿಕೆಯಾಗಿಲ್ಲ.
html-parser-error-end-tag-violates-nesting-rules = ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }” ನೆಸ್ಟಿಂಗ್ ನಿಯಮಗಳನ್ನು ಮೀರುತ್ತದೆ.
html-parser-error-end-with-unclosed-elements = ಅಂತ್ಯದ ಟ್ಯಾಗ್ “{ $name }” ಕಾಣಿಸಿಕೊಂಡಿದೆ, ಆದರೆ ಅಲ್ಲಿ ತೆರೆದ ಘಟಕಗಳಿವೆ.
