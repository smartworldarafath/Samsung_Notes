.class public final Lrr0/a;
.super Llr0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Lhv0/b;


# instance fields
.field public final h:Ljava/io/DataOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrr0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lhv0/d;->b(Ljava/lang/Class;)Lhv0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrr0/a;->i:Lhv0/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpr0/a;Ljava/io/DataOutputStream;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpr0/a;->c:Lpr0/e;

    .line 5
    .line 6
    iget-object v0, v0, Lpr0/e;->a:[Lpr0/d;

    .line 7
    .line 8
    iget-object v1, p1, Lpr0/a;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v2, p1, Lpr0/a;->b:[Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lpr0/a;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Llr0/a;->f:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    aget-object v1, v0, p1

    .line 24
    .line 25
    check-cast v1, [Lpr0/d;

    .line 26
    .line 27
    iput-object v1, p0, Llr0/a;->c:[Lpr0/d;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    check-cast v2, Ljava/util/Map;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [Lpr0/d;

    .line 46
    .line 47
    iput-object v0, p0, Llr0/a;->c:[Lpr0/d;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    iget-object v3, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    aput-object v4, v3, p1

    .line 86
    .line 87
    iget-object v3, p0, Llr0/a;->c:[Lpr0/d;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lpr0/d;

    .line 94
    .line 95
    aput-object v2, v3, p1

    .line 96
    .line 97
    add-int/2addr p1, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput-object p2, p0, Lrr0/a;->h:Ljava/io/DataOutputStream;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lw5/f;->z(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const-string v0, "Perceptron"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrr0/a;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Llr0/a;->F()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()[Lpr0/c;
    .locals 14

    .line 1
    iget-object v0, p0, Llr0/a;->c:[Lpr0/d;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lpr0/c;

    .line 5
    .line 6
    iget v1, p0, Llr0/a;->f:I

    .line 7
    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    new-array v1, v1, [D

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    iget-object v6, p0, Llr0/a;->c:[Lpr0/d;

    .line 16
    .line 17
    array-length v7, v6

    .line 18
    if-ge v4, v7, :cond_4

    .line 19
    .line 20
    aget-object v6, v6, v4

    .line 21
    .line 22
    iget-object v7, v6, Lpr0/d;->a:[D

    .line 23
    .line 24
    iget-object v6, v6, Lpr0/d;->b:[I

    .line 25
    .line 26
    move v8, v3

    .line 27
    move v9, v8

    .line 28
    :goto_1
    array-length v10, v7

    .line 29
    if-ge v8, v10, :cond_1

    .line 30
    .line 31
    aget-wide v10, v7, v8

    .line 32
    .line 33
    const-wide/16 v12, 0x0

    .line 34
    .line 35
    cmpl-double v12, v10, v12

    .line 36
    .line 37
    if-eqz v12, :cond_0

    .line 38
    .line 39
    aget v12, v6, v8

    .line 40
    .line 41
    aput v12, v2, v9

    .line 42
    .line 43
    aput-wide v10, v1, v9

    .line 44
    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-array v6, v9, [I

    .line 51
    .line 52
    new-array v7, v9, [D

    .line 53
    .line 54
    move v8, v3

    .line 55
    :goto_2
    if-ge v8, v9, :cond_2

    .line 56
    .line 57
    aget v10, v2, v8

    .line 58
    .line 59
    aput v10, v6, v8

    .line 60
    .line 61
    aget-wide v10, v1, v8

    .line 62
    .line 63
    aput-wide v10, v7, v8

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v9, :cond_3

    .line 69
    .line 70
    new-instance v8, Lpr0/c;

    .line 71
    .line 72
    iget-object v9, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object v9, v9, v4

    .line 75
    .line 76
    invoke-direct {v8, v9, v6, v7}, Lpr0/c;-><init>(Ljava/lang/String;[I[D)V

    .line 77
    .line 78
    .line 79
    aput-object v8, v0, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    array-length p0, v6

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lrr0/a;->i:Lhv0/b;

    .line 96
    .line 97
    const-string v4, "Compressed {} parameters to {}"

    .line 98
    .line 99
    invoke-interface {v2, v4, p0, v1}, Lhv0/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-array p0, v5, [Lpr0/c;

    .line 103
    .line 104
    invoke-static {v0, v3, p0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
