.class public Lcom/vladsch/flexmark/util/collection/SubClassingBag;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/ClassificationBag<",
            "Ljava/lang/Class<",
            "*>;TT;>;"
        }
    .end annotation
.end field

.field private final subClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/ClassificationBag;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/ClassificationBag<",
            "Ljava/lang/Class<",
            "*>;TT;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet(Ljava/util/Collection;)Ljava/util/BitSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsType(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->containsCategory(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTypeCount(Ljava/lang/Class;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public getTypeSet(Ljava/lang/Class;)Ljava/util/BitSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final itemsOfType(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->typeBitSet(Ljava/lang/Class;Ljava/util/Collection;)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItems(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final varargs itemsOfType(Ljava/lang/Class;[Ljava/lang/Class;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->typeBitSet(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItems(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final reversedItemsOfType(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->typeBitSet(Ljava/lang/Class;Ljava/util/Collection;)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItemsReversed(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final varargs reversedItemsOfType(Ljava/lang/Class;[Ljava/lang/Class;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->items:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->typeBitSet(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItemsReversed(Ljava/lang/Class;Ljava/util/BitSet;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final typeBitSet(Ljava/lang/Class;Ljava/util/Collection;)Ljava/util/BitSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final varargs typeBitSet(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/util/BitSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, p0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->subClassMap:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
