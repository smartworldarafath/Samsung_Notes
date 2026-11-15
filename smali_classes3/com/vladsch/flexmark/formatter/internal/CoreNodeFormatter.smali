.class public Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;
.super Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter<",
        "Lcom/vladsch/flexmark/ast/util/ReferenceRepository;",
        "Lcom/vladsch/flexmark/ast/Reference;",
        "Lcom/vladsch/flexmark/ast/RefNode;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNWRAPPED_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNWRAPPED_AUTO_LINKS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static final htmlEntityPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;


# instance fields
.field private attributeUniquificationIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private blankLines:I

.field final formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

.field private final listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private final myHtmlBlockPrefix:Ljava/lang/String;

.field private final myHtmlInlinePrefix:Ljava/lang/String;

.field private final myTranslationAutolinkPrefix:Ljava/lang/String;

.field myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 6
    .line 7
    sput-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->htmlEntityPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    .line 16
    .line 17
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    const-string v1, "UNWRAPPED_AUTO_LINKS"

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 27
    .line 28
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 29
    .line 30
    new-instance v1, Lcom/vladsch/flexmark/formatter/internal/d;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "UNWRAPPED_AUTO_LINKS_MAP"

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataKey;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/formatter/FormatterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->blankLines:I

    .line 22
    .line 23
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlBlockPrefix:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "<"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myHtmlBlockPrefix:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlInlinePrefix:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myHtmlInlinePrefix:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationAutolinkPrefix:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationAutolinkPrefix:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic A(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$render$3(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/BlankLine;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/BlankLine;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$static$2(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$render$1(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$0(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$1(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$3(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$renderAutoLink$4(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private static synthetic lambda$renderAutoLink$5(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 11
    .line 12
    .line 13
    const-string p1, ">"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$static$2(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, "&#"

    .line 4
    .line 5
    const-string v1, ";"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic m(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$renderAutoLink$4(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$render$0(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->lambda$renderAutoLink$5(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 244
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationAutolinkPrefix:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->renderAutoLink(Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 65
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderBlockQuoteLike(Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 134
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 136
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Z)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 190
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 191
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result p2

    const-string v0, " "

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v1, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    iget-boolean p0, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    if-eqz p0, :cond_1

    .line 193
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->stripSoftLineBreak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_1

    .line 195
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    if-eqz p0, :cond_3

    .line 196
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto :goto_1

    .line 197
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->stripSoftLineBreak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 198
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 138
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 139
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 140
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 10

    .line 71
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 72
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 75
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 77
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 78
    sget-object v5, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$CodeFenceMarker:[I

    iget-object v6, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object v6, v6, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMarkerType:Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0x7e

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    const/16 v3, 0x60

    goto :goto_1

    .line 79
    :goto_2
    iget-object v5, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v5, v5, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMarkerLength:I

    if-ge v0, v5, :cond_3

    move v0, v5

    :cond_3
    if-ge v1, v5, :cond_4

    move v1, v5

    .line 80
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 81
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMatchClosingMarker:Z

    if-nez v3, :cond_6

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v0

    .line 82
    :goto_4
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 83
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeSpaceBeforeInfo:Z

    const/16 v3, 0x20

    if-eqz v0, :cond_7

    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 84
    :cond_7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfo()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 85
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    const/4 v0, 0x1

    .line 86
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 87
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 88
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto :goto_7

    .line 89
    :cond_8
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMinimizeIndent:Z

    if-eqz p0, :cond_c

    .line 90
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v6, 0x7fffffff

    move v7, v2

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 93
    sget-object v9, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v8, v2, v9}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeadingColumns(ILcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result v8

    aput v8, v4, v7

    .line 94
    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v6, v8}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    move-result v6

    add-int/2addr v7, v0

    goto :goto_5

    :cond_9
    if-lez v6, :cond_b

    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    aget v5, v4, v2

    if-le v5, v6, :cond_a

    sub-int/2addr v5, v6

    invoke-virtual {p3, v3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 97
    :cond_a
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 98
    :cond_b
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_7

    .line 99
    :cond_c
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 100
    :cond_d
    :goto_7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 101
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 102
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz p0, :cond_f

    invoke-static {p1}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isLastOfItem(Lcom/vladsch/flexmark/util/ast/Node;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne p0, p1, :cond_e

    goto :goto_8

    :cond_e
    return-void

    .line 103
    :cond_f
    :goto_8
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepHardLineBreaks:Z

    if-eqz p0, :cond_1

    .line 178
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p0

    sget-object p2, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne p0, p2, :cond_0

    .line 179
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 180
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 181
    :cond_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPendingSpace()Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x20

    .line 182
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_2
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 7

    .line 23
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 24
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->headingStyle:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 25
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->isSetextHeading()Z

    move-result v1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->isNoChange(ZI)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->isSetext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 28
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 29
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result p1

    if-ne p1, v5, :cond_1

    const/16 p1, 0x3d

    goto :goto_0

    :cond_1
    const/16 p1, 0x2d

    .line 30
    :goto_0
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->setextHeadingEqualizeMarker:Z

    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCountWithPending()I

    move-result p2

    sub-int/2addr p2, v5

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p2

    iget p2, p2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->minSetextMarkerLength:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p2, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p0

    invoke-virtual {p3, p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto/16 :goto_3

    .line 32
    :cond_2
    iget p0, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->minSetextMarkerLength:I

    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto/16 :goto_3

    :cond_3
    const/16 v0, 0x23

    .line 33
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 35
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object v1, v1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->spaceAfterAtxMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    sget-object v6, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->ADD:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    if-eq v1, v6, :cond_4

    sget-object v6, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->AS_IS:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    if-ne v1, v6, :cond_5

    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 36
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move v3, v5

    :cond_5
    if-eqz v3, :cond_6

    .line 37
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 38
    :cond_6
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 39
    sget-object p1, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$EqualizeTrailingMarker:[I

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->atxHeadingTrailingMarker:Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v5, :cond_7

    if-eq p0, v2, :cond_7

    goto/16 :goto_3

    :cond_7
    if-eqz v3, :cond_8

    .line 40
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 41
    :cond_8
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto/16 :goto_3

    .line 42
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->isAtxHeading()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 43
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 44
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->spaceAfterAtxMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    sget-object v1, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->ADD:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    if-eq v0, v1, :cond_a

    sget-object v1, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->AS_IS:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    if-ne v0, v1, :cond_b

    .line 45
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v1

    if-ge v0, v1, :cond_b

    :cond_a
    move v3, v5

    :cond_b
    if-eqz v3, :cond_c

    .line 46
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 47
    :cond_c
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/b;-><init>(Lcom/vladsch/flexmark/ast/Heading;I)V

    invoke-interface {p2, p1, v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 48
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$EqualizeTrailingMarker:[I

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->atxHeadingTrailingMarker:Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v5, :cond_e

    if-eq p0, v2, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    .line 49
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz v3, :cond_d

    .line 50
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 51
    :cond_d
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_2

    .line 52
    :cond_e
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_2

    :cond_f
    if-eqz v3, :cond_10

    .line 53
    invoke-virtual {p3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 54
    :cond_10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 55
    :cond_11
    :goto_2
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 56
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0, p2, p3}, Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;->addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    goto :goto_3

    .line 57
    :cond_12
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/b;-><init>(Lcom/vladsch/flexmark/ast/Heading;I)V

    invoke-interface {p2, p1, v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 58
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 59
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0, p2, p3}, Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;->addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 60
    :cond_13
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 61
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p2, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->setextHeadingEqualizeMarker:Z

    if-eqz p2, :cond_14

    .line 62
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCountWithPending()I

    move-result p2

    sub-int/2addr p2, v5

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p2

    iget p2, p2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->minSetextMarkerLength:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p2, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p0

    invoke-virtual {p3, p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_3

    .line 63
    :cond_14
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 64
    :cond_15
    :goto_3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 199
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void

    .line 201
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 202
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 203
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 210
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    .line 211
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 212
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 213
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 215
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 217
    :cond_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 218
    :cond_2
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 219
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 220
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 221
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myHtmlBlockPrefix:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimmedEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    const-string v0, ">"

    invoke-virtual {p3, p0, p2, v0, p1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 4

    .line 204
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v1, 0x4

    const/4 v2, -0x3

    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 205
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 206
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result p2

    const-string v2, "-->"

    const-string v3, "<!--"

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->linkMarkerCommentPattern:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 207
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/Reference;

    if-nez p0, :cond_0

    .line 208
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object p1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_0
    return-void

    .line 209
    :cond_1
    invoke-virtual {p3, v3, v0, v2, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 183
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p0

    sget-object v0, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne p0, v0, :cond_0

    .line 184
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 185
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->htmlEntityPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    const/16 v0, 0x10

    invoke-direct {p3, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, p3}, Lcom/vladsch/flexmark/formatter/TranslationContext;->customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 227
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_0

    .line 228
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 229
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void

    .line 230
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    const-string v0, "</"

    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "<"

    .line 231
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myHtmlInlinePrefix:Ljava/lang/String;

    .line 232
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    const-string p2, ">"

    invoke-virtual {p3, p0, p1, p2}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 239
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x4

    const/4 v1, -0x3

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 240
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result p2

    const-string v0, "-->"

    const-string v1, "<!--"

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->linkMarkerCommentPattern:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 241
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object p2, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 242
    :cond_0
    invoke-virtual {p3, v1, p1, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 3

    .line 222
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v1, 0x4

    const/4 v2, -0x3

    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 223
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result p2

    const-string v1, "-->"

    const-string v2, "<!--"

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->linkMarkerCommentPattern:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 224
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/Reference;

    if-nez p0, :cond_0

    .line 225
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object p1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_0
    return-void

    .line 226
    :cond_1
    invoke-virtual {p3, v2, v0, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 9

    .line 246
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    const/16 v1, 0x2028

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v2, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez v2, :cond_0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepImageLinksAtStart:Z

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepImageLinksAtStart:Z

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 249
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->optimizedInlineRendering:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 251
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 252
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vladsch/flexmark/ast/HtmlInline;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 253
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto :goto_3

    .line 254
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez v0, :cond_5

    .line 255
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    sget-object v2, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_3

    .line 256
    :cond_5
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 257
    :goto_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 258
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getLinkOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 259
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrlOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 260
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v0

    sget-object v2, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne v0, v2, :cond_6

    .line 261
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v2, v3}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrlOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 264
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 265
    :goto_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrlClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 266
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v0

    const/16 v2, 0x20

    if-nez v0, :cond_d

    const/4 v0, 0x1

    .line 267
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 268
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v3

    check-cast v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->preserveSpaces()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 269
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez p0, :cond_b

    .line 270
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 271
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v3, 0xa

    .line 272
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    const/4 v4, 0x0

    move v6, v0

    move v5, v4

    :goto_5
    if-ge v5, p2, :cond_c

    .line 273
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v7, v3, :cond_a

    const/16 v8, 0xd

    if-eq v7, v8, :cond_a

    if-eq v7, v2, :cond_8

    if-eqz v6, :cond_7

    .line 274
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move v6, v4

    :cond_7
    add-int/lit8 v7, v5, 0x1

    .line 275
    invoke-interface {p0, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p3, v7}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    .line 276
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move v6, v4

    :cond_9
    const/16 v7, 0xa0

    .line 277
    invoke-virtual {p3, v7}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_6

    :cond_a
    add-int/lit8 v6, v5, 0x1

    .line 278
    invoke-interface {p0, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p3, v6}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move v6, v0

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 279
    :cond_b
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 280
    :cond_c
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 281
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 282
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 283
    :cond_d
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 284
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 285
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 286
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 287
    :cond_e
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 288
    :cond_f
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getLinkClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->optimizedInlineRendering:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 330
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-nez v0, :cond_2

    goto :goto_2

    .line 331
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 332
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 333
    const-class p0, Lcom/vladsch/flexmark/ast/Paragraph;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 334
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    sget-object p2, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_1

    .line 335
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 336
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 337
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 338
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 339
    :cond_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 340
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 341
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 342
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 343
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 344
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 345
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 346
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 347
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 348
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 349
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 350
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 351
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 352
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->appendReference(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 353
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 354
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 355
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 356
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 7

    .line 104
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 105
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 107
    invoke-static {p0, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getActualAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p2

    sget-object v0, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne p2, v0, :cond_0

    .line 109
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 110
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 111
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->suffixWith(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto/16 :goto_2

    .line 113
    :cond_1
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result p2

    const-string v0, " "

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 114
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object v2, v2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->emulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    sget-object v3, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne v2, v3, :cond_2

    .line 115
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v2

    instance-of v2, v2, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v2, :cond_2

    .line 116
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    .line 117
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x7

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {p2, v2}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p2

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 118
    :cond_2
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 119
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 120
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->indentedCodeMinimizeIndent:Z

    if-eqz p0, :cond_6

    .line 121
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [I

    .line 123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 124
    sget-object v6, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v5, v2, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeadingColumns(ILcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result v5

    aput v5, p2, v4

    .line 125
    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    move-result v3

    add-int/2addr v4, v1

    goto :goto_0

    :cond_3
    if-lez v3, :cond_5

    .line 126
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 127
    aget v0, p2, v2

    if-le v0, v3, :cond_4

    const/16 v4, 0x20

    sub-int/2addr v0, v3

    invoke-virtual {p3, v4, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 128
    :cond_4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 131
    :cond_7
    :goto_2
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 132
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 133
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 4

    .line 289
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez v1, :cond_0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepExplicitLinksAtStart:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2028

    .line 290
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepExplicitLinksAtStart:Z

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 292
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->optimizedInlineRendering:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 293
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 294
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 295
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vladsch/flexmark/ast/HtmlInline;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 296
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    goto :goto_3

    .line 297
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez v0, :cond_5

    .line 298
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_3

    .line 299
    :cond_5
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 300
    :goto_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 301
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getLinkOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 302
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrlOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 303
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne v0, v1, :cond_6

    .line 304
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 306
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getAnchorRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 307
    const-string v0, "#"

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 308
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getAnchorRef()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 309
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_4

    .line 310
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v1, v0, v1, v1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 311
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 312
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 313
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 314
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 315
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v2

    sget-object v3, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne v2, v3, :cond_8

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 317
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    .line 318
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    invoke-interface {p0, p2, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    .line 319
    :cond_7
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_4

    .line 320
    :cond_8
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 321
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrlClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 322
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0x20

    .line 323
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 324
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 325
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 326
    :cond_a
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitleClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 327
    :cond_b
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getLinkClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8

    .line 357
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/formatter/FormatterOptions;->optimizedInlineRendering:Z

    if-eqz v3, :cond_1

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 359
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget v3, v3, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-nez v3, :cond_2

    goto :goto_2

    .line 360
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 361
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 362
    const-class v0, Lcom/vladsch/flexmark/ast/Paragraph;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 363
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_1

    .line 364
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 365
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 366
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 367
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 368
    :cond_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 369
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 370
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 371
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 372
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 373
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 374
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 375
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 376
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->appendWhiteSpaceBetween(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V

    .line 377
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->appendReference(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 378
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 379
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 380
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 381
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 382
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInline;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 383
    :cond_7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->appendReference(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    goto :goto_4

    .line 384
    :cond_8
    :goto_3
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 385
    :goto_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 386
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 387
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->appendWhiteSpaceBetween(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V

    .line 388
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 389
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 245
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationAutolinkPrefix:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->renderAutoLink(Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 135
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 137
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Z)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 144
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 146
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Paragraph;->isTrailingBlankLine()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 147
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 148
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    instance-of v0, v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    if-nez v0, :cond_8

    .line 149
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/ParagraphContainer;

    if-eqz p0, :cond_5

    .line 150
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/ParagraphContainer;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/ParagraphContainer;->isParagraphStartWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    move-result p0

    .line 151
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ast/ParagraphContainer;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/ast/ParagraphContainer;->isParagraphEndWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    move-result v0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 153
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 154
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    if-nez v0, :cond_4

    .line 155
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_4
    return-void

    .line 156
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Paragraph;->isTrailingBlankLine()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/ListBlock;

    if-eqz p0, :cond_7

    .line 157
    :cond_6
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 158
    :cond_7
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 159
    :cond_8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 160
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blankLinesInAst:Z

    if-eqz v0, :cond_9

    .line 161
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 162
    :cond_9
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 163
    sget-object v1, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHT:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne v0, v1, :cond_a

    .line 164
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 165
    :cond_a
    sget-object v1, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne v0, v1, :cond_c

    .line 166
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    const-class v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    if-nez p0, :cond_b

    .line 167
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 168
    :cond_b
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 169
    :cond_c
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object v1

    invoke-interface {v0, p1, p0, v1}, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;->isParagraphWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 170
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 171
    :cond_d
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void

    .line 172
    :cond_e
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 243
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderReference(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p2, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    if-nez p2, :cond_2

    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    if-lez p0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->isPendingSpace()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x20

    .line 175
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_1
    return-void

    .line 176
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 141
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 142
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 143
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    if-eqz p0, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    const-string p1, " "

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->stripSoftLineBreak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 189
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 66
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 67
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->thematicBreak:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 70
    :goto_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/util/ast/BlankLine;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->offsetWithPending()I

    move-result p2

    if-lez p2, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p1

    instance-of p1, p1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->blankLines:I

    .line 19
    :cond_0
    iget p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->blankLines:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->blankLines:I

    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->maxBlankLines:I

    if-gt p1, p0, :cond_1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_1
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 21
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    move-result-object p3

    iput-object p3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 22
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz v1, :cond_2

    .line 3
    move-object p0, p1

    check-cast p0, Lcom/vladsch/flexmark/util/ast/Block;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 4
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->prefixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 8
    :cond_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 9
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->suffixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_1
    return-void

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    if-eqz p0, :cond_3

    .line 14
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 15
    :cond_3
    const-string p0, " "

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->stripSoftLineBreak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private renderAutoLink(Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, ">"

    .line 21
    .line 22
    const-string v3, "<"

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq v0, p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-eq v0, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object p2, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p3, p4, p0, p5}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p3, p4, p0, p5}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p3, p4, p0, p5}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 127
    .line 128
    sget-object v1, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->UNWRAPPED_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v2, La90/r;

    .line 142
    .line 143
    const/16 v7, 0xc

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    move-object v3, p3

    .line 147
    move-object v4, p4

    .line 148
    move-object v6, p5

    .line 149
    invoke-direct/range {v2 .. v7}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v0, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    move-object v5, p1

    .line 157
    move-object p0, p3

    .line 158
    move-object v4, p4

    .line 159
    move-object v6, p5

    .line 160
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, v4, p1, v6}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    move-object v5, p1

    .line 175
    move-object p0, p3

    .line 176
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static synthetic s(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->render(Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public appendReference(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p2, v0, p1, v0, v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getBlockQuoteLikePrefixChar()C
    .locals 0

    .line 1
    const/16 p0, 0x3e

    .line 2
    .line 3
    return p0
.end method

.method public getNodeClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referencePlacement:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->isNoChange()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referenceSort:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isUnused()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    .line 23
    .line 24
    const-class v0, Lcom/vladsch/flexmark/ast/RefNode;

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public getNodeFormattingHandlers()Ljava/util/Set;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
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
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 6
    .line 7
    new-instance v3, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 12
    .line 13
    .line 14
    const-class v4, Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 20
    .line 21
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 25
    .line 26
    .line 27
    const-class v5, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 28
    .line 29
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 33
    .line 34
    new-instance v5, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 35
    .line 36
    const/16 v6, 0xe

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 39
    .line 40
    .line 41
    const-class v6, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 42
    .line 43
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 47
    .line 48
    new-instance v6, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 49
    .line 50
    const/16 v7, 0x13

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 53
    .line 54
    .line 55
    const-class v7, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 56
    .line 57
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 61
    .line 62
    new-instance v7, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 63
    .line 64
    const/16 v8, 0x14

    .line 65
    .line 66
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 67
    .line 68
    .line 69
    const-class v8, Lcom/vladsch/flexmark/ast/Code;

    .line 70
    .line 71
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 75
    .line 76
    new-instance v8, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 77
    .line 78
    const/16 v9, 0x16

    .line 79
    .line 80
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 81
    .line 82
    .line 83
    const-class v9, Lcom/vladsch/flexmark/util/ast/Document;

    .line 84
    .line 85
    invoke-direct {v7, v9, v8}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 89
    .line 90
    new-instance v9, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 91
    .line 92
    const/16 v10, 0x17

    .line 93
    .line 94
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 95
    .line 96
    .line 97
    const-class v10, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 98
    .line 99
    invoke-direct {v8, v10, v9}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 103
    .line 104
    new-instance v10, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 105
    .line 106
    const/16 v11, 0x18

    .line 107
    .line 108
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 109
    .line 110
    .line 111
    const-class v11, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 112
    .line 113
    invoke-direct {v9, v11, v10}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 117
    .line 118
    new-instance v11, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 119
    .line 120
    const/16 v12, 0x19

    .line 121
    .line 122
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 123
    .line 124
    .line 125
    const-class v12, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 126
    .line 127
    invoke-direct {v10, v12, v11}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 131
    .line 132
    new-instance v12, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 133
    .line 134
    const/16 v13, 0x1a

    .line 135
    .line 136
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 137
    .line 138
    .line 139
    const-class v13, Lcom/vladsch/flexmark/ast/Heading;

    .line 140
    .line 141
    invoke-direct {v11, v13, v12}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 145
    .line 146
    new-instance v13, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 147
    .line 148
    const/16 v14, 0x15

    .line 149
    .line 150
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 151
    .line 152
    .line 153
    const-class v14, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 154
    .line 155
    invoke-direct {v12, v14, v13}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 156
    .line 157
    .line 158
    new-instance v13, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 159
    .line 160
    new-instance v14, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 161
    .line 162
    const/16 v15, 0x1b

    .line 163
    .line 164
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 165
    .line 166
    .line 167
    const-class v15, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 168
    .line 169
    invoke-direct {v13, v15, v14}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 173
    .line 174
    new-instance v15, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 175
    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    const/16 v2, 0x1c

    .line 179
    .line 180
    invoke-direct {v15, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 181
    .line 182
    .line 183
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 184
    .line 185
    invoke-direct {v14, v2, v15}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 186
    .line 187
    .line 188
    new-instance v15, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 189
    .line 190
    new-instance v2, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 191
    .line 192
    move-object/from16 v17, v3

    .line 193
    .line 194
    const/16 v3, 0x1d

    .line 195
    .line 196
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 197
    .line 198
    .line 199
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 200
    .line 201
    invoke-direct {v15, v3, v2}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 205
    .line 206
    new-instance v3, Lcom/vladsch/flexmark/formatter/internal/e;

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/formatter/internal/e;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 212
    .line 213
    .line 214
    const-class v4, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 215
    .line 216
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 220
    .line 221
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/e;

    .line 222
    .line 223
    move-object/from16 v19, v2

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/e;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 227
    .line 228
    .line 229
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 230
    .line 231
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 235
    .line 236
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/e;

    .line 237
    .line 238
    move-object/from16 v20, v3

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/e;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 242
    .line 243
    .line 244
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 245
    .line 246
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 250
    .line 251
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/e;

    .line 252
    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/e;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 257
    .line 258
    .line 259
    const-class v2, Lcom/vladsch/flexmark/ast/Image;

    .line 260
    .line 261
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 265
    .line 266
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 267
    .line 268
    move-object/from16 v22, v3

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 272
    .line 273
    .line 274
    const-class v3, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 275
    .line 276
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 280
    .line 281
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 282
    .line 283
    move-object/from16 v23, v2

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 287
    .line 288
    .line 289
    const-class v2, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 290
    .line 291
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 295
    .line 296
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 297
    .line 298
    move-object/from16 v24, v3

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 302
    .line 303
    .line 304
    const-class v3, Lcom/vladsch/flexmark/ast/Link;

    .line 305
    .line 306
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 310
    .line 311
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 312
    .line 313
    move-object/from16 v25, v2

    .line 314
    .line 315
    const/4 v2, 0x4

    .line 316
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 317
    .line 318
    .line 319
    const-class v2, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 320
    .line 321
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 325
    .line 326
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 327
    .line 328
    move-object/from16 v26, v3

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 332
    .line 333
    .line 334
    const-class v3, Lcom/vladsch/flexmark/ast/BulletList;

    .line 335
    .line 336
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 340
    .line 341
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 342
    .line 343
    move-object/from16 v27, v2

    .line 344
    .line 345
    const/4 v2, 0x6

    .line 346
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 347
    .line 348
    .line 349
    const-class v2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 350
    .line 351
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 355
    .line 356
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 357
    .line 358
    move-object/from16 v28, v3

    .line 359
    .line 360
    const/4 v3, 0x7

    .line 361
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 362
    .line 363
    .line 364
    const-class v3, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 365
    .line 366
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 370
    .line 371
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 372
    .line 373
    move-object/from16 v29, v2

    .line 374
    .line 375
    const/16 v2, 0x8

    .line 376
    .line 377
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 378
    .line 379
    .line 380
    const-class v2, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 381
    .line 382
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 386
    .line 387
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 388
    .line 389
    move-object/from16 v30, v3

    .line 390
    .line 391
    const/16 v3, 0x9

    .line 392
    .line 393
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 394
    .line 395
    .line 396
    const-class v3, Lcom/vladsch/flexmark/ast/MailLink;

    .line 397
    .line 398
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 402
    .line 403
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 404
    .line 405
    move-object/from16 v31, v2

    .line 406
    .line 407
    const/16 v2, 0xb

    .line 408
    .line 409
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 410
    .line 411
    .line 412
    const-class v2, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 413
    .line 414
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 418
    .line 419
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 420
    .line 421
    move-object/from16 v32, v3

    .line 422
    .line 423
    const/16 v3, 0xc

    .line 424
    .line 425
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 426
    .line 427
    .line 428
    const-class v3, Lcom/vladsch/flexmark/ast/Reference;

    .line 429
    .line 430
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 434
    .line 435
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 436
    .line 437
    move-object/from16 v33, v2

    .line 438
    .line 439
    const/16 v2, 0xd

    .line 440
    .line 441
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 442
    .line 443
    .line 444
    const-class v2, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 445
    .line 446
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 450
    .line 451
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 452
    .line 453
    move-object/from16 v34, v3

    .line 454
    .line 455
    const/16 v3, 0xf

    .line 456
    .line 457
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 458
    .line 459
    .line 460
    const-class v3, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 461
    .line 462
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 466
    .line 467
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 468
    .line 469
    move-object/from16 v35, v2

    .line 470
    .line 471
    const/16 v2, 0x10

    .line 472
    .line 473
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 474
    .line 475
    .line 476
    const-class v2, Lcom/vladsch/flexmark/ast/Text;

    .line 477
    .line 478
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 482
    .line 483
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 484
    .line 485
    move-object/from16 v36, v3

    .line 486
    .line 487
    const/16 v3, 0x11

    .line 488
    .line 489
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 490
    .line 491
    .line 492
    const-class v3, Lcom/vladsch/flexmark/ast/TextBase;

    .line 493
    .line 494
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 498
    .line 499
    new-instance v4, Lcom/vladsch/flexmark/formatter/internal/a;

    .line 500
    .line 501
    move-object/from16 v37, v2

    .line 502
    .line 503
    const/16 v2, 0x12

    .line 504
    .line 505
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/formatter/internal/a;-><init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V

    .line 506
    .line 507
    .line 508
    const-class v0, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 509
    .line 510
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v2, v35

    .line 514
    .line 515
    move-object/from16 v35, v3

    .line 516
    .line 517
    move-object/from16 v3, v17

    .line 518
    .line 519
    move-object/from16 v17, v20

    .line 520
    .line 521
    move-object/from16 v20, v23

    .line 522
    .line 523
    move-object/from16 v23, v26

    .line 524
    .line 525
    move-object/from16 v26, v29

    .line 526
    .line 527
    move-object/from16 v29, v32

    .line 528
    .line 529
    move-object/from16 v32, v2

    .line 530
    .line 531
    move-object/from16 v2, v16

    .line 532
    .line 533
    move-object/from16 v4, v18

    .line 534
    .line 535
    move-object/from16 v16, v19

    .line 536
    .line 537
    move-object/from16 v18, v21

    .line 538
    .line 539
    move-object/from16 v19, v22

    .line 540
    .line 541
    move-object/from16 v21, v24

    .line 542
    .line 543
    move-object/from16 v22, v25

    .line 544
    .line 545
    move-object/from16 v24, v27

    .line 546
    .line 547
    move-object/from16 v25, v28

    .line 548
    .line 549
    move-object/from16 v27, v30

    .line 550
    .line 551
    move-object/from16 v28, v31

    .line 552
    .line 553
    move-object/from16 v30, v33

    .line 554
    .line 555
    move-object/from16 v31, v34

    .line 556
    .line 557
    move-object/from16 v33, v36

    .line 558
    .line 559
    move-object/from16 v34, v37

    .line 560
    .line 561
    filled-new-array/range {v2 .. v35}, [Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 570
    .line 571
    .line 572
    return-object v1
.end method

.method public getReferencePlacement()Lcom/vladsch/flexmark/util/format/options/ElementPlacement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referencePlacement:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 4
    .line 5
    return-object p0
.end method

.method public getReferenceSort()Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referenceSort:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/ast/util/ReferenceRepository;
    .locals 0

    .line 2
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    return-object p0
.end method

.method public bridge synthetic getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    move-result-object p0

    return-object p0
.end method

.method public renderDocument(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/FormattingPhase;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderDocument(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/FormattingPhase;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_BOTTOM:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 19
    .line 20
    if-ne p4, v0, :cond_5

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->appendTransferredReferences:Z

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/ast/Document;->getAll()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/vladsch/flexmark/util/data/DataKeyBase;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v1, v1, Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p4, Lbi0/f;

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    invoke-direct {p4, v0}, Lbi0/f;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p4}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p4, 0x1

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/vladsch/flexmark/util/data/DataKeyBase;

    .line 99
    .line 100
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v1, v1, Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->getReferencedElements(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    instance-of v2, v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    check-cast v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eq v2, p3, :cond_3

    .line 143
    .line 144
    if-eqz p4, :cond_4

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 147
    .line 148
    .line 149
    const/4 p4, 0x0

    .line 150
    :cond_4
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    return-void
.end method

.method public renderReferenceBlock(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 4

    .line 2
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->appendReference(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    const/16 v0, 0x20

    .line 6
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getUrlOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 8
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v1

    sget-object v2, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne v1, v2, :cond_1

    .line 9
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v2, v3}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 11
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getAnchorRef()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    const-string v2, "#"

    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 13
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getAnchorRef()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getPageRef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    invoke-interface {p0, p2, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 17
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 19
    :goto_0
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 22
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {p2, p0, v1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 24
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 25
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 26
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 27
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 28
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 29
    :cond_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getTitleClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 30
    :cond_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getUrlClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 31
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 32
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p1

    .line 33
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    if-nez p2, :cond_6

    instance-of p2, p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    if-eqz p2, :cond_7

    .line 34
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p2, 0x4

    const/4 v0, -0x3

    invoke-interface {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->linkMarkerCommentPattern:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 36
    const-string p0, "<!--"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    const-string p1, "-->"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 37
    :cond_7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method public bridge synthetic renderReferenceBlock(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/ast/Reference;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->renderReferenceBlock(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method
