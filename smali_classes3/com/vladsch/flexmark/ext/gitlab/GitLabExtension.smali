.class public Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;
.implements Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;


# static fields
.field public static final BLOCK_INFO_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BLOCK_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_MERMAID_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_MATH_LANGUAGES:[Ljava/lang/String;

.field private static final DEFAULT_MERMAID_LANGUAGES:[Ljava/lang/String;

.field public static final DEL_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INLINE_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INLINE_MATH_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MATH_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MERMAID_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NESTED_BLOCK_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDER_BLOCK_MATH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDER_BLOCK_MERMAID:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDER_VIDEO_IMAGES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDER_VIDEO_LINK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_IMAGE_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_IMAGE_LINK_TEXT_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "math"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->DEFAULT_MATH_LANGUAGES:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "mermaid"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->DEFAULT_MERMAID_LANGUAGES:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string v5, "INS_PARSER"

    .line 22
    .line 23
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 27
    .line 28
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 29
    .line 30
    const-string v5, "DEL_PARSER"

    .line 31
    .line 32
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->DEL_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 36
    .line 37
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 38
    .line 39
    const-string v5, "BLOCK_QUOTE_PARSER"

    .line 40
    .line 41
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 45
    .line 46
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    const-string v5, "NESTED_BLOCK_QUOTES"

    .line 49
    .line 50
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->NESTED_BLOCK_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 54
    .line 55
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 56
    .line 57
    const-string v5, "INLINE_MATH_PARSER"

    .line 58
    .line 59
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 63
    .line 64
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 65
    .line 66
    const-string v5, "RENDER_BLOCK_MATH"

    .line 67
    .line 68
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 72
    .line 73
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 74
    .line 75
    const-string v5, "RENDER_BLOCK_MERMAID"

    .line 76
    .line 77
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MERMAID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 81
    .line 82
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 83
    .line 84
    const-string v5, "RENDER_VIDEO_IMAGES"

    .line 85
    .line 86
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_IMAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 90
    .line 91
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 92
    .line 93
    const-string v5, "RENDER_VIDEO_LINK"

    .line 94
    .line 95
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_LINK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 99
    .line 100
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 101
    .line 102
    const-string v4, "MATH_LANGUAGES"

    .line 103
    .line 104
    invoke-direct {v3, v4, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sput-object v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->MATH_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 108
    .line 109
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 110
    .line 111
    const-string v3, "MERMAID_LANGUAGES"

    .line 112
    .line 113
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->MERMAID_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 119
    .line 120
    const-string v2, "INLINE_MATH_CLASS"

    .line 121
    .line 122
    const-string v3, "katex"

    .line 123
    .line 124
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 128
    .line 129
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 130
    .line 131
    const-string v2, "BLOCK_MATH_CLASS"

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 137
    .line 138
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 139
    .line 140
    const-string v2, "BLOCK_MERMAID_CLASS"

    .line 141
    .line 142
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MERMAID_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 146
    .line 147
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 148
    .line 149
    const-string v1, "VIDEO_IMAGE_CLASS"

    .line 150
    .line 151
    const-string/jumbo v2, "video-container"

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 158
    .line 159
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 160
    .line 161
    const-string v1, "VIDEO_IMAGE_LINK_TEXT_FORMAT"

    .line 162
    .line 163
    const-string v2, "Download \'%s\'"

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_LINK_TEXT_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 169
    .line 170
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 171
    .line 172
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_INFO_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 173
    .line 174
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 175
    .line 176
    const-string v1, "VIDEO_IMAGE_EXTENSIONS"

    .line 177
    .line 178
    const-string v2, "mp4,m4v,mov,webm,ogv"

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 184
    .line 185
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactory(Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;

    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;Ljava/lang/String;)V
    .locals 0

    .line 9
    const-string p0, "HTML"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    new-instance p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 11
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 1

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockQuoteParser:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$Factory;

    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$Factory;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->customBlockParserFactory(Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->delParser:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->insParser:Z

    if-eqz v0, :cond_2

    .line 6
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser$Factory;

    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser$Factory;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->customInlineParserExtensionFactory(Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 7
    :cond_2
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathParser:Z

    if-eqz p0, :cond_3

    .line 8
    new-instance p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->customInlineParserExtensionFactory(Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    :cond_3
    return-void
.end method

.method public parserOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    return-void
.end method
