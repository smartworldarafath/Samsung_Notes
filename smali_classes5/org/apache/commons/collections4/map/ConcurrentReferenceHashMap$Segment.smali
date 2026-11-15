.class final Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private volatile transient count:I

.field private final identityComparisons:Z

.field private final keyType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

.field private final loadFactor:F

.field private transient modCount:I

.field private volatile transient refQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient table:[Lorg/apache/commons/collections4/map/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/commons/collections4/map/e0;"
        }
    .end annotation
.end field

.field private transient threshold:I

.field private final valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;


# direct methods
.method public constructor <init>(IFLorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->loadFactor:F

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 7
    .line 8
    iput-object p4, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 9
    .line 10
    iput-boolean p5, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->identityComparisons:Z

    .line 11
    .line 12
    new-array p1, p1, [Lorg/apache/commons/collections4/map/e0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->setTable([Lorg/apache/commons/collections4/map/e0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$1500(Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;)[Lorg/apache/commons/collections4/map/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method private keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->identityComparisons:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static newArray(I)[Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)[",
            "Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-array p0, p0, [Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;

    .line 2
    .line 3
    return-object p0
.end method

.method private putInternal(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/function/Function;Z)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;Z)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeStale()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iget v2, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->threshold:I

    .line 9
    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->rehash()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    add-int/lit8 v0, v1, -0x1

    .line 20
    .line 21
    iput v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    and-int/2addr v2, p2

    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    :goto_0
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget v5, v4, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 35
    .line 36
    if-ne v5, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {p0, p1, v5}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v4, v4, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v4, :cond_6

    .line 52
    .line 53
    iget-object p2, v4, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p5, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p3, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 66
    .line 67
    iget-object p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 68
    .line 69
    iget p4, v4, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 70
    .line 71
    iget-object p5, v4, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->WEAK:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 74
    .line 75
    if-ne p3, v0, :cond_3

    .line 76
    .line 77
    new-instance p3, Lorg/apache/commons/collections4/map/j0;

    .line 78
    .line 79
    invoke-direct {p3, p1, p5, p4, p0}, Lorg/apache/commons/collections4/map/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object p1, p3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->SOFT:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 85
    .line 86
    if-ne p3, v0, :cond_4

    .line 87
    .line 88
    new-instance p3, Lorg/apache/commons/collections4/map/h0;

    .line 89
    .line 90
    invoke-direct {p3, p1, p5, p4, p0}, Lorg/apache/commons/collections4/map/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_2
    iput-object p1, v4, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_5
    return-object p2

    .line 97
    :cond_6
    invoke-virtual {p0, p1, p3, p4}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p4, :cond_7

    .line 102
    .line 103
    move-object p4, p3

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/4 p4, 0x0

    .line 106
    :goto_3
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget p5, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 109
    .line 110
    add-int/lit8 p5, p5, 0x1

    .line 111
    .line 112
    iput p5, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, v3, p3}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->newHashEntry(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/e0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v0, v2

    .line 119
    .line 120
    iput v1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 121
    .line 122
    :cond_8
    return-object p4
.end method

.method private removeInternal(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Z)TV;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeStale()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    and-int/2addr v2, p2

    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    :goto_0
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget-object v5, v4, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq p1, v5, :cond_2

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    iget v5, v4, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 28
    .line 29
    if-ne p2, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p0, p1, v5}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v4, v4, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v4, :cond_6

    .line 45
    .line 46
    iget-object p1, v4, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    :cond_3
    iget p2, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    iput p2, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 65
    .line 66
    iget-object p2, v4, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 67
    .line 68
    :goto_1
    if-eq v3, v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget p4, v3, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 80
    .line 81
    iget-object v5, v3, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v5}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p0, p3, p4, p2, v5}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->newHashEntry(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/e0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_2
    iget-object v3, v3, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    aput-object p2, v1, v2

    .line 95
    .line 96
    iput v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method private replaceInternal(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeStale()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getFirst(I)Lorg/apache/commons/collections4/map/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v1}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p1, v0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 38
    .line 39
    iget v1, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 40
    .line 41
    iget-object v2, v0, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v3, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->WEAK:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 44
    .line 45
    if-ne p2, v3, :cond_2

    .line 46
    .line 47
    new-instance p2, Lorg/apache/commons/collections4/map/j0;

    .line 48
    .line 49
    invoke-direct {p2, p3, v2, v1, p0}, Lorg/apache/commons/collections4/map/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move-object p3, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v3, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->SOFT:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 55
    .line 56
    if-ne p2, v3, :cond_3

    .line 57
    .line 58
    new-instance p2, Lorg/apache/commons/collections4/map/h0;

    .line 59
    .line 60
    invoke-direct {p2, p3, v2, v1, p0}, Lorg/apache/commons/collections4/map/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    iput-object p3, v0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private replaceInternal2(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeStale()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getFirst(I)Lorg/apache/commons/collections4/map/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v1}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p1, v0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 44
    .line 45
    iget p2, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 46
    .line 47
    iget-object p3, v0, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v1, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->WEAK:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lorg/apache/commons/collections4/map/j0;

    .line 54
    .line 55
    invoke-direct {p1, p4, p3, p2, p0}, Lorg/apache/commons/collections4/map/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object p4, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v1, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->SOFT:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    new-instance p1, Lorg/apache/commons/collections4/map/h0;

    .line 65
    .line 66
    invoke-direct {p1, p4, p3, p2, p0}, Lorg/apache/commons/collections4/map/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    iput-object p4, v0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;ILjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p3, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :try_start_1
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeInternal(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v1, p0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move v3, p2

    .line 35
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->putInternal(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/function/Function;Z)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :catchall_2
    move-exception v0

    .line 46
    move-object v1, p0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public applyIfPresent(Ljava/lang/Object;ILjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_1
    invoke-interface {p3, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :try_start_2
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeInternal(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v2, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->putInternal(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/function/Function;Z)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    :goto_0
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :catchall_2
    move-exception v0

    .line 49
    move-object v2, p0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->modCount:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getFirst(I)Lorg/apache/commons/collections4/map/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 12
    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1, v1}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_3

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    :goto_1
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget-object v5, v4, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->readValueUnderLock(Lorg/apache/commons/collections4/map/e0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v5}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_2
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    iget-object v4, v4, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v1
.end method

.method public get(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->count:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->getFirst(I)Lorg/apache/commons/collections4/map/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 12
    .line 13
    if-ne v1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1, v1}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->readValueUnderLock(Lorg/apache/commons/collections4/map/e0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public getFirst(I)Lorg/apache/commons/collections4/map/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/collections4/map/e0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public newHashEntry(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/e0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lorg/apache/commons/collections4/map/e0;",
            "TV;)",
            "Lorg/apache/commons/collections4/map/e0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/map/e0;

    .line 2
    .line 3
    iget-object v5, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->keyType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 4
    .line 5
    iget-object v6, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->valueType:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 6
    .line 7
    iget-object v7, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/collections4/map/e0;-><init>(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Ljava/lang/ref/ReferenceQueue;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public put(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/function/Function;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;Z)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->putInternal(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/function/Function;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public readValueUnderLock(Lorg/apache/commons/collections4/map/e0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/collections4/map/e0;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeStale()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public rehash()I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    return v3

    .line 10
    :cond_0
    shl-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    new-array v4, v2, [Lorg/apache/commons/collections4/map/e0;

    .line 13
    .line 14
    int-to-float v5, v2

    .line 15
    iget v6, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->loadFactor:F

    .line 16
    .line 17
    mul-float/2addr v5, v6

    .line 18
    float-to-int v5, v5

    .line 19
    iput v5, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->threshold:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-ge v3, v1, :cond_6

    .line 25
    .line 26
    aget-object v6, v0, v3

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    iget-object v7, v6, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 31
    .line 32
    iget v8, v6, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 33
    .line 34
    and-int/2addr v8, v2

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    aput-object v6, v4, v8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    move-object v9, v6

    .line 41
    :goto_1
    if-eqz v7, :cond_3

    .line 42
    .line 43
    iget v10, v7, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 44
    .line 45
    and-int/2addr v10, v2

    .line 46
    if-eq v10, v8, :cond_2

    .line 47
    .line 48
    move-object v9, v7

    .line 49
    move v8, v10

    .line 50
    :cond_2
    iget-object v7, v7, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    aput-object v9, v4, v8

    .line 54
    .line 55
    :goto_2
    if-eq v6, v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v6}, Lorg/apache/commons/collections4/map/e0;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget v8, v6, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 67
    .line 68
    and-int v10, v8, v2

    .line 69
    .line 70
    aget-object v11, v4, v10

    .line 71
    .line 72
    iget-object v12, v6, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v12}, Lorg/apache/commons/collections4/map/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {p0, v7, v8, v11, v12}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->newHashEntry(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;)Lorg/apache/commons/collections4/map/e0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v4, v10

    .line 83
    .line 84
    :goto_3
    iget-object v6, v6, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    iput-object v4, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 91
    .line 92
    return v5
.end method

.method public remove(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Z)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->removeInternal(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public removeStale()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/commons/collections4/map/f0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/commons/collections4/map/f0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0}, Lorg/apache/commons/collections4/map/f0;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p0, v1, v0, v2, v3}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->remove(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->replaceInternal(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    throw p1
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;TV;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->replaceInternal2(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw p1
.end method

.method public setTable([Lorg/apache/commons/collections4/map/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/commons/collections4/map/e0;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->loadFactor:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    iput v0, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->threshold:I

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->table:[Lorg/apache/commons/collections4/map/e0;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$Segment;->refQueue:Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    return-void
.end method
