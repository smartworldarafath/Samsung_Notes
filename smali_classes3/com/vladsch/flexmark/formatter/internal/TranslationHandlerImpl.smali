.class public Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/TranslationHandler;


# instance fields
.field private myAnchorId:I

.field final myAnchorTexts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

.field private myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

.field final myIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;

.field private myMergeContext:Lcom/vladsch/flexmark/formatter/MergeContext;

.field private myNonTranslatingPostProcessor:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private myNonTranslatingSpanId:I

.field final myNonTranslatingSpans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myNonTranslatingTexts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myOriginalAnchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myOriginalRefTargets:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

.field private myPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

.field private myPlaceholderId:I

.field private myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

.field final myTranslatedAnchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslatedRefTargets:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslatedSpans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslatedTexts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslatingPlaceholders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myTranslatingSpanId:I

.field final myTranslatingSpans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslatingTexts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataSet;

.field private myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 10
    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myMergeContext:Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 17
    .line 18
    new-instance v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/formatter/FormatterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingTexts:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorTexts:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingTexts:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myOriginalAnchors:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedAnchors:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedRefTargets:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myOriginalRefTargets:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingPlaceholders:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpans:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationExcludePattern:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

    .line 118
    .line 119
    new-instance p1, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 125
    .line 126
    return-void
.end method

.method public static addPrefixSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static isNotBlank(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method private renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getContext()Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/format/NodeContext;->getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 20
    .line 21
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-interface {v2, p1, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method


# virtual methods
.method public beginRendering(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;->create()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getContext()Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 20
    .line 21
    invoke-interface {p2, p1, v1}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myMergeContext:Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderGenerator:Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;->getPlaceholder(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p0, p3, p4, p5}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->addPrefixSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslatingTexts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingPlaceholders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingPlaceholders:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v1

    .line 39
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingTexts:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->isNotBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingPlaceholders:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->isNotBlank(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_2

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    return-object v0
.end method

.method public bridge synthetic getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslationStore:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    return-object p0
.end method

.method public isPostProcessingNonTranslating()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isTransformingText()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getContext()Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 30
    .line 31
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 39
    .line 40
    add-int/2addr p1, v2

    .line 41
    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpans:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 61
    .line 62
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpans:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 78
    .line 79
    add-int/lit8 v5, p1, 0x1

    .line 80
    .line 81
    iput v5, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v3, p0

    .line 91
    invoke-virtual/range {v3 .. v8}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, v3, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 7
    :try_start_0
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 8
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    return-object p1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 10
    throw p1
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 5
    throw p1
.end method

.method public setMergeContext(Lcom/vladsch/flexmark/formatter/MergeContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myMergeContext:Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderPurpose(Lcom/vladsch/flexmark/formatter/RenderPurpose;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 3
    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 5
    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 9
    .line 10
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingSpanId:I

    .line 11
    .line 12
    return-void
.end method

.method public setTranslatedTexts(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingTexts:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingPlaceholders:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingTexts:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->isNotBlank(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    iget-object v5, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_0

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    if-lt v3, v0, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v6, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->isNotBlank(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceHolderMarkerPattern:Ljava/util/regex/Pattern;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/CharSequence;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    return-void
.end method

.method public transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iput v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingTexts:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorTexts:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myOriginalRefTargets:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedRefTargets:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    return-object p1

    .line 94
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorTexts:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    :goto_0
    return-object p2

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 109
    .line 110
    iget p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 111
    .line 112
    add-int/2addr p2, v1

    .line 113
    iput p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 114
    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 131
    .line 132
    iget v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    iput v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorId:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myAnchorTexts:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method public transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v5, p4

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {p4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimmedEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    sget-object p4, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget p4, p4, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p4, v0, :cond_7

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p4, v1, :cond_5

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-eq p4, p1, :cond_1

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingTexts:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/CharSequence;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    return-object p1

    .line 68
    :cond_4
    return-object p2

    .line 69
    :cond_5
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 70
    .line 71
    iget-object v1, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 72
    .line 73
    iget p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 76
    .line 77
    iput v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p3

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object p1, v0

    .line 87
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/CharSequence;

    .line 96
    .line 97
    :cond_6
    return-object p0

    .line 98
    :cond_7
    move-object v3, p1

    .line 99
    move-object v4, p3

    .line 100
    move-object p1, p0

    .line 101
    iget-object p0, p1, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 104
    .line 105
    iget p0, p1, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 106
    .line 107
    add-int/lit8 v2, p0, 0x1

    .line 108
    .line 109
    iput v2, p1, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingPostProcessor:Ljava/util/function/Function;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_8
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myNonTranslatingTexts:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p2, p1, p3, p4}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->addPrefixSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedTexts:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/CharSequence;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->addPrefixSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    if-eqz p0, :cond_4

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    :goto_1
    return-object p2

    .line 62
    :cond_5
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 63
    .line 64
    iget-object v3, p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 65
    .line 66
    iget p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 67
    .line 68
    add-int/lit8 v4, p2, 0x1

    .line 69
    .line 70
    iput v4, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v5, p1

    .line 74
    move-object v6, p3

    .line 75
    move-object v7, p4

    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_6
    move-object v0, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p3

    .line 84
    move-object v5, p4

    .line 85
    iget-object p0, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 88
    .line 89
    iget p1, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 90
    .line 91
    add-int/lit8 v2, p1, 0x1

    .line 92
    .line 93
    iput v2, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myPlaceholderId:I

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->getPlaceholderId(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingTexts:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myRenderPurpose:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getContext()Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 29
    .line 30
    invoke-interface {p2, p1, p0}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->isExplicitAnchorRefId()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedRefTargets:Ljava/util/HashMap;

    .line 56
    .line 57
    iget v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 67
    .line 68
    add-int/2addr p1, v1

    .line 69
    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 70
    .line 71
    invoke-direct {p0, p2, v1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p2, v0}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedSpans:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast p1, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->isExplicitAnchorRefId()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatedRefTargets:Ljava/util/HashMap;

    .line 110
    .line 111
    iget v2, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    iget p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 121
    .line 122
    add-int/2addr p1, v1

    .line 123
    iput p1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpanId:I

    .line 124
    .line 125
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myWriter:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-direct {p0, p2, v1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->renderInSubContext(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->isExplicitAnchorRefId()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myOriginalRefTargets:Ljava/util/HashMap;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->myTranslatingSpans:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;->translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
