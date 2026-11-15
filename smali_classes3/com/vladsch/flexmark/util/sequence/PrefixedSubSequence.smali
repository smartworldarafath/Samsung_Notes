.class public final Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
.super Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/ReplacedBasedSequence;


# instance fields
.field private final base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final prefix:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    return-void
.end method

.method public static of(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 1

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V

    return-object v0
.end method

.method public static repeatOf(CILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p2, p1, v0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p2, p1, v0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public allOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->allOptions(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public anyOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public charAt(I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public getBase()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p1, p0

    .line 27
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getIndexOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOptionFlags()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptionFlags()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x0

    if-gt p2, v0, :cond_0

    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-direct {v0, p1, p0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V

    return-object v0

    .line 6
    :cond_0
    new-instance v2, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    invoke-interface {v3, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    sub-int/2addr p2, v0

    invoke-direct {v2, p1, p0, v1, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V

    return-object v2

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefix:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->appendTo(Ljava/lang/StringBuilder;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
