.class public Lcom/vladsch/flexmark/ext/ins/InsExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;


# static fields
.field public static final INS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 2
    .line 3
    const-string v1, "INS_STYLE_HTML_OPEN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/ext/ins/InsExtension;->INS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 9
    .line 10
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 11
    .line 12
    const-string v1, "INS_STYLE_HTML_CLOSE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/vladsch/flexmark/ext/ins/InsExtension;->INS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 18
    .line 19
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

.method public static create()Lcom/vladsch/flexmark/ext/ins/InsExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/ins/InsExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/ins/InsExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;Ljava/lang/String;)V
    .locals 0

    .line 2
    const-string p0, "HTML"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Lcom/vladsch/flexmark/ext/ins/internal/InsNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/ins/internal/InsNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 4
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    new-instance p0, Lcom/vladsch/flexmark/ext/ins/internal/InsJiraRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/ins/internal/InsJiraRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    :cond_1
    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/ins/internal/InsDelimiterProcessor;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/ins/internal/InsDelimiterProcessor;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->customDelimiterProcessor(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;)Lcom/vladsch/flexmark/parser/Parser$Builder;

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
