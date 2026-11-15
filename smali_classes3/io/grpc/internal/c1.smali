.class public final Lio/grpc/internal/c1;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/c1;->j:I

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lrn0/f;

    invoke-direct {v1, p1}, Lrn0/f;-><init>(Lio/grpc/c;)V

    iput-object v1, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lcom/google/common/hash/n;->a(I)Lcom/google/common/hash/k;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/c1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/d1;Lio/grpc/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/c1;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/grpc/internal/c1;->l:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    return-void
.end method

.method private final N()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/c1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrn0/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrn0/f;->H()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 9

    .line 1
    iget v0, p0, Lio/grpc/internal/c1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/grpc/m0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrn0/x;

    .line 9
    .line 10
    iget v1, v0, Lrn0/x;->a:I

    .line 11
    .line 12
    iget-object v2, p1, Lio/grpc/m0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lio/grpc/t;

    .line 46
    .line 47
    iget-object v6, p0, Lio/grpc/internal/c1;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lcom/google/common/hash/k;

    .line 50
    .line 51
    iget-object v7, v4, Lio/grpc/t;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/net/SocketAddress;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-interface {v6, v5, v7}, Lcom/google/common/hash/k;->hashString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/j;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lrn0/w;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/google/common/hash/j;->asLong()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-direct {v6, v4, v7, v8}, Lrn0/w;-><init>(Lio/grpc/t;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v2, Lam/a;

    .line 83
    .line 84
    const/16 v4, 0x1d

    .line 85
    .line 86
    invoke-direct {v2, v4}, Lam/a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-ge v5, v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lrn0/w;

    .line 104
    .line 105
    iget-object v4, v4, Lrn0/w;->a:Lio/grpc/t;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lio/grpc/m0;->a()Ltw/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v2, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1}, Ltw/a;->e()Lio/grpc/m0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    iget-object p0, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lrn0/f;

    .line 126
    .line 127
    invoke-virtual {p1}, Lio/grpc/m0;->a()Ltw/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v0, Lrn0/x;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p1}, Ltw/a;->e()Lio/grpc/m0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lrn0/f;->f(Lio/grpc/m0;)Lio/grpc/p1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_0
    iget-object p1, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lio/grpc/c;

    .line 147
    .line 148
    iget-object p0, p0, Lio/grpc/internal/c1;->l:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lio/grpc/internal/d1;

    .line 151
    .line 152
    iget-object v0, p0, Lio/grpc/internal/d1;->k:Lio/grpc/ConnectivityState;

    .line 153
    .line 154
    iget-object v1, p0, Lio/grpc/internal/d1;->l:Lio/grpc/k0;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lio/grpc/internal/d1;->m:Lio/grpc/p1;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/c1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrn0/f;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrn0/f;->r(Lio/grpc/p1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lio/grpc/internal/c1;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lio/grpc/c;

    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/internal/c1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lio/grpc/internal/d1;

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/d1;->k:Lio/grpc/ConnectivityState;

    .line 23
    .line 24
    iget-object p0, p0, Lio/grpc/internal/d1;->l:Lio/grpc/k0;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
