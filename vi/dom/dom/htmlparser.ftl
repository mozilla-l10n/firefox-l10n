# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Bảng mã của một tài liệu trong khung chưa được định nghĩa. Tài liệu có thể xuất hiện khác nếu xem ngoài khung.
html-parser-encoding-xml-decl = Mã hóa ký tự của tài liệu HTML được khai báo bằng cú pháp khai báo XML. Điều này là không phù hợp và việc khai báo mã hóa bằng thẻ meta ở phần đầu của thẻ head sẽ hiệu quả hơn.
html-parser-encoding-meta-unsupported = Mã hóa kí tự không được hỗ trợ được khai báo trong thẻ meta của tài liệu HTML. Sự khai báo này không được chấp nhận.
html-parser-encoding-protocol-unsupported = Mã hóa kí tự không được hỗ trợ được khai báo ở tầng giao thức truyền dữ liêu. Sự khai báo này không được chấp nhận.
html-parser-encoding-meta-utf16 = Một thẻ meta được dùng để khai báo kiểu mã hóa kí tự UTF-16. Khai báo UTF-8 được sự dụng để thay thế.
html-parser-encoding-meta-user-defined = Thẻ meta được sử dụng để khai báo ký tự mã hóa x-user-defined. Nó cũng giống như việc khai báo một windows-1252 thay vì sự tương thích với các phông chữ truyền thống sai định dạng. Trang web này phải chuyển sang định dạng Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Có ký tự rác sau “</”.
html-parser-error-lt-slash-gt = Thấy “</>”. Có thể do: unescaped “<” (escape ở dạng “&lt;”) hoặc viết sai thẻ kết thúc.
html-parser-error-char-ref-lacks-semicolon = Character reference không được kết thúc bởi dấu chấm phẩy.
html-parser-error-no-digits-in-ncr = Không có chữ số nào trong tham chiếu ký tự.
html-parser-error-gt-in-system-id = thuộc về định danh hệ thống.
html-parser-error-gt-in-public-id = ">" thuộc về định danh chung.
html-parser-error-nameless-doctype = Doctype không tên.
html-parser-error-consecutive-hyphens = Các dấu gạch ngang liên tiếp không kết thúc một ghi chú. “--” không được phép chứa bên trong một ghi chú, nhưng e.g. “- -” được phép.
html-parser-error-premature-end-of-comment = Ghi chú kết thúc quá sớm. Sử dụng “-->” để kết thúc đúng một ghi chú.
html-parser-error-bogus-comment = Ghi chú giả.
html-parser-error-unquoted-attribute-lt = "<" là một giá trị chưa được quoted; có thể nguyên nhân là do thiếu ">" ngay trước đó.
html-parser-error-unquoted-attribute-grave = "`" là một giá trị chưa được quoted; có thể nguyên nhân là do sử dụng sai ký tự dùng để quote.
html-parser-error-unquoted-attribute-quote = Dấu nháy (quote) xuất hiện trong thuộc tính unquoted. Nguyên nhân có thể: Hai hay nhiều thuộc tính được truyền cùng nhau hoặc một chuỗi truy vấn URL (URL query string) xuất hiện trong giá trị của một thuộc tính unquote.
html-parser-error-unquoted-attribute-equals = Ký tự “=” xuất hiện trong thuộc tính unquoted. Nguyên nhân có thể: Hai hay nhiều thuộc tính được truyền cùng nhau hoặc một chuỗi truy vấn URL (URL query string) xuất hiện trong giá trị của một thuộc tính unquote.
html-parser-error-slash-not-followed-by-gt = A slash was not immediate followed by “>”.
html-parser-error-no-space-between-attributes = Không có khoảng trắng giữa các thuộc tính.
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” immediately before
html-parser-error-unquoted-attribute-start-grave = Ký tự "`" bắt đầu giá trị một thuộc tính unquoted. Nguyên nhân có thể: Sử dụng sai ký tự dùng để quote.
html-parser-error-unquoted-attribute-start-equals = “=” xuất hiện ở vị trí bắt đầu của một giá trị thuộc tính không được trích dẫn. Nguyên nhân có thể: Dấu bằng bị lặp thừa.
html-parser-error-attribute-value-missing = Giá trị thuộc tính bị thiếu.
html-parser-error-bad-char-before-attribute-name-lt = Dấu "<" xuất hiện thay vì tên thuộc tính. Nguyên nhân có thể: Thiếu mất dấu ">" ở phía trước.
html-parser-error-equals-sign-before-attribute-name = Dấu "=" xuất hiện thay vì tên thuộc tính. Nguyên nhân có thể: Thuộc tính bị thiếu tên.
html-parser-error-bad-char-after-lt = Ký tự sai sau “<”. Có thể do: Không thoát “<”. Hãy thử kết thúc với “&lt;”.
html-parser-error-lt-gt = Thấy “<>”. Có thể do: “<” không thoát (hãy thoát thành “&lt;”) hoặc viết sai thẻ bắt đầu.
html-parser-error-processing-instruction = Xuất hiện "<?". Nguyên nhân có thể: Chỉ dẫn xử lý XML (XML processing instruction) được đặt trong HTML. (Trong HTML, chỉ dẫn xử lý XML không được hỗ trợ.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Chuỗi sau “&” được hiểu là một ký tự tham chiếu. (“&” nên được thoát là “&amp;”.)
html-parser-error-not-semicolon-terminated = Ký tự đặc biệt được định nghĩa không kết thúc với một dấu chấm phẩy. (Hoặc "&" nên được thoát là “&amp;”.)
html-parser-error-no-named-character-match = “&” không bắt đâu một ký tự tham chiếu. (“&” nên được thoát là “&amp;”.)
html-parser-error-quote-before-attribute-name = Dấu nháy (quote) thay vì tên thuộc tính. Nguyên nhân có thể: Thiếu mất dấu "=" ở phía trước.
html-parser-error-lt-in-attribute-name = Dấu "<" nằm trong tên thuộc tính. Nguyên nhân có thể: Thiếu mất đấu ">" ở phía trước.
html-parser-error-quote-in-attribute-name = Xuất hiện dấu nháy (quote) trong tên thuộc tính. Nguyên nhân có thể: Ở phía trước số lượng dấu nháy không tạo thành đúng cặp.
html-parser-error-expected-public-id = Doctype kết thúc tại vị trí lẽ ra thuộc về một public identifier (định danh công cộng).
html-parser-error-bogus-doctype = Doctype không tồn tại.
html-parser-maybe-error-attributes-on-end-tag = Thẻ kết thúc lại có thuộc tính.
html-parser-maybe-error-slash-in-end-tag = Dấu “/” thừa ở cuối thẻ kết thúc.
html-parser-error-ncr-surrogate = Character reference (ký tự tham chiếu) sẽ được biến đổi thành một surrogate (đại diện).
html-parser-error-ncr-in-c1-range = Một numeric character reference (ký tự tham chiếu số) được biến đổi thành C1 controls range (miền điều khiển C1).
html-parser-error-eof-in-public-id = Cuối tập tin bên trong định danh công cộng.
html-parser-error-eof-in-comment = Cuối tập tin bên trong lời chú thích.
html-parser-error-eof-in-doctype = Cuối tập tin bên trong doctype.
html-parser-error-eof-in-attribute-value = Kết thúc tập tin khi đang bên trong một giá trị thuộc tính. Loại bỏ thẻ.
html-parser-error-eof-in-attribute-name = Kết thúc tập tin xảy ra bên trong một tên thuộc tính. Loại bỏ thẻ.
html-parser-error-eof-without-gt = Kết thúc tập tin trong khi thẻ trước đó không được kết thúc bởi “>”. Loại bỏ thẻ.
html-parser-error-eof-in-tag-name = Thấy dấu hiệu kết thúc tập tin khi tìm kiếm tên thẻ. Bỏ qua thẻ.
html-parser-error-eof-in-end-tag = Cuối tập tin bên trong thẻ đóng. Bỏ qua thẻ.
html-parser-error-eof-after-lt = Cuối tập tin sau ký tự “<”.
html-parser-error-ncr-out-of-range = Character reference (tham chiếu ký tự) nằm ngoài khoảng Unicode cho phép.
html-parser-error-ncr-unassigned = Character reference (tham chiếu ký tự) biến đổi thành một permanent unassigned code point.
html-parser-error-duplicate-attribute = Trùng lặp thuộc tính.
html-parser-error-eof-in-system-id = Cuối tập tin bên trong định danh hệ thống.
html-parser-error-expected-system-id = Thay vì một system identifier (định dang hệ thống) thì doctype lại kết thúc.
html-parser-error-missing-space-before-doctype-name = Thiếu khoảng trắng trước tên doctype.
html-parser-error-nested-comment = Đã thấy “<!--” trong một bình luận. Nguyên nhân có thể xảy ra: Nhận xét lồng nhau (không được phép).
html-parser-error-ncr-zero = Character reference (tham chiếu ký tự) biến đổi số 0.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Không có khoảng trắng giữa từ khóa doctype “SYSTEM” và dấu nháy.
html-parser-error-no-space-between-public-and-system-ids = Không có khoảng trắng giữa doctype public và system identifier (định dang hệ thống).
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Không có khoảng trắng giữa từ khóa doctype “PUBLIC” và dấu nháy.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Cây tài liệu quá sâu. Cây được làm phẳng đến độ sâu 513 phần tử.
html-parser-error-stray-start-tag = Thẻ bắt đầu thừa “{ $name }”.
html-parser-error-stray-end-tag = Thẻ kết thúc thừa “{ $name }”.
html-parser-error-unclosed-elements = Tìm thấy thẻ kết thúc “{ $name }” nhưng vẫn còn phần tử đang mở.
html-parser-error-unclosed-elements-implied = Thẻ kết thúc “{ $name }” được hiểu mặc định nhưng vẫn còn phần tử đang mở.
html-parser-error-unclosed-elements-cell = Ô bảng được ngầm định hiểu là kết thúc nhưng vẫn còn phần tử đang mở.
html-parser-error-stray-doctype = doctype thừa.
html-parser-error-almost-standards-doctype = Doctype gần đặt chuẩn. Lẽ ra nên là “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype ở chế độ Quirks. Lẽ ra nên là “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Trang này gần như đang ở chế độ tiêu chuẩn. Bố cục trang có thể bị ảnh hưởng. Đối với chế độ tiêu chuẩn, hãy sử dụng “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Trang này đang ở chế độ Quirks. Bố cục trang có thể bị ảnh hưởng. Đối với chế độ tiêu chuẩn, hãy sử dụng “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Phát hiện ký tự không phải là khoảng trắng tại cuối trang.
html-parser-error-non-space-after-frameset = Phát hiện ký tự không phải là khoảng trắng sau “frameset”.
html-parser-error-non-space-in-frameset = Phát hiện ký tự không phải là khoảng trắng trong “frameset”.
html-parser-error-non-space-after-body = Phát hiện ký tự không phải là khoảng trắng sau body.
html-parser-error-non-space-in-colgroup-in-fragment = Phát hiện ký tự không phải là khoảng trắng trong “colgroup” khi phân tích mảnh.
html-parser-error-non-space-in-noscript-in-head = Phát hiện ký tự không phải là khoảng trắng trong “noscript” trong “head”.
html-parser-error-foo-between-head-and-body = Phát hiện phần tử “{ $name }” giữa “head” và “body”.
html-parser-error-start-tag-without-doctype = Phát hiện bắt đầu một thẻ thay vì doctype. Lẽ ra nên là “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Không có “select” trong phạm vi bảng.
html-parser-error-start-select-where-end-select-expected = Phát hiện bắt đầu thẻ “select” tại vị trí lẽ ra là kết thúc một thẻ.
html-parser-error-start-tag-with-select-open = “{ $name }” bắt đầu thẻ với “select” mở.
html-parser-error-bad-start-tag-in-noscript-in-head = Thẻ bắt đầu “{ $name }” không hợp lệ trong “noscript” ở “head”.
html-parser-error-image = Đã có thẻ mở đầu “image”.
html-parser-error-foo-seen-when-foo-open = Đã thấy thẻ bắt đầu “{ $name }” nhưng một phần tử cùng loại đã được mở.
html-parser-error-heading-when-heading-open = Heading không thể là con của một heading khác.
html-parser-error-frameset-start = Tìm thấy thẻ mở đầu “frameset”.
html-parser-error-no-cell-to-close = Không còn ô để đóng.
html-parser-error-start-tag-in-table = Thẻ mở đầu “{ $name }” phát hiện trong “table”.
html-parser-error-form-when-form-open = Tìm thấy một thẻ mở đầu “form”, nhưng đã có một phần tử “form” khác đang được phân tích. Không được phép lồng biểu mẫu. Thẻ được loại bỏ.
html-parser-error-table-seen-while-table-open = Phát hiện thẻ mở đầu “table” trong khi thẻ “table” đằng trước vẫn đang mở.
html-parser-error-start-tag-in-table-body = Thẻ mở đầu “{ $name }” trong thân bảng.
html-parser-error-end-tag-seen-without-doctype = Thẻ kết thúc mà chưa có thẻ doctype ở phía trước. Hãy thêm “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Tìm thấy thẻ kết thúc phía sau phần “body”.
html-parser-error-end-tag-seen-with-select-open = Thẻ kết thúc “{ $name }” với “select” đang mở.
html-parser-error-garbage-in-colgroup = Dữ liệu rác trong mảnh “colgroup”.
html-parser-error-end-tag-br = Thẻ kết thúc “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Không có phần tử “{ $name }” mặc dù tồn tại thẻ kết thúc “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Thẻ HTML mở đầu “{ $name }” tồn tại ở một namespace khác.
html-parser-error-no-table-row-to-close = Không có dòng để đóng.
html-parser-error-non-space-in-table = Kí tự không phải dấu cách bị đặt sai trong bảng.
html-parser-error-unclosed-children-in-ruby = Thành phần con chưa được đóng trong “ruby”.
html-parser-error-start-tag-seen-without-ruby = Thẻ bắt đầu “{ $name }” không được mở bằng phần tử “ruby”.
html-parser-error-self-closing = Thẻ tự đóng (“/>”) được dùng cho phần tử HTML có nội dung. Bỏ dấu “/” và xem nó như một thẻ mở đầu.
html-parser-error-no-check-unclosed-elements-on-stack = Tồn tại phần tử chưa được đóng trong ngăn xếp.
html-parser-error-end-tag-did-not-match-current-open-element = Thẻ mở đầu “{ $name }” không khớp với tên của phần tử đang mở (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Thẻ kết thúc “{ $name }” vi phạm luật lồng nhau.
html-parser-error-end-with-unclosed-elements = Phát hiện thẻ kết thúc “{ $name }” nhưng vẫn còn phần tử đang mở.
html-parser-error-list-unclosed-start-tags = Phần tử hoặc các phần tử không được đóng hết.
