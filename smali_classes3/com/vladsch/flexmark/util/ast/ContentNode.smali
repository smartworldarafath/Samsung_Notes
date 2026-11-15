.class public abstract Lcom/vladsch/flexmark/util/ast/ContentNode;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Content;


# instance fields
.field protected lineSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 1

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 6
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getSpanningChars(Ljava/util/List;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method

.method private static getSpanningChars(Ljava/util/List;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public getContentChars(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines(II)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public getContentLines()Ljava/util/List;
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-object p0
.end method

.method public getContentLines(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLineChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    invoke-static {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getSpanningChars(Ljava/util/List;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-void
.end method

.method public setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 2
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    return-void
.end method

.method public setContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public setContentLine(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setContentLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
