.class public final Lorg/apache/commons/collections4/bidimap/f;
.super Lorg/apache/commons/collections4/map/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/apache/commons/collections4/bidimap/d;->reverseMap:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/apache/commons/collections4/bidimap/d;->inverseBidiMap:Les0/b;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p1}, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;-><init>(Ljava/util/Map;Ljava/util/Map;Les0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/apache/commons/collections4/map/q;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/q;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/d;->normalMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final decorated()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    move-result-object p0

    check-cast p0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    return-object p0
.end method

.method public final decorated()Ljava/util/SortedMap;
    .locals 0

    .line 2
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    move-result-object p0

    check-cast p0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/bidimap/f;

    .line 2
    .line 3
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/d0;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/f;-><init>(Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final nextKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;->nextKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final previousKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;->previousKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/bidimap/f;

    .line 2
    .line 3
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections4/map/d0;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/f;-><init>(Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/bidimap/f;

    .line 2
    .line 3
    invoke-super {p0}, Lorg/apache/commons/collections4/map/d0;->decorated()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/d0;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/f;-><init>(Lorg/apache/commons/collections4/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
