.class public Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer$Factory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final CODE_CONTENT:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final LOOSE_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final PARAGRAPH_LINE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final TIGHT_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;


# instance fields
.field private final codeContentBlock:Z

.field private final codeSoftLineBreaks:Z

.field private final listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private myEOLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private myLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end field

.field private myNextLine:I

.field private nextLineStartOffset:I

.field private final obfuscateEmail:Z

.field private final obfuscateEmailRandom:Z

.field private final recheckUndefinedReferences:Z

.field private final referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 2
    .line 3
    const-string v1, "LOOSE_LIST_ITEM"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->LOOSE_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 9
    .line 10
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 11
    .line 12
    const-string v1, "TIGHT_LIST_ITEM"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->TIGHT_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 18
    .line 19
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 20
    .line 21
    const-string v1, "PARAGRAPH_LINE"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->PARAGRAPH_LINE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 27
    .line 28
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 29
    .line 30
    const-string v1, "FENCED_CODE_CONTENT"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->CODE_CONTENT:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 13
    .line 14
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->recheckUndefinedReferences:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->OBFUSCATE_EMAIL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->obfuscateEmail:Z

    .line 47
    .line 48
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->OBFUSCATE_EMAIL_RANDOM:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->obfuscateEmailRandom:Z

    .line 61
    .line 62
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeContentBlock:Z

    .line 75
    .line 76
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->CODE_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeSoftLineBreaks:Z

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myLines:Ljava/util/List;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myEOLs:Ljava/util/List;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 97
    .line 98
    iput p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/html/HtmlWriter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$9(Lcom/vladsch/flexmark/html/HtmlWriter;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BlockQuote;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BlockQuote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$renderLooseParagraph$8(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/OrderedList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$4(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/OrderedList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$renderListItem$6(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Heading;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Heading;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$0(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Paragraph;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$renderTextBlockParagraphLines$7(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Paragraph;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BulletList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$render$3(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BulletList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressedLinks:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->lambda$renderListItem$5(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$0(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "span"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "/span"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Heading;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BlockQuote;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$3(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BulletList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$4(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/OrderedList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$9(Lcom/vladsch/flexmark/html/HtmlWriter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$renderListItem$5(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$renderListItem$6(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$renderLooseParagraph$8(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$renderTextBlockParagraphLines$7(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Paragraph;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private outputNextLineBreakSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myLines:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myEOLs:Ljava/util/List;

    .line 12
    .line 13
    iget v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 30
    .line 31
    iget v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v1

    .line 38
    invoke-virtual {p1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    :cond_0
    add-int/2addr v1, v2

    .line 55
    iget p3, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v2, v1

    .line 62
    invoke-virtual {p2, p3, v2}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p3, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->PARAGRAPH_LINE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "span"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, p2

    .line 105
    iput p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 106
    .line 107
    return-void
.end method

.method private outputSourceLineSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myLines:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myEOLs:Ljava/util/List;

    .line 16
    .line 17
    iget v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gt v2, p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sub-int/2addr p3, v1

    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr p3, v1

    .line 55
    iget v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1, v1, v3}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p1, v1

    .line 80
    iput p1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->nextLineStartOffset:I

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-le p0, p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :cond_1
    invoke-virtual {p4, p2, p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->PARAGRAPH_LINE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p1, "span"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private renderChildrenSourceLineWrapped(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ltz p2, :cond_1

    .line 16
    .line 17
    iget p2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1, p1, p1, p4}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->outputSourceLineSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "/span"

    .line 32
    .line 33
    invoke-virtual {p4, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p3, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of p3, p0, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-eqz p5, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_3
    if-eqz p4, :cond_6

    .line 34
    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-lez p4, :cond_4

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-static {p4, p0}, La4/a;->a(ILjava/lang/String;)C

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    if-ne p5, v0, :cond_4

    .line 51
    .line 52
    const/4 p5, 0x0

    .line 53
    invoke-static {p4, p5, p0}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_4
    const-string p4, "<p>"

    .line 58
    .line 59
    invoke-virtual {p2, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 64
    .line 65
    invoke-virtual {p4, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 70
    .line 71
    const-string p4, "</p>"

    .line 72
    .line 73
    invoke-virtual {p0, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->rawPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 82
    .line 83
    .line 84
    :goto_2
    if-eqz p3, :cond_7

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_3
    return-void
.end method

.method public static renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p4, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->rawPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private renderLineBreak(Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myLines:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget v2, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v2, v0, :cond_7

    .line 13
    .line 14
    const-string/jumbo v0, "span"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getOpenTagsAfterLast(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v4, v2, -0x1

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    :cond_0
    move v1, v3

    .line 45
    :cond_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->isPendingSpace()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const-string p2, " "

    .line 54
    .line 55
    invoke-virtual {p5, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    add-int/lit8 p2, v2, -0x1

    .line 59
    .line 60
    if-lez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {p5, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 69
    .line 70
    .line 71
    move v2, p2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string p2, "/span"

    .line 74
    .line 75
    invoke-virtual {p5, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p5, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-direct {p0, p3, p5, v1}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->outputNextLineBreakSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p4}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p2, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->inlineCodeSpliceClass:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-interface {p4}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->inlineCodeSpliceClass:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    invoke-interface {p4}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object p2, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->inlineCodeSpliceClass:Ljava/lang/String;

    .line 129
    .line 130
    const-string p3, "class"

    .line 131
    .line 132
    invoke-virtual {p5, p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p5, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    return v3

    .line 151
    :cond_7
    return v1
.end method

.method private renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "li"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->TIGHT_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 30
    .line 31
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/c;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p3, p1, p2, v2}, Lcom/vladsch/flexmark/html/renderer/c;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->LOOSE_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 60
    .line 61
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/c;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p3, p1, p2, v2}, Lcom/vladsch/flexmark/html/renderer/c;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->noPTagsUseBr:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 11
    .line 12
    .line 13
    const-string p0, "br"

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, La90/r;

    .line 44
    .line 45
    const/16 v6, 0xd

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    invoke-direct/range {v1 .. v6}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "p"

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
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
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 6
    .line 7
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/b;

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class v4, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 15
    .line 16
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 20
    .line 21
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 25
    .line 26
    .line 27
    const-class v5, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 28
    .line 29
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 33
    .line 34
    new-instance v5, Lcom/vladsch/flexmark/html/renderer/b;

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 39
    .line 40
    .line 41
    const-class v6, Lcom/vladsch/flexmark/ast/BulletList;

    .line 42
    .line 43
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 47
    .line 48
    new-instance v6, Lcom/vladsch/flexmark/html/renderer/b;

    .line 49
    .line 50
    const/16 v7, 0x16

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 53
    .line 54
    .line 55
    const-class v7, Lcom/vladsch/flexmark/ast/Code;

    .line 56
    .line 57
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 61
    .line 62
    new-instance v7, Lcom/vladsch/flexmark/html/renderer/b;

    .line 63
    .line 64
    const/16 v8, 0x17

    .line 65
    .line 66
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 67
    .line 68
    .line 69
    const-class v8, Lcom/vladsch/flexmark/ast/CodeBlock;

    .line 70
    .line 71
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 75
    .line 76
    new-instance v8, Lcom/vladsch/flexmark/html/renderer/b;

    .line 77
    .line 78
    const/16 v9, 0x18

    .line 79
    .line 80
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 81
    .line 82
    .line 83
    const-class v9, Lcom/vladsch/flexmark/util/ast/Document;

    .line 84
    .line 85
    invoke-direct {v7, v9, v8}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 89
    .line 90
    new-instance v9, Lcom/vladsch/flexmark/html/renderer/b;

    .line 91
    .line 92
    const/16 v10, 0x19

    .line 93
    .line 94
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 95
    .line 96
    .line 97
    const-class v10, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 98
    .line 99
    invoke-direct {v8, v10, v9}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 103
    .line 104
    new-instance v10, Lcom/vladsch/flexmark/html/renderer/b;

    .line 105
    .line 106
    const/16 v11, 0x1a

    .line 107
    .line 108
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 109
    .line 110
    .line 111
    const-class v11, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 112
    .line 113
    invoke-direct {v9, v11, v10}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 117
    .line 118
    new-instance v11, Lcom/vladsch/flexmark/html/renderer/b;

    .line 119
    .line 120
    const/16 v12, 0x1b

    .line 121
    .line 122
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 123
    .line 124
    .line 125
    const-class v12, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 126
    .line 127
    invoke-direct {v10, v12, v11}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 131
    .line 132
    new-instance v12, Lcom/vladsch/flexmark/html/renderer/b;

    .line 133
    .line 134
    const/16 v13, 0x1c

    .line 135
    .line 136
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 137
    .line 138
    .line 139
    const-class v13, Lcom/vladsch/flexmark/ast/Heading;

    .line 140
    .line 141
    invoke-direct {v11, v13, v12}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 145
    .line 146
    new-instance v13, Lcom/vladsch/flexmark/html/renderer/d;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/html/renderer/d;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 150
    .line 151
    .line 152
    const-class v14, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 153
    .line 154
    invoke-direct {v12, v14, v13}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 158
    .line 159
    new-instance v14, Lcom/vladsch/flexmark/html/renderer/d;

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/html/renderer/d;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 163
    .line 164
    .line 165
    const-class v15, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 166
    .line 167
    invoke-direct {v13, v15, v14}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 168
    .line 169
    .line 170
    new-instance v14, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 171
    .line 172
    new-instance v15, Lcom/vladsch/flexmark/html/renderer/d;

    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v15, v0, v2}, Lcom/vladsch/flexmark/html/renderer/d;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 178
    .line 179
    .line 180
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 181
    .line 182
    invoke-direct {v14, v2, v15}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 186
    .line 187
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/b;

    .line 188
    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 193
    .line 194
    .line 195
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 196
    .line 197
    invoke-direct {v15, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 201
    .line 202
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/b;

    .line 203
    .line 204
    move-object/from16 v18, v4

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 208
    .line 209
    .line 210
    const-class v4, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 211
    .line 212
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 216
    .line 217
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 218
    .line 219
    move-object/from16 v19, v2

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 223
    .line 224
    .line 225
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 226
    .line 227
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 231
    .line 232
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 233
    .line 234
    move-object/from16 v20, v3

    .line 235
    .line 236
    const/4 v3, 0x3

    .line 237
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 238
    .line 239
    .line 240
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 241
    .line 242
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 246
    .line 247
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 248
    .line 249
    move-object/from16 v21, v2

    .line 250
    .line 251
    const/4 v2, 0x4

    .line 252
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 253
    .line 254
    .line 255
    const-class v2, Lcom/vladsch/flexmark/ast/Image;

    .line 256
    .line 257
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 261
    .line 262
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 263
    .line 264
    move-object/from16 v22, v3

    .line 265
    .line 266
    const/4 v3, 0x5

    .line 267
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 268
    .line 269
    .line 270
    const-class v3, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 271
    .line 272
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 276
    .line 277
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 278
    .line 279
    move-object/from16 v23, v2

    .line 280
    .line 281
    const/4 v2, 0x6

    .line 282
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 283
    .line 284
    .line 285
    const-class v2, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 286
    .line 287
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 291
    .line 292
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 293
    .line 294
    move-object/from16 v24, v3

    .line 295
    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 299
    .line 300
    .line 301
    const-class v3, Lcom/vladsch/flexmark/ast/Link;

    .line 302
    .line 303
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 307
    .line 308
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 309
    .line 310
    move-object/from16 v25, v2

    .line 311
    .line 312
    const/16 v2, 0x9

    .line 313
    .line 314
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 315
    .line 316
    .line 317
    const-class v2, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 318
    .line 319
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 323
    .line 324
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 325
    .line 326
    move-object/from16 v26, v3

    .line 327
    .line 328
    const/16 v3, 0xa

    .line 329
    .line 330
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 331
    .line 332
    .line 333
    const-class v3, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 334
    .line 335
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 339
    .line 340
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 341
    .line 342
    move-object/from16 v27, v2

    .line 343
    .line 344
    const/16 v2, 0xb

    .line 345
    .line 346
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 347
    .line 348
    .line 349
    const-class v2, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 350
    .line 351
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 355
    .line 356
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 357
    .line 358
    move-object/from16 v28, v3

    .line 359
    .line 360
    const/16 v3, 0xc

    .line 361
    .line 362
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 363
    .line 364
    .line 365
    const-class v3, Lcom/vladsch/flexmark/ast/MailLink;

    .line 366
    .line 367
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 371
    .line 372
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 373
    .line 374
    move-object/from16 v29, v2

    .line 375
    .line 376
    const/16 v2, 0xd

    .line 377
    .line 378
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 379
    .line 380
    .line 381
    const-class v2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 382
    .line 383
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 387
    .line 388
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 389
    .line 390
    move-object/from16 v30, v3

    .line 391
    .line 392
    const/16 v3, 0xe

    .line 393
    .line 394
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 395
    .line 396
    .line 397
    const-class v3, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 398
    .line 399
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 403
    .line 404
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 405
    .line 406
    move-object/from16 v31, v2

    .line 407
    .line 408
    const/16 v2, 0xf

    .line 409
    .line 410
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 411
    .line 412
    .line 413
    const-class v2, Lcom/vladsch/flexmark/ast/Reference;

    .line 414
    .line 415
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 419
    .line 420
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 421
    .line 422
    move-object/from16 v32, v3

    .line 423
    .line 424
    const/16 v3, 0x10

    .line 425
    .line 426
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 427
    .line 428
    .line 429
    const-class v3, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 430
    .line 431
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 435
    .line 436
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 437
    .line 438
    move-object/from16 v33, v2

    .line 439
    .line 440
    const/16 v2, 0x11

    .line 441
    .line 442
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 443
    .line 444
    .line 445
    const-class v2, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 446
    .line 447
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 451
    .line 452
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 453
    .line 454
    move-object/from16 v34, v3

    .line 455
    .line 456
    const/16 v3, 0x13

    .line 457
    .line 458
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 459
    .line 460
    .line 461
    const-class v3, Lcom/vladsch/flexmark/ast/Text;

    .line 462
    .line 463
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 467
    .line 468
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 469
    .line 470
    move-object/from16 v35, v2

    .line 471
    .line 472
    const/16 v2, 0x14

    .line 473
    .line 474
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 475
    .line 476
    .line 477
    const-class v2, Lcom/vladsch/flexmark/ast/TextBase;

    .line 478
    .line 479
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 483
    .line 484
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/b;

    .line 485
    .line 486
    move-object/from16 v36, v3

    .line 487
    .line 488
    const/16 v3, 0x15

    .line 489
    .line 490
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/html/renderer/b;-><init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V

    .line 491
    .line 492
    .line 493
    const-class v0, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 494
    .line 495
    invoke-direct {v2, v0, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v34

    .line 499
    .line 500
    move-object/from16 v34, v2

    .line 501
    .line 502
    move-object/from16 v2, v16

    .line 503
    .line 504
    move-object/from16 v16, v19

    .line 505
    .line 506
    move-object/from16 v19, v22

    .line 507
    .line 508
    move-object/from16 v22, v25

    .line 509
    .line 510
    move-object/from16 v25, v28

    .line 511
    .line 512
    move-object/from16 v28, v31

    .line 513
    .line 514
    move-object/from16 v31, v3

    .line 515
    .line 516
    move-object/from16 v3, v17

    .line 517
    .line 518
    move-object/from16 v4, v18

    .line 519
    .line 520
    move-object/from16 v17, v20

    .line 521
    .line 522
    move-object/from16 v18, v21

    .line 523
    .line 524
    move-object/from16 v20, v23

    .line 525
    .line 526
    move-object/from16 v21, v24

    .line 527
    .line 528
    move-object/from16 v23, v26

    .line 529
    .line 530
    move-object/from16 v24, v27

    .line 531
    .line 532
    move-object/from16 v26, v29

    .line 533
    .line 534
    move-object/from16 v27, v30

    .line 535
    .line 536
    move-object/from16 v29, v32

    .line 537
    .line 538
    move-object/from16 v30, v33

    .line 539
    .line 540
    move-object/from16 v32, v35

    .line 541
    .line 542
    move-object/from16 v33, v36

    .line 543
    .line 544
    filled-new-array/range {v2 .. v34}, [Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 553
    .line 554
    .line 555
    return-object v1
.end method

.method public render(Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 135
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 137
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "www."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p2

    iget-object p2, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->autolinkWwwPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-static {p2, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v1, "href"

    invoke-virtual {p1, v1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 141
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p1

    new-instance p2, Lcom/vladsch/flexmark/html/renderer/a;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p0, v0}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    const-string p0, "a"

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 143
    :cond_2
    :goto_1
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 22
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/vladsch/flexmark/html/renderer/a;

    const/4 v0, 0x4

    invoke-direct {p3, p2, p1, v0}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "blockquote"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 57
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/vladsch/flexmark/html/renderer/a;

    const/4 v0, 0x3

    invoke-direct {p3, p2, p1, v0}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "ul"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 4

    .line 97
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    .line 98
    iget-object v1, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->codeStyleHtmlOpen:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->codeStyleHtmlClose:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 100
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeSoftLineBreaks:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->isSoftBreakAllSpaces:Z

    if-nez p0, :cond_2

    .line 101
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 102
    instance-of v1, p1, Lcom/vladsch/flexmark/ast/Text;

    if-eqz v1, :cond_1

    .line 103
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 106
    :cond_3
    iget-object p0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->codeStyleHtmlClose:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    const-string v3, "code"

    if-eqz v1, :cond_5

    .line 108
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 110
    :goto_2
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeSoftLineBreaks:Z

    if-eqz p0, :cond_7

    iget-boolean p0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->isSoftBreakAllSpaces:Z

    if-nez p0, :cond_7

    .line 111
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 112
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/Text;

    if-eqz v0, :cond_6

    .line 113
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_3

    .line 114
    :cond_6
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 116
    :cond_8
    const-string p0, "/code"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/CodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 54
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimTailBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEndWithEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 75
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    .line 76
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->emphasisStyleHtmlOpen:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->emphasisStyleHtmlClose:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 78
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 79
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->emphasisStyleHtmlClose:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 80
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    const-string v0, "em"

    if-eqz p0, :cond_2

    .line 81
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 83
    :goto_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 84
    const-string p0, "/em"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 6

    .line 23
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 24
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithTrailingEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "pre"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfo()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 26
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v1

    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v2

    const-string v3, "class"

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfoDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v2, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageClassMap:Ljava/util/HashMap;

    iget-object v4, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageClassPrefix:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-virtual {p3, v3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->noLanguageClass:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 33
    invoke-virtual {p3, v3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    sget-object v2, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->CODE_CONTENT:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 35
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeContentBlock:Z

    if-eqz p0, :cond_2

    .line 36
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 38
    :goto_1
    const-string p0, "/code"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 39
    const-string p0, "/pre"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 40
    iget-boolean p0, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 72
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-object v2, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->hardBreak:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderLineBreak(Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_0
    move-object v5, p2

    move-object v6, p3

    .line 74
    :cond_1
    invoke-interface {v5}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->hardBreak:Ljava/lang/String;

    invoke-virtual {v6, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 3
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->renderHeaderId:Z

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getNodeId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    const-string v0, "id"

    invoke-virtual {p3, v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 7
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    const-string v0, "h"

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result v1

    .line 9
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Landroidx/fragment/app/c;

    const/16 v2, 0x17

    invoke-direct {v1, p3, v2, p1, p2}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result p3

    .line 12
    invoke-static {p3, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 13
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/a;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p1, v1}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 117
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 118
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    .line 119
    iget-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourceWrapHtmlBlocks:Z

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE_POSITION:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "div"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 121
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    move-object v3, p3

    goto :goto_0

    .line 123
    :cond_1
    iget-boolean v4, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlBlocks:Z

    iget-boolean v5, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlBlocks:Z

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZZ)V

    .line 124
    :goto_0
    iget-boolean p1, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourceWrapHtmlBlocks:Z

    if-eqz p1, :cond_2

    .line 125
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->unIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string p2, "/div"

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 126
    :cond_2
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 6

    .line 127
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v3, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlCommentBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v4, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlCommentBlocks:Z

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZZ)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 132
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->unescapeHtmlEntities:Z

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescapeNoEntities()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 130
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtml:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtml:Z

    invoke-static {p1, p2, p3, p0, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 131
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtmlComments:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtmlComments:Z

    invoke-static {p1, p2, p3, p0, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 6

    .line 128
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v3, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v4, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlBlocks:Z

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZZ)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 6

    .line 129
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v3, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlCommentBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean v4, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlCommentBlocks:Z

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZZ)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 4

    .line 173
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 174
    new-instance p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object p0

    .line 175
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, v2, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 178
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->percentEncodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+"

    const-string v3, "%2B"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%3D"

    const-string v3, "="

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%26"

    const-string v3, "&amp;"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    :cond_0
    const-string/jumbo v1, "src"

    invoke-virtual {p3, v1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 181
    const-string v0, "alt"

    invoke-virtual {p3, v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 182
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p2

    .line 184
    :cond_1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 185
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string p1, "img"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_2
    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 5

    .line 201
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->recheckUndefinedReferences:Z

    if-eqz v0, :cond_0

    .line 202
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 203
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 205
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-static {v0, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v2

    .line 208
    sget-object v3, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v3, v0, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 210
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    :cond_1
    move-object v1, v0

    goto :goto_2

    .line 211
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;->normalizeKey(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 212
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE_REF:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v0, p0, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object v0

    sget-object v2, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v1, p0

    move-object p0, v2

    :goto_0
    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, v1

    goto :goto_0

    :goto_2
    if-nez v1, :cond_5

    .line 214
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 215
    :cond_5
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    .line 216
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v2

    .line 218
    const-string/jumbo v3, "src"

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 219
    const-string v3, "alt"

    invoke-virtual {p3, v3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    if-eqz p0, :cond_6

    .line 220
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-interface {p2, p0, v0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object v2

    .line 221
    :cond_6
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 222
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string p1, "img"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_7
    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 42
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 43
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "pre"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 44
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->noLanguageClass:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 46
    const-string v1, "class"

    invoke-virtual {p3, v1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->CODE_CONTENT:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 48
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->codeContentBlock:Z

    if-eqz p0, :cond_1

    .line 49
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimTailBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEndWithEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 51
    :goto_0
    const-string p0, "/code"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 52
    const-string p0, "/pre"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 53
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 191
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, v2, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 193
    const-string v1, "href"

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 194
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 195
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 196
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 197
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 198
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderChildrenSourceLineWrapped(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 199
    const-string p0, "/a"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 200
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 5

    .line 223
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->recheckUndefinedReferences:Z

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 225
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 226
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 227
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v2

    .line 229
    invoke-static {v2, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v3

    .line 230
    sget-object v4, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v4, v2, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v1

    .line 231
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 232
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v1

    goto :goto_2

    .line 233
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    .line 234
    sget-object v2, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK_REF:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v2, v0, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object v2

    sget-object v3, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    move v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v1, :cond_6

    .line 236
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v0

    if-nez v0, :cond_5

    .line 237
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 238
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->prefixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 239
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderChildrenSourceLineWrapped(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 240
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->suffixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 241
    :cond_6
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v3, :cond_7

    goto :goto_3

    .line 242
    :cond_7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v2

    .line 243
    const-string v3, "href"

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    if-eqz v0, :cond_8

    .line 244
    sget-object v3, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-interface {p2, v0, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object v2

    .line 245
    :cond_8
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 246
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 247
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderChildrenSourceLineWrapped(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 248
    const-string p0, "/a"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 249
    :cond_9
    :goto_3
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 6

    .line 149
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    const/4 v2, 0x0

    invoke-interface {p2, v1, v0, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p2

    .line 152
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->obfuscateEmail:Z

    const-string v2, "/a"

    const-string v3, "a"

    const-string v4, "href"

    const-string v5, "mailto:"

    if-eqz v1, :cond_1

    .line 153
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-static {v5, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 155
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->obfuscateEmailRandom:Z

    invoke-static {v1, p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->obfuscate(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 156
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->obfuscate(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 158
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    .line 159
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 160
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 161
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 162
    :cond_1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p0

    .line 163
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 164
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    .line 165
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 166
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 167
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 168
    :cond_2
    :goto_0
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 58
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/OrderedList;->getStartNumber()I

    move-result v0

    .line 59
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isOrderedListManualStart()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const-string/jumbo p0, "start"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 60
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/vladsch/flexmark/html/renderer/a;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "ol"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 63
    const-class v0, Lcom/vladsch/flexmark/util/ast/NonRenderingInline;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    instance-of v0, v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    iget-object v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;->isParagraphWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    return-void

    .line 67
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    :cond_2
    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 68
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-object v2, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->softBreak:Ljava/lang/String;

    .line 69
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    if-eqz v0, :cond_2

    .line 70
    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\r\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\r"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "code"

    goto :goto_0

    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->renderLineBreak(Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_2
    move-object v6, p3

    .line 71
    :cond_3
    invoke-virtual {v6, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 85
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    .line 86
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->strongEmphasisStyleHtmlOpen:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->strongEmphasisStyleHtmlClose:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 88
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 89
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->strongEmphasisStyleHtmlClose:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 90
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    const-string/jumbo v0, "strong"

    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 93
    :goto_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 94
    const-string p0, "/strong"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 95
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 96
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string p1, "hr"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoidLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method public renderTextBlockParagraphLines(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p4, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;

    .line 17
    .line 18
    invoke-direct {p4}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->collectAndGetRanges(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myLines:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->getEOLs()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myEOLs:Ljava/util/List;

    .line 32
    .line 33
    iput v1, p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->myNextLine:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-direct {p0, p1, p4, p1, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->outputSourceLineSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "/span"

    .line 52
    .line 53
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p3, Lcom/vladsch/flexmark/html/renderer/a;

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    invoke-direct {p3, p2, p1, p4}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "span"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1, v1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
