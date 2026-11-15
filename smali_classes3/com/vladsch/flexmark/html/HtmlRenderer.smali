.class public Lcom/vladsch/flexmark/html/HtmlRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/IRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;,
        Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;,
        Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    }
.end annotation


# static fields
.field public static final AUTOLINK_WWW_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLLAPSE_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONVERT_TABS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DO_NOT_RENDER_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMBEDDED_ATTRIBUTE_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_LANGUAGE_CLASS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_LANGUAGE_CLASS_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_NO_LANGUAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_ALL:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_ALL_OPTIONS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_COLLAPSE_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_CONVERT_TABS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_SUPPRESS_TRAILING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HARD_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_ADD_EMOJI_SHORTCUT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_GENERATOR_NON_ASCII_TO_LOWERCASE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_GENERATOR_NON_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_GENERATOR_NO_DUPED_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_GENERATOR_RESOLVE_DUPES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_REF_TEXT_TRIM_LEADING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_ID_REF_TEXT_TRIM_TRAILING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_CLOSE_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_OPEN_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDENT_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INLINE_CODE_SPLICE_CLASS:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_P_TAGS_USE_BR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final OBFUSCATE_EMAIL:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final OBFUSCATE_EMAIL_RANDOM:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PASS_THROUGH:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PERCENT_ENCODE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDERER_TYPE_EQUIVALENCE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_POSITION_ATTRIBUTE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_POSITION_PARAGRAPH_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_WRAP_HTML:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_WRAP_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRONG_EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRONG_EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESSED_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_HTML:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPRESS_TRAILING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG_RANGES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/TagRange;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final TYPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNESCAPE_HTML_ENTITIES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final attributeProviderFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/AttributeProviderFactory;",
            ">;"
        }
    .end annotation
.end field

.field final htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

.field final htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

.field final linkResolverFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/LinkResolverFactory;",
            ">;"
        }
    .end annotation
.end field

.field final nodeRendererFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;",
            ">;"
        }
    .end annotation
.end field

.field final options:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    const-string v1, "SOFT_BREAK"

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 11
    .line 12
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    const-string v1, "HARD_BREAK"

    .line 15
    .line 16
    const-string v2, "<br />\n"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HARD_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 22
    .line 23
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 24
    .line 25
    const-string v1, "STRONG_EMPHASIS_STYLE_HTML_OPEN"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->STRONG_EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 31
    .line 32
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 33
    .line 34
    const-string v1, "STRONG_EMPHASIS_STYLE_HTML_CLOSE"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->STRONG_EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 40
    .line 41
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 42
    .line 43
    const-string v1, "EMPHASIS_STYLE_HTML_OPEN"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 49
    .line 50
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 51
    .line 52
    const-string v1, "EMPHASIS_STYLE_HTML_CLOSE"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 58
    .line 59
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 60
    .line 61
    const-string v1, "CODE_STYLE_HTML_OPEN"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->CODE_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 67
    .line 68
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 69
    .line 70
    const-string v1, "CODE_STYLE_HTML_CLOSE"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->CODE_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 76
    .line 77
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 78
    .line 79
    const-string v1, "INLINE_CODE_SPLICE_CLASS"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->INLINE_CODE_SPLICE_CLASS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 85
    .line 86
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->PERCENT_ENCODE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 87
    .line 88
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->PERCENT_ENCODE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 89
    .line 90
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->INDENT_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 91
    .line 92
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->INDENT_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 93
    .line 94
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    const-string v2, "ESCAPE_HTML"

    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 104
    .line 105
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 106
    .line 107
    const-string v3, "ESCAPE_HTML_BLOCKS"

    .line 108
    .line 109
    invoke-direct {v2, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 110
    .line 111
    .line 112
    sput-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 115
    .line 116
    const-string v5, "ESCAPE_HTML_COMMENT_BLOCKS"

    .line 117
    .line 118
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 119
    .line 120
    .line 121
    sput-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 122
    .line 123
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 124
    .line 125
    invoke-direct {v2, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 126
    .line 127
    .line 128
    sput-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    const-string v3, "ESCAPE_INLINE_HTML_COMMENTS"

    .line 133
    .line 134
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 138
    .line 139
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 140
    .line 141
    const-string v2, "SUPPRESS_HTML"

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 147
    .line 148
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 149
    .line 150
    const-string v3, "SUPPRESS_HTML_BLOCKS"

    .line 151
    .line 152
    invoke-direct {v2, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 153
    .line 154
    .line 155
    sput-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 156
    .line 157
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 158
    .line 159
    const-string v4, "SUPPRESS_HTML_COMMENT_BLOCKS"

    .line 160
    .line 161
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 162
    .line 163
    .line 164
    sput-object v3, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 165
    .line 166
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 167
    .line 168
    const-string v3, "SUPPRESS_INLINE_HTML"

    .line 169
    .line 170
    invoke-direct {v2, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 171
    .line 172
    .line 173
    sput-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 174
    .line 175
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 176
    .line 177
    const-string v3, "SUPPRESS_INLINE_HTML_COMMENTS"

    .line 178
    .line 179
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 183
    .line 184
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 185
    .line 186
    const-string v2, "SOURCE_WRAP_HTML"

    .line 187
    .line 188
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_WRAP_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 192
    .line 193
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 194
    .line 195
    const-string v3, "SOURCE_WRAP_HTML_BLOCKS"

    .line 196
    .line 197
    invoke-direct {v2, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 198
    .line 199
    .line 200
    sput-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_WRAP_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 201
    .line 202
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_GENERATOR_RESOLVE_DUPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 203
    .line 204
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_RESOLVE_DUPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 205
    .line 206
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 207
    .line 208
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 209
    .line 210
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_GENERATOR_NON_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 211
    .line 212
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 213
    .line 214
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_GENERATOR_NO_DUPED_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 215
    .line 216
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NO_DUPED_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 217
    .line 218
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_GENERATOR_NON_ASCII_TO_LOWERCASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 219
    .line 220
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_ASCII_TO_LOWERCASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 221
    .line 222
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_REF_TEXT_TRIM_LEADING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 223
    .line 224
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_REF_TEXT_TRIM_LEADING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 225
    .line 226
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_REF_TEXT_TRIM_TRAILING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 227
    .line 228
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_REF_TEXT_TRIM_TRAILING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 229
    .line 230
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADER_ID_ADD_EMOJI_SHORTCUT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 231
    .line 232
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_ADD_EMOJI_SHORTCUT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 233
    .line 234
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 235
    .line 236
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 237
    .line 238
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 239
    .line 240
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 241
    .line 242
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->DO_NOT_RENDER_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 243
    .line 244
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->DO_NOT_RENDER_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 245
    .line 246
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 247
    .line 248
    const-string v2, "FENCED_CODE_LANGUAGE_CLASS_PREFIX"

    .line 249
    .line 250
    const-string v3, "language-"

    .line 251
    .line 252
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_CLASS_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 256
    .line 257
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 258
    .line 259
    new-instance v2, Lcom/vladsch/flexmark/formatter/a;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "FENCED_CODE_LANGUAGE_CLASS_MAP"

    .line 265
    .line 266
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_CLASS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 270
    .line 271
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 272
    .line 273
    const-string v2, "FENCED_CODE_NO_LANGUAGE_CLASS"

    .line 274
    .line 275
    const-string v3, ""

    .line 276
    .line 277
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_NO_LANGUAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 281
    .line 282
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 283
    .line 284
    const-string v2, "FENCED_CODE_LANGUAGE_DELIMITERS"

    .line 285
    .line 286
    const-string v4, " \t"

    .line 287
    .line 288
    invoke-direct {v0, v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 292
    .line 293
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 294
    .line 295
    const-string v2, "SOURCE_POSITION_ATTRIBUTE"

    .line 296
    .line 297
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_POSITION_ATTRIBUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 301
    .line 302
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 303
    .line 304
    const-string v2, "SOURCE_POSITION_PARAGRAPH_LINES"

    .line 305
    .line 306
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_POSITION_PARAGRAPH_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 310
    .line 311
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 312
    .line 313
    const-string v2, "TYPE"

    .line 314
    .line 315
    const-string v3, "HTML"

    .line 316
    .line 317
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 321
    .line 322
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 323
    .line 324
    new-instance v2, Lcom/vladsch/flexmark/html/b;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v3, "TAG_RANGES"

    .line 330
    .line 331
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TAG_RANGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 335
    .line 336
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 337
    .line 338
    const-string v2, "RECHECK_UNDEFINED_REFERENCES"

    .line 339
    .line 340
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 344
    .line 345
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 346
    .line 347
    const-string v2, "OBFUSCATE_EMAIL"

    .line 348
    .line 349
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->OBFUSCATE_EMAIL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 353
    .line 354
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 355
    .line 356
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    const-string v3, "OBFUSCATE_EMAIL_RANDOM"

    .line 359
    .line 360
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->OBFUSCATE_EMAIL_RANDOM:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 364
    .line 365
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 366
    .line 367
    const-string v3, "HTML_BLOCK_OPEN_TAG_EOL"

    .line 368
    .line 369
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HTML_BLOCK_OPEN_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 373
    .line 374
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 375
    .line 376
    const-string v3, "HTML_BLOCK_CLOSE_TAG_EOL"

    .line 377
    .line 378
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HTML_BLOCK_CLOSE_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 382
    .line 383
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 384
    .line 385
    const-string v3, "UNESCAPE_HTML_ENTITIES"

    .line 386
    .line 387
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->UNESCAPE_HTML_ENTITIES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 391
    .line 392
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 393
    .line 394
    const-string v3, "AUTOLINK_WWW_PREFIX"

    .line 395
    .line 396
    const-string v4, "http://"

    .line 397
    .line 398
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->AUTOLINK_WWW_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 402
    .line 403
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 404
    .line 405
    const-string v3, "SUPPRESSED_LINKS"

    .line 406
    .line 407
    const-string v4, "javascript:.*"

    .line 408
    .line 409
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESSED_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 413
    .line 414
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 415
    .line 416
    const-string v3, "NO_P_TAGS_USE_BR"

    .line 417
    .line 418
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->NO_P_TAGS_USE_BR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 422
    .line 423
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 424
    .line 425
    const-string v1, "EMBEDDED_ATTRIBUTE_PROVIDER"

    .line 426
    .line 427
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMBEDDED_ATTRIBUTE_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 431
    .line 432
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 433
    .line 434
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v2, "RENDERER_FORMAT_FLAGS"

    .line 441
    .line 442
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 446
    .line 447
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RENDERER_MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 448
    .line 449
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 450
    .line 451
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RENDERER_MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 452
    .line 453
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 454
    .line 455
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_CONVERT_TABS:I

    .line 456
    .line 457
    sput v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->CONVERT_TABS:I

    .line 458
    .line 459
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 460
    .line 461
    sput v1, Lcom/vladsch/flexmark/html/HtmlRenderer;->COLLAPSE_WHITESPACE:I

    .line 462
    .line 463
    sget v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 464
    .line 465
    sput v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_TRAILING_WHITESPACE:I

    .line 466
    .line 467
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PASS_THROUGH:I

    .line 468
    .line 469
    sput v3, Lcom/vladsch/flexmark/html/HtmlRenderer;->PASS_THROUGH:I

    .line 470
    .line 471
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_FORMAT_ALL:I

    .line 472
    .line 473
    sput v3, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_ALL:I

    .line 474
    .line 475
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 476
    .line 477
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 478
    .line 479
    const-string v6, "RENDERER_TYPE_EQUIVALENCE"

    .line 480
    .line 481
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sput-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDERER_TYPE_EQUIVALENCE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 485
    .line 486
    sput v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_CONVERT_TABS:I

    .line 487
    .line 488
    sput v1, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_COLLAPSE_WHITESPACE:I

    .line 489
    .line 490
    sput v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_SUPPRESS_TRAILING_WHITESPACE:I

    .line 491
    .line 492
    sput v3, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_ALL_OPTIONS:I

    .line 493
    .line 494
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 495
    .line 496
    const-string v1, "TRACKED_OFFSETS"

    .line 497
    .line 498
    invoke-direct {v0, v1, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sput-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 502
    .line 503
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 9
    .line 10
    new-instance v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/html/HtmlRendererOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;

    .line 49
    .line 50
    new-instance v3, Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;

    .line 51
    .line 52
    invoke-direct {v3, v0, v2}, Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;-><init>(Ljava/util/List;Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer$Factory;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer$Factory;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;-><init>(Ljava/util/List;Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/vladsch/flexmark/html/a;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/html/a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v2, v1}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->nodeRendererFactories:Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    .line 88
    .line 89
    sget-object v1, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;->Factory:Lcom/vladsch/flexmark/html/IndependentAttributeProviderFactory;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v4, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMBEDDED_ATTRIBUTE_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {v3, v2, v2}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->attributeProviderFactories:Ljava/util/List;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactories:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {p1, v2, v2}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->linkResolverFactories:Ljava/util/List;

    .line 145
    .line 146
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer;->lambda$new$0(Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static addRenderTypeEquivalence(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/html/HtmlRenderer;->isCompatibleRendererType(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDERER_TYPE_EQUIVALENCE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method public static builder()Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    invoke-direct {v0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;-><init>()V

    return-object v0
.end method

.method public static builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public static isCompatibleRendererType(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer;->isCompatibleRendererType(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isCompatibleRendererType(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDERER_TYPE_EQUIVALENCE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$new$0(Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/DelegatingNodeRendererFactoryWrapper;->getFactory()Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html/HtmlRenderer;->render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    iget v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->maxTrailingBlankLines:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/html/HtmlRenderer;->render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;I)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;I)V
    .locals 6

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    iget v2, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->indentSize:I

    iget v3, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->formatFlags:I

    iget-boolean v4, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockOpenTagEol:Z

    xor-int/lit8 v4, v4, 0x1

    iget-boolean v1, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    xor-int/lit8 v5, v1, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Ljava/lang/Appendable;IIZZ)V

    .line 3
    new-instance p2, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    iget-object v2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v3

    invoke-direct {p2, p0, v2, v0, v3}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 4
    iget-object v2, p2, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    sget-object v3, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->NULL:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    if-eq v2, v3, :cond_0

    instance-of v3, p1, Lcom/vladsch/flexmark/util/ast/Document;

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    iget v2, v2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->maxBlankLines:I

    invoke-interface {v0, v1, v2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;II)Ljava/lang/Appendable;

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    sget-object v1, Lcom/vladsch/flexmark/html/HtmlRenderer;->TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RUNNING_TESTS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, v0, v1, p3, p0}, Lcom/vladsch/flexmark/util/format/TrackedOffsetUtils;->resolveTrackedOffsets(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;IZ)V

    .line 9
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->dispose()V

    return-void
.end method
