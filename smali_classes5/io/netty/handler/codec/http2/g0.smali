.class public Lio/netty/handler/codec/http2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lio/netty/handler/codec/http2/h0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/g0;->c:Lio/netty/handler/codec/http2/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/netty/handler/codec/http2/f0;Lio/netty/handler/codec/http2/p;)V
    .locals 4

    .line 1
    iget-object p0, p1, Lio/netty/handler/codec/http2/f0;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iget-object v0, p1, Lio/netty/handler/codec/http2/f0;->b:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/p;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lio/netty/handler/codec/http2/p;->d()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0, v1}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/p;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/p;->c(Lio/netty/handler/codec/http2/p;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/p;->d()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr p0, v2

    .line 40
    invoke-virtual {p1, p0, v1}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lio/netty/handler/codec/http2/p;->d()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0, v1}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(Lio/netty/handler/codec/http2/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lio/netty/handler/codec/http2/f0;I)V
    .locals 0

    .line 1
    iput p2, p1, Lio/netty/handler/codec/http2/f0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lio/netty/handler/codec/http2/g;I)V
    .locals 12

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g0;->c:Lio/netty/handler/codec/http2/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/h0;->c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lio/netty/handler/codec/http2/f0;->g:Lio/netty/handler/codec/http2/h0;

    .line 8
    .line 9
    iget-object v0, p0, Lio/netty/handler/codec/http2/f0;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lio/netty/handler/codec/http2/f0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    move v4, p2

    .line 17
    move v5, v2

    .line 18
    :goto_0
    :try_start_1
    iget-boolean v6, p0, Lio/netty/handler/codec/http2/f0;->f:Z

    .line 19
    .line 20
    if-nez v6, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lio/netty/handler/codec/http2/p;

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget v7, p0, Lio/netty/handler/codec/http2/f0;->c:I

    .line 31
    .line 32
    iget-object v8, p1, Lio/netty/handler/codec/http2/h0;->d:Lio/netty/handler/codec/http2/f0;

    .line 33
    .line 34
    iget v8, v8, Lio/netty/handler/codec/http2/f0;->c:I

    .line 35
    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/p;->d()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-lez v8, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/p;->d()I

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    iget-object v8, p1, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 61
    .line 62
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v6, v8, v7}, Lio/netty/handler/codec/http2/p;->e(Lio/netty/channel/y;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/p;->d()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-boolean v7, v6, Lio/netty/handler/codec/http2/p;->c:Z

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v7, v6, Lio/netty/handler/codec/http2/p;->f:Lio/netty/handler/codec/http2/s;

    .line 83
    .line 84
    iget-object v7, v7, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 85
    .line 86
    iget-object v8, v6, Lio/netty/handler/codec/http2/p;->a:Lio/netty/handler/codec/http2/g;

    .line 87
    .line 88
    iget-object v9, v6, Lio/netty/handler/codec/http2/p;->b:Lio/netty/channel/m0;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v10, Lio/netty/handler/codec/http2/b1;->a:[I

    .line 94
    .line 95
    iget-object v11, v8, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    aget v10, v10, v11

    .line 102
    .line 103
    if-eq v10, v1, :cond_1

    .line 104
    .line 105
    const/4 v11, 0x2

    .line 106
    if-eq v10, v11, :cond_1

    .line 107
    .line 108
    invoke-virtual {v7, v8, v9}, Lio/netty/handler/codec/http2/g1;->v(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Lio/netty/handler/codec/http2/g;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/p;->d()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int/2addr v5, v6

    .line 123
    sub-int/2addr v4, v5

    .line 124
    move v5, v1

    .line 125
    goto :goto_0

    .line 126
    :goto_2
    invoke-virtual {v6}, Lio/netty/handler/codec/http2/p;->d()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr v5, v0

    .line 131
    sub-int/2addr v4, v5

    .line 132
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :cond_3
    :goto_3
    if-nez v5, :cond_4

    .line 134
    .line 135
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/f0;->e:Z

    .line 136
    .line 137
    sub-int/2addr p2, v4

    .line 138
    neg-int p1, p2

    .line 139
    invoke-virtual {p0, p1, v2}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/f0;->b(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lio/netty/handler/codec/http2/f0;->f:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    :goto_4
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v3}, Lio/netty/handler/codec/http2/f0;->a(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/f0;->e:Z

    .line 156
    .line 157
    sub-int/2addr p2, v4

    .line 158
    neg-int p1, p2

    .line 159
    invoke-virtual {p0, p1, v2}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/f0;->b(I)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lio/netty/handler/codec/http2/f0;->f:Z

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    move v4, p2

    .line 172
    :goto_5
    :try_start_4
    iput-boolean v1, p0, Lio/netty/handler/codec/http2/f0;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 173
    .line 174
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/f0;->e:Z

    .line 175
    .line 176
    sub-int/2addr p2, v4

    .line 177
    neg-int v0, p2

    .line 178
    invoke-virtual {p0, v0, v2}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/f0;->b(I)V

    .line 182
    .line 183
    .line 184
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/f0;->f:Z

    .line 185
    .line 186
    if-eqz p2, :cond_5

    .line 187
    .line 188
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 189
    .line 190
    invoke-virtual {p0, p2, p1}, Lio/netty/handler/codec/http2/f0;->a(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void

    .line 194
    :catchall_3
    move-exception p1

    .line 195
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/f0;->e:Z

    .line 196
    .line 197
    sub-int/2addr p2, v4

    .line 198
    neg-int v0, p2

    .line 199
    invoke-virtual {p0, v0, v2}, Lio/netty/handler/codec/http2/f0;->c(IZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/f0;->b(I)V

    .line 203
    .line 204
    .line 205
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/f0;->f:Z

    .line 206
    .line 207
    if-eqz p2, :cond_6

    .line 208
    .line 209
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 210
    .line 211
    invoke-virtual {p0, p2, v3}, Lio/netty/handler/codec/http2/f0;->a(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    throw p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/g0;->c:Lio/netty/handler/codec/http2/h0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/g0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lio/netty/handler/codec/http2/g0;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Lio/netty/handler/codec/http2/h0;->a(Lio/netty/handler/codec/http2/h0;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :cond_1
    iget-object v4, v0, Lio/netty/handler/codec/http2/h0;->c:Lio/netty/handler/codec/http2/e2;

    .line 17
    .line 18
    invoke-interface {v4, v3, p0}, Lio/netty/handler/codec/http2/e2;->a(ILio/netty/handler/codec/http2/g0;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-static {v0}, Lio/netty/handler/codec/http2/h0;->a(Lio/netty/handler/codec/http2/h0;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_3

    .line 29
    .line 30
    iget-object v4, v0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 31
    .line 32
    invoke-interface {v4}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lio/netty/channel/d;

    .line 41
    .line 42
    invoke-virtual {v4}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lio/netty/channel/i0;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v2

    .line 57
    :goto_0
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/g0;->a:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/g0;->a:Z

    .line 66
    .line 67
    throw v0
.end method
