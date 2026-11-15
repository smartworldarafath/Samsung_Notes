.class public Lcom/vladsch/flexmark/util/ast/NodeIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final firstNode:Lcom/vladsch/flexmark/util/ast/Node;

.field final lastNode:Lcom/vladsch/flexmark/util/ast/Node;

.field final reversed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/NodeIterable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public forEach(Ljava/util/function/Consumer;)V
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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterable;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    return-object v0
.end method

.method public bridge synthetic reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->firstNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->lastNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->reversed:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    return-object v0
.end method
