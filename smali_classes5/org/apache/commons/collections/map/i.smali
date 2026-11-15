.class public abstract Lorg/apache/commons/collections/map/i;
.super Ljava/util/AbstractMap;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/t;


# static fields
.field protected static final DEFAULT_CAPACITY:I = 0x10

.field protected static final DEFAULT_LOAD_FACTOR:F = 0.75f

.field protected static final DEFAULT_THRESHOLD:I = 0xc

.field protected static final GETKEY_INVALID:Ljava/lang/String; = "getKey() can only be called after next() and before remove()"

.field protected static final GETVALUE_INVALID:Ljava/lang/String; = "getValue() can only be called after next() and before remove()"

.field protected static final MAXIMUM_CAPACITY:I = 0x40000000

.field protected static final NO_NEXT_ENTRY:Ljava/lang/String; = "No next() entry in the iteration"

.field protected static final NO_PREVIOUS_ENTRY:Ljava/lang/String; = "No previous() entry in the iteration"

.field protected static final NULL:Ljava/lang/Object;

.field protected static final REMOVE_INVALID:Ljava/lang/String; = "remove() can only be called once after next()"

.field protected static final SETVALUE_INVALID:Ljava/lang/String; = "setValue() can only be called after next() and before remove()"


# instance fields
.field protected transient data:[Lorg/apache/commons/collections/map/c;

.field protected transient entrySet:Lorg/apache/commons/collections/map/a;

.field protected transient keySet:Lorg/apache/commons/collections/map/f;

.field protected transient loadFactor:F

.field protected transient modCount:I

.field protected transient size:I

.field protected transient threshold:I

.field protected transient values:Lorg/apache/commons/collections/map/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/collections/map/i;->NULL:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/collections/map/i;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iput p2, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->calculateNewCapacity(I)I

    move-result p1

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/map/i;->calculateThreshold(IF)I

    move-result p2

    iput p2, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 13
    new-array p1, p1, [Lorg/apache/commons/collections/map/c;

    iput-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->init()V

    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Initial capacity must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/high16 p1, 0x3f400000    # 0.75f

    .line 3
    iput p1, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    const/16 p1, 0x10

    .line 4
    new-array p1, p1, [Lorg/apache/commons/collections/map/c;

    iput-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    const/16 p1, 0xc

    .line 5
    iput p1, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v1}, Lorg/apache/commons/collections/map/i;-><init>(IF)V

    .line 18
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public addEntry(Lorg/apache/commons/collections/map/c;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    aput-object p1, p0, p2

    .line 4
    .line 5
    return-void
.end method

.method public addMapping(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/commons/collections/map/i;->createEntry(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/collections/map/i;->addEntry(Lorg/apache/commons/collections/map/c;I)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->checkCapacity()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public calculateNewCapacity(I)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-le p1, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :goto_0
    if-ge v0, p1, :cond_1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-le v0, p0, :cond_2

    .line 13
    .line 14
    return p0

    .line 15
    :cond_2
    return v0
.end method

.method public calculateThreshold(IF)I
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    float-to-int p0, p0

    .line 4
    return p0
.end method

.method public checkCapacity()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/map/i;->ensureCapacity(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 22
    .line 23
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lorg/apache/commons/collections/map/i;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    new-array v2, v2, [Lorg/apache/commons/collections/map/c;

    .line 12
    .line 13
    iput-object v2, v1, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 14
    .line 15
    iput-object v0, v1, Lorg/apache/commons/collections/map/i;->entrySet:Lorg/apache/commons/collections/map/a;

    .line 16
    .line 17
    iput-object v0, v1, Lorg/apache/commons/collections/map/i;->keySet:Lorg/apache/commons/collections/map/f;

    .line 18
    .line 19
    iput-object v0, v1, Lorg/apache/commons/collections/map/i;->values:Lorg/apache/commons/collections/map/h;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 23
    .line 24
    iput v2, v1, Lorg/apache/commons/collections/map/i;->size:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/apache/commons/collections/map/i;->init()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lorg/apache/commons/collections/map/i;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_0
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->hash(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lorg/apache/commons/collections/map/c;->b:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/collections/map/i;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    iget-object v1, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, p1, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    :goto_1
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/apache/commons/collections/map/c;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v3, v3, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 31
    .line 32
    array-length v2, v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    if-ge v3, v2, :cond_5

    .line 35
    .line 36
    iget-object v4, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    :goto_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/apache/commons/collections/map/c;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0, p1, v5}, Lorg/apache/commons/collections/map/i;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    iget-object v4, v4, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    return v0
.end method

.method public convertKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/apache/commons/collections/map/i;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    return-object p1
.end method

.method public createEntry(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/commons/collections/map/c;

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
    sget-object p0, Lcs0/b;->p:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/b;-><init>(Lorg/apache/commons/collections/map/i;I)V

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
    sget-object p0, Lcs0/b;->p:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/g;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/b;-><init>(Lorg/apache/commons/collections/map/i;I)V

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
    sget-object p0, Lcs0/b;->p:Lcs0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/b;-><init>(Lorg/apache/commons/collections/map/i;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public destroyEntry(Lorg/apache/commons/collections/map/c;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    iput-object p0, p1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 3
    .line 4
    iput-object p0, p1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public doReadObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->init()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/collections/map/i;->calculateThreshold(IF)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 25
    .line 26
    new-array v0, v0, [Lorg/apache/commons/collections/map/c;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v2, v3}, Lorg/apache/commons/collections/map/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public doWriteObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->mapIterator()Lorg/apache/commons/collections/v;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lorg/apache/commons/collections/v;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public ensureCapacity(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v2, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/map/i;->calculateThreshold(IF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 18
    .line 19
    new-array p1, p1, [Lorg/apache/commons/collections/map/c;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-array v2, p1, [Lorg/apache/commons/collections/map/c;

    .line 25
    .line 26
    iget v3, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v1, :cond_4

    .line 35
    .line 36
    aget-object v3, v0, v1

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    :goto_1
    iget-object v4, v3, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 44
    .line 45
    iget v5, v3, Lorg/apache/commons/collections/map/c;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, v5, p1}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    aget-object v6, v2, v5

    .line 52
    .line 53
    iput-object v6, v3, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 54
    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v3, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v0, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections/map/i;->calculateThreshold(IF)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lorg/apache/commons/collections/map/i;->threshold:I

    .line 72
    .line 73
    iput-object v2, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 74
    .line 75
    return-void
.end method

.method public entryHashCode(Lorg/apache/commons/collections/map/c;)I
    .locals 0

    .line 1
    iget p0, p1, Lorg/apache/commons/collections/map/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public entryKey(Lorg/apache/commons/collections/map/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public entryNext(Lorg/apache/commons/collections/map/c;)Lorg/apache/commons/collections/map/c;
    .locals 0

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    return-object p0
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
    new-instance v0, Lorg/apache/commons/collections/map/a;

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

.method public entryValue(Lorg/apache/commons/collections/map/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->mapIterator()Lorg/apache/commons/collections/v;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_3
    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0}, Lorg/apache/commons/collections/v;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :cond_4
    return v2

    .line 57
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0

    .line 69
    :catch_0
    return v2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->hash(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lorg/apache/commons/collections/map/c;->b:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/collections/map/i;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/apache/commons/collections/map/c;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object v1, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public getEntry(Ljava/lang/Object;)Lorg/apache/commons/collections/map/c;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->hash(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lorg/apache/commons/collections/map/c;->b:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/collections/map/i;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    iget-object v1, v1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public hash(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p1, p0, 0x9

    .line 6
    .line 7
    not-int p1, p1

    .line 8
    add-int/2addr p0, p1

    .line 9
    ushr-int/lit8 p1, p0, 0xe

    .line 10
    .line 11
    xor-int/2addr p0, p1

    .line 12
    shl-int/lit8 p1, p0, 0x4

    .line 13
    .line 14
    add-int/2addr p0, p1

    .line 15
    ushr-int/lit8 p1, p0, 0xa

    .line 16
    .line 17
    xor-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->createEntrySetIterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0
.end method

.method public hashIndex(II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    and-int p0, p1, p2

    .line 4
    .line 5
    return p0
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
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
    new-instance v0, Lorg/apache/commons/collections/map/f;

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
    iget v0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcs0/c;->p:Lcs0/c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/commons/collections/map/e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/map/d;-><init>(Lorg/apache/commons/collections/map/i;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->hash(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v3, v2, Lorg/apache/commons/collections/map/c;->b:I

    .line 23
    .line 24
    if-ne v3, v0, :cond_0

    .line 25
    .line 26
    iget-object v3, v2, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/collections/map/i;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/apache/commons/collections/map/c;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v2, p2}, Lorg/apache/commons/collections/map/i;->updateEntry(Lorg/apache/commons/collections/map/c;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v2, v2, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v1, v0, p1, p2}, Lorg/apache/commons/collections/map/i;->addMapping(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    int-to-float v0, v1

    .line 12
    iget v1, p0, Lorg/apache/commons/collections/map/i;->loadFactor:F

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/map/i;->calculateNewCapacity(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/map/i;->ensureCapacity(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, Lorg/apache/commons/collections/map/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->convertKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->hash(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections/map/i;->hashIndex(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v5, v2, Lorg/apache/commons/collections/map/c;->b:I

    .line 25
    .line 26
    if-ne v5, v0, :cond_0

    .line 27
    .line 28
    iget-object v5, v2, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v5}, Lorg/apache/commons/collections/map/i;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/apache/commons/collections/map/c;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v2, v1, v4}, Lorg/apache/commons/collections/map/i;->removeMapping(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    iget-object v4, v2, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    move-object v4, v2

    .line 48
    move-object v2, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v3
.end method

.method public removeEntry(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 6
    .line 7
    aput-object p1, p0, p2

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 11
    .line 12
    iput-object p0, p3, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 13
    .line 14
    return-void
.end method

.method public removeMapping(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/collections/map/i;->modCount:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/collections/map/i;->removeEntry(Lorg/apache/commons/collections/map/c;ILorg/apache/commons/collections/map/c;)V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    iput p2, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->destroyEntry(Lorg/apache/commons/collections/map/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reuseEntry(Lorg/apache/commons/collections/map/c;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/map/i;->data:[Lorg/apache/commons/collections/map/c;

    .line 2
    .line 3
    aget-object p0, p0, p2

    .line 4
    .line 5
    iput-object p0, p1, Lorg/apache/commons/collections/map/c;->a:Lorg/apache/commons/collections/map/c;

    .line 6
    .line 7
    iput p3, p1, Lorg/apache/commons/collections/map/c;->b:I

    .line 8
    .line 9
    iput-object p4, p1, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p1, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/map/i;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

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
    const-string p0, "{}"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x20

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x7b

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->mapIterator()Lorg/apache/commons/collections/v;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Lorg/apache/commons/collections/v;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "(this Map)"

    .line 45
    .line 46
    if-ne v2, p0, :cond_2

    .line 47
    .line 48
    move-object v2, v4

    .line 49
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x3d

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    if-ne v3, p0, :cond_3

    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-string v3, ", "

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/16 p0, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public updateEntry(Lorg/apache/commons/collections/map/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/apache/commons/collections/map/c;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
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
    new-instance v0, Lorg/apache/commons/collections/map/h;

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
