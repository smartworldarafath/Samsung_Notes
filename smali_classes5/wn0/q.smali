.class public abstract Lwn0/q;
.super Lwn0/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "C::",
        "Lio/netty/buffer/h0;",
        "O::",
        "Lio/netty/buffer/h0;",
        ">",
        "Lwn0/r<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public d:Lio/netty/handler/codec/http/l0;

.field public f:Z

.field public final g:I

.field public i:Lwn0/p;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwn0/r;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    iput v0, p0, Lwn0/q;->g:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lwn0/q;->q:Z

    .line 10
    .line 11
    const-string v0, "maxContentLength"

    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-static {v1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lwn0/q;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwn0/q;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwn0/q;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/netty/handler/codec/PrematureChannelClosureException;

    .line 10
    .line 11
    const-string v1, "Channel closed while still aggregating message"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/netty/handler/codec/PrematureChannelClosureException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/y;->U()Lio/netty/channel/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/netty/handler/codec/http/l0;->release()Z

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Lwn0/q;->f:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lwn0/q;->p:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    iget-object v2, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lio/netty/handler/codec/http/l0;->release()Z

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 47
    .line 48
    :cond_2
    iput-boolean v1, p0, Lwn0/q;->f:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lwn0/q;->p:Z

    .line 51
    .line 52
    throw p1
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/netty/channel/r0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->z()Lio/netty/channel/y;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwn0/r;->b:Lio/netty/util/internal/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/util/internal/y0;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p1, Lio/netty/handler/codec/http/j0;

    .line 11
    .line 12
    instance-of v0, p1, Lio/netty/handler/codec/http/r;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of v0, p1, Lio/netty/handler/codec/http/g0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Lwn0/q;->p:Z

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    instance-of p0, p1, Lio/netty/handler/codec/http/y;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/List;)V
    .locals 11

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lio/netty/handler/codec/http/j0;

    .line 3
    .line 4
    instance-of v1, v0, Lio/netty/handler/codec/http/g0;

    .line 5
    .line 6
    iget v2, p0, Lwn0/q;->c:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    iput-boolean v5, p0, Lwn0/q;->p:Z

    .line 14
    .line 15
    iput-boolean v4, p0, Lwn0/q;->f:Z

    .line 16
    .line 17
    iget-object v0, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 18
    .line 19
    if-nez v0, :cond_14

    .line 20
    .line 21
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, p2

    .line 26
    check-cast v1, Lio/netty/handler/codec/http/g0;

    .line 27
    .line 28
    sget-object v6, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 29
    .line 30
    instance-of v6, v1, Lio/netty/handler/codec/http/t0;

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 39
    .line 40
    iget-object v9, v7, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v8, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v9, v7, Lio/netty/handler/codec/http/y0;->b:I

    .line 52
    .line 53
    iget v10, v8, Lio/netty/handler/codec/http/y0;->b:I

    .line 54
    .line 55
    sub-int/2addr v9, v10

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v7, v7, Lio/netty/handler/codec/http/y0;->c:I

    .line 60
    .line 61
    iget v8, v8, Lio/netty/handler/codec/http/y0;->c:I

    .line 62
    .line 63
    sub-int v9, v7, v8

    .line 64
    .line 65
    :goto_0
    if-ltz v9, :cond_2

    .line 66
    .line 67
    move v7, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v7, v4

    .line 70
    :goto_1
    sget-object v8, Lio/netty/handler/codec/http/a0;->a:Lio/netty/handler/codec/http/a0;

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v9, Lio/netty/handler/codec/http/c0;->v:Lio/netty/util/c;

    .line 80
    .line 81
    invoke-virtual {v7, v9}, Lio/netty/handler/codec/http/e0;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    sget-object v9, Lio/netty/handler/codec/http/d0;->d:Lio/netty/util/c;

    .line 88
    .line 89
    invoke-virtual {v9}, Lio/netty/util/c;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    check-cast v0, Lio/netty/channel/a1;

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lio/netty/handler/codec/http/o0;->x:Lio/netty/handler/codec/http/e;

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/netty/handler/codec/http/e;->h()Lio/netty/handler/codec/http/s;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_6

    .line 111
    :cond_4
    :goto_2
    if-eqz v6, :cond_7

    .line 112
    .line 113
    invoke-interface {v1}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 118
    .line 119
    iget-object v9, v6, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v7, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget v9, v6, Lio/netty/handler/codec/http/y0;->b:I

    .line 131
    .line 132
    iget v10, v7, Lio/netty/handler/codec/http/y0;->b:I

    .line 133
    .line 134
    sub-int/2addr v9, v10

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget v6, v6, Lio/netty/handler/codec/http/y0;->c:I

    .line 139
    .line 140
    iget v7, v7, Lio/netty/handler/codec/http/y0;->c:I

    .line 141
    .line 142
    sub-int v9, v6, v7

    .line 143
    .line 144
    :goto_3
    if-ltz v9, :cond_7

    .line 145
    .line 146
    move v6, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v6, v4

    .line 149
    :goto_4
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-interface {v1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lio/netty/handler/codec/http/c0;->v:Lio/netty/util/c;

    .line 156
    .line 157
    sget-object v9, Lio/netty/handler/codec/http/d0;->d:Lio/netty/util/c;

    .line 158
    .line 159
    invoke-virtual {v6, v7, v9}, Lio/netty/handler/codec/http/e0;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    move v6, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move v6, v4

    .line 168
    :goto_5
    if-eqz v6, :cond_a

    .line 169
    .line 170
    invoke-static {v1, v2}, Lio/netty/handler/codec/http/o0;->k(Lio/netty/handler/codec/http/g0;I)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_9

    .line 175
    .line 176
    sget-object v0, Lio/netty/handler/codec/http/o0;->w:Lio/netty/handler/codec/http/e;

    .line 177
    .line 178
    invoke-virtual {v0}, Lio/netty/handler/codec/http/e;->h()Lio/netty/handler/codec/http/s;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    check-cast v0, Lio/netty/channel/a1;

    .line 184
    .line 185
    invoke-virtual {v0, v8}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lio/netty/handler/codec/http/o0;->z:Lio/netty/handler/codec/http/e;

    .line 189
    .line 190
    invoke-virtual {v0}, Lio/netty/handler/codec/http/e;->h()Lio/netty/handler/codec/http/s;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move-object v0, v3

    .line 196
    :goto_6
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-interface {v1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Lio/netty/handler/codec/http/c0;->v:Lio/netty/util/c;

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lio/netty/handler/codec/http/e0;->y(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    if-eqz v0, :cond_d

    .line 208
    .line 209
    iget-object v1, p0, Lwn0/q;->i:Lwn0/p;

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    new-instance v1, Lwn0/p;

    .line 214
    .line 215
    invoke-direct {v1, p1, v4}, Lwn0/p;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lwn0/q;->i:Lwn0/p;

    .line 219
    .line 220
    :cond_c
    move-object v2, v0

    .line 221
    check-cast v2, Lio/netty/handler/codec/http/e;

    .line 222
    .line 223
    invoke-virtual {v2}, Lio/netty/handler/codec/http/n;->n()Lio/netty/handler/codec/http/w0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lio/netty/handler/codec/http/w0;->c:Lio/netty/handler/codec/http/HttpStatusClass;

    .line 228
    .line 229
    sget-object v3, Lio/netty/handler/codec/http/HttpStatusClass;->CLIENT_ERROR:Lio/netty/handler/codec/http/HttpStatusClass;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput-boolean v2, p0, Lwn0/q;->f:Z

    .line 236
    .line 237
    invoke-interface {p1, v0}, Lio/netty/channel/k0;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0, v1}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 242
    .line 243
    .line 244
    iget-boolean v0, p0, Lwn0/q;->f:Z

    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_d
    invoke-static {v1, v2}, Lio/netty/handler/codec/http/o0;->k(Lio/netty/handler/codec/http/g0;I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    iput-boolean v5, p0, Lwn0/q;->f:Z

    .line 257
    .line 258
    iput-object v3, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 259
    .line 260
    iput-boolean v4, p0, Lwn0/q;->q:Z

    .line 261
    .line 262
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lwn0/q;->j(Lio/netty/channel/y;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_e
    instance-of v0, p2, Lio/netty/handler/codec/http/j0;

    .line 275
    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    move-object v0, p2

    .line 279
    check-cast v0, Lio/netty/handler/codec/http/j0;

    .line 280
    .line 281
    invoke-interface {v0}, Lio/netty/handler/codec/http/j0;->a()Lwn0/h;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v0, v0, Lwn0/h;->a:Ljava/lang/Throwable;

    .line 286
    .line 287
    sget-object v1, Lwn0/h;->c:Lio/netty/util/Signal;

    .line 288
    .line 289
    if-ne v0, v1, :cond_f

    .line 290
    .line 291
    move v4, v5

    .line 292
    :cond_f
    if-nez v4, :cond_11

    .line 293
    .line 294
    instance-of p1, p2, Lio/netty/buffer/h0;

    .line 295
    .line 296
    if-eqz p1, :cond_10

    .line 297
    .line 298
    move-object p1, p2

    .line 299
    check-cast p1, Lio/netty/buffer/h0;

    .line 300
    .line 301
    invoke-interface {p1}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p2, p1}, Lwn0/q;->h(Ljava/lang/Object;Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/l0;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_7

    .line 314
    :cond_10
    sget-object p1, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 315
    .line 316
    invoke-virtual {p0, p2, p1}, Lwn0/q;->h(Ljava/lang/Object;Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/l0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_7
    invoke-virtual {p0, p1}, Lwn0/q;->i(Lio/netty/handler/codec/http/l0;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_11
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lio/netty/buffer/d;

    .line 332
    .line 333
    iget-boolean p3, p1, Lio/netty/buffer/d;->b:Z

    .line 334
    .line 335
    iget v0, p0, Lwn0/q;->g:I

    .line 336
    .line 337
    if-eqz p3, :cond_12

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->d(I)Lio/netty/buffer/q0;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_8

    .line 344
    :cond_12
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->e(I)Lio/netty/buffer/q0;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    :goto_8
    instance-of p3, p2, Lio/netty/buffer/h0;

    .line 349
    .line 350
    if-eqz p3, :cond_13

    .line 351
    .line 352
    move-object p3, p2

    .line 353
    check-cast p3, Lio/netty/buffer/h0;

    .line 354
    .line 355
    invoke-interface {p3}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-virtual {p3}, Lio/netty/buffer/f0;->s0()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    invoke-virtual {p3}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-virtual {p1, p3}, Lio/netty/buffer/q0;->J2(Lio/netty/buffer/f0;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    invoke-virtual {p0, p2, p1}, Lwn0/q;->h(Ljava/lang/Object;Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/l0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 377
    .line 378
    return-void

    .line 379
    :cond_14
    invoke-virtual {v0}, Lio/netty/handler/codec/http/l0;->release()Z

    .line 380
    .line 381
    .line 382
    iput-object v3, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 383
    .line 384
    new-instance p0, Lio/netty/handler/codec/MessageAggregationException;

    .line 385
    .line 386
    invoke-direct {p0}, Lio/netty/handler/codec/MessageAggregationException;-><init>()V

    .line 387
    .line 388
    .line 389
    throw p0

    .line 390
    :cond_15
    instance-of v0, v0, Lio/netty/handler/codec/http/y;

    .line 391
    .line 392
    if-eqz v0, :cond_20

    .line 393
    .line 394
    iget-object v0, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 395
    .line 396
    if-nez v0, :cond_16

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_16
    iget-object v0, v0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 401
    .line 402
    check-cast v0, Lio/netty/buffer/q0;

    .line 403
    .line 404
    check-cast p2, Lio/netty/buffer/h0;

    .line 405
    .line 406
    invoke-virtual {v0}, Lio/netty/buffer/c;->a1()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-interface {p2}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    sub-int/2addr v2, v6

    .line 419
    if-le v1, v2, :cond_17

    .line 420
    .line 421
    iget-object p2, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 422
    .line 423
    iput-boolean v5, p0, Lwn0/q;->f:Z

    .line 424
    .line 425
    iput-object v3, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 426
    .line 427
    iput-boolean v4, p0, Lwn0/q;->q:Z

    .line 428
    .line 429
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lwn0/q;->j(Lio/netty/channel/y;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 430
    .line 431
    .line 432
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_1
    move-exception p0

    .line 437
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :cond_17
    invoke-interface {p2}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Lio/netty/buffer/f0;->s0()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_18

    .line 450
    .line 451
    invoke-virtual {p1}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {v0, p1}, Lio/netty/buffer/q0;->J2(Lio/netty/buffer/f0;)V

    .line 456
    .line 457
    .line 458
    :cond_18
    iget-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 459
    .line 460
    move-object v0, p2

    .line 461
    check-cast v0, Lio/netty/handler/codec/http/y;

    .line 462
    .line 463
    instance-of v1, v0, Lio/netty/handler/codec/http/a1;

    .line 464
    .line 465
    if-eqz v1, :cond_19

    .line 466
    .line 467
    check-cast v0, Lio/netty/handler/codec/http/a1;

    .line 468
    .line 469
    invoke-interface {v0}, Lio/netty/handler/codec/http/a1;->f()Lio/netty/handler/codec/http/e0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p1, Lio/netty/handler/codec/http/l0;->c:Lio/netty/handler/codec/http/e0;

    .line 474
    .line 475
    :cond_19
    instance-of p1, p2, Lio/netty/handler/codec/http/j0;

    .line 476
    .line 477
    if-eqz p1, :cond_1e

    .line 478
    .line 479
    check-cast p2, Lio/netty/handler/codec/http/j0;

    .line 480
    .line 481
    invoke-interface {p2}, Lio/netty/handler/codec/http/j0;->a()Lwn0/h;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object p2, p1, Lwn0/h;->a:Ljava/lang/Throwable;

    .line 486
    .line 487
    sget-object v0, Lwn0/h;->c:Lio/netty/util/Signal;

    .line 488
    .line 489
    if-ne p2, v0, :cond_1a

    .line 490
    .line 491
    move v4, v5

    .line 492
    :cond_1a
    if-nez v4, :cond_1c

    .line 493
    .line 494
    iget-object p2, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 495
    .line 496
    if-eqz p2, :cond_1d

    .line 497
    .line 498
    iget-object p1, p1, Lwn0/h;->a:Ljava/lang/Throwable;

    .line 499
    .line 500
    if-eq p1, v0, :cond_1b

    .line 501
    .line 502
    sget-object v0, Lwn0/h;->b:Lio/netty/util/Signal;

    .line 503
    .line 504
    if-eq p1, v0, :cond_1b

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_1b
    move-object p1, v3

    .line 508
    :goto_9
    new-instance v0, Lwn0/h;

    .line 509
    .line 510
    const-string v1, "cause"

    .line 511
    .line 512
    invoke-static {p1, v1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, p1}, Lwn0/h;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {p2, v0}, Lio/netty/handler/codec/http/j0;->b(Lwn0/h;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_1c
    move v5, v1

    .line 523
    :cond_1d
    :goto_a
    move v1, v5

    .line 524
    :cond_1e
    if-eqz v1, :cond_1f

    .line 525
    .line 526
    iget-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 527
    .line 528
    invoke-virtual {p0, p1}, Lwn0/q;->i(Lio/netty/handler/codec/http/l0;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 532
    .line 533
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    iput-object v3, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 537
    .line 538
    :cond_1f
    :goto_b
    return-void

    .line 539
    :cond_20
    new-instance p0, Lio/netty/handler/codec/MessageAggregationException;

    .line 540
    .line 541
    invoke-direct {p0}, Lio/netty/handler/codec/MessageAggregationException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw p0
.end method

.method public abstract h(Ljava/lang/Object;Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/l0;
.end method

.method public final i(Lio/netty/handler/codec/http/l0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwn0/q;->p:Z

    .line 3
    .line 4
    sget-object p0, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/e0;->g(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1, v0}, Lio/netty/handler/codec/http/e0;->D(ILjava/lang/CharSequence;)Lio/netty/handler/codec/http/e0;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public abstract j(Lio/netty/channel/y;Ljava/lang/Object;)V
.end method

.method public final s(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/netty/handler/codec/http/l0;->release()Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwn0/q;->d:Lio/netty/handler/codec/http/l0;

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lwn0/q;->f:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lwn0/q;->p:Z

    .line 15
    .line 16
    return-void
.end method
