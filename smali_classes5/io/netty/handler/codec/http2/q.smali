.class public final Lio/netty/handler/codec/http2/q;
.super Lio/netty/handler/codec/http2/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Lio/netty/channel/n0;

.field public i:I

.field public final synthetic p:Lio/netty/handler/codec/http2/s;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;Lio/netty/buffer/f0;IZLio/netty/channel/m0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http2/q;->p:Lio/netty/handler/codec/http2/s;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http2/p;-><init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;IZLio/netty/channel/m0;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lio/netty/channel/n0;

    .line 13
    .line 14
    invoke-interface {v5}, Lio/netty/channel/m0;->f()Lio/netty/channel/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lio/netty/channel/n0;-><init>(Lio/netty/channel/p;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lio/netty/handler/codec/http2/q;->g:Lio/netty/channel/n0;

    .line 22
    .line 23
    invoke-interface {v5}, Lio/netty/channel/s;->w()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lio/netty/channel/f1;

    .line 32
    .line 33
    invoke-direct {p1, v5}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p3, p1}, Lio/netty/channel/l;->a(Lio/netty/buffer/f0;Lio/netty/channel/f1;)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lio/netty/channel/l;->c:I

    .line 40
    .line 41
    iput p0, v0, Lio/netty/handler/codec/http2/q;->i:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/q;->g:Lio/netty/channel/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/channel/n0;->e:Lio/netty/channel/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Lio/netty/channel/l;->g(Lio/netty/channel/k0;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/handler/codec/http2/q;->p:Lio/netty/handler/codec/http2/s;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lio/netty/handler/codec/http2/p;)Z
    .locals 4

    .line 1
    const-class v0, Lio/netty/handler/codec/http2/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lio/netty/handler/codec/http2/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/q;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/q;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lio/netty/handler/codec/http2/q;->g:Lio/netty/channel/n0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/netty/handler/codec/http2/q;->g:Lio/netty/channel/n0;

    .line 32
    .line 33
    iget-object v2, v1, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    iget-object v3, v0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lio/netty/channel/l;->c:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lio/netty/channel/l;->e(I)V

    .line 43
    .line 44
    .line 45
    iget v0, v1, Lio/netty/channel/l;->c:I

    .line 46
    .line 47
    iput v0, p0, Lio/netty/handler/codec/http2/q;->i:I

    .line 48
    .line 49
    iget v0, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 50
    .line 51
    iget v1, p1, Lio/netty/handler/codec/http2/p;->d:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 58
    .line 59
    iget-boolean p1, p1, Lio/netty/handler/codec/http2/p;->c:Z

    .line 60
    .line 61
    iput-boolean p1, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/q;->i:I

    .line 2
    .line 3
    iget p0, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final e(Lio/netty/channel/y;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/q;->g:Lio/netty/channel/n0;

    .line 2
    .line 3
    iget v1, v0, Lio/netty/channel/l;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lio/netty/channel/n0;->e:Lio/netty/channel/p;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p2, v0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iput v4, p0, Lio/netty/handler/codec/http2/q;->i:I

    .line 23
    .line 24
    iput v4, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2, p0}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v2}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lio/netty/channel/r0;

    .line 40
    .line 41
    invoke-virtual {p2}, Lio/netty/channel/r0;->d()Lio/netty/buffer/g0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2, v4, p0}, Lio/netty/channel/l;->h(Lio/netty/buffer/g0;ILio/netty/channel/m0;)Lio/netty/buffer/f0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2, p0}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez p2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3, p0}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-interface {v2}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lio/netty/channel/r0;

    .line 73
    .line 74
    invoke-virtual {v2}, Lio/netty/channel/r0;->d()Lio/netty/buffer/g0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v1, v11}, Lio/netty/channel/l;->h(Lio/netty/buffer/g0;ILio/netty/channel/m0;)Lio/netty/buffer/f0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v0, v0, Lio/netty/channel/l;->c:I

    .line 83
    .line 84
    iput v0, p0, Lio/netty/handler/codec/http2/q;->i:I

    .line 85
    .line 86
    invoke-virtual {v8}, Lio/netty/buffer/f0;->a1()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lio/netty/handler/codec/http2/p;->a:Lio/netty/handler/codec/http2/g;

    .line 91
    .line 92
    if-ge v0, v1, :cond_3

    .line 93
    .line 94
    invoke-static {v8}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput v4, p0, Lio/netty/handler/codec/http2/q;->i:I

    .line 98
    .line 99
    iput v4, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 100
    .line 101
    iget p0, v2, Lio/netty/handler/codec/http2/g;->a:I

    .line 102
    .line 103
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "Stream %d flow-controlled queue produced %d bytes but reported %d"

    .line 122
    .line 123
    invoke-static {p0, p1, v0, p2}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v11, p0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    sub-int/2addr p2, v1

    .line 132
    iget v0, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 133
    .line 134
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    iget p2, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 139
    .line 140
    sub-int/2addr p2, v9

    .line 141
    iput p2, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 142
    .line 143
    iget-object p2, p0, Lio/netty/handler/codec/http2/q;->p:Lio/netty/handler/codec/http2/s;

    .line 144
    .line 145
    iget-object v5, p2, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 146
    .line 147
    iget v7, v2, Lio/netty/handler/codec/http2/g;->a:I

    .line 148
    .line 149
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/q;->d()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_4

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    :cond_4
    move-object v6, p1

    .line 161
    move v10, v4

    .line 162
    invoke-virtual/range {v5 .. v11}, Lio/grpc/netty/y;->n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 163
    .line 164
    .line 165
    return-void
.end method
