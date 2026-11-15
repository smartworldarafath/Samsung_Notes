.class public abstract Lorg/apache/commons/collections/bidimap/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/b;


# instance fields
.field protected transient entrySet:Ljava/util/Set;

.field protected transient inverseBidiMap:Lorg/apache/commons/collections/b;

.field protected transient keySet:Ljava/util/Set;

.field protected final transient maps:[Ljava/util/Map;

.field protected transient values:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 4
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 5
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 6
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/collections/bidimap/e;->createMap()Ljava/util/Map;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections/bidimap/e;->createMap()Ljava/util/Map;

    move-result-object p0

    aput-object p0, v0, v1

    return-void
.end method

.method public constructor <init>(Ljava/util/AbstractMap;Ljava/util/AbstractMap;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 12
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 13
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 14
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    const/4 p0, 0x0

    .line 15
    aput-object p1, v0, p0

    const/4 p0, 0x1

    .line 16
    aput-object p2, v0, p0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lorg/apache/commons/collections/b;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 20
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 21
    iput-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    const/4 p1, 0x1

    .line 23
    aput-object p2, v0, p1

    .line 24
    iput-object p3, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public abstract createBidiMap(Ljava/util/Map;Ljava/util/Map;Lorg/apache/commons/collections/b;)Lorg/apache/commons/collections/b;
.end method

.method public createEntrySetIterator(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/apache/commons/collections/bidimap/c;-><init>(Ljava/util/Iterator;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public createKeySetIterator(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/apache/commons/collections/bidimap/c;-><init>(Ljava/util/Iterator;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public createMap()Ljava/util/Map;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public createValuesIterator(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/apache/commons/collections/bidimap/c;-><init>(Ljava/util/Iterator;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/bidimap/b;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/commons/collections/bidimap/b;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->entrySet:Ljava/util/Set;

    .line 22
    .line 23
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public inverseBidiMap()Lorg/apache/commons/collections/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p0}, Lorg/apache/commons/collections/bidimap/e;->createBidiMap(Ljava/util/Map;Ljava/util/Map;Lorg/apache/commons/collections/b;)Lorg/apache/commons/collections/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->inverseBidiMap:Lorg/apache/commons/collections/b;

    .line 20
    .line 21
    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/bidimap/b;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/commons/collections/bidimap/b;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->keySet:Ljava/util/Set;

    .line 23
    .line 24
    return-object p0
.end method

.method public mapIterator()Lorg/apache/commons/collections/v;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bidimap/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/bidimap/a;-><init>(Lorg/apache/commons/collections/bidimap/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 37
    .line 38
    aget-object v3, v0, v1

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 58
    .line 59
    aget-object p0, p0, v2

    .line 60
    .line 61
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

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
    invoke-virtual {p0, v1, v0}, Lorg/apache/commons/collections/bidimap/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public removeValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/bidimap/b;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/commons/collections/bidimap/b;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/bidimap/e;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->values:Ljava/util/Collection;

    .line 23
    .line 24
    return-object p0
.end method
