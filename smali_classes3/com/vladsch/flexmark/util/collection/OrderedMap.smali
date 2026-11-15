.class public Lcom/vladsch/flexmark/util/collection/OrderedMap;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final host:Lcom/vladsch/flexmark/util/collection/CollectionHost;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TK;>;"
        }
    .end annotation
.end field

.field inUpdate:Z

.field private indexedEntryProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private indexedValueProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TV;>;"
        }
    .end annotation
.end field

.field final keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final valueList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method

.method public constructor <init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TK;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedEntryProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 8
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedValueProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 9
    new-instance p2, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMap$1;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap$1;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;)V

    invoke-direct {p2, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/CollectionHost;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public addNull()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->addNulls(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addNulls(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt v0, p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-string v1, "addNulls("

    .line 34
    .line 35
    const-string v2, ") called when valueList size is "

    .line 36
    .line 37
    invoke-static {p1, p0, v1, v2}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public adding(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public addingNull(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->addingNulls(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->addNulls(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->clearing()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public computeIfMissing(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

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

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public entries()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method public entryIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedEntryProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public entryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedEntryProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->inUpdate:Z

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    move-result v1

    new-instance v2, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;I)V

    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->inUpdate:Z

    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    return v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getEntry(I)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/MapEntry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getIndexedEntryProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedEntryProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMap$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap$2;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedEntryProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 12
    .line 13
    return-object v0
.end method

.method public getIndexedValueProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedValueProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMap$3;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap$3;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->indexedValueProxy:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 12
    .line 13
    return-object v0
.end method

.method public getKey(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValueList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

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

.method public getValue(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isValidIndex(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    move-result-object p0

    return-object p0
.end method

.method public keyIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->iterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public keyIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "TK;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    move-result-object p0

    return-object p0
.end method

.method public keys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->values()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeHosted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public reversedEntryIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedEntryProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public reversedEntryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedEntryProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public reversedIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->reversedEntryIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->reversedEntryIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public reversedKeyIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public reversedKeyIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public reversedValueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedValueProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public reversedValueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedValueProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->reversedIndexIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public valueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedValueProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public valueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getIndexedValueProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isSparse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method
