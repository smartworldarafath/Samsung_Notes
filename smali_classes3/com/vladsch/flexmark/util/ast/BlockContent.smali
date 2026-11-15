.class public Lcom/vladsch/flexmark/util/ast/BlockContent;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final lineIndents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;II)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    .line 7
    iget-object p0, p1, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    if-ge p2, p3, :cond_0

    .line 8
    iget-object p0, p1, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p0, p1, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addAll(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getContents()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getContents(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public getContents(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_0
    if-ltz p1, :cond_4

    if-ltz p2, :cond_3

    if-lt p2, p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "endLine must not be greater than line cardinality"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "endLine must not be less than startLine"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "endLine must be at least 0"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string/jumbo p1, "startLine must be at least 0"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getEndOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, -0x1

    .line 24
    return p0
.end method

.method public getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLineCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineIndent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method

.method public getLineIndents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lineIndents:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceLength()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    .line 50
    return-object p0
.end method

.method public getStartOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, -0x1

    .line 24
    return p0
.end method

.method public getString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public hasSingleLine()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlockContent;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public subContents(II)Lcom/vladsch/flexmark/util/ast/BlockContent;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
