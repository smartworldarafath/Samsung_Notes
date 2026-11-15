.class public final Lorg/apache/commons/collections/map/j;
.super Lorg/apache/commons/collections/set/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections/map/l;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lorg/apache/commons/collections/map/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/collection/a;-><init>(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/apache/commons/collections/map/j;->a:Lorg/apache/commons/collections/map/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/buffer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/collection/a;->collection:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/map/j;->a:Lorg/apache/commons/collections/map/l;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections/buffer/b;-><init>(Ljava/util/Iterator;Lorg/apache/commons/collections/map/l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/collection/a;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 3
    new-instance v2, Lorg/apache/commons/collections/map/k;

    aget-object v3, v0, v1

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lorg/apache/commons/collections/map/j;->a:Lorg/apache/commons/collections/map/l;

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/collections/map/k;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections/map/l;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/collections/collection/a;->collection:Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move v2, v1

    .line 7
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 8
    new-instance v3, Lorg/apache/commons/collections/map/k;

    aget-object v4, v0, v2

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lorg/apache/commons/collections/map/j;->a:Lorg/apache/commons/collections/map/l;

    invoke-direct {v3, v4, v5}, Lorg/apache/commons/collections/map/k;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections/map/l;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_1
    array-length p0, v0

    array-length v2, p1

    if-le p0, v2, :cond_2

    return-object v0

    .line 10
    :cond_2
    array-length p0, v0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length p0, p1

    array-length v1, v0

    if-le p0, v1, :cond_3

    .line 12
    array-length p0, v0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_3
    return-object p1
.end method
