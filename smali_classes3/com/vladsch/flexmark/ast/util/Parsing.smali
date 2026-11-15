.class public Lcom/vladsch/flexmark/ast/util/Parsing;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    }
.end annotation


# static fields
.field public static final INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

.field public static final INTELLIJ_DUMMY_IDENTIFIER_CHAR:C = '\u001f'

.field private static final ST_ADDITIONAL_CHARS_IDI:Ljava/lang/String; = "\u001f"

.field private static final ST_ADDITIONAL_CHARS_NO_IDI:Ljava/lang/String; = ""

.field private static final ST_ADDITIONAL_CHARS_SET_IDI:Ljava/lang/String; = "[\u001f]"

.field private static final ST_ADDITIONAL_CHARS_SET_NO_IDI:Ljava/lang/String; = ""

.field private static final ST_ASCII_CLOSE_PUNCTUATION:Ljava/lang/String; = "\\)>\\]\\}"

.field private static final ST_ASCII_OPEN_PUNCTUATION:Ljava/lang/String; = "\\(<\\[\\{"

.field private static final ST_ASCII_PUNCTUATION:Ljava/lang/String; = "\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~"

.field private static final ST_ATTRIBUTENAME_IDI:Ljava/lang/String; = "[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*"

.field private static final ST_ATTRIBUTENAME_NO_IDI:Ljava/lang/String; = "[a-zA-Z_:][a-zA-Z0-9:._-]*"

.field private static final ST_ATTRIBUTEVALUESPEC_IDI:Ljava/lang/String; = "(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))"

.field private static final ST_ATTRIBUTEVALUESPEC_NO_IDI:Ljava/lang/String; = "(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))"

.field private static final ST_ATTRIBUTEVALUE_IDI:Ljava/lang/String; = "(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\")"

.field private static final ST_ATTRIBUTEVALUE_NO_IDI:Ljava/lang/String; = "(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\")"

.field private static final ST_ATTRIBUTE_IDI:Ljava/lang/String; = "(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)"

.field private static final ST_ATTRIBUTE_NO_IDI:Ljava/lang/String; = "(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)"

.field public static final ST_CDATA:Ljava/lang/String; = "<!\\[CDATA\\[[\\s\\S]*?\\]\\]>"

.field private static final ST_CLOSETAG_IDI:Ljava/lang/String; = "</[A-Za-z\u001f][A-Za-z0-9\u001f-]*\\s*[>]"

.field private static final ST_CLOSETAG_NO_IDI:Ljava/lang/String; = "</[A-Za-z][A-Za-z0-9-]*\\s*[>]"

.field private static final ST_DECLARATION_IDI:Ljava/lang/String; = "<![A-Z\u001f]+\\s+[^>]*>"

.field private static final ST_DECLARATION_NO_IDI:Ljava/lang/String; = "<![A-Z]+\\s+[^>]*>"

.field public static final ST_DOUBLEQUOTEDVALUE:Ljava/lang/String; = "\"[^\"]*\""

.field private static final ST_ENTITY_HERE_IDI:Ljava/util/regex/Pattern;

.field private static final ST_ENTITY_HERE_NO_IDI:Ljava/util/regex/Pattern;

.field private static final ST_ENTITY_IDI:Ljava/lang/String; = "&(?:#x[a-f0-9\u001f]{1,8}|#[0-9]{1,8}|[a-z\u001f][a-z0-9\u001f]{1,31});"

.field private static final ST_ENTITY_NO_IDI:Ljava/lang/String; = "&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

.field private static final ST_EOL:Ljava/lang/String; = "(?:\r\n|\r|\n)"

.field private static final ST_ESCAPABLE:Ljava/util/regex/Pattern;

.field private static final ST_ESCAPED_CHAR:Ljava/lang/String;

.field private static final ST_EXCLUDED_0_TO_SPACE_IDI:Ljava/lang/String; = "\u0000-\u001e "

.field private static final ST_EXCLUDED_0_TO_SPACE_NO_IDI:Ljava/lang/String; = "\u0000- "

.field private static final ST_FINAL_SPACE:Ljava/util/regex/Pattern;

.field public static final ST_HTMLCOMMENT:Ljava/lang/String; = "<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->"

.field private static final ST_IN_BRACES_W_SP_IDI:Ljava/lang/String; = "\\{\\{(?:[^{}\\\\\u0000-\u001e ]| |\t)*\\}\\}"

.field private static final ST_IN_BRACES_W_SP_NO_IDI:Ljava/lang/String; = "\\{\\{(?:[^{}\\\\\u0000- ]| |\t)*\\}\\}"

.field private static final ST_IN_MATCHED_PARENS_NOSP_IDI:Ljava/lang/String;

.field private static final ST_IN_MATCHED_PARENS_NOSP_NO_IDI:Ljava/lang/String;

.field private static final ST_IN_MATCHED_PARENS_W_SP_IDI:Ljava/lang/String;

.field private static final ST_IN_MATCHED_PARENS_W_SP_NO_IDI:Ljava/lang/String;

.field private static final ST_IN_PARENS_NOSP_IDI:Ljava/lang/String;

.field private static final ST_IN_PARENS_NOSP_NO_IDI:Ljava/lang/String;

.field private static final ST_IN_PARENS_W_SP_IDI:Ljava/lang/String;

.field private static final ST_IN_PARENS_W_SP_NO_IDI:Ljava/lang/String;

.field private static final ST_LINE_END:Ljava/util/regex/Pattern;

.field private static final ST_LINK_DESTINATION_ANGLES_NO_SPC:Ljava/util/regex/Pattern;

.field private static final ST_LINK_DESTINATION_ANGLES_SPC:Ljava/util/regex/Pattern;

.field private static final ST_LINK_LABEL:Ljava/util/regex/Pattern;

.field private static final ST_LINK_TITLE:Ljava/util/regex/Pattern;

.field private static final ST_LINK_TITLE_STRING:Ljava/lang/String;

.field private static final ST_NS_CLOSETAG_IDI:Ljava/lang/String; = "</(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z\u001f][A-Za-z0-9\u001f-]*\\s*[>]"

.field private static final ST_NS_CLOSETAG_NO_IDI:Ljava/lang/String; = "</(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z][A-Za-z0-9-]*\\s*[>]"

.field private static final ST_NS_OPENTAG_IDI:Ljava/lang/String; = "<(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z\u001f][A-Za-z0-9\u001f-]*(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

.field private static final ST_NS_OPENTAG_NO_IDI:Ljava/lang/String; = "<(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

.field private static final ST_OPENTAG_IDI:Ljava/lang/String; = "<[A-Za-z\u001f][A-Za-z0-9\u001f-]*(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

.field private static final ST_OPENTAG_NO_IDI:Ljava/lang/String; = "<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

.field public static final ST_PROCESSINGINSTRUCTION:Ljava/lang/String; = "[<][?].*?[?][>]"

.field private static final ST_PUNCTUATION:Ljava/util/regex/Pattern;

.field private static final ST_PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

.field private static final ST_PUNCTUATION_CLOSE_ONLY:Ljava/util/regex/Pattern;

.field private static final ST_PUNCTUATION_ONLY:Ljava/util/regex/Pattern;

.field private static final ST_PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

.field private static final ST_PUNCTUATION_OPEN_ONLY:Ljava/util/regex/Pattern;

.field private static final ST_REG_CHAR_IDI:Ljava/lang/String; = "[^\\\\()\u0000-\u001e ]"

.field private static final ST_REG_CHAR_NO_IDI:Ljava/lang/String; = "[^\\\\()\u0000- ]"

.field private static final ST_REG_CHAR_PARENS_IDI:Ljava/lang/String; = "[^\\\\\u0000-\u001e ]"

.field private static final ST_REG_CHAR_PARENS_NO_IDI:Ljava/lang/String; = "[^\\\\\u0000- ]"

.field private static final ST_REG_CHAR_SP_IDI:Ljava/lang/String; = "[^\\\\()\u0000-\u001e ]| (?![\"\'])"

.field private static final ST_REG_CHAR_SP_NO_IDI:Ljava/lang/String; = "[^\\\\()\u0000- ]| (?![\"\'])"

.field private static final ST_REG_CHAR_SP_PARENS_IDI:Ljava/lang/String; = "[^\\\\\u0000-\u001e ]| (?![\"\'])"

.field private static final ST_REG_CHAR_SP_PARENS_NO_IDI:Ljava/lang/String; = "[^\\\\\u0000- ]| (?![\"\'])"

.field private static final ST_REST_OF_LINE:Ljava/util/regex/Pattern;

.field public static final ST_SINGLEQUOTEDVALUE:Ljava/lang/String; = "\'[^\']*\'"

.field private static final ST_SP:Ljava/util/regex/Pattern;

.field private static final ST_SPNI:Ljava/util/regex/Pattern;

.field private static final ST_SPNL:Ljava/util/regex/Pattern;

.field private static final ST_SPNL_URL:Ljava/util/regex/Pattern;

.field private static final ST_TAGNAME_IDI:Ljava/lang/String; = "[A-Za-z\u001f][A-Za-z0-9\u001f-]*"

.field private static final ST_TAGNAME_NO_IDI:Ljava/lang/String; = "[A-Za-z][A-Za-z0-9-]*"

.field private static final ST_TICKS:Ljava/util/regex/Pattern;

.field private static final ST_TICKS_HERE:Ljava/util/regex/Pattern;

.field private static final ST_UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

.field private static final ST_UNQUOTEDVALUE_IDI:Ljava/lang/String; = "[^\"\'=<>{}`\u0000-\u001e ]+"

.field private static final ST_UNQUOTEDVALUE_NO_IDI:Ljava/lang/String; = "[^\"\'=<>{}`\u0000- ]+"

.field private static final ST_WHITESPACE:Ljava/util/regex/Pattern;

.field public static final XML_NAMESPACE:Ljava/lang/String; = "(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?"

.field public static final XML_NAMESPACE_CHAR:Ljava/lang/String; = "[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-]"

.field public static final XML_NAMESPACE_START:Ljava/lang/String; = "[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]"

.field static final cachedPatterns:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;",
            "Ljava/util/regex/Pattern;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final ADDITIONAL_CHARS:Ljava/lang/String;

.field public final ASCII_CLOSE_PUNCTUATION:Ljava/lang/String;

.field public final ASCII_OPEN_PUNCTUATION:Ljava/lang/String;

.field public final ASCII_PUNCTUATION:Ljava/lang/String;

.field public final ATTRIBUTE:Ljava/lang/String;

.field public final ATTRIBUTENAME:Ljava/lang/String;

.field public final ATTRIBUTEVALUE:Ljava/lang/String;

.field public final ATTRIBUTEVALUESPEC:Ljava/lang/String;

.field public final AUTOLINK:Ljava/util/regex/Pattern;

.field public final CDATA:Ljava/lang/String;

.field public final CLOSETAG:Ljava/lang/String;

.field public final CODE_BLOCK_INDENT:I

.field public final DECLARATION:Ljava/lang/String;

.field public final DOUBLEQUOTEDVALUE:Ljava/lang/String;

.field public final EMAIL_AUTOLINK:Ljava/util/regex/Pattern;

.field public final ENTITY:Ljava/lang/String;

.field public final ENTITY_HERE:Ljava/util/regex/Pattern;

.field public final EOL:Ljava/lang/String;

.field public final ESCAPABLE:Ljava/util/regex/Pattern;

.field public final ESCAPED_CHAR:Ljava/lang/String;

.field public final EXCLUDED_0_TO_SPACE:Ljava/lang/String;

.field public final FINAL_SPACE:Ljava/util/regex/Pattern;

.field public final HTMLCOMMENT:Ljava/lang/String;

.field public final HTMLTAG:Ljava/lang/String;

.field public final HTML_TAG:Ljava/util/regex/Pattern;

.field public final IN_BRACES_W_SP:Ljava/lang/String;

.field public final IN_MATCHED_PARENS_NOSP:Ljava/lang/String;

.field public final IN_MATCHED_PARENS_W_SP:Ljava/lang/String;

.field public final IN_PARENS_NOSP:Ljava/lang/String;

.field public final IN_PARENS_W_SP:Ljava/lang/String;

.field public final LINE_END:Ljava/util/regex/Pattern;

.field public final LINK_DESTINATION:Ljava/util/regex/Pattern;

.field public final LINK_DESTINATION_ANGLES:Ljava/util/regex/Pattern;

.field public final LINK_DESTINATION_MATCHED_PARENS:Ljava/util/regex/Pattern;

.field public final LINK_DESTINATION_MATCHED_PARENS_NOSP:Ljava/util/regex/Pattern;

.field public final LINK_LABEL:Ljava/util/regex/Pattern;

.field public final LINK_TITLE:Ljava/util/regex/Pattern;

.field public final LINK_TITLE_STRING:Ljava/lang/String;

.field public final LIST_ITEM_MARKER:Ljava/util/regex/Pattern;

.field public final OPENTAG:Ljava/lang/String;

.field public final PROCESSINGINSTRUCTION:Ljava/lang/String;

.field public final PUNCTUATION:Ljava/util/regex/Pattern;

.field public final PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

.field public final PUNCTUATION_CLOSE_ONLY:Ljava/util/regex/Pattern;

.field public final PUNCTUATION_ONLY:Ljava/util/regex/Pattern;

.field public final PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

.field public final PUNCTUATION_OPEN_ONLY:Ljava/util/regex/Pattern;

.field public final REG_CHAR:Ljava/lang/String;

.field public final REG_CHAR_PARENS:Ljava/lang/String;

.field public final REG_CHAR_SP:Ljava/lang/String;

.field public final REG_CHAR_SP_PARENS:Ljava/lang/String;

.field public final REST_OF_LINE:Ljava/util/regex/Pattern;

.field public final SINGLEQUOTEDVALUE:Ljava/lang/String;

.field public final SP:Ljava/util/regex/Pattern;

.field public final SPNI:Ljava/util/regex/Pattern;

.field public final SPNL:Ljava/util/regex/Pattern;

.field public final SPNL_URL:Ljava/util/regex/Pattern;

.field public final TAGNAME:Ljava/lang/String;

.field public final TICKS:Ljava/util/regex/Pattern;

.field public final TICKS_HERE:Ljava/util/regex/Pattern;

.field public final UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

.field public final UNQUOTEDVALUE:Ljava/lang/String;

.field public final WHITESPACE:Ljava/util/regex/Pattern;

.field public final WWW_AUTOLINK:Ljava/util/regex/Pattern;

.field public final allowNameSpace:Z

.field public final htmlForTranslator:Z

.field public final intellijDummyIdentifier:Z

.field public final itemPrefixChars:Ljava/lang/String;

.field public final listsItemMarkerSpace:Z

.field public final listsOrderedItemDotOnly:Z

.field public final options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field public final parseJekyllMacroInLinkUrl:Z

.field public final spaceInLinkUrl:Z

.field public final translationAutolinkTagPattern:Ljava/lang/String;

.field public final translationHtmlInlineTagPattern:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPABLE:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "\\\\"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ESCAPED_CHAR:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "^\\[(?:[^\\\\\\[\\]]|"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "|\\\\){0,999}\\]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_LABEL:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string/jumbo v2, "|[^\"\\x00])*\"|\'("

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "|[^\'\\x00])*\'|\\(("

    .line 45
    .line 46
    .line 47
    const-string v4, "(?:\"("

    .line 48
    .line 49
    invoke-static {v4, v1, v2, v1, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "|[^)\\x00])*\\))"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_TITLE_STRING:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "^"

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_TITLE:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string v2, "^[\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~\\(<\\[\\{\\)>\\]\\}\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 83
    .line 84
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    const-string v2, "^[\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~\\(<\\[\\{]|[\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]&&[^\\)>\\]\\}]"

    .line 91
    .line 92
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    const-string v2, "^[\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~\\)>\\]\\}]|[\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]&&[^\\(<\\[\\{]"

    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    const-string v2, "^[\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]&&[^\\(<\\[\\{\\)>\\]\\}]"

    .line 107
    .line 108
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_ONLY:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    const-string v2, "^[\\(<\\[\\{]"

    .line 115
    .line 116
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_OPEN_ONLY:Ljava/util/regex/Pattern;

    .line 121
    .line 122
    const-string v2, "^[\\)>\\]\\}]"

    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_CLOSE_ONLY:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ESCAPABLE:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    const-string v0, "`+"

    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_TICKS:Ljava/util/regex/Pattern;

    .line 155
    .line 156
    const-string v0, "^`+"

    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_TICKS_HERE:Ljava/util/regex/Pattern;

    .line 163
    .line 164
    const-string v0, "^(?:[ \t])*(?:(?:\r\n|\r|\n)(?:[ \t])*)?"

    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNL:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    const-string v0, "^(?:[ \t])*(?:\r\n|\r|\n)"

    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNL_URL:Ljava/util/regex/Pattern;

    .line 179
    .line 180
    const-string v0, "^ {0,3}"

    .line 181
    .line 182
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNI:Ljava/util/regex/Pattern;

    .line 187
    .line 188
    const-string v0, "^(?:[ \t])*"

    .line 189
    .line 190
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SP:Ljava/util/regex/Pattern;

    .line 195
    .line 196
    const-string v0, "^.*(?:\r\n|\r|\n)"

    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_REST_OF_LINE:Ljava/util/regex/Pattern;

    .line 203
    .line 204
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    const-string v0, "\\s+"

    .line 213
    .line 214
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_WHITESPACE:Ljava/util/regex/Pattern;

    .line 219
    .line 220
    const-string v0, " *$"

    .line 221
    .line 222
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_FINAL_SPACE:Ljava/util/regex/Pattern;

    .line 227
    .line 228
    const-string v0, "^[ \t]*(?:(?:\r\n|\r|\n)|$)"

    .line 229
    .line 230
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINE_END:Ljava/util/regex/Pattern;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "^(?:[<](?:[^<> \\t\\n\\\\\\x00]|"

    .line 239
    .line 240
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "|\\\\| (?![\"\']))*[>])"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_DESTINATION_ANGLES_SPC:Ljava/util/regex/Pattern;

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "|\\\\)*[>])"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_DESTINATION_ANGLES_NO_SPC:Ljava/util/regex/Pattern;

    .line 285
    .line 286
    const-string v0, "\\(([^\\\\()\u0000-\u001e ]|"

    .line 287
    .line 288
    const-string v2, ")*\\)"

    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sput-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_NOSP_IDI:Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "\\(([^\\\\()\u0000- ]|"

    .line 297
    .line 298
    invoke-static {v3, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sput-object v4, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_NOSP_NO_IDI:Ljava/lang/String;

    .line 303
    .line 304
    const-string v4, "\\(([^\\\\()\u0000-\u001e ]| (?![\"\'])|"

    .line 305
    .line 306
    invoke-static {v4, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sput-object v5, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_W_SP_IDI:Ljava/lang/String;

    .line 311
    .line 312
    const-string v5, "\\(([^\\\\()\u0000- ]| (?![\"\'])|"

    .line 313
    .line 314
    invoke-static {v5, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sput-object v6, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_W_SP_NO_IDI:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_NOSP_IDI:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v3, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_NOSP_NO_IDI:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v4, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_W_SP_IDI:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v5, v1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_W_SP_NO_IDI:Ljava/lang/String;

    .line 343
    .line 344
    const-string v0, "^&(?:#x[a-f0-9\u001f]{1,8}|#[0-9]{1,8}|[a-z\u001f][a-z0-9\u001f]{1,31});"

    .line 345
    .line 346
    const/4 v1, 0x2

    .line 347
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ENTITY_HERE_IDI:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "^&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

    .line 354
    .line 355
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ENTITY_HERE_NO_IDI:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    new-instance v0, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    sput-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->cachedPatterns:Ljava/util/HashMap;

    .line 367
    .line 368
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "(?:\r\n|\r|\n)"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EOL:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ESCAPED_CHAR:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPED_CHAR:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_LABEL:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_LABEL:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_TITLE_STRING:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_TITLE_STRING:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_TITLE:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_TITLE:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const-string v0, "<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->HTMLCOMMENT:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "[<][?].*?[?][>]"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PROCESSINGINSTRUCTION:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "<!\\[CDATA\\[[\\s\\S]*?\\]\\]>"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CDATA:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "\'[^\']*\'"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->SINGLEQUOTEDVALUE:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "\"[^\"]*\""

    .line 41
    .line 42
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->DOUBLEQUOTEDVALUE:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "\'!\"#\\$%&\\*\\+,\\-\\./:;=\\?@\\\\\\^_`\\|~"

    .line 45
    .line 46
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ASCII_PUNCTUATION:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "\\(<\\[\\{"

    .line 49
    .line 50
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ASCII_OPEN_PUNCTUATION:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "\\)>\\]\\}"

    .line 53
    .line 54
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ASCII_CLOSE_PUNCTUATION:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_ONLY:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_ONLY:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_OPEN_ONLY:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_OPEN_ONLY:Ljava/util/regex/Pattern;

    .line 75
    .line 76
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_PUNCTUATION_CLOSE_ONLY:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_CLOSE_ONLY:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ESCAPABLE:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPABLE:Ljava/util/regex/Pattern;

    .line 83
    .line 84
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_TICKS:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->TICKS:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_TICKS_HERE:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->TICKS_HERE:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNL:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNL:Ljava/util/regex/Pattern;

    .line 95
    .line 96
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNL_URL:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNL_URL:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SPNI:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNI:Ljava/util/regex/Pattern;

    .line 103
    .line 104
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_SP:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->SP:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_REST_OF_LINE:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REST_OF_LINE:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_WHITESPACE:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->WHITESPACE:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_FINAL_SPACE:Ljava/util/regex/Pattern;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->FINAL_SPACE:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINE_END:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINE_END:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 129
    .line 130
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->CODE_BLOCK_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CODE_BLOCK_INDENT:I

    .line 143
    .line 144
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput-boolean v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->intellijDummyIdentifier:Z

    .line 158
    .line 159
    iget-object v2, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput-boolean v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->htmlForTranslator:Z

    .line 166
    .line 167
    iget-object v2, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput-boolean v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->spaceInLinkUrl:Z

    .line 182
    .line 183
    iget-object v3, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput-boolean v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->parseJekyllMacroInLinkUrl:Z

    .line 190
    .line 191
    iget-object v3, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->itemPrefixChars:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput-boolean v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->listsItemMarkerSpace:Z

    .line 202
    .line 203
    iget-object v3, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iput-boolean v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->listsOrderedItemDotOnly:Z

    .line 210
    .line 211
    iget-object v3, v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->allowNameSpace:Z

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    const-string v3, "\u001f"

    .line 222
    .line 223
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ADDITIONAL_CHARS:Ljava/lang/String;

    .line 224
    .line 225
    const-string v3, "\u0000-\u001e "

    .line 226
    .line 227
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EXCLUDED_0_TO_SPACE:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "[^\\\\()\u0000-\u001e ]"

    .line 230
    .line 231
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR:Ljava/lang/String;

    .line 232
    .line 233
    const-string v3, "[^\\\\\u0000-\u001e ]"

    .line 234
    .line 235
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_PARENS:Ljava/lang/String;

    .line 236
    .line 237
    const-string v3, "[^\\\\()\u0000-\u001e ]| (?![\"\'])"

    .line 238
    .line 239
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP:Ljava/lang/String;

    .line 240
    .line 241
    const-string v3, "[^\\\\\u0000-\u001e ]| (?![\"\'])"

    .line 242
    .line 243
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP_PARENS:Ljava/lang/String;

    .line 244
    .line 245
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_NOSP_IDI:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_NOSP:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_W_SP_IDI:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_W_SP:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_NOSP_IDI:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_MATCHED_PARENS_NOSP:Ljava/lang/String;

    .line 256
    .line 257
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_W_SP_IDI:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_MATCHED_PARENS_W_SP:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "\\{\\{(?:[^{}\\\\\u0000-\u001e ]| |\t)*\\}\\}"

    .line 262
    .line 263
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_BRACES_W_SP:Ljava/lang/String;

    .line 264
    .line 265
    const-string v3, "<![A-Z\u001f]+\\s+[^>]*>"

    .line 266
    .line 267
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->DECLARATION:Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "&(?:#x[a-f0-9\u001f]{1,8}|#[0-9]{1,8}|[a-z\u001f][a-z0-9\u001f]{1,31});"

    .line 270
    .line 271
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ENTITY:Ljava/lang/String;

    .line 272
    .line 273
    const-string v3, "[A-Za-z\u001f][A-Za-z0-9\u001f-]*"

    .line 274
    .line 275
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->TAGNAME:Ljava/lang/String;

    .line 276
    .line 277
    const-string v3, "[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*"

    .line 278
    .line 279
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTENAME:Ljava/lang/String;

    .line 280
    .line 281
    const-string v3, "[^\"\'=<>{}`\u0000-\u001e ]+"

    .line 282
    .line 283
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->UNQUOTEDVALUE:Ljava/lang/String;

    .line 284
    .line 285
    const-string v3, "(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\")"

    .line 286
    .line 287
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTEVALUE:Ljava/lang/String;

    .line 288
    .line 289
    const-string v3, "(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))"

    .line 290
    .line 291
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTEVALUESPEC:Ljava/lang/String;

    .line 292
    .line 293
    const-string v3, "(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)"

    .line 294
    .line 295
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTE:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p1, :cond_0

    .line 298
    .line 299
    const-string v3, "<(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z\u001f][A-Za-z0-9\u001f-]*(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_0
    const-string v3, "<[A-Za-z\u001f][A-Za-z0-9\u001f-]*(?:\\s+[a-zA-Z\u001f_:][a-zA-Z0-9\u001f:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000-\u001e ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

    .line 303
    .line 304
    :goto_0
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->OPENTAG:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz p1, :cond_1

    .line 307
    .line 308
    const-string p1, "</(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z\u001f][A-Za-z0-9\u001f-]*\\s*[>]"

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_1
    const-string p1, "</[A-Za-z\u001f][A-Za-z0-9\u001f-]*\\s*[>]"

    .line 312
    .line 313
    :goto_1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CLOSETAG:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_2
    const-string v3, ""

    .line 317
    .line 318
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ADDITIONAL_CHARS:Ljava/lang/String;

    .line 319
    .line 320
    const-string v3, "\u0000- "

    .line 321
    .line 322
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EXCLUDED_0_TO_SPACE:Ljava/lang/String;

    .line 323
    .line 324
    const-string v3, "[^\\\\()\u0000- ]"

    .line 325
    .line 326
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR:Ljava/lang/String;

    .line 327
    .line 328
    const-string v3, "[^\\\\\u0000- ]"

    .line 329
    .line 330
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_PARENS:Ljava/lang/String;

    .line 331
    .line 332
    const-string v3, "[^\\\\()\u0000- ]| (?![\"\'])"

    .line 333
    .line 334
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP:Ljava/lang/String;

    .line 335
    .line 336
    const-string v3, "[^\\\\\u0000- ]| (?![\"\'])"

    .line 337
    .line 338
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP_PARENS:Ljava/lang/String;

    .line 339
    .line 340
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_NOSP_NO_IDI:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_NOSP:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_PARENS_W_SP_NO_IDI:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_W_SP:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_NOSP_NO_IDI:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_MATCHED_PARENS_NOSP:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v3, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_IN_MATCHED_PARENS_W_SP_NO_IDI:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_MATCHED_PARENS_W_SP:Ljava/lang/String;

    .line 355
    .line 356
    const-string v3, "\\{\\{(?:[^{}\\\\\u0000- ]| |\t)*\\}\\}"

    .line 357
    .line 358
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_BRACES_W_SP:Ljava/lang/String;

    .line 359
    .line 360
    const-string v3, "<![A-Z]+\\s+[^>]*>"

    .line 361
    .line 362
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->DECLARATION:Ljava/lang/String;

    .line 363
    .line 364
    const-string v3, "&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

    .line 365
    .line 366
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ENTITY:Ljava/lang/String;

    .line 367
    .line 368
    const-string v3, "[A-Za-z][A-Za-z0-9-]*"

    .line 369
    .line 370
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->TAGNAME:Ljava/lang/String;

    .line 371
    .line 372
    const-string v3, "[a-zA-Z_:][a-zA-Z0-9:._-]*"

    .line 373
    .line 374
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTENAME:Ljava/lang/String;

    .line 375
    .line 376
    const-string v3, "[^\"\'=<>{}`\u0000- ]+"

    .line 377
    .line 378
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->UNQUOTEDVALUE:Ljava/lang/String;

    .line 379
    .line 380
    const-string v3, "(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\")"

    .line 381
    .line 382
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTEVALUE:Ljava/lang/String;

    .line 383
    .line 384
    const-string v3, "(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))"

    .line 385
    .line 386
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTEVALUESPEC:Ljava/lang/String;

    .line 387
    .line 388
    const-string v3, "(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)"

    .line 389
    .line 390
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ATTRIBUTE:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz p1, :cond_3

    .line 393
    .line 394
    const-string v3, "<(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_3
    const-string v3, "<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>{}`\u0000- ]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>"

    .line 398
    .line 399
    :goto_2
    iput-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->OPENTAG:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz p1, :cond_4

    .line 402
    .line 403
    const-string p1, "</(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?[A-Za-z][A-Za-z0-9-]*\\s*[>]"

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_4
    const-string p1, "</[A-Za-z][A-Za-z0-9-]*\\s*[>]"

    .line 407
    .line 408
    :goto_3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CLOSETAG:Ljava/lang/String;

    .line 409
    .line 410
    :goto_4
    if-eqz v2, :cond_5

    .line 411
    .line 412
    sget-object p1, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_DESTINATION_ANGLES_SPC:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_5
    sget-object p1, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_LINK_DESTINATION_ANGLES_NO_SPC:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    :goto_5
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION_ANGLES:Ljava/util/regex/Pattern;

    .line 418
    .line 419
    if-eqz v1, :cond_6

    .line 420
    .line 421
    sget-object p1, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ENTITY_HERE_IDI:Ljava/util/regex/Pattern;

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_6
    sget-object p1, Lcom/vladsch/flexmark/ast/util/Parsing;->ST_ENTITY_HERE_NO_IDI:Ljava/util/regex/Pattern;

    .line 425
    .line 426
    :goto_6
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ENTITY_HERE:Ljava/util/regex/Pattern;

    .line 427
    .line 428
    sget-object p1, Lcom/vladsch/flexmark/ast/util/Parsing;->cachedPatterns:Ljava/util/HashMap;

    .line 429
    .line 430
    monitor-enter p1

    .line 431
    :try_start_0
    const-string v1, "LINK_DESTINATION_MATCHED_PARENS_NOSP"

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withJekyllMacroInLinkUrl()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION_MATCHED_PARENS_NOSP:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v1, "LINK_DESTINATION"

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withJekyllMacroSpaceInLinkUrl()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION:Ljava/util/regex/Pattern;

    .line 466
    .line 467
    const-string v1, "LINK_DESTINATION_MATCHED_PARENS"

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withJekyllMacroSpaceInLinkUrl()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 474
    .line 475
    const/4 v4, 0x2

    .line 476
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION_MATCHED_PARENS:Ljava/util/regex/Pattern;

    .line 484
    .line 485
    const-string v1, "EMAIL_AUTOLINK"

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withHtmlTranslator()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 492
    .line 493
    const/4 v4, 0x3

    .line 494
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EMAIL_AUTOLINK:Ljava/util/regex/Pattern;

    .line 502
    .line 503
    const-string v1, "AUTOLINK"

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withHtmlTranslator()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 510
    .line 511
    const/4 v4, 0x4

    .line 512
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->AUTOLINK:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v1, "WWW_AUTOLINK"

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withHtmlTranslator()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 528
    .line 529
    const/4 v4, 0x5

    .line 530
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->WWW_AUTOLINK:Ljava/util/regex/Pattern;

    .line 538
    .line 539
    const-string v1, "HTML_TAG"

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withHtmlTranslator()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 546
    .line 547
    const/4 v4, 0x6

    .line 548
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->HTML_TAG:Ljava/util/regex/Pattern;

    .line 556
    .line 557
    const-string v2, "LIST_ITEM_MARKER"

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->withItemPrefixChars()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v3, Lcom/vladsch/flexmark/ast/util/f;

    .line 564
    .line 565
    const/4 v4, 0x7

    .line 566
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/f;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v0, v3}, Lcom/vladsch/flexmark/ast/util/Parsing;->getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->LIST_ITEM_MARKER:Ljava/util/regex/Pattern;

    .line 574
    .line 575
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->HTMLTAG:Ljava/lang/String;

    .line 581
    .line 582
    return-void

    .line 583
    :catchall_0
    move-exception p0

    .line 584
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    throw p0
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$8(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$1(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$getCachedPattern$0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static columnsToNextTabStop(I)I
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    rsub-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$5(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$7(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$4(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static findLineBreak(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$3(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getCachedPattern(Ljava/lang/String;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;Ljava/util/function/Function;)Ljava/util/regex/Pattern;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;",
            "Ljava/util/function/Function<",
            "Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;",
            "Ljava/util/regex/Pattern;",
            ">;)",
            "Ljava/util/regex/Pattern;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ast/util/Parsing;->cachedPatterns:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lbi0/f;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbi0/f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/regex/Pattern;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$2(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->lambda$new$6(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isBlank(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BLANKSPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isLetter(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isSpaceOrTab(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->safeCharAt(Ljava/lang/CharSequence;I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static synthetic lambda$getCachedPattern$0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private synthetic lambda$new$1(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->parseJekyllMacroInLinkUrl:Z

    .line 2
    .line 3
    const-string/jumbo v0, "|"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_BRACES_W_SP:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPED_CHAR:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "^(?:"

    .line 22
    .line 23
    invoke-static {v2, p1, v1, v0, p0}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "|\\\\|\\(|\\))*"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private synthetic lambda$new$2(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->parseJekyllMacroInLinkUrl:Z

    .line 2
    .line 3
    const-string/jumbo v0, "|"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_BRACES_W_SP:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->spaceInLinkUrl:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "(?:"

    .line 24
    .line 25
    const-string v2, ")|"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPED_CHAR:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->spaceInLinkUrl:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_W_SP:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_PARENS_NOSP:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    const-string v2, "^(?:"

    .line 50
    .line 51
    const-string/jumbo v3, "|\\\\|"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v0, v1, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")*"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private synthetic lambda$new$3(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->parseJekyllMacroInLinkUrl:Z

    .line 2
    .line 3
    const-string/jumbo v0, "|"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->IN_BRACES_W_SP:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->spaceInLinkUrl:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR_SP:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "(?:"

    .line 24
    .line 25
    const-string v2, ")|"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->REG_CHAR:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPED_CHAR:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "^(?:"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "|\\\\|\\(|\\))*"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private synthetic lambda$new$4(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ADDITIONAL_CHARS:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->htmlForTranslator:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "|(?:"

    .line 10
    .line 11
    .line 12
    const-string v1, ")"

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, ""

    .line 20
    .line 21
    :goto_0
    const-string v0, "^<((?:[a-zA-Z0-9"

    .line 22
    .line 23
    const-string v1, ".!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9"

    .line 24
    .line 25
    const-string v2, "](?:[a-zA-Z0-9"

    .line 26
    .line 27
    invoke-static {v0, p1, v1, p1, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "])?(?:\\.[a-zA-Z0-9"

    .line 32
    .line 33
    const-string v3, "-]{0,61}[a-zA-Z0-9"

    .line 34
    .line 35
    invoke-static {v0, p1, v3, p1, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v2, p1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "])?)*)"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ")>"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private synthetic lambda$new$5(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ADDITIONAL_CHARS:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EXCLUDED_0_TO_SPACE:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->htmlForTranslator:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "|(?:"

    .line 12
    .line 13
    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    invoke-static {v1, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    const-string v1, ".+-]{1,31}:[^<>"

    .line 24
    .line 25
    const-string v2, "]*)"

    .line 26
    .line 27
    const-string v3, "^<((?:[a-zA-Z][a-zA-Z0-9"

    .line 28
    .line 29
    invoke-static {v3, p1, v1, v0, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")>"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private synthetic lambda$new$6(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->ADDITIONAL_CHARS:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->EXCLUDED_0_TO_SPACE:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->htmlForTranslator:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "|(?:"

    .line 12
    .line 13
    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    invoke-static {v1, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    const-string v1, "?){3,3}\\.[^<>"

    .line 24
    .line 25
    const-string v2, "]*"

    .line 26
    .line 27
    const-string v3, "^<((?:w"

    .line 28
    .line 29
    invoke-static {v3, p1, v1, v0, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")>"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private synthetic lambda$new$7(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->OPENTAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CLOSETAG:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->DECLARATION:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->htmlForTranslator:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ")>|</(?:"

    .line 14
    .line 15
    const-string v3, ")>"

    .line 16
    .line 17
    const-string/jumbo v4, "|<(?:"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, p0, v2, p0, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    const-string/jumbo v2, "|"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|"

    .line 31
    .line 32
    .line 33
    const-string v4, "^(?:"

    .line 34
    .line 35
    invoke-static {v4, p1, v2, v0, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>"

    .line 40
    .line 41
    .line 42
    const-string v2, ")"

    .line 43
    .line 44
    invoke-static {p1, v1, v0, p0, v2}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private synthetic lambda$new$8(Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->listsItemMarkerSpace:Z

    .line 2
    .line 3
    const-string v0, "^([\\Q"

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->listsOrderedItemDotOnly:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->itemPrefixChars:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "\\E])(?=[ \t])|^(\\d{1,9})([.])(?=[ \t])"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->itemPrefixChars:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\\E])(?=[ \t])|^(\\d{1,9})([.)])(?=[ \t])"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->listsOrderedItemDotOnly:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->itemPrefixChars:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "\\E])(?= |\t|$)|^(\\d{1,9})([.])(?= |\t|$)"

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->itemPrefixChars:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, "\\E])(?= |\t|$)|^(\\d{1,9})([.)])(?= |\t|$)"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method


# virtual methods
.method public ADDITIONAL_CHARS()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->intellijDummyIdentifier:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "\u001f"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public ADDITIONAL_CHARS_SET(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->intellijDummyIdentifier:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "[\u001f]"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public EXCLUDED_0_TO_SPACE()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->intellijDummyIdentifier:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "\u0000-\u001e "

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "\u0000- "

    .line 9
    .line 10
    return-object p0
.end method
