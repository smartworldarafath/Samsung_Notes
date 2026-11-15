.class public Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# instance fields
.field private final isReversed:Z

.field private iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private iteratorStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;>;"
        }
    .end annotation
.end field

.field private result:Lcom/vladsch/flexmark/util/ast/Node;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;->isReversed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->isReversed:Z

    .line 9
    .line 10
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->isReversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/ast/Node;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->isReversed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getReversedChildIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iteratorStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 10
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public peek()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/Node;

    return-object p0
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Either next() was not called yet or the node was removed"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
