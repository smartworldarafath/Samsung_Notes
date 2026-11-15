.class public abstract Lorg/apache/commons/collections4/map/b0;
.super Lorg/apache/commons/collections4/map/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

.field private purgeValues:Z

.field private transient queue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;IFZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p3, p4}, Lorg/apache/commons/collections4/map/h;-><init>(IF)V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 4
    iput-object p2, p0, Lorg/apache/commons/collections4/map/b0;->valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 5
    iput-boolean p5, p0, Lorg/apache/commons/collections4/map/b0;->purgeValues:Z

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/commons/collections4/map/b0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/collections4/map/b0;->purgeValues:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/apache/commons/collections4/map/b0;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/commons/collections4/map/h;->clear()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections4/map/b0;->queue:Ljava/lang/ref/ReferenceQueue;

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
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/b0;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;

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
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeRead()V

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
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/h;->containsValue(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections4/map/b0;->createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/t;

    move-result-object p0

    return-object p0
.end method

.method public createEntry(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/c;",
            "I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/commons/collections4/map/t;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/commons/collections4/map/t;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/collections4/map/t;-><init>(Lorg/apache/commons/collections4/map/b0;Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Lorg/apache/commons/collections4/map/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/v;-><init>(Lorg/apache/commons/collections4/map/b0;I)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lorg/apache/commons/collections4/map/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/v;-><init>(Lorg/apache/commons/collections4/map/b0;I)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lorg/apache/commons/collections4/map/v;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/v;-><init>(Lorg/apache/commons/collections4/map/b0;I)V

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
    invoke-static {v0}, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->resolve(I)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->resolve(I)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/apache/commons/collections4/map/b0;->valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lorg/apache/commons/collections4/map/b0;->purgeValues:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/apache/commons/collections4/map/h;->loadFactor:F

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->init()V

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [Lorg/apache/commons/collections4/map/c;

    .line 41
    .line 42
    iput-object v0, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    iget v1, p0, Lorg/apache/commons/collections4/map/h;->loadFactor:F

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections4/map/h;->calculateThreshold(IF)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lorg/apache/commons/collections4/map/h;->threshold:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections4/map/b0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0
.end method

.method public doWriteObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->value:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections4/map/b0;->valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 9
    .line 10
    iget v0, v0, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->value:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/apache/commons/collections4/map/b0;->purgeValues:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lorg/apache/commons/collections4/map/h;->loadFactor:F

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->mapIterator()Les0/n;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Les0/n;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/h;->entrySet:Lorg/apache/commons/collections4/map/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/map/u;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/map/a;-><init>(Lorg/apache/commons/collections4/map/h;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections4/map/h;->entrySet:Lorg/apache/commons/collections4/map/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/h;->entrySet:Lorg/apache/commons/collections4/map/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/b0;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;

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

.method public getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/commons/collections4/map/c;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/h;->getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/map/c;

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
    iput-object v0, p0, Lorg/apache/commons/collections4/map/b0;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/apache/commons/collections4/map/h;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->HARD:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p2, Ljava/lang/ref/Reference;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public isKeyType(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->keyType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isValueType(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/b0;->valueType:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/h;->keySet:Lorg/apache/commons/collections4/map/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/map/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/map/f;-><init>(Lorg/apache/commons/collections4/map/h;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections4/map/h;->keySet:Lorg/apache/commons/collections4/map/f;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/h;->keySet:Lorg/apache/commons/collections4/map/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapIterator()Les0/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/n;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/map/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/map/s;-><init>(Lorg/apache/commons/collections4/map/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public purge()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/b0;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections4/map/b0;->purge(Ljava/lang/ref/Reference;)V

    .line 3
    iget-object v0, p0, Lorg/apache/commons/collections4/map/b0;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public purge(Ljava/lang/ref/Reference;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/Reference<",
            "*>;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    array-length v1, v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections4/map/h;->hashIndex(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_7

    .line 7
    move-object v4, v1

    check-cast v4, Lorg/apache/commons/collections4/map/t;

    .line 8
    iget-object v5, v4, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    invoke-static {v5}, Lorg/apache/commons/collections4/map/b0;->access$000(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    move-result-object v6

    sget-object v7, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->HARD:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    iget-object v6, v4, Lorg/apache/commons/collections4/map/c;->c:Ljava/lang/Object;

    if-ne v6, p1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v5}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    move-result-object v6

    if-eq v6, v7, :cond_1

    iget-object v6, v4, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    if-ne v6, p1, :cond_1

    :goto_1
    move v6, v8

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    .line 10
    invoke-static {v5}, Lorg/apache/commons/collections4/map/b0;->access$000(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    move-result-object v9

    if-eq v9, v7, :cond_2

    .line 11
    iget-object v9, v4, Lorg/apache/commons/collections4/map/c;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ref/Reference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->clear()V

    .line 12
    :cond_2
    invoke-static {v5}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    move-result-object v9

    if-eq v9, v7, :cond_3

    .line 13
    iget-object v4, v4, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_3

    .line 14
    :cond_3
    invoke-static {v5}, Lorg/apache/commons/collections4/map/b0;->access$200(Lorg/apache/commons/collections4/map/b0;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 15
    iput-object v2, v4, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    :cond_4
    :goto_3
    if-eqz v6, :cond_6

    if-nez v3, :cond_5

    .line 16
    iget-object p1, p0, Lorg/apache/commons/collections4/map/h;->data:[Lorg/apache/commons/collections4/map/c;

    iget-object v1, v1, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    aput-object v1, p1, v0

    goto :goto_4

    .line 17
    :cond_5
    iget-object p1, v1, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    iput-object p1, v3, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    .line 18
    :goto_4
    iget p1, p0, Lorg/apache/commons/collections4/map/h;->size:I

    sub-int/2addr p1, v8

    iput p1, p0, Lorg/apache/commons/collections4/map/h;->size:I

    return-void

    .line 19
    :cond_6
    iget-object v3, v1, Lorg/apache/commons/collections4/map/c;->a:Lorg/apache/commons/collections4/map/c;

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    goto :goto_0

    :cond_7
    return-void
.end method

.method public purgeBeforeRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public purgeBeforeWrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeWrite()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lorg/apache/commons/collections4/map/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeWrite()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/apache/commons/collections4/map/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/b0;->purgeBeforeRead()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/apache/commons/collections4/map/h;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/h;->values:Lorg/apache/commons/collections4/map/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections4/map/y;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/map/g;-><init>(Lorg/apache/commons/collections4/map/h;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections4/map/h;->values:Lorg/apache/commons/collections4/map/g;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/map/h;->values:Lorg/apache/commons/collections4/map/g;

    .line 13
    .line 14
    return-object p0
.end method
