.class public final Lvn0/b;
.super Ltn0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:Lvn0/c;

.field public final synthetic i:Lvn0/c;


# direct methods
.method public constructor <init>(Lvn0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn0/b;->i:Lvn0/c;

    .line 2
    .line 3
    iput-object p1, p0, Lvn0/b;->g:Lvn0/c;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltn0/c;-><init>(Ltn0/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 13

    .line 1
    iget-object v1, p0, Lvn0/b;->g:Lvn0/c;

    .line 2
    .line 3
    iget-object v2, v1, Lvn0/c;->Z:Lvn0/a;

    .line 4
    .line 5
    iget-object v0, v1, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lvn0/c;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-boolean v3, v1, Ltn0/a;->V:Z

    .line 27
    .line 28
    if-nez v3, :cond_10

    .line 29
    .line 30
    if-eqz v2, :cond_10

    .line 31
    .line 32
    invoke-virtual {v2}, Lun0/c;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_10

    .line 37
    .line 38
    :cond_1
    iget-object v5, v1, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 39
    .line 40
    invoke-virtual {v2}, Lio/netty/channel/r0;->d()Lio/netty/buffer/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lio/netty/channel/d;->y()Lio/netty/channel/m;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iput-object v2, v9, Lio/netty/channel/m;->a:Lio/netty/channel/q;

    .line 49
    .line 50
    iget-object v4, v9, Lio/netty/channel/m;->i:Lio/netty/channel/c1;

    .line 51
    .line 52
    invoke-virtual {v4}, Lio/netty/channel/c1;->c()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, v9, Lio/netty/channel/m;->b:I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iput v4, v9, Lio/netty/channel/m;->d:I

    .line 60
    .line 61
    iput v4, v9, Lio/netty/channel/m;->c:I

    .line 62
    .line 63
    :cond_2
    const/4 v6, 0x0

    .line 64
    :try_start_0
    iget-object v7, v9, Lio/netty/channel/m;->j:Lio/netty/util/internal/a;

    .line 65
    .line 66
    iget v7, v7, Lio/netty/util/internal/a;->f:I

    .line 67
    .line 68
    move-object v8, v3

    .line 69
    check-cast v8, Lio/netty/buffer/d;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v10, Lio/netty/util/internal/e0;->s:Lio/netty/util/internal/d;

    .line 75
    .line 76
    sget-object v11, Lio/netty/util/internal/e0;->z:Landroidx/work/impl/model/f;

    .line 77
    .line 78
    const v12, 0x7fffffff

    .line 79
    .line 80
    .line 81
    if-eq v10, v11, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v8}, Lio/netty/buffer/g0;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v8, v7, v12}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v8, v7, v12}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :goto_1
    :try_start_1
    iget-object v8, v1, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 100
    .line 101
    check-cast v8, Ltn0/c;

    .line 102
    .line 103
    check-cast v8, Lio/netty/channel/d;

    .line 104
    .line 105
    invoke-virtual {v8}, Lio/netty/channel/d;->y()Lio/netty/channel/m;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7}, Lio/netty/buffer/f0;->F1()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iput v10, v8, Lio/netty/channel/m;->e:I

    .line 114
    .line 115
    move-object v8, v0

    .line 116
    check-cast v8, Ljava/nio/channels/SocketChannel;

    .line 117
    .line 118
    invoke-virtual {v7, v8, v10}, Lio/netty/buffer/f0;->I1(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget v10, v9, Lio/netty/channel/m;->e:I

    .line 123
    .line 124
    if-ne v8, v10, :cond_5

    .line 125
    .line 126
    iget-object v10, v9, Lio/netty/channel/m;->j:Lio/netty/util/internal/a;

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lio/netty/util/internal/a;->b(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iput v8, v9, Lio/netty/channel/m;->f:I

    .line 132
    .line 133
    if-lez v8, :cond_6

    .line 134
    .line 135
    iget v10, v9, Lio/netty/channel/m;->d:I

    .line 136
    .line 137
    add-int/2addr v10, v8

    .line 138
    iput v10, v9, Lio/netty/channel/m;->d:I

    .line 139
    .line 140
    :cond_6
    iget v8, v9, Lio/netty/channel/m;->f:I

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    if-gtz v8, :cond_9

    .line 144
    .line 145
    invoke-interface {v7}, Lio/netty/util/z;->release()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 146
    .line 147
    .line 148
    :try_start_2
    iget v0, v9, Lio/netty/channel/m;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    if-gez v0, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move v10, v4

    .line 154
    :goto_2
    if-eqz v10, :cond_8

    .line 155
    .line 156
    :try_start_3
    iput-boolean v4, v1, Ltn0/d;->A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v4, p0

    .line 161
    move-object v7, v0

    .line 162
    move v8, v10

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_8
    :goto_3
    move v4, v10

    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v7, v0

    .line 169
    move v8, v4

    .line 170
    move-object v4, p0

    .line 171
    goto :goto_6

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move v8, v4

    .line 174
    move-object v6, v7

    .line 175
    move-object v4, p0

    .line 176
    move-object v7, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    :try_start_4
    iget v8, v9, Lio/netty/channel/m;->c:I

    .line 179
    .line 180
    add-int/2addr v8, v10

    .line 181
    iput v8, v9, Lio/netty/channel/m;->c:I

    .line 182
    .line 183
    iput-boolean v4, v1, Ltn0/d;->A:Z

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lio/netty/channel/a1;->g0(Ljava/lang/Object;)Lio/netty/channel/a1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    :try_start_5
    iget-object v7, v9, Lio/netty/channel/m;->h:Lkg/a;

    .line 189
    .line 190
    iget-object v8, v9, Lio/netty/channel/m;->a:Lio/netty/channel/q;

    .line 191
    .line 192
    check-cast v8, Lio/netty/channel/r0;

    .line 193
    .line 194
    invoke-virtual {v8}, Lio/netty/channel/r0;->l()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_c

    .line 199
    .line 200
    iget-boolean v8, v9, Lio/netty/channel/m;->g:Z

    .line 201
    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    iget-object v7, v7, Lkg/a;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Lio/netty/channel/m;

    .line 207
    .line 208
    iget v8, v7, Lio/netty/channel/m;->e:I

    .line 209
    .line 210
    iget v7, v7, Lio/netty/channel/m;->f:I

    .line 211
    .line 212
    if-ne v8, v7, :cond_c

    .line 213
    .line 214
    :cond_a
    iget v7, v9, Lio/netty/channel/m;->c:I

    .line 215
    .line 216
    iget v8, v9, Lio/netty/channel/m;->b:I

    .line 217
    .line 218
    if-ge v7, v8, :cond_c

    .line 219
    .line 220
    iget-object v7, v9, Lio/netty/channel/m;->i:Lio/netty/channel/c1;

    .line 221
    .line 222
    iget-boolean v7, v7, Lio/netty/channel/c1;->a:Z

    .line 223
    .line 224
    if-nez v7, :cond_b

    .line 225
    .line 226
    iget v7, v9, Lio/netty/channel/m;->d:I

    .line 227
    .line 228
    if-lez v7, :cond_c

    .line 229
    .line 230
    :cond_b
    const/4 v7, 0x1

    .line 231
    goto :goto_4

    .line 232
    :cond_c
    const/4 v7, 0x0

    .line 233
    :goto_4
    if-nez v7, :cond_2

    .line 234
    .line 235
    :goto_5
    invoke-virtual {v9}, Lio/netty/channel/m;->a()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lio/netty/channel/a1;->h0()Lio/netty/channel/a1;

    .line 239
    .line 240
    .line 241
    if-eqz v4, :cond_d

    .line 242
    .line 243
    invoke-virtual {p0, v5}, Lvn0/b;->S(Lio/netty/channel/l0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    .line 245
    .line 246
    :cond_d
    iget-boolean v0, v1, Ltn0/d;->A:Z

    .line 247
    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {v2}, Lio/netty/channel/r0;->l()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {p0}, Ltn0/c;->R()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :goto_6
    :try_start_6
    invoke-virtual/range {v4 .. v9}, Lvn0/b;->U(Lio/netty/channel/l0;Lio/netty/buffer/f0;Ljava/lang/Throwable;ZLio/netty/channel/m;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    .line 262
    .line 263
    iget-boolean p0, v1, Ltn0/d;->A:Z

    .line 264
    .line 265
    if-nez p0, :cond_e

    .line 266
    .line 267
    invoke-virtual {v2}, Lio/netty/channel/r0;->l()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_e

    .line 272
    .line 273
    invoke-virtual {v4}, Ltn0/c;->R()V

    .line 274
    .line 275
    .line 276
    :cond_e
    return-void

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    iget-boolean v0, v1, Ltn0/d;->A:Z

    .line 280
    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    invoke-virtual {v2}, Lio/netty/channel/r0;->l()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    invoke-virtual {v4}, Ltn0/c;->R()V

    .line 290
    .line 291
    .line 292
    :cond_f
    throw p0

    .line 293
    :cond_10
    invoke-virtual {v1}, Ltn0/d;->X()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final S(Lio/netty/channel/l0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn0/b;->g:Lvn0/c;

    .line 2
    .line 3
    iget-object v1, v0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lvn0/c;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, v0, Lvn0/c;->Z:Lvn0/a;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lun0/c;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lio/netty/channel/p;->m()Lio/netty/channel/m0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lio/netty/util/concurrent/p;->t()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast p0, Lio/netty/channel/b1;

    .line 50
    .line 51
    :try_start_0
    check-cast v1, Ljava/nio/channels/SocketChannel;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {p0, v0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Lmd/k;

    .line 66
    .line 67
    check-cast p0, Lio/netty/channel/b1;

    .line 68
    .line 69
    const/16 v3, 0x19

    .line 70
    .line 71
    invoke-direct {v1, v0, p0, v3}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lun0/a;->a:Lun0/a;

    .line 78
    .line 79
    check-cast p1, Lio/netty/channel/a1;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 86
    .line 87
    iget-object p1, p1, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    iget-boolean p0, v0, Ltn0/a;->V:Z

    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    iput-boolean p0, v0, Ltn0/a;->V:Z

    .line 99
    .line 100
    sget-object p0, Lun0/b;->a:Lun0/b;

    .line 101
    .line 102
    check-cast p1, Lio/netty/channel/a1;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final U(Lio/netty/channel/l0;Lio/netty/buffer/f0;Ljava/lang/Throwable;ZLio/netty/channel/m;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/netty/buffer/f0;->s0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvn0/b;->g:Lvn0/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Ltn0/d;->A:Z

    .line 13
    .line 14
    :try_start_0
    move-object v0, p1

    .line 15
    check-cast v0, Lio/netty/channel/a1;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lio/netty/channel/a1;->g0(Ljava/lang/Object;)Lio/netty/channel/a1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p5}, Lio/netty/channel/m;->a()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lio/netty/channel/a1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/netty/channel/a1;->h0()Lio/netty/channel/a1;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 38
    .line 39
    .line 40
    if-nez p4, :cond_2

    .line 41
    .line 42
    instance-of p2, p3, Ljava/lang/OutOfMemoryError;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    instance-of p2, p3, Lio/netty/util/LeakPresenceDetector$AllocationProhibitedException;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    instance-of p2, p3, Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Lvn0/b;->S(Lio/netty/channel/l0;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final x()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object p0, p0, Lvn0/b;->i:Lvn0/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 4
    .line 5
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvn0/c;->Z:Lvn0/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object v0, v0, Lun0/c;->e:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p0}, Ltn0/d;->s()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lio/netty/util/concurrent/a0;->A:Lio/netty/util/concurrent/a0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
