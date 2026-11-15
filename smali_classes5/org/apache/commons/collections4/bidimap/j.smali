.class public final Lorg/apache/commons/collections4/bidimap/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/r;


# instance fields
.field public a:Lorg/apache/commons/collections4/bidimap/p;

.field public b:Lorg/apache/commons/collections4/bidimap/n;

.field public c:Lorg/apache/commons/collections4/bidimap/k;

.field public final synthetic d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->c:Lorg/apache/commons/collections4/bidimap/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/bidimap/k;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/apache/commons/collections4/bidimap/k;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->c:Lorg/apache/commons/collections4/bidimap/k;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->c:Lorg/apache/commons/collections4/bidimap/k;

    .line 15
    .line 16
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$800(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Object;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$900(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$100(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)[Lorg/apache/commons/collections4/bidimap/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$200(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    const-string v0, "Map is empty"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->getKey(Ljava/lang/Object;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1000(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->a:Lorg/apache/commons/collections4/bidimap/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/bidimap/p;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 8
    .line 9
    sget-object v2, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/bidimap/p;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->a:Lorg/apache/commons/collections4/bidimap/p;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->a:Lorg/apache/commons/collections4/bidimap/p;

    .line 17
    .line 18
    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$900(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$100(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)[Lorg/apache/commons/collections4/bidimap/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$600(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    const-string v0, "Map is empty"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final bridge synthetic mapIterator()Les0/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/j;->mapIterator()Les0/u;

    move-result-object p0

    return-object p0
.end method

.method public final mapIterator()Les0/u;
    .locals 2

    .line 2
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lfs0/g;->a:Lfs0/g;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/bidimap/m;

    sget-object v1, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/bidimap/h;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    return-object v0
.end method

.method public final nextKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1100(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1200(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Object;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$300(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 23
    .line 24
    return-object p0
.end method

.method public final previousKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1100(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1200(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Object;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$400(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 23
    .line 24
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Comparable;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->getKey(Ljava/lang/Object;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p2, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1300(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3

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
    check-cast v1, Ljava/lang/Comparable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Comparable;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->getKey(Ljava/lang/Object;)Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1300(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->removeValue(Ljava/lang/Object;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1400(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->b:Lorg/apache/commons/collections4/bidimap/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/bidimap/n;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/j;->d:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 8
    .line 9
    sget-object v2, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/bidimap/n;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/j;->b:Lorg/apache/commons/collections4/bidimap/n;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/j;->b:Lorg/apache/commons/collections4/bidimap/n;

    .line 17
    .line 18
    return-object p0
.end method
