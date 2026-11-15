.class public Lcom/vladsch/flexmark/ast/util/TextNodeConverter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private final nodeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->nodeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    return-void
.end method

.method private mergeList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/ast/Text;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v0, Lcom/vladsch/flexmark/ast/Text;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    instance-of v2, p0, Lcom/vladsch/flexmark/ast/Text;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->isContinuedBy(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->spliceAtEnd(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v0, p0

    .line 53
    move-object p0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public addChildrenOf(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lcom/vladsch/flexmark/ast/Text;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Lcom/vladsch/flexmark/ast/Text;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v4, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v3, v5, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v0, v2

    .line 65
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public appendMergedTo(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->remainingChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    return-void
.end method

.method public getMergedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeList()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object p0
.end method

.method public insertMergedAfter(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public insertMergedBefore(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->list:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
