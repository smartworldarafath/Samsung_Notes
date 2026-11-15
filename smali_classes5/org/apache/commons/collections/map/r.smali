.class public abstract Lorg/apache/commons/collections/map/r;
.super Lorg/apache/commons/collections/map/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/y;


# instance fields
.field protected transient header:Lorg/apache/commons/collections/map/o;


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
.method public addEntry(Lorg/apache/commons/collections/map/c;I)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/apache/commons/collections/map/o;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 5
    .line 6
    iput-object v1, v0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 9
    .line 10
    iput-object v2, v0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 11
    .line 12
    iget-object v2, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 13
    .line 14
    iput-object v0, v2, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 15
    .line 16
    iput-object v0, v1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 19
    .line 20
    aput-object p1, p0, p2

    .line 21
    .line 22
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections/map/i;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 5
    .line 6
    iput-object p0, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 7
    .line 8
    iput-object p0, p0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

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
    iget-object p1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 5
    .line 6
    :cond_0
    iget-object p1, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v1, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 18
    .line 19
    :cond_2
    iget-object v1, v1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/collections/map/i;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public createEntry(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/commons/collections/map/o;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections/map/c;-><init>(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createEntrySetIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcs0/b;->q:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/m;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/m;-><init>(Lorg/apache/commons/collections/map/r;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createKeySetIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcs0/b;->q:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/n;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/m;-><init>(Lorg/apache/commons/collections/map/r;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createValuesIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcs0/b;->q:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/m;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/m;-><init>(Lorg/apache/commons/collections/map/r;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public entryAfter(Lorg/apache/commons/collections/map/o;)Lorg/apache/commons/collections/map/o;
    .locals 0

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public entryBefore(Lorg/apache/commons/collections/map/o;)Lorg/apache/commons/collections/map/o;
    .locals 0

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/c;->getKey()Ljava/lang/Object;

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

.method public getEntry(I)Lorg/apache/commons/collections/map/o;
    .locals 3

    .line 1
    const-string v0, "Index "

    .line 2
    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_3

    .line 8
    .line 9
    div-int/lit8 v0, v1, 0x2

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 27
    .line 28
    :goto_1
    if-le v1, p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object p0

    .line 36
    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string p1, " is invalid for size "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    const-string p1, " is less than zero"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public init()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, v0, v1, v0, v0}, Lorg/apache/commons/collections/map/r;->createEntry(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/commons/collections/map/o;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 10
    .line 11
    iput-object v0, v0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 12
    .line 13
    iput-object v0, v0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 14
    .line 15
    return-void
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/c;->getKey()Ljava/lang/Object;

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

.method public mapIterator()Lorg/apache/commons/collections/v;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcs0/d;->p:Lcs0/d;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/q;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/p;-><init>(Lorg/apache/commons/collections/map/r;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public nextKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/apache/commons/collections/map/o;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/collections/map/c;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public orderedMapIterator()Lorg/apache/commons/collections/z;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcs0/d;->p:Lcs0/d;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/q;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/p;-><init>(Lorg/apache/commons/collections/map/r;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public previousKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/apache/commons/collections/map/o;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections/map/r;->header:Lorg/apache/commons/collections/map/o;

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/collections/map/c;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public removeEntry(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/apache/commons/collections/map/o;

    .line 3
    .line 4
    iget-object v1, v0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 5
    .line 6
    iget-object v2, v0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 7
    .line 8
    iput-object v2, v1, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 9
    .line 10
    iget-object v2, v0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 11
    .line 12
    iput-object v1, v2, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lorg/apache/commons/collections/map/o;->g:Lorg/apache/commons/collections/map/o;

    .line 16
    .line 17
    iput-object v1, v0, Lorg/apache/commons/collections/map/o;->f:Lorg/apache/commons/collections/map/o;

    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/collections/map/i;->removeEntry(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
