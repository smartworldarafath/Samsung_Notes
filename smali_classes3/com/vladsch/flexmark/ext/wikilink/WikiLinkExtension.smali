.class public Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;
.implements Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;


# static fields
.field public static final ALLOW_ANCHORS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ALLOW_ANCHOR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ALLOW_INLINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ALLOW_PIPE_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISABLE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final IMAGE_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_ESCAPE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_FIRST_SYNTAX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_REPLACE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WIKI_LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "ALLOW_INLINES"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_INLINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 11
    .line 12
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    const-string v2, "ALLOW_ANCHORS"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHORS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 20
    .line 21
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 22
    .line 23
    const-string v2, "ALLOW_ANCHOR_ESCAPE"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHOR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 29
    .line 30
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 31
    .line 32
    const-string v2, "ALLOW_PIPE_ESCAPE"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_PIPE_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 38
    .line 39
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 40
    .line 41
    const-string v2, "DISABLE_RENDERING"

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->DISABLE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 49
    .line 50
    const-string v2, "LINK_FIRST_SYNTAX"

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_FIRST_SYNTAX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 56
    .line 57
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 58
    .line 59
    const-string v2, "LINK_PREFIX"

    .line 60
    .line 61
    const-string v3, ""

    .line 62
    .line 63
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 67
    .line 68
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 69
    .line 70
    const-string v4, "LINK_PREFIX_ABSOLUTE"

    .line 71
    .line 72
    invoke-direct {v2, v4, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 76
    .line 77
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 78
    .line 79
    const-string v2, "IMAGE_PREFIX"

    .line 80
    .line 81
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 85
    .line 86
    new-instance v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 87
    .line 88
    const-string v4, "IMAGE_PREFIX_ABSOLUTE"

    .line 89
    .line 90
    invoke-direct {v2, v4, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 91
    .line 92
    .line 93
    sput-object v2, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 94
    .line 95
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 96
    .line 97
    const-string v2, "IMAGE_LINKS"

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 103
    .line 104
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 105
    .line 106
    const-string v1, "LINK_FILE_EXTENSION"

    .line 107
    .line 108
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 112
    .line 113
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 114
    .line 115
    const-string v1, "IMAGE_FILE_EXTENSION"

    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 121
    .line 122
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    const-string v1, "LINK_ESCAPE_CHARS"

    .line 125
    .line 126
    const-string v2, " +/<>"

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_ESCAPE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 132
    .line 133
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 134
    .line 135
    const-string v1, "LINK_REPLACE_CHARS"

    .line 136
    .line 137
    const-string v2, "-----"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_REPLACE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 143
    .line 144
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 145
    .line 146
    const-string v1, "WIKI"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkType;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->WIKI_LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 152
    .line 153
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

.method public static create()Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactory(Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;

    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;Ljava/lang/String;)V
    .locals 0

    .line 3
    const-string p0, "HTML"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    .line 5
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 6
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkJiraRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkJiraRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    .line 8
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    :cond_1
    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessorFactory(Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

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
