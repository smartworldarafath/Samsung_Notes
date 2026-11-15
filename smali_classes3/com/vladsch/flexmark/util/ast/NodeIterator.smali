.class public Lcom/vladsch/flexmark/util/ast/NodeIterator;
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


# static fields
.field public static final EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final firstNode:Lcom/vladsch/flexmark/util/ast/Node;

.field final lastNode:Lcom/vladsch/flexmark/util/ast/Node;

.field node:Lcom/vladsch/flexmark/util/ast/Node;

.field result:Lcom/vladsch/flexmark/util/ast/Node;

.field final reversed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/NodeIterator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->reversed:Z

    if-eqz p3, :cond_0

    move-object p1, p2

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 3

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    if-eqz v1, :cond_4

    .line 4
    iput-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->reversed:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->reversed:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    :goto_1
    if-ne v1, v2, :cond_3

    :cond_2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

    return-object p0

    .line 8
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public peek()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->node:Lcom/vladsch/flexmark/util/ast/Node;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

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
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->result:Lcom/vladsch/flexmark/util/ast/Node;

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
