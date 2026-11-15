.class public abstract Lorg/apache/commons/collections4/map/p;
.super Lorg/apache/commons/collections4/map/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/t;


# instance fields
.field transient header:Lorg/apache/commons/collections4/map/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addEntry(Lorg/apache/commons/collections4/map/c;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/c;",
            "I)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 4
    .line 5
    iput-object v0, p1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    iput-object v1, p1, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 12
    .line 13
    iput-object p1, v1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 14
    .line 15
    iput-object p1, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    .line 18
    .line 19
    aput-object p1, p0, p2

    .line 20
    .line 21
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/h;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 5
    .line 6
    iput-object p0, p0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 7
    .line 8
    iput-object p0, p0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 9
    .line 10
    return-void
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 5
    .line 6
    :cond_0
    iget-object p1, p1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p1, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v1, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 18
    .line 19
    :cond_2
    iget-object v1, v1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/collections4/map/h;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public bridge synthetic createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections4/map/p;->createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;

    move-result-object p0

    return-object p0
.end method

.method public createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/c;",
            "I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/commons/collections4/map/m;

    invoke-virtual {p0, p3}, Lorg/apache/commons/collections4/map/h;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-direct {v0, p1, p2, p0, p4}, Lorg/apache/commons/collections4/map/c;-><init>(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public createEntrySetIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lfs0/f;->a:Lfs0/f;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/map/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/l;-><init>(Lorg/apache/commons/collections4/map/p;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createKeySetIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lfs0/f;->a:Lfs0/f;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/map/l;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/l;-><init>(Lorg/apache/commons/collections4/map/p;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createValuesIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lfs0/f;->a:Lfs0/f;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/map/l;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/l;-><init>(Lorg/apache/commons/collections4/map/p;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public entryAfter(Lorg/apache/commons/collections4/map/m;)Lorg/apache/commons/collections4/map/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/m;",
            ")",
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public entryBefore(Lorg/apache/commons/collections4/map/m;)Lorg/apache/commons/collections4/map/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/m;",
            ")",
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/h;->size:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    const-string v0, "Map is empty"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public bridge synthetic getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/p;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;

    move-result-object p0

    return-object p0
.end method

.method public getEntry(I)Lorg/apache/commons/collections4/map/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation

    .line 2
    const-string v0, "Index "

    if-ltz p1, :cond_4

    .line 3
    iget v1, p0, Lorg/apache/commons/collections4/map/h;->size:I

    if-ge p1, v1, :cond_3

    .line 4
    div-int/lit8 v0, v1, 0x2

    if-ge p1, v0, :cond_1

    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    iget-object p0, p0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 7
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    :goto_1
    if-le v1, p1, :cond_2

    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-object p0

    .line 9
    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, " is invalid for size "

    .line 10
    invoke-static {p1, v0, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    iget p0, p0, Lorg/apache/commons/collections4/map/h;->size:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " is less than zero"

    .line 13
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/commons/collections4/map/m;"
        }
    .end annotation

    .line 24
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/h;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;

    move-result-object p0

    check-cast p0, Lorg/apache/commons/collections4/map/m;

    return-object p0
.end method

.method public init()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, v0, v1, v0, v0}, Lorg/apache/commons/collections4/map/p;->createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    iput-object v0, v0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 10
    .line 11
    iput-object v0, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 12
    .line 13
    return-void
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/h;->size:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    const-string v0, "Map is empty"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public bridge synthetic mapIterator()Les0/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/p;->mapIterator()Les0/u;

    move-result-object p0

    return-object p0
.end method

.method public mapIterator()Les0/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/u;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lorg/apache/commons/collections4/map/h;->size:I

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lfs0/g;->a:Lfs0/g;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/map/o;

    .line 5
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/map/n;-><init>(Lorg/apache/commons/collections4/map/p;)V

    return-object v0
.end method

.method public nextKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/p;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public previousKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/p;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/map/p;->header:Lorg/apache/commons/collections4/map/m;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public removeEntry(Lorg/apache/commons/collections4/map/c;ILorg/apache/commons/collections4/map/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/c;",
            "I",
            "Lorg/apache/commons/collections4/map/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/apache/commons/collections4/map/m;

    .line 3
    .line 4
    iget-object v1, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 5
    .line 6
    iget-object v2, v0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 7
    .line 8
    iput-object v2, v1, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 9
    .line 10
    iget-object v2, v0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 11
    .line 12
    iput-object v1, v2, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lorg/apache/commons/collections4/map/m;->g:Lorg/apache/commons/collections4/map/m;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/apache/commons/collections4/map/m;->f:Lorg/apache/commons/collections4/map/m;

    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/collections4/map/h;->removeEntry(Lorg/apache/commons/collections4/map/c;ILorg/apache/commons/collections4/map/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
