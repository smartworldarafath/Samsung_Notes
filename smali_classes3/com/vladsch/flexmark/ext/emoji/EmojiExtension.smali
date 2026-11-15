.class public Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;
.implements Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;


# static fields
.field public static final ATTR_ALIGN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ATTR_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ATTR_IMAGE_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROOT_IMAGE_PATH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final USE_IMAGE_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;",
            ">;"
        }
    .end annotation
.end field

.field public static final USE_SHORTCUT_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;",
            ">;"
        }
    .end annotation
.end field

.field public static final USE_UNICODE_FILE_NAMES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    const-string v1, "ATTR_ALIGN"

    .line 4
    .line 5
    const-string v2, "absmiddle"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_ALIGN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 11
    .line 12
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    const-string v1, "ATTR_IMAGE_SIZE"

    .line 15
    .line 16
    const-string v2, "20"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_IMAGE_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 22
    .line 23
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    const-string v1, "ATTR_IMAGE_CLASS"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ATTR_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    const-string v1, "ROOT_IMAGE_PATH"

    .line 37
    .line 38
    const-string v2, "/img/"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->ROOT_IMAGE_PATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 44
    .line 45
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    const-string v1, "USE_SHORTCUT_TYPE"

    .line 48
    .line 49
    sget-object v2, Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;->EMOJI_CHEAT_SHEET:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_SHORTCUT_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 55
    .line 56
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    const-string v1, "USE_IMAGE_TYPE"

    .line 59
    .line 60
    sget-object v2, Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;->IMAGE_ONLY:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_IMAGE_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 66
    .line 67
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    const-string v1, "USE_UNICODE_FILE_NAMES"

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;->USE_UNICODE_FILE_NAMES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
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

.method public static create()Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/emoji/EmojiExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeFormatter$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeFormatter$Factory;-><init>()V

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
    new-instance p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 5
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiJiraRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiJiraRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    :cond_1
    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiDelimiterProcessor;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiDelimiterProcessor;-><init>()V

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
