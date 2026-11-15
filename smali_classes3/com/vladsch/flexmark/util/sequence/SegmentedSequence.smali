.class public abstract Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;
.super Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/ReplacedBasedSequence;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected final endOffset:I

.field protected final length:I

.field protected final startOffset:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 3
    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    move p3, p2

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->startOffset:I

    .line 14
    .line 15
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->endOffset:I

    .line 16
    .line 17
    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    .line 18
    .line 19
    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->addAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 6
    sget v1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_FULL_SEGMENTED_SEQUENCES:I

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    sget v1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_TREE_SEGMENTED_SEQUENCES:I

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public static varargs create([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    invoke-direct {v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final anyOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getBase()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->endOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final getOptionFlags()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public final getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->getEndOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->startOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    .line 2
    .line 3
    return p0
.end method
