.class public Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "I::",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
        "Ljava/lang/Integer;",
        ">;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TS;>;"
        }
    .end annotation
.end field

.field private final iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TS;>;TI;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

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

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TR;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable<",
            "TR;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object v0
.end method

.method public bridge synthetic reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable;

    move-result-object p0

    return-object p0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TR;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->iterable:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    return-object v0
.end method

.method public bridge synthetic reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method
