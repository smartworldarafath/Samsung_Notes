.class public Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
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
            "TR;>;"
        }
    .end annotation
.end field

.field private final reversed:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TR;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed:Z

    return-void
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed:Z

    .line 2
    .line 3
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
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed:Z

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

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
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V

    return-object v0
.end method

.method public bridge synthetic reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterable;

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
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversed:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V

    return-object v0
.end method

.method public bridge synthetic reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method
