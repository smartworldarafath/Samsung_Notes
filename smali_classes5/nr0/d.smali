.class public abstract Lnr0/d;
.super Llr0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lpr0/a;)V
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
    iget-object p1, p1, Lpr0/a;->b:[Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object v1, p1, v0

    .line 18
    .line 19
    check-cast v1, Ljava/util/Map;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p1, p1, v2

    .line 23
    .line 24
    check-cast p1, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-array p1, p1, [Lpr0/d;

    .line 33
    .line 34
    iput-object p1, p0, Llr0/a;->c:[Lpr0/d;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array p1, p1, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    iget-object v3, p0, Llr0/a;->e:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    aput-object v4, v3, v1

    .line 74
    .line 75
    iget-object v3, p0, Llr0/a;->c:[Lpr0/d;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lpr0/d;

    .line 82
    .line 83
    aput-object v2, v3, v1

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public F()V
    .locals 8

    .line 1
    const-string v0, "GIS"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw5/d;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lw5/d;->C(I)V

    .line 8
    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lw5/d;->B(D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    invoke-virtual {p0, v0}, Lw5/d;->C(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lw5/d;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lnr0/d;->G()[Lpr0/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Llr0/a;->E([Lpr0/c;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v3}, Lw5/d;->C(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0, v3}, Lw5/d;->D(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v1, p0, Llr0/a;->c:[Lpr0/d;

    .line 99
    .line 100
    array-length v1, v1

    .line 101
    invoke-virtual {p0, v1}, Lw5/d;->C(I)V

    .line 102
    .line 103
    .line 104
    array-length v1, v0

    .line 105
    move v3, v2

    .line 106
    :goto_2
    if-ge v3, v1, :cond_2

    .line 107
    .line 108
    aget-object v4, v0, v3

    .line 109
    .line 110
    iget-object v4, v4, Lpr0/c;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lw5/d;->D(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    array-length v1, v0

    .line 119
    move v3, v2

    .line 120
    :goto_3
    if-ge v3, v1, :cond_4

    .line 121
    .line 122
    aget-object v4, v0, v3

    .line 123
    .line 124
    move v5, v2

    .line 125
    :goto_4
    iget-object v6, v4, Lpr0/c;->c:[D

    .line 126
    .line 127
    array-length v7, v6

    .line 128
    if-ge v5, v7, :cond_3

    .line 129
    .line 130
    aget-wide v6, v6, v5

    .line 131
    .line 132
    invoke-virtual {p0, v6, v7}, Lw5/d;->B(D)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {p0}, Lw5/d;->i()V

    .line 142
    .line 143
    .line 144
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
