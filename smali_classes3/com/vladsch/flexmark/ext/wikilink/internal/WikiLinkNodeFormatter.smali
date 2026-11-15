.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter$Factory;
    }
.end annotation


# static fields
.field public static final FORMATTING_PHASES:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/formatter/FormattingPhase;",
            ">;"
        }
    .end annotation
.end field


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

.field private options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/formatter/FormattingPhase;->COLLECT:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 4
    .line 5
    sget-object v2, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_TOP:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->FORMATTING_PHASES:Ljava/util/HashSet;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->render(Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->render(Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private escapePipeAnchors(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x23

    .line 18
    .line 19
    const/16 v5, 0x5c

    .line 20
    .line 21
    if-eq v3, v4, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x7c

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v4, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 31
    .line 32
    iget-boolean v4, v4, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowPipeEscape:Z

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 45
    .line 46
    iget-boolean v6, v4, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchors:Z

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget-boolean v4, v4, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchorEscape:Z

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-object v1
.end method

.method private escapeUnescapedPipeAnchors(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/16 v5, 0x5c

    .line 14
    .line 15
    if-ge v3, v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x23

    .line 22
    .line 23
    if-eq v6, v7, :cond_2

    .line 24
    .line 25
    if-eq v6, v5, :cond_1

    .line 26
    .line 27
    const/16 v7, 0x7c

    .line 28
    .line 29
    if-eq v6, v7, :cond_0

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-nez v4, :cond_3

    .line 34
    .line 35
    iget-object v7, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 36
    .line 37
    iget-boolean v7, v7, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowPipeEscape:Z

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    xor-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v7, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 51
    .line 52
    iget-boolean v8, v7, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchors:Z

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    iget-boolean v7, v7, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchorEscape:Z

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_5
    return-object v1
.end method

.method private render(Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderLink(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderText(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderText(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderLink(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderLink(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderText(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderText(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->renderLink(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private renderLink(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p0, p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-interface {p2, v1, v0, v1, v1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->escapeUnescapedPipeAnchors(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p2, v1, p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 139
    .line 140
    if-ne v1, v2, :cond_4

    .line 141
    .line 142
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_3

    .line 157
    .line 158
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {p0, p1, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object p1, p0

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method private renderText(Lcom/vladsch/flexmark/ext/wikilink/WikiNode;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getTextSeparatorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p2, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_a

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getTextSeparatorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq v0, v1, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    if-eq v0, v1, :cond_6

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getTextSeparatorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowInlines:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-interface {p2, v1, v0, v1, v1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->escapePipeAnchors(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getTextSeparatorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "Unexpected renderer purpose"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v1, 0x7c

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_2
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 182
    .line 183
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowInlines:Z

    .line 184
    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->isLinkIsFirst()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_a

    .line 203
    .line 204
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 205
    .line 206
    .line 207
    :cond_a
    return-void
.end method


# virtual methods
.method public getFormattingPhases()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/FormattingPhase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->FORMATTING_PHASES:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNodeClasses()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-class v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 4
    .line 5
    const-class v1, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Class;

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

.method public getNodeFormattingHandlers()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/ext/wikilink/internal/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/wikilink/internal/a;-><init>(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;I)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 17
    .line 18
    new-instance v3, Lcom/vladsch/flexmark/ext/wikilink/internal/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/wikilink/internal/a;-><init>(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;I)V

    .line 22
    .line 23
    .line 24
    const-class p0, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2}, [Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public renderDocument(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/FormattingPhase;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/vladsch/flexmark/formatter/Formatter;->ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->attributeUniquificationIdMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 21
    .line 22
    return-void
.end method
