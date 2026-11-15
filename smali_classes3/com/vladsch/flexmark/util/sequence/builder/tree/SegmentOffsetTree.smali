.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
.super Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final startIndices:[I


# direct methods
.method public constructor <init>([I[B[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;-><init>([I[B)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->startIndices:[I

    .line 5
    .line 6
    return-void
.end method

.method public static build(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
    .locals 1

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSegmentTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentOffsetTree(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegments()Ljava/lang/Iterable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->buildTreeData(Ljava/lang/Iterable;Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    iget-object v2, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->treeData:[I

    iget-object v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->segmentBytes:[B

    invoke-direct {v1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;-><init>([I[B)V

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentOffsetTree(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    move-result-object p0

    return-object p0
.end method

.method public static build(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->buildTreeData(Ljava/lang/Iterable;Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->treeData:[I

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->segmentBytes:[B

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->startIndices:[I

    invoke-direct {p1, v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;-><init>([I[B[I)V

    return-object p1
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;IIIIII)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;",
            "Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public aggrLength(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public endOffset(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findSegmentByOffset(ILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-super {p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 13
    .line 14
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->startIndices:[I

    .line 23
    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    invoke-static {p3, v0, p1, p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public findSegmentPos(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findSegmentPos(III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method in SegmentOffsetTree should not be used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findSegmentPosByOffset(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(I[III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getNextText(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndIndex()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public getPrevAnchor(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Method in SegmentOffsetTree should not be used"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public getPreviousText(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getPos()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getNextText(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->startIndices:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getSegmentRange(IIIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentRange(IIIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStartIndex(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->startIndices:[I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    array-length p1, p0

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    aget p0, p0, p1

    .line 17
    .line 18
    return p0
.end method

.method public hasPreviousAnchor(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public previousAnchorOffset(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "{aggr: {"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    const-string v5, ":"

    .line 33
    .line 34
    if-ge v4, v2, :cond_0

    .line 35
    .line 36
    const-string v6, "["

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->aggrLength(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, ", :"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->startIndices:[I

    .line 72
    .line 73
    aget v6, v6, v4

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 76
    .line 77
    .line 78
    const-string v5, "]"

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, " }, seg: { "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 97
    .line 98
    .line 99
    move v1, v3

    .line 100
    :goto_1
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 101
    .line 102
    array-length v4, v2

    .line 103
    if-ge v1, v4, :cond_1

    .line 104
    .line 105
    invoke-static {v2, v1, v3, v3, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/2addr v1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, " } }"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
