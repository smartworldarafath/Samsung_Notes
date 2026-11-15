.class public Lcom/vladsch/flexmark/util/format/MarkdownParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;,
        Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;,
        Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;,
        Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final EMPTY_LEAD_IN_HANDLERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPTY_OFFSET_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation
.end field

.field private static final MARKDOWN_START_LINE_CHAR:C = '\u2028'


# instance fields
.field final altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

.field escapeSpecialLeadInChars:Z

.field private firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private firstWidthOffset:I

.field private indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field keepHardLineBreaks:Z

.field keepSoftLineBreaks:Z

.field leadInHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;"
        }
    .end annotation
.end field

.field options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field restoreTrackedSpaces:Z

.field private trackedOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation
.end field

.field private trackedOffsetsSorted:Z

.field unEscapeSpecialLeadInChars:Z

.field width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->EMPTY_LEAD_IN_HANDLERS:Ljava/util/List;

    .line 4
    .line 5
    sput-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->EMPTY_OFFSET_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->NULL:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    invoke-direct {p0, p1, p1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/CharWidthProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/CharWidthProvider;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/CharWidthProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/CharWidthProvider;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstWidthOffset:I

    .line 8
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->width:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepHardLineBreaks:Z

    .line 10
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepSoftLineBreaks:Z

    .line 11
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->unEscapeSpecialLeadInChars:Z

    .line 12
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->escapeSpecialLeadInChars:Z

    .line 13
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->restoreTrackedSpaces:Z

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 15
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->EMPTY_LEAD_IN_HANDLERS:Ljava/util/List;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->leadInHandlers:Ljava/util/List;

    .line 16
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->EMPTY_OFFSET_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 17
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsetsSorted:Z

    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/util/format/TrackedOffset;Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->lambda$addTrackedOffset$0(Lcom/vladsch/flexmark/util/format/TrackedOffset;Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$addTrackedOffset$0(Lcom/vladsch/flexmark/util/format/TrackedOffset;Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private sortedTrackedOffsets()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsetsSorted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lbi0/f;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lbi0/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsetsSorted:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->EMPTY_OFFSET_LIST:Ljava/util/List;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Lcom/vladsch/flexmark/util/format/a;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/vladsch/flexmark/util/format/a;-><init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsetsSorted:Z

    .line 31
    .line 32
    return-void
.end method

.method public getCharWidthProvider()Lcom/vladsch/flexmark/util/format/CharWidthProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContinuationStartSplice(IZZ)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startOfLine(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le p3, v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP_LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 38
    .line 39
    add-int/lit8 v2, p1, -0x1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v0, p3, :cond_0

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-virtual {p2, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 53
    .line 54
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 55
    .line 56
    add-int/lit8 p2, p1, -0x1

    .line 57
    .line 58
    invoke-interface {p0, v1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, p3

    .line 63
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 69
    .line 70
    return-object p0
.end method

.method public getFirstIndent()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFirstWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->width:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstWidthOffset:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getFirstWidthOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstWidthOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndent()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeepHardBreaks()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepHardLineBreaks:Z

    .line 2
    .line 3
    return p0
.end method

.method public getKeepSoftBreaks()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepSoftLineBreaks:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLeadInHandlers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->leadInHandlers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->sortedTrackedOffsets()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le v0, p1, :cond_0

    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public getTrackedOffsets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->sortedTrackedOffsets()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public isEscapeSpecialLeadIn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->escapeSpecialLeadInChars:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRestoreTrackedSpaces()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->restoreTrackedSpaces:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnEscapeSpecialLeadIn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->unEscapeSpecialLeadInChars:Z

    .line 2
    .line 3
    return p0
.end method

.method public resolveTrackedOffsets(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 9

    .line 1
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 28
    .line 29
    invoke-interface {p1, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->isBaseCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    add-int/lit8 v7, v3, -0x1

    .line 37
    .line 38
    invoke-interface {p1, v7, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->isBaseCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v7, v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-nez v5, :cond_1

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    invoke-interface {p1, v5, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->isBaseCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v3, v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v0, v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object p2
.end method

.method public resolveTrackedOffsetsEdit(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 28

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RUNNING_TESTS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;

    invoke-direct {v3, v0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    sget-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5, v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-static {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    move-result-object v3

    .line 6
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    move-result-object v4

    .line 7
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 8
    iget-object v6, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v6

    .line 9
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-object/from16 v9, p3

    move v10, v5

    const/4 v11, 0x0

    :goto_0
    add-int/lit8 v12, v10, -0x1

    if-lez v10, :cond_1b

    .line 10
    iget-object v13, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 11
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result v14

    .line 12
    sget-object v15, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v6, v15, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v8

    .line 13
    invoke-interface {v6, v15, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v16

    move-object/from16 v17, v1

    .line 14
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v6, v1, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v18

    .line 15
    invoke-interface {v6, v1, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v19

    .line 16
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move/from16 p2, v10

    .line 17
    invoke-interface {v6, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v10

    sub-int v20, v14, v8

    move/from16 p3, v12

    const/16 v21, 0x1

    add-int/lit8 v12, v20, -0x1

    .line 18
    invoke-interface {v6, v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v12

    move/from16 v20, v11

    add-int v11, v14, v16

    .line 19
    invoke-interface {v6, v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v11

    .line 20
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v22, :cond_0

    .line 21
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v13}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 22
    :cond_0
    invoke-interface {v15, v10}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    const/16 v10, 0x2028

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 23
    invoke-virtual {v3, v14, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v1

    iget v0, v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    add-int/lit8 v1, v0, -0x1

    .line 24
    invoke-interface {v7, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v1

    if-ne v1, v10, :cond_1

    .line 25
    const-string v1, "LSep "

    move-object v11, v1

    move/from16 v12, v21

    :goto_1
    move v1, v0

    move v0, v14

    goto :goto_2

    .line 26
    :cond_1
    const-string v1, ""

    move-object v11, v1

    const/4 v12, 0x0

    goto :goto_1

    .line 27
    :cond_2
    invoke-interface {v1, v12}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_3

    sub-int v0, v14, v18

    add-int/lit8 v1, v0, -0x1

    const/4 v12, 0x0

    .line 28
    invoke-virtual {v3, v1, v12}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v1

    iget v1, v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 29
    const-string v11, "Prev "

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    .line 30
    invoke-interface {v1, v11}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int v0, v14, v19

    .line 31
    invoke-virtual {v3, v0, v12}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v1

    iget v1, v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 32
    const-string v11, "Next "

    const/4 v12, 0x0

    .line 33
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v10, "`"

    move-object/from16 v22, v3

    const-string/jumbo v3, "|"

    if-eqz v18, :cond_4

    move/from16 v18, v12

    .line 34
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move-object/from16 v23, v13

    add-int/lit8 v13, v14, -0xa

    invoke-interface {v6, v13, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v13

    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v13

    move/from16 v24, v5

    add-int/lit8 v5, v14, 0xa

    invoke-interface {v6, v14, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {v13, v3, v5}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "BaseSequence offset: `"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v12, v0, -0xa

    invoke-interface {v6, v12, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v12

    check-cast v12, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v0, 0xa

    invoke-interface {v6, v0, v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v13

    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v13

    .line 38
    invoke-static {v12, v3, v13}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 39
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "BaseSequence anchor: `"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v12, v1, -0xa

    invoke-interface {v7, v12, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v12

    check-cast v12, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v1, 0xa

    invoke-interface {v7, v1, v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v13

    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v13

    .line 41
    invoke-static {v12, v3, v13}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 42
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "altUnwrapped anchor: `"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move/from16 v24, v5

    move/from16 v18, v12

    move-object/from16 v23, v13

    goto :goto_3

    .line 43
    :goto_4
    invoke-virtual {v4, v0, v12}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v0

    iget v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 44
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 45
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v11, v0, -0xa

    invoke-interface {v2, v11, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v12

    check-cast v12, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v0, 0xa

    invoke-interface {v2, v0, v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v14

    check-cast v14, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v14

    .line 46
    invoke-static {v12, v3, v14}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 47
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v25, v4

    const-string v4, "altWrapped anchor: `"

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-interface {v9, v11, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v0, v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v11

    check-cast v11, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-static {v5, v3, v11}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "wrapped anchor: `"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object/from16 v25, v4

    .line 51
    :goto_5
    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v7, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v5

    invoke-interface {v4, v5}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    const/4 v11, -0x1

    if-eqz v5, :cond_7

    .line 52
    sget-object v5, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v12

    invoke-interface {v5, v12}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_6
    move v12, v11

    const/4 v5, 0x0

    :goto_7
    const/4 v13, 0x0

    goto :goto_9

    .line 53
    :cond_6
    invoke-interface {v7, v4, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v5

    move v11, v5

    move/from16 v13, v21

    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_9

    .line 54
    :cond_7
    invoke-interface {v7, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v5

    const/16 v12, 0x2028

    if-ne v5, v12, :cond_9

    add-int/lit8 v5, v1, -0x1

    .line 55
    invoke-interface {v7, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v5

    invoke-interface {v4, v5}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v5, v21

    move/from16 v18, v5

    :goto_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_8

    .line 56
    :goto_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_a

    add-int v14, v1, v5

    add-int/2addr v14, v11

    move/from16 v19, v0

    .line 57
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move/from16 v26, v1

    add-int/lit8 v1, v14, -0xa

    invoke-interface {v2, v1, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v5

    add-int/lit8 v5, v14, 0xa

    invoke-interface {v2, v14, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-static {v1, v3, v5}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "adjusted altWrapped anchor: `"

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int v0, v19, v12

    .line 60
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v5, v0, -0xa

    invoke-interface {v9, v5, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v14, v0, 0xa

    invoke-interface {v9, v0, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v5, v3, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "adjusted wrapped anchor: `"

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    move/from16 v19, v0

    move/from16 v26, v1

    move/from16 v27, v5

    :goto_a
    add-int v1, v26, v27

    add-int/2addr v1, v11

    .line 63
    invoke-interface {v7, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    add-int v0, v19, v12

    .line 64
    invoke-interface {v9, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    if-eqz v18, :cond_b

    add-int/lit8 v0, v19, -0x1

    const/4 v12, 0x0

    .line 65
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 66
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 67
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v5, v0, -0xa

    invoke-interface {v9, v5, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v11, v0, 0xa

    invoke-interface {v9, v0, v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v11

    check-cast v11, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v11

    .line 68
    invoke-static {v5, v3, v11}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 69
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "LSep Adj wrapped anchor: `"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    move/from16 v0, v19

    :cond_c
    :goto_b
    add-int/lit8 v1, v0, -0x1

    .line 70
    sget-object v5, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v9, v1, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-lez v16, :cond_d

    .line 71
    invoke-interface {v9, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolEndLength(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 72
    :cond_d
    invoke-interface {v9, v15, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v1

    .line 73
    invoke-interface {v9, v15, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result v5

    .line 74
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterSpaceEdit()Z

    move-result v11

    if-eqz v11, :cond_f

    .line 75
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterInsert()Z

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v11, v21

    .line 76
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_c

    .line 77
    :cond_e
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v8, 0x0

    .line 78
    :cond_f
    :goto_c
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isSpliced()Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_d

    :cond_10
    sub-int/2addr v8, v1

    const/4 v12, 0x0

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_d
    sub-int v5, v16, v5

    .line 79
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 80
    sget-object v8, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v9, v0, v8}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 81
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v11, 0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    move v5, v12

    goto :goto_f

    :cond_12
    const/4 v11, 0x1

    add-int/lit8 v13, v0, -0x1

    .line 82
    invoke-interface {v9, v13, v8}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 83
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_f

    .line 84
    :cond_13
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterSpaceEdit()Z

    move-result v1

    if-nez v1, :cond_15

    .line 85
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v5, v1

    :cond_14
    :goto_e
    move v1, v12

    goto :goto_f

    .line 86
    :cond_15
    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterInsert()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual/range {v23 .. v23}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    move-result v1

    if-nez v1, :cond_14

    move v5, v12

    goto :goto_e

    :goto_f
    add-int v8, v1, v5

    if-lez v8, :cond_18

    .line 87
    invoke-interface {v9, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result v4

    if-gt v0, v4, :cond_16

    .line 88
    invoke-static {v8}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v9, v0, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->insert(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move/from16 v4, p2

    move/from16 v8, v24

    :goto_10
    move-object/from16 v11, p0

    if-ge v4, v8, :cond_17

    .line 89
    iget-object v13, v11, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 90
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    move-result v14

    add-int/2addr v14, v1

    add-int/2addr v14, v5

    .line 91
    invoke-virtual {v13, v14}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_16
    move-object/from16 v11, p0

    move/from16 v4, v20

    move/from16 v8, v24

    .line 92
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v20, v4

    :cond_17
    add-int/2addr v0, v1

    :goto_11
    move-object/from16 v13, v23

    goto :goto_12

    :cond_18
    move-object/from16 v11, p0

    move/from16 v4, v20

    move/from16 v8, v24

    goto :goto_11

    .line 93
    :goto_12
    invoke-virtual {v13, v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 94
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 95
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    add-int/lit8 v4, v0, -0x14

    invoke-interface {v9, v4, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v0, 0x14

    invoke-interface {v9, v0, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v4, v3, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Adj wrapped anchor: `"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 98
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    :cond_19
    move/from16 v10, p3

    move v5, v8

    move-object v0, v11

    move-object/from16 v1, v17

    move/from16 v11, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v25

    goto/16 :goto_0

    .line 99
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not be here. altSeq: \'%s\'"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move v4, v11

    if-lez v4, :cond_1c

    .line 100
    invoke-interface {v9, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->appendSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object v0

    :cond_1c
    return-object v9
.end method

.method public setEscapeSpecialLeadIn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->escapeSpecialLeadInChars:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFirstIndent(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-void
.end method

.method public setFirstWidthOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstWidthOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndent(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setKeepHardBreaks(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepHardLineBreaks:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepSoftBreaks(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepSoftLineBreaks:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeadInHandlers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->leadInHandlers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-void
.end method

.method public setRestoreTrackedSpaces(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->restoreTrackedSpaces:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnEscapeSpecialLeadIn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->unEscapeSpecialLeadInChars:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->width:I

    .line 7
    .line 8
    return-void
.end method

.method public wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getFirstWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->wrapTextNotTracked()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->sortedTrackedOffsets()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->altSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    add-int/lit8 v4, v3, -0x1

    .line 39
    .line 40
    if-lez v3, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->trackedOffsets:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/util/sequence/Range;->contains(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterSpaceEdit()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0, v2, v5, v6}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getContinuationStartSplice(IZZ)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v3, v5}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setSpliced(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v0, v3, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->delete(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v1, v3, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->delete(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 119
    .line 120
    :cond_3
    move v3, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v2, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-boolean v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->restoreTrackedSpaces:Z

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->indent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->firstIndent:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->resolveTrackedOffsetsEdit(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "restoreTrackedSpaces is not supported with indentation applied by MarkdownParagraph"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 165
    .line 166
    invoke-virtual {p0, v0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->resolveTrackedOffsets(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public wrapTextNotTracked()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getFirstWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
