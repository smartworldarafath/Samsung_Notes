.class public Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
        "Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final equivalentBases:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "I",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;",
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->equivalentBases:Ljava/util/HashMap;

    .line 14
    sget p4, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_FULL_SEGMENTED_SEQUENCES:I

    invoke-interface {p1, p4}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result p4

    if-eqz p4, :cond_0

    sget p4, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_FIRST256_STATS:I

    invoke-interface {p1, p4}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    sget p4, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_TRACK_FIRST256:I

    or-int/2addr p2, p4

    .line 15
    :cond_1
    sget p4, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_NO_ANCHORS:I

    invoke-interface {p1, p4}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result p4

    if-eqz p4, :cond_2

    sget p4, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    not-int p4, p4

    and-int/2addr p2, p4

    :cond_2
    if-nez p3, :cond_3

    .line 16
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p1, p3, p2}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;",
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->equivalentBases:Ljava/util/HashMap;

    .line 6
    sget p3, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_DEFAULT:I

    .line 7
    sget v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_FULL_SEGMENTED_SEQUENCES:I

    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_FIRST256_STATS:I

    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_TRACK_FIRST256:I

    or-int/2addr p3, v0

    .line 8
    :cond_1
    sget v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_NO_ANCHORS:I

    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    not-int v0, v0

    and-int/2addr p3, v0

    :cond_2
    if-nez p2, :cond_3

    .line 9
    invoke-static {p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    return-void
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 3

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 2

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V

    return-object v0
.end method


# virtual methods
.method public addByLength(II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 13
    .line 14
    return-object p0
.end method

.method public addByOffsets(II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string v1, "], got: ["

    .line 35
    .line 36
    const-string v2, ", "

    .line 37
    .line 38
    const-string v3, "addByOffsets start/end must be a valid range in [0, "

    .line 39
    .line 40
    invoke-static {v3, v1, v2, p0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "]"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public addRange(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(CI)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 1

    if-lez p2, :cond_0

    .line 18
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    :cond_0
    return-object p0
.end method

.method public append(II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->addByOffsets(II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->addRange(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 3

    .line 6
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->isCommonBaseSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p3, p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V

    .line 11
    :goto_0
    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_1
    if-eqz p1, :cond_3

    if-ge p2, p3, :cond_3

    if-nez p2, :cond_2

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_2

    .line 13
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 15
    :goto_1
    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    :cond_3
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public charAt(I)C
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 4

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    iget v3, v2, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    iget-object v2, v2, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->equivalentBases:Ljava/util/HashMap;

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public getLastRangeOrNull()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getPart(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getBaseSubSequenceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSingleBasedSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public isCommonBaseSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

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
    return p0

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->equivalentBases:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->equivalentBases:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->resultSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    .line 6
    iget-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    if-ne p1, p3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p3, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    iget v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    iget-object v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p3, p1, v1, v0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 10
    instance-of v4, v3, Lcom/vladsch/flexmark/util/sequence/Range;

    if-eqz v4, :cond_3

    .line 11
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/Range;

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v5

    add-int/2addr v5, v2

    invoke-interface {p1, v4, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    if-nez p2, :cond_1

    move v5, v1

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {v4, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result v5

    :goto_1
    if-lez v5, :cond_2

    add-int/2addr v2, v5

    .line 13
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    .line 14
    :cond_2
    invoke-interface {p3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_0

    .line 15
    :cond_3
    instance-of v4, v3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    .line 16
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {p3, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "Invalid part type "

    .line 18
    invoke-static {p1, p2}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_6
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p1
.end method

.method public bridge synthetic toSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toSequenceByIndex(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->altBase:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p3, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 13
    .line 14
    iget v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    .line 15
    .line 16
    iget-object v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p1, v1, v0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    add-int v5, v2, v3

    .line 50
    .line 51
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getSpan()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v5

    .line 58
    invoke-interface {p1, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    move v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v5, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_1
    if-lez v6, :cond_2

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    add-int v5, v2, v3

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getSpan()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v5

    .line 80
    invoke-interface {p1, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_2
    invoke-interface {p3, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getSpan()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_2
    add-int/2addr v2, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    check-cast v4, Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-interface {p3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-nez v4, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "Invalid part type "

    .line 117
    .line 118
    invoke-static {p1, p2}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_6
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v3, v4, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->appendTo(Ljava/lang/StringBuilder;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v3, v2, Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "Invalid part type "

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public toStringNoAddedSpaces()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v3, v4, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v3, v2, Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Invalid part type "

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public toStringWithRanges()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toStringWithRangesVisibleWhitespace(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringWithRanges(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toStringWithRangesVisibleWhitespace(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->segments:Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toStringWithRanges(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
