.class public Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
        "Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;"
    }
.end annotation


# instance fields
.field addSpaces:Z

.field final addSpacesBetweenNodes:Z

.field lastNode:Lcom/vladsch/flexmark/util/ast/Node;

.field needEol:Z

.field final out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpacesBetweenNodes:Z

    .line 7
    .line 8
    return-void
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 5

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    int-to-long v1, p1

    sget p1, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_ADD_SPACES_BETWEEN_NODES:I

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 3

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ILcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    int-to-long p1, p1

    sget v1, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_ADD_SPACES_BETWEEN_NODES:I

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public addAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public addByLength(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public addByOffsets(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public addRange(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 18
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    return-object p0
.end method

.method public append(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 22
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    if-eqz v0, :cond_0

    if-ge p1, p2, :cond_0

    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    return-object p0
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 1

    .line 26
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 10
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-ge p2, p3, :cond_0

    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;"
        }
    .end annotation

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(CI)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public appendEol()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol:Z

    .line 8
    .line 9
    return-void
.end method

.method public charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;
    .locals 2

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object v1

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpacesBetweenNodes:Z

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;Z)V

    return-object v0
.end method

.method public bridge synthetic getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getLastNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOut()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSingleBasedSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public isNeedEol()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol:Z

    .line 2
    .line 3
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public needEol()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    if-ltz v0, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getPart(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v3, v4, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr v0, v1

    .line 70
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    xor-int/2addr p0, v1

    .line 79
    return p0

    .line 80
    :cond_1
    instance-of v3, v2, Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    check-cast v2, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v0, v1

    .line 99
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "Invalid part type "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    const/4 p0, 0x0

    .line 132
    return p0
.end method

.method public needSpace()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    if-ltz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getPart(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v2, v3, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_1
    xor-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    return p0

    .line 76
    :cond_0
    instance-of v2, v1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "Invalid part type "

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_3
    const/4 p0, 0x0

    .line 129
    return p0
.end method

.method public setLastNode(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol:Z

    .line 70
    .line 71
    :cond_2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpacesBetweenNodes:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->addSpaces:Z

    .line 74
    .line 75
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 76
    .line 77
    return-void
.end method

.method public setNeedEol(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol:Z

    .line 2
    .line 3
    return-void
.end method

.method public toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toStringNoAddedSpaces()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toStringNoAddedSpaces()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toStringWithRanges()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toStringWithRanges()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
