.class public Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;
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


# instance fields
.field private iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->isReversed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    return-object v0
.end method

.method public bridge synthetic reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;)V

    return-object v0
.end method
