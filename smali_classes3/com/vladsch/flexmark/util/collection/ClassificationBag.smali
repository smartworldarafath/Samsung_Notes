.class public Lcom/vladsch/flexmark/util/collection/ClassificationBag;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final host:Lcom/vladsch/flexmark/util/collection/CollectionHost;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final items:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "TV;TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(ILjava/util/function/Function;Lcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/function/Function;Lcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Function<",
            "TV;TK;>;",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TV;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 6
    new-instance p3, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    new-instance v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;-><init>(Lcom/vladsch/flexmark/util/collection/ClassificationBag;)V

    invoke-direct {p3, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    iput-object p3, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 7
    new-instance p1, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    invoke-direct {p1, p2}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TV;TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(ILjava/util/function/Function;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;Lcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TV;TK;>;",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(ILjava/util/function/Function;Lcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final categoriesBitSet(Ljava/util/Collection;)Ljava/util/BitSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final varargs categoriesBitSet([Ljava/lang/Object;)Ljava/util/BitSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 3
    iget-object v4, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    invoke-virtual {v4, v3}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/BitSet;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsCategory(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/BitSet;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/BitSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getCategoryCount(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/BitSet;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/BitSet;->cardinality()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getCategoryItems(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;",
            "Ljava/util/BitSet;",
            ")",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 3
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object p0

    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, p0, v0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public final getCategoryItems(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;",
            "Ljava/util/Collection<",
            "+TK;>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet(Ljava/util/Collection;)Ljava/util/BitSet;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v1, p0, p2}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public final varargs getCategoryItems(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;[TK;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet([Ljava/lang/Object;)Ljava/util/BitSet;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v1, p0, p2}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public final getCategoryItemsReversed(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;",
            "Ljava/util/BitSet;",
            ")",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 3
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object p0

    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, p0, v0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public final getCategoryItemsReversed(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;",
            "Ljava/util/Collection<",
            "+TK;>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet(Ljava/util/Collection;)Ljava/util/BitSet;

    move-result-object p0

    const/4 p2, 0x1

    invoke-direct {v1, p0, p2}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public final varargs getCategoryItemsReversed(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;[TK;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance p1, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getConcurrentModsIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    move-result-object v0

    new-instance v1, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet([Ljava/lang/Object;)Ljava/util/BitSet;

    move-result-object p0

    const/4 p2, 0x1

    invoke-direct {v1, p0, p2}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    return-object p1
.end method

.method public getCategoryMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCategorySet(Ljava/lang/Object;)Ljava/util/BitSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/BitSet;

    .line 8
    .line 9
    return-object p0
.end method

.method public getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getModificationCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public remove(I)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndex(I)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->items:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
