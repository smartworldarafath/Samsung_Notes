.class public abstract Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.super Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase<",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->create(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static varargs firstNonNull([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public baseColumnAtEnd()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseColumnAtIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public baseColumnAtIndex(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->columnAtIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public baseColumnAtStart()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseColumnAtIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public baseEndOfLine()I
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseEndOfLine(I)I

    move-result p0

    return p0
.end method

.method public baseEndOfLine(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLine(I)I

    move-result p0

    return p0
.end method

.method public baseEndOfLineAnyEOL()I
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseEndOfLineAnyEOL(I)I

    move-result p0

    return p0
.end method

.method public baseEndOfLineAnyEOL(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLineAnyEOL(I)I

    move-result p0

    return p0
.end method

.method public baseLineColumnAtEnd()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseLineColumnAtStart()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseLineRangeAtEnd()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseLineRangeAtIndex(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseLineRangeAtIndex(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lineRangeAt(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseLineRangeAtStart()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseLineRangeAtIndex(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public baseStartOfLine()I
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseStartOfLine(I)I

    move-result p0

    return p0
.end method

.method public baseStartOfLine(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startOfLine(I)I

    move-result p0

    return p0
.end method

.method public baseStartOfLineAnyEOL()I
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseStartOfLineAnyEOL(I)I

    move-result p0

    return p0
.end method

.method public baseStartOfLineAnyEOL(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startOfLineAnyEOL(I)I

    move-result p0

    return p0
.end method

.method public final baseSubSequence(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gt p1, p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public containsOnlyIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->containsSomeNotIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public containsOnlyNotIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->containsSomeIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public containsSomeIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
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
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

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

.method public containsSomeNotIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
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
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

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

.method public containsSomeOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-le p0, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public emptyArray()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public bridge synthetic emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->emptyArray()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    const v0, 0x7fffffff

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v2

    add-int/2addr v2, p2

    invoke-interface {v0, p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p2

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    const v0, 0x7fffffff

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v2

    add-int/2addr v2, p2

    invoke-interface {v0, p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p1

    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p2

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendByOneOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public extendByOneOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final extendToEndOfLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public final extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public final extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lastChar()C

    move-result v1

    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 7
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLine(I)I

    move-result v1

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolStartLength(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    if-eq v1, v0, :cond_2

    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p0

    invoke-interface {p1, p0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final extendToEndOfLine(Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public final extendToStartOfLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public final extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->firstChar()C

    move-result v1

    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 7
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startOfLine(I)I

    move-result v1

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolEndLength(I)I

    move-result p2

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v1, p2

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    if-eq v1, v0, :cond_2

    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p0

    invoke-interface {p1, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final extendToStartOfLine(Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    return-object p0
.end method

.method public getSegmentTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegments()Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->build(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public intersect(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    filled-new-array {v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/misc/Utils;->max(I[I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    filled-new-array {p1}, [I

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public isBaseCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->safeBaseCharAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isContinuationOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p1, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public isContinuedBy(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p1, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public normalizeEOL(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public normalizeEndWithEOL(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEndWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public nullSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public bridge synthetic nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->nullSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public prefixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public final prefixWithIndent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->prefixWithIndent(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public prefixWithIndent(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 11

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x9

    const/4 v5, 0x1

    if-ltz v1, :cond_2

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const/16 v7, 0xa

    if-ne v6, v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    if-ge v1, v0, :cond_a

    const/16 v6, 0x20

    if-eqz v3, :cond_8

    sub-int v3, v0, v1

    .line 5
    new-array v3, v3, [I

    move v7, v1

    move v8, v2

    :goto_3
    if-ge v7, v0, :cond_5

    .line 6
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_4

    sub-int v9, v7, v1

    .line 7
    rem-int/lit8 v10, v8, 0x4

    rsub-int/lit8 v10, v10, 0x4

    aput v10, v3, v9

    add-int/2addr v8, v10

    goto :goto_4

    :cond_4
    sub-int v9, v7, v1

    .line 8
    aput v5, v3, v9

    add-int/lit8 v8, v8, 0x1

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    if-ge v2, p1, :cond_a

    if-lez v0, :cond_a

    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v5

    add-int/lit8 v7, v0, -0x1

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_6

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_a

    :cond_6
    sub-int/2addr v7, v1

    .line 10
    aget v5, v3, v7

    add-int/2addr v2, v5

    if-le v2, p1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-ge v2, p1, :cond_a

    if-lez v0, :cond_a

    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_9

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_a

    :cond_9
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 12
    :cond_a
    :goto_7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p1

    if-ne v0, p1, :cond_b

    return-object p0

    :cond_b
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public safeBaseCharAt(I)C
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public safeCharAt(I)C
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public spliceAtEnd(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public suffixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mappedOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toStringOrNull()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public unescape(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public unescape()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescapeString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unescapeNoEntities()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescapeString(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
