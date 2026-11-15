.class public final Lnr0/b;
.super Lnr0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h:Ljava/io/DataOutputStream;


# virtual methods
.method public final B(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/b;->h:Ljava/io/DataOutputStream;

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
    iget-object p0, p0, Lnr0/b;->h:Ljava/io/DataOutputStream;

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
    iget-object p0, p0, Lnr0/b;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lw5/f;->z(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    const-string v0, "QN"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnr0/b;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-virtual {p0, v0}, Lnr0/b;->C(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llr0/a;->d:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lnr0/b;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lnr0/d;->G()[Lpr0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Llr0/a;->E([Lpr0/c;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v3}, Lnr0/b;->C(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lpr0/c;

    .line 67
    .line 68
    invoke-virtual {v3}, Lpr0/c;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v3}, Lnr0/b;->D(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v1, p0, Llr0/a;->c:[Lpr0/d;

    .line 92
    .line 93
    array-length v1, v1

    .line 94
    invoke-virtual {p0, v1}, Lnr0/b;->C(I)V

    .line 95
    .line 96
    .line 97
    array-length v1, v0

    .line 98
    move v3, v2

    .line 99
    :goto_2
    if-ge v3, v1, :cond_2

    .line 100
    .line 101
    aget-object v4, v0, v3

    .line 102
    .line 103
    iget-object v4, v4, Lpr0/c;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lnr0/b;->D(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    array-length v1, v0

    .line 112
    move v3, v2

    .line 113
    :goto_3
    if-ge v3, v1, :cond_4

    .line 114
    .line 115
    aget-object v4, v0, v3

    .line 116
    .line 117
    move v5, v2

    .line 118
    :goto_4
    iget-object v6, v4, Lpr0/c;->c:[D

    .line 119
    .line 120
    array-length v7, v6

    .line 121
    if-ge v5, v7, :cond_3

    .line 122
    .line 123
    aget-wide v6, v6, v5

    .line 124
    .line 125
    invoke-virtual {p0, v6, v7}, Lnr0/b;->B(D)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {p0}, Lnr0/b;->i()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/b;->h:Ljava/io/DataOutputStream;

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
