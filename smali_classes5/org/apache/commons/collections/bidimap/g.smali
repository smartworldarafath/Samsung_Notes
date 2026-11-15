.class public final Lorg/apache/commons/collections/bidimap/g;
.super Lorg/apache/commons/collections/map/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p1, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;->createBidiMap(Ljava/util/Map;Ljava/util/Map;Lorg/apache/commons/collections/b;)Lorg/apache/commons/collections/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/SortedMap;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/map/s;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/apache/commons/collections/map/s;->map:Ljava/util/Map;

    .line 18
    .line 19
    check-cast p1, Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/apache/commons/collections/bidimap/g;->a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/s;->keySet()Ljava/util/Set;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/g;->a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/g;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/g;->a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/e0;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections/bidimap/g;-><init>(Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/g;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/g;->a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections/map/e0;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections/bidimap/g;-><init>(Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/g;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/g;->a:Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/e0;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections/bidimap/g;-><init>(Lorg/apache/commons/collections/bidimap/DualTreeBidiMap;Ljava/util/SortedMap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
