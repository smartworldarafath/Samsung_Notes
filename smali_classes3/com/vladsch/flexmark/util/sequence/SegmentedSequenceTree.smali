.class public final Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;
.super Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final cache:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;",
            ">;"
        }
    .end annotation
.end field

.field private final endPos:I

.field private final segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

.field private final startIndex:I

.field private final startPos:I


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IIILcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;III)V

    .line 2
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->cache:Ljava/lang/ThreadLocal;

    .line 3
    iput-object p5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 5
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startPos:I

    .line 6
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->endPos:I

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;)V
    .locals 3

    .line 7
    iget v0, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startOffset:I

    iget v1, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endOffset:I

    iget v2, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->length:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;III)V

    .line 8
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->cache:Ljava/lang/ThreadLocal;

    .line 9
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 10
    iget p1, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startIndex:I

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 11
    iget p1, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startPos:I

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startPos:I

    .line 12
    iget p1, p3, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endPos:I

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->endPos:I

    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getSegments()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->build(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    sget v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_SEGMENTED_STATS:I

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->SEGMENTED_STATS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->noAnchorsSize()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getTreeData()[I

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    array-length v3, v3

    .line 44
    mul-int/lit8 v3, v3, 0x4

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v4, v4

    .line 51
    add-int/2addr v3, v4

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->addStats(III)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v2, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getStartOffset()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getEndOffset()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IIILcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method private getCache(I)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->cache:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->segment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 12
    .line 13
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 14
    .line 15
    add-int/2addr v2, p1

    .line 16
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 25
    .line 26
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 27
    .line 28
    add-int v3, p1, v1

    .line 29
    .line 30
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startPos:I

    .line 31
    .line 32
    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->endPos:I

    .line 33
    .line 34
    iget-object v6, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_1
    move-object v7, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->segment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 55
    .line 56
    invoke-direct {v0, p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->cache:Ljava/lang/ThreadLocal;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private getCachedSegment()Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->cache:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->segment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 2
    .line 3
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    .line 4
    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    .line 6
    .line 7
    add-int v3, v2, v1

    .line 8
    .line 9
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->startOffset:I

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->endOffset:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startPos:I

    .line 14
    .line 15
    iget v7, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->endPos:I

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;IIIIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public charAt(I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->getCache(I)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    add-int/lit8 v0, p1, -0x1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->getCache(I)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->chars:Ljava/lang/CharSequence;

    .line 13
    .line 14
    instance-of v2, v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->charIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getIndexOffset(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->getCache(I)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->chars:Ljava/lang/CharSequence;

    .line 42
    .line 43
    instance-of v2, v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->charIndex(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getIndexOffset(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    return v1
.end method

.method public getSegmentTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 2
    .line 3
    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 8

    if-nez p1, :cond_0

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    if-ne p2, v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startIndex:I

    add-int v2, p1, v0

    add-int v3, p2, v0

    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->startPos:I

    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->endPos:I

    iget-object v6, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->getCachedSegment()Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentRange(IIIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->segmentTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    invoke-direct {p2, v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;)V

    return-object p2
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method
