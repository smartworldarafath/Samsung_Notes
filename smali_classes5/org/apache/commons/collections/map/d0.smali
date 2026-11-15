.class public abstract Lorg/apache/commons/collections/map/d0;
.super Lorg/apache/commons/collections/map/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final HARD:I = 0x0

.field public static final SOFT:I = 0x1

.field public static final WEAK:I = 0x2


# instance fields
.field protected keyType:I

.field protected purgeValues:Z

.field private transient queue:Ljava/lang/ref/ReferenceQueue;

.field protected valueType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIFZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p3, p4}, Lorg/apache/commons/collections/map/i;-><init>(IF)V

    .line 3
    const-string p3, "keyType"

    invoke-static {p1, p3}, Lorg/apache/commons/collections/map/d0;->a(ILjava/lang/String;)V

    .line 4
    const-string p3, "valueType"

    invoke-static {p2, p3}, Lorg/apache/commons/collections/map/d0;->a(ILjava/lang/String;)V

    .line 5
    iput p1, p0, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 6
    iput p2, p0, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 7
    iput-boolean p5, p0, Lorg/apache/commons/collections/map/d0;->purgeValues:Z

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, " must be HARD, SOFT, WEAK."

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/commons/collections/map/d0;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/map/d0;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections/map/i;->clear()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/map/d0;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/d0;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/i;->containsValue(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public createEntry(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/collections/map/u;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/collections/map/u;-><init>(Lorg/apache/commons/collections/map/d0;Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public createEntrySetIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/map/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/w;-><init>(Lorg/apache/commons/collections/map/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createKeySetIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/map/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/y;-><init>(Lorg/apache/commons/collections/map/d0;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public createValuesIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections/map/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/y;-><init>(Lorg/apache/commons/collections/map/d0;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public doReadObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lorg/apache/commons/collections/map/d0;->purgeValues:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->init()V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [Lorg/apache/commons/collections/map/c;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    iget v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/map/i;->calculateThreshold(IF)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections/map/d0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0
.end method

.method public doWriteObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/apache/commons/collections/map/d0;->purgeValues:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->mapIterator()Lorg/apache/commons/collections/v;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lorg/apache/commons/collections/v;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->entrySet:Lorg/apache/commons/collections/map/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/map/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/a;-><init>(Lorg/apache/commons/collections/map/i;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections/map/i;->entrySet:Lorg/apache/commons/collections/map/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->entrySet:Lorg/apache/commons/collections/map/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/d0;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/i;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public hashEntry(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_1
    xor-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/collections/map/d0;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/apache/commons/collections/map/i;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/ref/Reference;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->keySet:Lorg/apache/commons/collections/map/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/map/x;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/f;-><init>(Lorg/apache/commons/collections/map/i;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections/map/i;->keySet:Lorg/apache/commons/collections/map/f;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->keySet:Lorg/apache/commons/collections/map/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapIterator()Lorg/apache/commons/collections/v;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/map/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/w;-><init>(Lorg/apache/commons/collections/map/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public purge()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/d0;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/map/d0;->purge(Ljava/lang/ref/Reference;)V

    .line 3
    iget-object v0, p0, Lorg/apache/commons/collections/map/d0;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public purge(Ljava/lang/ref/Reference;)V
    .locals 10

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    array-length v1, v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_7

    .line 7
    move-object v4, v1

    check-cast v4, Lorg/apache/commons/collections/map/u;

    .line 8
    iget-object v5, v4, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    iget v6, v5, Lorg/apache/commons/collections/map/d0;->keyType:I

    const/4 v7, 0x1

    if-lez v6, :cond_0

    iget-object v8, v4, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    if-ne v8, p1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget v8, v5, Lorg/apache/commons/collections/map/d0;->valueType:I

    if-lez v8, :cond_1

    iget-object v8, v4, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    if-ne v8, p1, :cond_1

    :goto_1
    move v8, v7

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_4

    if-lez v6, :cond_2

    .line 10
    iget-object v6, v4, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    :cond_2
    iget v6, v5, Lorg/apache/commons/collections/map/d0;->valueType:I

    if-lez v6, :cond_3

    .line 12
    iget-object v4, v4, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_3

    .line 13
    :cond_3
    iget-boolean v5, v5, Lorg/apache/commons/collections/map/d0;->purgeValues:Z

    if-eqz v5, :cond_4

    .line 14
    iput-object v2, v4, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    :cond_4
    :goto_3
    if-eqz v8, :cond_6

    if-nez v3, :cond_5

    .line 15
    iget-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    iget-object v1, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    aput-object v1, p1, v0

    goto :goto_4

    .line 16
    :cond_5
    iget-object p1, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    iput-object p1, v3, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 17
    :goto_4
    iget p1, p0, Lorg/apache/commons/collections/map/i;->size:I

    sub-int/2addr p1, v7

    iput p1, p0, Lorg/apache/commons/collections/map/i;->size:I

    return-void

    .line 18
    :cond_6
    iget-object v3, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_0

    :cond_7
    return-void
.end method

.method public purgeBeforeRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public purgeBeforeWrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeWrite()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections/map/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "null values not allowed"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p1, "null keys not allowed"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeWrite()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/apache/commons/collections/map/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/d0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->values:Lorg/apache/commons/collections/map/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/map/a0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/h;-><init>(Lorg/apache/commons/collections/map/i;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections/map/i;->values:Lorg/apache/commons/collections/map/h;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->values:Lorg/apache/commons/collections/map/h;

    .line 13
    .line 14
    return-object p0
.end method
