.class public Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;


# static fields
.field public static final ALPHA_NUMERAL_PAT:Ljava/util/regex/Pattern;

.field public static final BULLET_LIST_PAT:Ljava/util/regex/Pattern;

.field public static final EMOJI_ALT_PREFIX:Ljava/lang/String; = "emoji "

.field public static final NON_NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

.field public static final NON_NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

.field public static final NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

.field public static final NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

.field public static explicitLinkTextTags:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final myAbbreviations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

.field private final myMacrosMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

.field private myTableSuppressColumns:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "^(\\d+)\\.\\s*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(\\d+)\\)\\s*$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    sget-object v0, Lcom/vladsch/flexmark/util/format/RomanNumeral;->ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "^((?:(?:"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ")|(?:"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ")|[a-z]+|[A-Z]+))\\.\\s*$"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NON_NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v0, "^((?:[a-z]+|[A-Z]+))\\)\\s*$"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NON_NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    const-string v0, "^([\u00b7])\\s*$"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->BULLET_LIST_PAT:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const-string v0, "^[a-z]+|[A-Z]+$"

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->ALPHA_NUMERAL_PAT:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashSet;

    .line 87
    .line 88
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXPLICIT_LINK_TEXT_TAGS:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->explicitLinkTextTags:Ljava/util/HashSet;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 6
    .line 7
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myAbbreviations:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myMacrosMap:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic A(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processMath$9(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processPre(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processUl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/d;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processComment(Lorg/jsoup/nodes/d;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processStrong(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processHeading(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processA(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processOl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processDefault(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processAbbr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processP(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processSub$7(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processInput(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processCode$2(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processDl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processBr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processCode$1(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/n;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processText(Lorg/jsoup/nodes/n;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processPre$10(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processEmphasis(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processIns$5(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertNumeric(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LIMITED_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    sget-object p1, Lcom/vladsch/flexmark/util/format/RomanNumeral;->LIMITED_LOWERCASE_ROMAN_NUMERAL:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->ALPHA_NUMERAL_PAT:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    if-ge v0, p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-int/lit8 v1, v1, 0x1a

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x40

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string p0, "1"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lcom/vladsch/flexmark/util/format/RomanNumeral;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/vladsch/flexmark/util/format/RomanNumeral;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/RomanNumeral;->toInt()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processDel(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processHr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processSvg(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processDel$3(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMaxRepeatedChars(Ljava/lang/CharSequence;CI)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(CI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/d;-><init>(CI)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt p2, v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 p2, v1, 0x1

    .line 32
    .line 33
    :cond_1
    add-int/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return p2
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processSub(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleDefinition(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "p"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 39
    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 45
    .line 46
    iget-boolean v5, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x4

    .line 55
    :goto_1
    const-string v5, " "

    .line 56
    .line 57
    invoke-static {v5, v2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 66
    .line 67
    sget v6, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 68
    .line 69
    not-int v6, v6

    .line 70
    and-int/2addr v6, v0

    .line 71
    invoke-virtual {v5, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x3a

    .line 75
    .line 76
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 83
    .line 84
    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    invoke-virtual {v5, v6, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-interface {p2, p1, v3, p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-interface {p2, p1, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;Z)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private handleDivTable(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "div"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    instance-of p1, p1, Lorg/jsoup/nodes/i;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "wt-data-grid__row"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleDivTableRow(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->finalizeTable()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendTable(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 87
    .line 88
    .line 89
    :cond_4
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 90
    .line 91
    return-void
.end method

.method private handleDivTableCell(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 8

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "\\s*\n\\s*"

    .line 10
    .line 11
    const-string p3, " "

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 24
    .line 25
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 26
    .line 27
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    const-string p2, "\n"

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v4, v2

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private handleDivTableRow(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableHdrClasses:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->hasIntersection(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "div"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    instance-of p1, p1, Lorg/jsoup/nodes/i;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableCellClasses:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->hasIntersection(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleDivTableCell(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private handleList(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;ZZZ)V
    .locals 13

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v7}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 6
    .line 7
    .line 8
    if-nez p6, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->getParent()Lorg/jsoup/nodes/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->haveListItemAncestor(Lorg/jsoup/nodes/m;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v7}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isFirstChild(Lorg/jsoup/nodes/i;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v7}, Lorg/jsoup/nodes/i;->M()Lorg/jsoup/nodes/i;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, v3, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 42
    .line 43
    iget-object v3, v3, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    const/4 v8, 0x2

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-object v4, v7, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 53
    .line 54
    iget-object v4, v4, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const-string v4, "UL"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    const-string v4, "OL"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    :cond_2
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 83
    .line 84
    iget-boolean v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listsEndOnDoubleBlank:Z

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v8}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 97
    .line 98
    const-string v4, "<!-- -->"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    new-instance v9, Lcom/vladsch/flexmark/html2md/converter/ListState;

    .line 110
    .line 111
    move/from16 v3, p4

    .line 112
    .line 113
    invoke-direct {v9, v3}, Lcom/vladsch/flexmark/html2md/converter/ListState;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    iget-boolean v3, v9, Lcom/vladsch/flexmark/html2md/converter/ListState;->isNumbered:Z

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    const-string/jumbo v3, "start"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v7, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v3, v10

    .line 139
    iput v3, v9, Lcom/vladsch/flexmark/html2md/converter/ListState;->itemCount:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    :catch_0
    :cond_5
    const/4 v11, 0x0

    .line 142
    move-object v3, v7

    .line 143
    move v12, v11

    .line 144
    :cond_6
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, -0x1

    .line 160
    sparse-switch v5, :sswitch_data_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_0
    const-string/jumbo v5, "ul"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const/4 v6, 0x3

    .line 175
    goto :goto_2

    .line 176
    :sswitch_1
    const-string v5, "ol"

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move v6, v8

    .line 186
    goto :goto_2

    .line 187
    :sswitch_2
    const-string v5, "li"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move v6, v10

    .line 197
    goto :goto_2

    .line 198
    :sswitch_3
    const-string v5, "p"

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    move v6, v11

    .line 208
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->render(Lorg/jsoup/nodes/m;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_0
    move v4, v11

    .line 216
    goto :goto_3

    .line 217
    :pswitch_1
    move v4, v10

    .line 218
    :goto_3
    if-eq v3, v7, :cond_d

    .line 219
    .line 220
    iget-object v5, v3, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-lez v5, :cond_d

    .line 227
    .line 228
    if-eqz v12, :cond_c

    .line 229
    .line 230
    iget-object v5, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 231
    .line 232
    invoke-virtual {v9, v5}, Lcom/vladsch/flexmark/html2md/converter/ListState;->getItemPrefix(Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v6, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 237
    .line 238
    iget-boolean v6, v6, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 239
    .line 240
    if-eqz v6, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    const/4 v5, 0x4

    .line 248
    :goto_4
    const-string v6, " "

    .line 249
    .line 250
    invoke-static {v6, v5}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v5, v10}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 258
    .line 259
    .line 260
    :cond_c
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x1

    .line 264
    move-object v0, p0

    .line 265
    move-object v1, p1

    .line 266
    move-object v2, p2

    .line 267
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleList(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;ZZZ)V

    .line 268
    .line 269
    .line 270
    if-eqz v12, :cond_d

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_2
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 277
    .line 278
    invoke-direct {p0, p1, p2, v3, v9}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleListItem(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/ListState;)V

    .line 279
    .line 280
    .line 281
    move v12, v10

    .line 282
    goto :goto_5

    .line 283
    :pswitch_3
    iget-object v4, v3, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-lez v4, :cond_d

    .line 290
    .line 291
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 292
    .line 293
    invoke-direct {p0, p1, p2, v3, v9}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleListItem(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/ListState;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v3, :cond_6

    .line 301
    .line 302
    if-nez p6, :cond_e

    .line 303
    .line 304
    invoke-virtual {v7}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 311
    .line 312
    .line 313
    :cond_e
    if-nez p5, :cond_f

    .line 314
    .line 315
    invoke-interface/range {p1 .. p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    return-void

    .line 319
    :sswitch_data_0
    .sparse-switch
        0x70 -> :sswitch_3
        0xd7d -> :sswitch_2
        0xddd -> :sswitch_1
        0xe97 -> :sswitch_0
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleListItem(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/ListState;)V
    .locals 2

    .line 1
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    iget v0, p4, Lcom/vladsch/flexmark/html2md/converter/ListState;->itemCount:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p4, Lcom/vladsch/flexmark/html2md/converter/ListState;->itemCount:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lcom/vladsch/flexmark/html2md/converter/ListState;->getItemPrefix(Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listItemIndent:I

    .line 28
    .line 29
    :goto_0
    const-string v0, " "

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 40
    .line 41
    invoke-virtual {v0, p4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->offsetWithPending()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-interface {p1, p3, v1, p4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->offsetWithPending()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ne p0, p3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sget p3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 69
    .line 70
    sget p4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 71
    .line 72
    or-int/2addr p3, p4

    .line 73
    not-int p3, p3

    .line 74
    and-int/2addr p3, p0

    .line 75
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private handleTableCaption(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaption(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleTableCell(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 11

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "\\s*\n\\s*"

    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "colSpan"

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    move v9, p3

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    move v9, v2

    .line 37
    :goto_0
    const-string p3, "rowSpan"

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    :catch_1
    :cond_1
    move v8, v2

    .line 54
    const-string p3, "align"

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/vladsch/flexmark/util/html/CellAlignment;->getAlignment(Ljava/lang/String;)Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v10, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez p3, :cond_8

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    move-object v1, v2

    .line 112
    :cond_4
    if-nez v1, :cond_8

    .line 113
    .line 114
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v3, v2, Ljava/util/regex/Pattern;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    move-object v3, v2

    .line 141
    check-cast v3, Ljava/util/regex/Pattern;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 178
    .line 179
    :cond_7
    if-eqz v1, :cond_5

    .line 180
    .line 181
    :cond_8
    move-object v10, v1

    .line 182
    :goto_1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 183
    .line 184
    if-nez p1, :cond_9

    .line 185
    .line 186
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 187
    .line 188
    new-instance v3, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 189
    .line 190
    sget-object v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 191
    .line 192
    const-string p1, "\n"

    .line 193
    .line 194
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v7, v5

    .line 200
    invoke-direct/range {v3 .. v10}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method private handleTableRow(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "td"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "th"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p3, Lorg/jsoup/nodes/i;

    .line 41
    .line 42
    invoke-direct {p0, p3, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableCell(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private handleTableSection(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V
    .locals 5

    .line 1
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    invoke-virtual {p3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "tr"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p3, Lorg/jsoup/nodes/i;

    .line 24
    .line 25
    invoke-virtual {p3}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getHeader()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "th"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getHeader()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->ignoreTableHeadingAfterRows:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableRow(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 105
    .line 106
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static hasChildrenOfType(Lorg/jsoup/nodes/i;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/i;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/jsoup/nodes/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private hasIntersection(Ljava/util/Set;[Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_1

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method private hasListItemParent(Lorg/jsoup/nodes/i;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "li"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 22
    .line 23
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private haveListItemAncestor(Lorg/jsoup/nodes/m;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->u()Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "li"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->u()Lorg/jsoup/nodes/m;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processTable(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isFirstChild(Lorg/jsoup/nodes/i;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/jsoup/nodes/m;

    .line 27
    .line 28
    instance-of v3, v1, Lorg/jsoup/nodes/i;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    invoke-virtual {v1}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "#text"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/jsoup/nodes/m;->p()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    :cond_3
    return v2
.end method

.method private isHeading(Lorg/jsoup/nodes/i;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->HEADING_NODES:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    move v2, p0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return p0
.end method

.method public static isLastChild(Lorg/jsoup/nodes/i;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/jsoup/nodes/m;

    .line 23
    .line 24
    instance-of v4, v1, Lorg/jsoup/nodes/i;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v3

    .line 33
    :cond_1
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v3
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processImg(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processSup(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processEmoji(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getMaxRepeatedChars$0(CI)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method private synthetic lambda$processCode$1(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-interface {p1, p2, p0, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$processCode$2(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x60

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->getMaxRepeatedChars(Ljava/lang/CharSequence;CI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "`"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v2, La90/r;

    .line 23
    .line 24
    const/16 v7, 0xe

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v2 .. v7}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->inlineCode(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$processDel$3(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v2, "~~"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p3}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_2
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$processEmphasis$4(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v2, "*"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$processIns$5(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v2, "++"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$processMath$9(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "$`"

    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "`$"

    .line 21
    .line 22
    :goto_1
    const/4 p0, 0x0

    .line 23
    invoke-interface {p1, p2, p0, v1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$processPre$10(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, p1, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$processStrong$6(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v2, "**"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    invoke-interface {p2, p3, v2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$processSub$7(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p0, "~"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33
    .line 34
    invoke-interface {p2, p3, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$processSup$8(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;->isTextOnly()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "^"

    .line 26
    .line 27
    invoke-interface {p2, p3, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 32
    .line 33
    invoke-interface {p2, p3, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic m(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processIns(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private matchingText(Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, p3, p2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, p3, p2

    .line 31
    .line 32
    :goto_0
    return v0

    .line 33
    :cond_1
    return p2
.end method

.method public static synthetic n(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processDiv(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processEmphasis$4(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(CI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$getMaxRepeatedChars$0(CI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private processA(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 10

    .line 1
    const-string v0, "href"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isSuppressed()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 28
    .line 29
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p2, v5, v4, v6}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 p0, 0x2f

    .line 46
    .line 47
    invoke-virtual {v5, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, -0x1

    .line 52
    if-eq p0, p1, :cond_1

    .line 53
    .line 54
    const/16 p2, 0x23

    .line 55
    .line 56
    invoke-virtual {v5, p2, p0}, Ljava/lang/String;->indexOf(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eq p2, p1, :cond_1

    .line 61
    .line 62
    add-int/lit8 p1, p0, 0x1

    .line 63
    .line 64
    if-ne p1, p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_1
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isParsed()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v2, :cond_f

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "title"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v7, v6

    .line 115
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    const-string v8, "#"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    iget-object v9, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 130
    .line 131
    check-cast v9, Lorg/jsoup/nodes/i;

    .line 132
    .line 133
    invoke-direct {p0, v9}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isHeading(Lorg/jsoup/nodes/i;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_4

    .line 144
    .line 145
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string v9, "id"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v9}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->transferIdToParent()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, v6}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    :goto_1
    iget-object v6, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 198
    .line 199
    iget-boolean v6, v6, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extractAutoLinks:Z

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    if-eqz v7, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    :cond_6
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 218
    .line 219
    iget-boolean p1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    .line 220
    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    const/16 p1, 0x3c

    .line 224
    .line 225
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 232
    .line 233
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    .line 234
    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    const/16 p0, 0x3e

    .line 238
    .line 239
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->transferIdToParent()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isTextOnly()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_d

    .line 252
    .line 253
    const-string v6, "javascript:"

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isReference()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v4, 0x5d

    .line 266
    .line 267
    const/16 v6, 0x5b

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->explicitLinkTextTags:Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-static {p1, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->hasChildrenOfType(Lorg/jsoup/nodes/i;Ljava/util/Set;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_b

    .line 278
    .line 279
    invoke-interface {p2, v5, v2, v7}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_b

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_a

    .line 294
    .line 295
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 306
    .line 307
    const-string p1, "][]"

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_a
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 324
    .line 325
    const-string v1, "]["

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 342
    .line 343
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_b
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 354
    .line 355
    .line 356
    const/16 p1, 0x28

    .line 357
    .line 358
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 363
    .line 364
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 365
    .line 366
    .line 367
    if-eqz v7, :cond_c

    .line 368
    .line 369
    const-string p1, " \""

    .line 370
    .line 371
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 376
    .line 377
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 378
    .line 379
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    .line 380
    .line 381
    const-string v1, "\n"

    .line 382
    .line 383
    invoke-virtual {v7, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    const-string v1, "\""

    .line 388
    .line 389
    const-string v2, "\\\""

    .line 390
    .line 391
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 400
    .line 401
    const/16 p1, 0x22

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 404
    .line 405
    .line 406
    :cond_c
    const-string p0, ")"

    .line 407
    .line 408
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_e

    .line 417
    .line 418
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_e
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 423
    .line 424
    .line 425
    :goto_2
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->excludeAttributes([Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_f
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isSuppressed()Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_10

    .line 441
    .line 442
    invoke-interface {p2, p1, v6, v3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_3
    return-void

    .line 446
    :cond_11
    iget-object p0, p1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-nez p0, :cond_12

    .line 453
    .line 454
    iget-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 455
    .line 456
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 457
    .line 458
    iget-object p0, p0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 459
    .line 460
    iget-object p0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 461
    .line 462
    const-string p3, "body"

    .line 463
    .line 464
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-eqz p0, :cond_12

    .line 469
    .line 470
    move v2, v3

    .line 471
    :cond_12
    invoke-interface {p2, p1, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;Z)V

    .line 472
    .line 473
    .line 474
    return-void
.end method

.method private processAbbr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "title"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myAbbreviations:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private processAside(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isFirstChild(Lorg/jsoup/nodes/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "| "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p2, p1, p0, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private processBlockQuote(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isFirstChild(Lorg/jsoup/nodes/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 11
    .line 12
    .line 13
    const-string p0, "> "

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, p0, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private processBr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget p2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 18
    .line 19
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 20
    .line 21
    or-int/2addr p2, v0

    .line 22
    not-int p2, p2

    .line 23
    and-int/2addr p2, p1

    .line 24
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPendingEOL()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-virtual {p3, p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPendingEOL()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x1

    .line 51
    const-string v1, "<br />"

    .line 52
    .line 53
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsParaBreaks:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 76
    .line 77
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 92
    .line 93
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private processCode(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/internal/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/internal/c;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p3, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private processComment(Lorg/jsoup/nodes/d;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->renderComments:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "<!--"

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 16
    .line 17
    const-string p2, "comment"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 28
    .line 29
    const-string p1, "-->"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private processDefault(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderDefault(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processDel(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processDiv(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableProcessing:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->C()Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableRowClasses:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->hasIntersection(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleDivTable(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isFirstChild(Lorg/jsoup/nodes/i;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPendingEOL()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPendingSpace()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v2, v0

    .line 50
    filled-new-array {v2}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x1

    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCountWithPending()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v0, -0x1

    .line 72
    .line 73
    invoke-interface {p3, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineContent(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 82
    .line 83
    invoke-interface {v5, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v5, v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3, v3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->removeLines(II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 93
    .line 94
    .line 95
    sub-int/2addr v2, v5

    .line 96
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 104
    invoke-interface {p2, p1, v1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isLastChild(Lorg/jsoup/nodes/i;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 117
    .line 118
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method private processDl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 6

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    move v0, p1

    .line 6
    :goto_0
    move v1, v0

    .line 7
    :goto_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "dd"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string v4, "dt"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 47
    .line 48
    xor-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v2, v5}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 57
    .line 58
    .line 59
    move v0, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 62
    .line 63
    invoke-direct {p0, v2, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleDefinition(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 64
    .line 65
    .line 66
    move v0, p1

    .line 67
    move v1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private processEmoji(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 2

    .line 1
    const-string p0, "alias"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3a

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "fallback-src"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->getEmojiFromURI(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderDefault(Lorg/jsoup/nodes/m;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private processEmphasis(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processHeading(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-string v1, "h6"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string v1, "h5"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading5:Z

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    const-string v1, "h4"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading4:Z

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_1

    .line 54
    :pswitch_3
    const-string v1, "h3"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading3:Z

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    goto :goto_1

    .line 68
    :pswitch_4
    const-string v1, "h2"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 77
    .line 78
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading2:Z

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    const-string v1, "h1"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading1:Z

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 97
    .line 98
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading6:Z

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    :goto_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->setextHeadings:Z

    .line 127
    .line 128
    const-string v4, " "

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    if-gt v1, v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p3, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 146
    .line 147
    if-ne v1, v2, :cond_2

    .line 148
    .line 149
    const/16 v1, 0x3d

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/16 v1, 0x2d

    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr p1, p2

    .line 159
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 160
    .line 161
    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->minSetextHeadingMarkerLength:I

    .line 162
    .line 163
    filled-new-array {p0}, [I

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v0, v1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/16 p0, 0x23

    .line 176
    .line 177
    invoke-virtual {p3, p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 182
    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, p3, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processHr(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->thematicBreak:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private processImg(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_13

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->getEmojiFromURI(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "alt"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "emoji "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string v5, ":"

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    add-int/2addr v5, v2

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiShortcuts;->getEmojiFromShortcut(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v4, v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const/16 p0, 0x3a

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 72
    .line 73
    iget-object p2, v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;->shortcut:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isSuppressed()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isParsed()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v4, :cond_12

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string v7, "]"

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    move-object v3, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "["

    .line 124
    .line 125
    const-string v8, "\\["

    .line 126
    .line 127
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "\\]"

    .line 132
    .line 133
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_0
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :cond_4
    const-string/jumbo v4, "title"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_5

    .line 154
    .line 155
    move-object p0, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {p1, v4}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    .line 164
    .line 165
    const-string v4, "\n"

    .line 166
    .line 167
    invoke-virtual {p1, v4, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p1, "\""

    .line 172
    .line 173
    const-string v4, "\\\""

    .line 174
    .line 175
    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_1
    if-eqz p0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v6, p0

    .line 189
    :goto_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isTextOnly()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_10

    .line 194
    .line 195
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 196
    .line 197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {p2, p0, v0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const/16 p1, 0x3f

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-gez p1, :cond_7

    .line 214
    .line 215
    move v0, p1

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const-string v0, "%0A"

    .line 218
    .line 219
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_3
    if-lez p1, :cond_8

    .line 224
    .line 225
    if-lez v0, :cond_8

    .line 226
    .line 227
    move v0, v2

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move v0, v5

    .line 230
    :goto_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isReference()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const-string v4, "!["

    .line 235
    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    const-string v1, "image"

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move-object v1, v3

    .line 246
    :goto_5
    invoke-interface {p2, p0, v1, v6}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_c

    .line 251
    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 276
    .line 277
    const-string p1, "]["

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 294
    .line 295
    invoke-virtual {p0, v7}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    :goto_6
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 314
    .line 315
    const-string p1, "][]"

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 322
    .line 323
    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 327
    .line 328
    .line 329
    :cond_d
    const/16 p2, 0x5d

    .line 330
    .line 331
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 336
    .line 337
    const/16 v1, 0x28

    .line 338
    .line 339
    invoke-virtual {p2, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 340
    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    add-int/2addr p1, v2

    .line 345
    invoke-virtual {p3, p0, v5, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const-string p1, "+"

    .line 353
    .line 354
    const-string p2, "%2B"

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-string p1, "UTF8"

    .line 361
    .line 362
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->urlDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 371
    .line 372
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 377
    .line 378
    .line 379
    :goto_7
    if-eqz v6, :cond_f

    .line 380
    .line 381
    const-string p0, " \""

    .line 382
    .line 383
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 388
    .line 389
    invoke-virtual {p0, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 394
    .line 395
    const/16 p1, 0x22

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 398
    .line 399
    .line 400
    :cond_f
    const-string p0, ")"

    .line 401
    .line 402
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_10
    if-eqz v3, :cond_11

    .line 407
    .line 408
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_11
    if-eqz v6, :cond_13

    .line 413
    .line 414
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_12
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;->isSuppressed()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_13

    .line 423
    .line 424
    invoke-interface {p2, p1, v6, v5}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V

    .line 425
    .line 426
    .line 427
    :cond_13
    :goto_8
    return-void
.end method

.method private processInput(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 30
    .line 31
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 34
    .line 35
    iget-object p0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "li"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_2
    if-eqz v2, :cond_4

    .line 44
    .line 45
    const-string/jumbo p0, "type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const-string v0, "checkbox"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const-string p0, "checked"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const-string p0, "[x] "

    .line 75
    .line 76
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "[ ] "

    .line 81
    .line 82
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderDefault(Lorg/jsoup/nodes/m;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private processIns(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processLi(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleList(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processMath(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/internal/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/c;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p3, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private processOl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleList(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processP(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    move v1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    iget-object v0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 34
    .line 35
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "li"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v4, "dd"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->isFirstChild(Lorg/jsoup/nodes/i;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v2

    .line 65
    :goto_3
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 77
    .line 78
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const-string p0, "<br />"

    .line 83
    .line 84
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {p2, p1, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_4
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    return-void

    .line 106
    :cond_7
    :goto_5
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private processPre(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 8

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 17
    .line 18
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 19
    .line 20
    or-int/2addr v2, v3

    .line 21
    not-int v2, v2

    .line 22
    and-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 32
    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    move v2, v1

    .line 37
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    const-string v5, "\n"

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "code"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "tt"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v6, "br"

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "#text"

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v3, Lorg/jsoup/nodes/n;

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/jsoup/nodes/n;->A()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v4, 0x0

    .line 119
    invoke-interface {p1, v3, v1, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_1
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 124
    .line 125
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 126
    .line 127
    const/4 v5, 0x6

    .line 128
    invoke-direct {v2, p1, v3, v5}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->inlineCode(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const-string v0, "class"

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "language-"

    .line 151
    .line 152
    invoke-static {v0, v2}, Lcom/vladsch/flexmark/util/misc/Utils;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_4
    move v2, v4

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v1, 0x7fffffff

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-interface {p1, v1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 v1, 0x60

    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-static {p1, v1, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->getMaxRepeatedChars(Ljava/lang/CharSequence;CI)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string v3, "`"

    .line 185
    .line 186
    invoke-static {v3, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 191
    .line 192
    iget-boolean v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipFencedCode:Z

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    if-nez v2, :cond_9

    .line 213
    .line 214
    :cond_6
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_7

    .line 228
    .line 229
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    move-object v5, p1

    .line 246
    :goto_2
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 278
    .line 279
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->codeIndent:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_a

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move-object v5, p1

    .line 295
    :goto_3
    invoke-virtual {p3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private processSpan(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "mso-list:Ignore"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const-string v0, "1"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-direct {p0, v1, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->matchingText(Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    invoke-direct {p0, v1, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->matchingText(Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, ") "

    .line 60
    .line 61
    const-string v3, ". "

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 67
    .line 68
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    aget-object p0, v0, v4

    .line 73
    .line 74
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    aget-object p0, v0, v4

    .line 86
    .line 87
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NON_NUMERIC_DOT_LIST_PAT:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    invoke-direct {p0, v1, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->matchingText(Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string v5, " -->"

    .line 105
    .line 106
    const-string v6, " <!-- "

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    aget-object p1, v0, v4

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->convertNumeric(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 126
    .line 127
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 136
    .line 137
    aget-object p1, v0, v4

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->NON_NUMERIC_PAREN_LIST_PAT:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-direct {p0, v1, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->matchingText(Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 159
    .line 160
    iget-boolean p1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    aget-object p1, v0, v4

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->convertNumeric(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 180
    .line 181
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 182
    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 190
    .line 191
    aget-object p1, v0, v4

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    aget-object p1, v0, v4

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->convertNumeric(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 219
    .line 220
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 229
    .line 230
    aget-object p1, v0, v4

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 237
    .line 238
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    sget-object p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->BULLET_LIST_PAT:Ljava/util/regex/Pattern;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    const-string v0, "* "

    .line 253
    .line 254
    if-eqz p0, :cond_6

    .line 255
    .line 256
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->transferIdToParent()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 277
    .line 278
    const/16 p3, 0x14

    .line 279
    .line 280
    invoke-direct {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    const/4 p3, 0x1

    .line 284
    invoke-interface {p2, p1, p3, p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private processStrong(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processSub(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processSup(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html2md/converter/internal/a;

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/a;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v0, v5, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private processSvg(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    const-string p0, "octicon"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/i;->F(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->renderDefault(Lorg/jsoup/nodes/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private processTable(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->pushState(Lorg/jsoup/nodes/m;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-direct {p1, v2, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTableSuppressColumns:Z

    .line 21
    .line 22
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->next()Lorg/jsoup/nodes/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, -0x1

    .line 45
    sparse-switch v3, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_0
    const-string v3, "caption"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v5, 0x3

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string/jumbo v3, "thead"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v5, 0x2

    .line 71
    goto :goto_1

    .line 72
    :sswitch_2
    const-string/jumbo v3, "tbody"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v4

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string/jumbo v3, "tr"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v5, p1

    .line 95
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_0
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 100
    .line 101
    invoke-direct {p0, v1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableCaption(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 111
    .line 112
    invoke-direct {p0, p2, p3, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableSection(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_2
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 119
    .line 120
    .line 121
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 122
    .line 123
    invoke-direct {p0, p2, p3, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableSection(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 146
    .line 147
    iget-object v2, v2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 148
    .line 149
    iget-object v2, v2, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v5, "th"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v4, p1

    .line 162
    :goto_2
    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p2, p3, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleTableRow(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->finalizeTable()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-lez p1, :cond_6

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendTable(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 192
    .line 193
    .line 194
    :cond_6
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 195
    .line 196
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :sswitch_data_0
    .sparse-switch
        0xe7e -> :sswitch_3
        0x690e016 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processText(Lorg/jsoup/nodes/n;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPreFormatted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jsoup/nodes/n;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-interface {p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->prepareText(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->prepareText(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->offsetWithPending()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private processUl(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->handleList(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/i;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processUnwrapped(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processUnwrapped(Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processWrapped(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-interface {p2, p1, p0, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic q(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processStrong$6(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processMath(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processAside(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processWrapped(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processUnwrapped(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processCode(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processSpan(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processLi(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->processBlockQuote(Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->lambda$processSup$8(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHtmlConverterPhases()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;->COLLECT:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 4
    .line 5
    sget-object v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;->DOCUMENT_BOTTOM:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public getHtmlNodeRendererHandlers()Ljava/util/Set;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 6
    .line 7
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-string v4, "#comment"

    .line 15
    .line 16
    const-class v5, Lorg/jsoup/nodes/d;

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 22
    .line 23
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 27
    .line 28
    .line 29
    const-string v5, "a"

    .line 30
    .line 31
    const-class v6, Lorg/jsoup/nodes/i;

    .line 32
    .line 33
    invoke-direct {v3, v5, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 37
    .line 38
    new-instance v5, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    invoke-direct {v5, v0, v7}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 43
    .line 44
    .line 45
    const-string v7, "abbr"

    .line 46
    .line 47
    invoke-direct {v4, v7, v6, v5}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 51
    .line 52
    new-instance v7, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 53
    .line 54
    const/16 v8, 0x16

    .line 55
    .line 56
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 57
    .line 58
    .line 59
    const-string v8, "aside"

    .line 60
    .line 61
    invoke-direct {v5, v8, v6, v7}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 65
    .line 66
    new-instance v8, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 67
    .line 68
    const/16 v9, 0xe

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 71
    .line 72
    .line 73
    const-string v9, "b"

    .line 74
    .line 75
    invoke-direct {v7, v9, v6, v8}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v7

    .line 79
    new-instance v7, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 80
    .line 81
    new-instance v9, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 82
    .line 83
    const/16 v10, 0x19

    .line 84
    .line 85
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 86
    .line 87
    .line 88
    const-string v10, "blockquote"

    .line 89
    .line 90
    invoke-direct {v7, v10, v6, v9}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 91
    .line 92
    .line 93
    move-object v9, v8

    .line 94
    new-instance v8, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 95
    .line 96
    new-instance v10, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 97
    .line 98
    const/16 v11, 0x1a

    .line 99
    .line 100
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 101
    .line 102
    .line 103
    const-string v11, "br"

    .line 104
    .line 105
    invoke-direct {v8, v11, v6, v10}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 106
    .line 107
    .line 108
    move-object v10, v9

    .line 109
    new-instance v9, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 110
    .line 111
    new-instance v11, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 112
    .line 113
    const/16 v12, 0x1b

    .line 114
    .line 115
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 116
    .line 117
    .line 118
    const-string v12, "code"

    .line 119
    .line 120
    invoke-direct {v9, v12, v6, v11}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 121
    .line 122
    .line 123
    move-object v11, v10

    .line 124
    new-instance v10, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 125
    .line 126
    new-instance v12, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 127
    .line 128
    const/16 v13, 0xd

    .line 129
    .line 130
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 131
    .line 132
    .line 133
    const-string v13, "del"

    .line 134
    .line 135
    invoke-direct {v10, v13, v6, v12}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 136
    .line 137
    .line 138
    move-object v12, v11

    .line 139
    new-instance v11, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 140
    .line 141
    new-instance v13, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 142
    .line 143
    const/16 v14, 0x1c

    .line 144
    .line 145
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 146
    .line 147
    .line 148
    const-string v14, "div"

    .line 149
    .line 150
    invoke-direct {v11, v14, v6, v13}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 151
    .line 152
    .line 153
    move-object v13, v12

    .line 154
    new-instance v12, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 155
    .line 156
    new-instance v14, Lcom/vladsch/flexmark/html2md/converter/internal/e;

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/html2md/converter/internal/e;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 160
    .line 161
    .line 162
    const-string v15, "dl"

    .line 163
    .line 164
    invoke-direct {v12, v15, v6, v14}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 165
    .line 166
    .line 167
    move-object v14, v13

    .line 168
    new-instance v13, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 169
    .line 170
    new-instance v15, Lcom/vladsch/flexmark/html2md/converter/internal/e;

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {v15, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/e;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 176
    .line 177
    .line 178
    const-string v2, "em"

    .line 179
    .line 180
    invoke-direct {v13, v2, v6, v15}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v14

    .line 184
    new-instance v14, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 185
    .line 186
    new-instance v15, Lcom/vladsch/flexmark/html2md/converter/internal/e;

    .line 187
    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    invoke-direct {v15, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/e;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 192
    .line 193
    .line 194
    const-string v2, "g-emoji"

    .line 195
    .line 196
    invoke-direct {v14, v2, v6, v15}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 200
    .line 201
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 202
    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 207
    .line 208
    .line 209
    const-string v3, "h1"

    .line 210
    .line 211
    invoke-direct {v15, v3, v6, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 215
    .line 216
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 222
    .line 223
    .line 224
    const-string v4, "h2"

    .line 225
    .line 226
    invoke-direct {v2, v4, v6, v3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 230
    .line 231
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 232
    .line 233
    move-object/from16 v20, v2

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 237
    .line 238
    .line 239
    const-string v2, "h3"

    .line 240
    .line 241
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 245
    .line 246
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 247
    .line 248
    move-object/from16 v21, v3

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 252
    .line 253
    .line 254
    const-string v3, "h4"

    .line 255
    .line 256
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 260
    .line 261
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 262
    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 267
    .line 268
    .line 269
    const-string v2, "h5"

    .line 270
    .line 271
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 275
    .line 276
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 277
    .line 278
    move-object/from16 v23, v3

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 282
    .line 283
    .line 284
    const-string v3, "h6"

    .line 285
    .line 286
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 290
    .line 291
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 292
    .line 293
    move-object/from16 v24, v2

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 297
    .line 298
    .line 299
    const-string v2, "hr"

    .line 300
    .line 301
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 305
    .line 306
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/e;

    .line 307
    .line 308
    move-object/from16 v25, v3

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/e;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 312
    .line 313
    .line 314
    const-string v3, "i"

    .line 315
    .line 316
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 320
    .line 321
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 322
    .line 323
    move-object/from16 v26, v2

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 327
    .line 328
    .line 329
    const-string v2, "img"

    .line 330
    .line 331
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 335
    .line 336
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 337
    .line 338
    move-object/from16 v27, v3

    .line 339
    .line 340
    const/4 v3, 0x4

    .line 341
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 342
    .line 343
    .line 344
    const-string v3, "input"

    .line 345
    .line 346
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 347
    .line 348
    .line 349
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 350
    .line 351
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 352
    .line 353
    move-object/from16 v28, v2

    .line 354
    .line 355
    const/4 v2, 0x5

    .line 356
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 357
    .line 358
    .line 359
    const-string v2, "ins"

    .line 360
    .line 361
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 365
    .line 366
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 367
    .line 368
    move-object/from16 v29, v3

    .line 369
    .line 370
    const/4 v3, 0x6

    .line 371
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 372
    .line 373
    .line 374
    const-string v3, "li"

    .line 375
    .line 376
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 380
    .line 381
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 382
    .line 383
    move-object/from16 v30, v2

    .line 384
    .line 385
    const/4 v2, 0x7

    .line 386
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 387
    .line 388
    .line 389
    const-string v2, "math"

    .line 390
    .line 391
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 395
    .line 396
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 397
    .line 398
    move-object/from16 v31, v3

    .line 399
    .line 400
    const/16 v3, 0x8

    .line 401
    .line 402
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 403
    .line 404
    .line 405
    const-string v3, "ol"

    .line 406
    .line 407
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 411
    .line 412
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 413
    .line 414
    move-object/from16 v32, v2

    .line 415
    .line 416
    const/16 v2, 0x9

    .line 417
    .line 418
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 419
    .line 420
    .line 421
    const-string v2, "p"

    .line 422
    .line 423
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 427
    .line 428
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 429
    .line 430
    move-object/from16 v33, v3

    .line 431
    .line 432
    const/16 v3, 0xa

    .line 433
    .line 434
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 435
    .line 436
    .line 437
    const-string v3, "pre"

    .line 438
    .line 439
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 443
    .line 444
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 445
    .line 446
    move-object/from16 v34, v2

    .line 447
    .line 448
    const/16 v2, 0xb

    .line 449
    .line 450
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v2, "span"

    .line 454
    .line 455
    .line 456
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 460
    .line 461
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 462
    .line 463
    move-object/from16 v35, v3

    .line 464
    .line 465
    const/16 v3, 0xd

    .line 466
    .line 467
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v3, "strike"

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 477
    .line 478
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 479
    .line 480
    move-object/from16 v36, v2

    .line 481
    .line 482
    const/16 v2, 0xe

    .line 483
    .line 484
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, "strong"

    .line 488
    .line 489
    .line 490
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 494
    .line 495
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 496
    .line 497
    move-object/from16 v37, v3

    .line 498
    .line 499
    const/16 v3, 0xf

    .line 500
    .line 501
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v3, "sub"

    .line 505
    .line 506
    .line 507
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 508
    .line 509
    .line 510
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 511
    .line 512
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 513
    .line 514
    move-object/from16 v38, v2

    .line 515
    .line 516
    const/16 v2, 0x10

    .line 517
    .line 518
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v2, "sup"

    .line 522
    .line 523
    .line 524
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 528
    .line 529
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 530
    .line 531
    move-object/from16 v39, v3

    .line 532
    .line 533
    const/16 v3, 0x11

    .line 534
    .line 535
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v3, "svg"

    .line 539
    .line 540
    .line 541
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 545
    .line 546
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 547
    .line 548
    move-object/from16 v40, v2

    .line 549
    .line 550
    const/16 v2, 0x12

    .line 551
    .line 552
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v2, "table"

    .line 556
    .line 557
    .line 558
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 562
    .line 563
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 564
    .line 565
    move-object/from16 v41, v3

    .line 566
    .line 567
    const/4 v3, 0x5

    .line 568
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 569
    .line 570
    .line 571
    const-string/jumbo v3, "u"

    .line 572
    .line 573
    .line 574
    invoke-direct {v2, v3, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 578
    .line 579
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 580
    .line 581
    move-object/from16 v42, v2

    .line 582
    .line 583
    const/16 v2, 0x13

    .line 584
    .line 585
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v2, "ul"

    .line 589
    .line 590
    .line 591
    invoke-direct {v3, v2, v6, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 595
    .line 596
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 597
    .line 598
    const/16 v6, 0x14

    .line 599
    .line 600
    invoke-direct {v4, v0, v6}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 601
    .line 602
    .line 603
    const-string v6, "#text"

    .line 604
    .line 605
    move-object/from16 v43, v3

    .line 606
    .line 607
    const-class v3, Lorg/jsoup/nodes/n;

    .line 608
    .line 609
    invoke-direct {v2, v6, v3, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 613
    .line 614
    new-instance v4, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 615
    .line 616
    const/16 v6, 0x15

    .line 617
    .line 618
    invoke-direct {v4, v0, v6}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 619
    .line 620
    .line 621
    const-string v6, ""

    .line 622
    .line 623
    const-class v0, Lorg/jsoup/nodes/m;

    .line 624
    .line 625
    invoke-direct {v3, v6, v0, v4}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v4, v40

    .line 629
    .line 630
    move-object/from16 v40, v2

    .line 631
    .line 632
    move-object/from16 v2, v16

    .line 633
    .line 634
    move-object/from16 v16, v20

    .line 635
    .line 636
    move-object/from16 v20, v24

    .line 637
    .line 638
    move-object/from16 v24, v28

    .line 639
    .line 640
    move-object/from16 v28, v32

    .line 641
    .line 642
    move-object/from16 v32, v36

    .line 643
    .line 644
    move-object/from16 v36, v4

    .line 645
    .line 646
    move-object/from16 v6, v17

    .line 647
    .line 648
    move-object/from16 v4, v19

    .line 649
    .line 650
    move-object/from16 v17, v21

    .line 651
    .line 652
    move-object/from16 v19, v23

    .line 653
    .line 654
    move-object/from16 v21, v25

    .line 655
    .line 656
    move-object/from16 v23, v27

    .line 657
    .line 658
    move-object/from16 v25, v29

    .line 659
    .line 660
    move-object/from16 v27, v31

    .line 661
    .line 662
    move-object/from16 v29, v33

    .line 663
    .line 664
    move-object/from16 v31, v35

    .line 665
    .line 666
    move-object/from16 v33, v37

    .line 667
    .line 668
    move-object/from16 v35, v39

    .line 669
    .line 670
    move-object/from16 v37, v41

    .line 671
    .line 672
    move-object/from16 v39, v43

    .line 673
    .line 674
    move-object/from16 v41, v3

    .line 675
    .line 676
    move-object/from16 v3, v18

    .line 677
    .line 678
    move-object/from16 v18, v22

    .line 679
    .line 680
    move-object/from16 v22, v26

    .line 681
    .line 682
    move-object/from16 v26, v30

    .line 683
    .line 684
    move-object/from16 v30, v34

    .line 685
    .line 686
    move-object/from16 v34, v38

    .line 687
    .line 688
    move-object/from16 v38, v42

    .line 689
    .line 690
    filled-new-array/range {v2 .. v41}, [Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, p0

    .line 702
    .line 703
    iget-object v3, v2, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 704
    .line 705
    iget-object v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unwrappedTags:[Ljava/lang/String;

    .line 706
    .line 707
    array-length v4, v3

    .line 708
    const/4 v5, 0x0

    .line 709
    if-lez v4, :cond_0

    .line 710
    .line 711
    array-length v4, v3

    .line 712
    move v6, v5

    .line 713
    :goto_0
    if-ge v6, v4, :cond_0

    .line 714
    .line 715
    aget-object v7, v3, v6

    .line 716
    .line 717
    new-instance v8, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 718
    .line 719
    new-instance v9, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 720
    .line 721
    const/16 v10, 0x17

    .line 722
    .line 723
    invoke-direct {v9, v2, v10}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 724
    .line 725
    .line 726
    invoke-direct {v8, v7, v0, v9}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    add-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    goto :goto_0

    .line 735
    :cond_0
    iget-object v3, v2, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 736
    .line 737
    iget-object v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrappedTags:[Ljava/lang/String;

    .line 738
    .line 739
    array-length v4, v3

    .line 740
    if-lez v4, :cond_1

    .line 741
    .line 742
    array-length v4, v3

    .line 743
    :goto_1
    if-ge v5, v4, :cond_1

    .line 744
    .line 745
    aget-object v6, v3, v5

    .line 746
    .line 747
    new-instance v7, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 748
    .line 749
    new-instance v8, Lcom/vladsch/flexmark/html2md/converter/internal/b;

    .line 750
    .line 751
    const/16 v9, 0x18

    .line 752
    .line 753
    invoke-direct {v8, v2, v9}, Lcom/vladsch/flexmark/html2md/converter/internal/b;-><init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v7, v6, v0, v8}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    add-int/lit8 v5, v5, 0x1

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :cond_1
    return-object v1
.end method

.method public renderDocument(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Lorg/jsoup/nodes/g;Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;)V
    .locals 3

    .line 1
    sget-object p3, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer$1;->$SwitchMap$com$vladsch$flexmark$html2md$converter$HtmlConverterPhase:[I

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    aget p3, p3, p4

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    if-eq p3, p4, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myAbbreviations:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myAbbreviations:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "*["

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "]: "

    .line 71
    .line 72
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getReferenceUrlToReferenceMap()Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getExternalReferences()Ljava/util/HashSet;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    if-eqz p4, :cond_4

    .line 138
    .line 139
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 140
    .line 141
    .line 142
    const/4 p4, 0x0

    .line 143
    :cond_4
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/vladsch/flexmark/ast/Reference;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    if-nez p4, :cond_6

    .line 166
    .line 167
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myMacrosMap:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->myMacrosMap:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 201
    .line 202
    .line 203
    const-string p3, ">>>"

    .line 204
    .line 205
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    check-cast p4, Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-interface {p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/CharSequence;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p3, "\n"

    .line 241
    .line 242
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 243
    .line 244
    .line 245
    const-string p1, "<<<\n"

    .line 246
    .line 247
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 248
    .line 249
    .line 250
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getForDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eqz p0, :cond_8

    .line 259
    .line 260
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 261
    .line 262
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 267
    .line 268
    if-eqz p0, :cond_8

    .line 269
    .line 270
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getReferenceUrlToReferenceMap()Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getExternalReferences()Ljava/util/HashSet;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->getValues()Ljava/util/Collection;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_8

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    check-cast p3, Lcom/vladsch/flexmark/ast/Reference;

    .line 297
    .line 298
    invoke-virtual {p3}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    :goto_4
    return-void
.end method
