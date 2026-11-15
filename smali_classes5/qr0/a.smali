.class public final Lqr0/a;
.super Llr0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final h:Ljava/io/DataOutputStream;


# direct methods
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
    iput-object p2, p0, Lqr0/a;->h:Ljava/io/DataOutputStream;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0/a;->h:Ljava/io/DataOutputStream;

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
    iget-object p0, p0, Lqr0/a;->h:Ljava/io/DataOutputStream;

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
    iget-object p0, p0, Lqr0/a;->h:Ljava/io/DataOutputStream;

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
    const-string v0, "NaiveBayes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqr0/a;->D(Ljava/lang/String;)V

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
    .locals 6

    .line 1
    iget-object v0, p0, Llr0/a;->c:[Lpr0/d;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lpr0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Llr0/a;->c:[Lpr0/d;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, v2, Lpr0/d;->b:[I

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    iget-object v2, v2, Lpr0/d;->a:[D

    .line 18
    .line 19
    new-instance v4, Lpr0/c;

    .line 20
    .line 21
    iget-object v5, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 22
    .line 23
    aget-object v5, v5, v1

    .line 24
    .line 25
    invoke-direct {v4, v5, v3, v2}, Lpr0/c;-><init>(Ljava/lang/String;[I[D)V

    .line 26
    .line 27
    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0/a;->h:Ljava/io/DataOutputStream;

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
