.class public final Lio/netty/handler/codec/http2/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/p1;


# instance fields
.field public final a:Lio/grpc/netty/y;

.field public final b:Lio/netty/handler/codec/http2/i;

.field public c:Lio/grpc/netty/c;

.field public final d:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/i;Lio/grpc/netty/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/netty/handler/codec/http2/s;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iput-object p1, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 13
    .line 14
    iput-object p2, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 15
    .line 16
    iget-object p0, p1, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 17
    .line 18
    iget-object p2, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lio/netty/handler/codec/http2/h0;

    .line 23
    .line 24
    new-instance v0, Lio/netty/handler/codec/http2/k2;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lio/netty/handler/codec/http2/k2;-><init>(Lio/netty/handler/codec/http2/i;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lio/netty/handler/codec/http2/h0;-><init>(Lio/netty/handler/codec/http2/i;Lio/netty/handler/codec/http2/e2;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static b(Lio/netty/handler/codec/http2/g;Lio/netty/handler/codec/http2/q1;ZZ)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/handler/codec/http2/q1;->n()Lio/netty/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lio/netty/handler/codec/http/HttpStatusClass;->valueOf(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpStatusClass;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lio/netty/handler/codec/http/HttpStatusClass;->INFORMATIONAL:Lio/netty/handler/codec/http/HttpStatusClass;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/g;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    :cond_2
    iget-byte p2, p0, Lio/netty/handler/codec/http2/g;->e:B

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    return p1

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Stream "

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lio/netty/handler/codec/http2/g;->a:I

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " sent too many headers EOS: "

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method


# virtual methods
.method public final O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lio/grpc/netty/y;->O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lio/netty/handler/codec/http2/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 6
    .line 7
    check-cast p0, Lio/netty/handler/codec/http2/t1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 8

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v3, p1

    .line 4
    move v1, p2

    .line 5
    move-object v5, p3

    .line 6
    move v2, p4

    .line 7
    move v7, p5

    .line 8
    move-object v4, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lio/netty/handler/codec/http2/s;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;
    .locals 12

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move/from16 v5, p7

    .line 4
    .line 5
    iget-object v1, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 6
    .line 7
    const-string v0, "Stream "

    .line 8
    .line 9
    const-string v2, "Stream no longer exists: "

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    const/4 v9, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, v1, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, p1, v3}, Lio/netty/handler/codec/http2/f;->c(IZ)Lio/netty/handler/codec/http2/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_1
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v6, v7

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p2, v0

    .line 34
    :try_start_2
    iget-object v0, v1, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http2/f;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_0
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :cond_1
    :try_start_3
    sget-object v2, Lio/netty/handler/codec/http2/o;->a:[I

    .line 65
    .line 66
    iget-object v4, v3, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    aget v2, v2, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    if-eq v2, v8, :cond_3

    .line 75
    .line 76
    if-eq v2, v9, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v2, v4, :cond_2

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3, v5}, Lio/netty/handler/codec/http2/g;->l(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v0, v3, Lio/netty/handler/codec/http2/g;->a:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " in unexpected state "

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    :cond_3
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Lio/netty/handler/codec/http2/h0;

    .line 123
    .line 124
    iget-object v2, v2, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lio/netty/handler/codec/http2/f0;

    .line 131
    .line 132
    iget-object v2, v2, Lio/netty/handler/codec/http2/f0;->b:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    :cond_4
    move-object v10, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    new-instance v1, Lio/netty/handler/codec/http2/r;

    .line 143
    .line 144
    move-object v2, p0

    .line 145
    move v6, p2

    .line 146
    move-object/from16 v4, p5

    .line 147
    .line 148
    move/from16 v5, p6

    .line 149
    .line 150
    invoke-direct/range {v1 .. v7}, Lio/netty/handler/codec/http2/r;-><init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;Lio/netty/handler/codec/http2/q1;ZILio/netty/channel/m0;)V

    .line 151
    .line 152
    .line 153
    move-object v10, v3

    .line 154
    move-object p1, v0

    .line 155
    check-cast p1, Lio/netty/handler/codec/http2/h0;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    .line 159
    .line 160
    :try_start_6
    iget-object p2, p1, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 161
    .line 162
    invoke-virtual {p1, v10}, Lio/netty/handler/codec/http2/h0;->c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/f0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, v0, v1}, Lio/netty/handler/codec/http2/g0;->b(Lio/netty/handler/codec/http2/f0;Lio/netty/handler/codec/http2/p;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p2, v0

    .line 172
    :try_start_7
    iget-object p1, p1, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 173
    .line 174
    invoke-virtual {v1, p1, p2}, Lio/netty/handler/codec/http2/r;->a(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-object p4

    .line 178
    :goto_2
    move-object/from16 v6, p4

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    goto :goto_2

    .line 185
    :goto_3
    invoke-interface/range {p4 .. p4}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 186
    .line 187
    .line 188
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    :try_start_8
    iget-object v0, v1, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 190
    .line 191
    iget-boolean v0, v0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 192
    .line 193
    move-object/from16 v3, p5

    .line 194
    .line 195
    invoke-static {v10, v3, v0, v5}, Lio/netty/handler/codec/http2/s;->b(Lio/netty/handler/codec/http2/g;Lio/netty/handler/codec/http2/q1;ZZ)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    iget-object v0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 200
    .line 201
    if-eqz p6, :cond_6

    .line 202
    .line 203
    move v2, p1

    .line 204
    move v4, p2

    .line 205
    move-object v1, p3

    .line 206
    invoke-virtual/range {v0 .. v6}, Lio/grpc/netty/y;->a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move v2, p1

    .line 212
    move v4, p2

    .line 213
    move-object v1, p3

    .line 214
    invoke-virtual/range {v0 .. v6}, Lio/grpc/netty/y;->j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_4
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-nez p2, :cond_7

    .line 223
    .line 224
    invoke-virtual {v10, v11}, Lio/netty/handler/codec/http2/g;->h(Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_8

    .line 232
    .line 233
    new-instance p2, Lio/netty/handler/codec/http2/n;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-direct {p2, p0, p3, v0}, Lio/netty/handler/codec/http2/n;-><init>(Ljava/lang/Object;Lio/netty/channel/y;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, p2}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    iget-object v0, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 247
    .line 248
    invoke-virtual {v0, p3, v8, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_5
    if-eqz p7, :cond_a

    .line 252
    .line 253
    iget-object p2, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lio/netty/handler/codec/http2/b1;->a:[I

    .line 259
    .line 260
    iget-object v2, v10, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    aget v0, v0, v2

    .line 267
    .line 268
    if-eq v0, v8, :cond_9

    .line 269
    .line 270
    if-eq v0, v9, :cond_9

    .line 271
    .line 272
    invoke-virtual {p2, v10, p1}, Lio/netty/handler/codec/http2/g1;->v(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_9
    invoke-virtual {v10}, Lio/netty/handler/codec/http2/g;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 277
    .line 278
    .line 279
    :cond_a
    return-object p1

    .line 280
    :goto_6
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 281
    .line 282
    invoke-virtual {p0, p3, v8, p1}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, p1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 286
    .line 287
    .line 288
    return-object v6
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final configuration()Lio/netty/handler/codec/http2/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/handler/codec/http2/p1;->configuration()Lio/netty/handler/codec/http2/o1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lio/netty/handler/codec/http2/g1;->x(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->c:Lio/grpc/netty/c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lio/netty/handler/codec/http2/g1;->L(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/s;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lio/netty/handler/codec/http2/v1;->f()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 13
    .line 14
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 15
    .line 16
    iget-boolean v0, v0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 22
    .line 23
    const-string p1, "Server sending SETTINGS frame with ENABLE_PUSH specified"

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 36
    .line 37
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/p1;->h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :goto_1
    invoke-interface {p3, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v3, p1

    .line 4
    move v1, p2

    .line 5
    move-object v5, p3

    .line 6
    move v2, p4

    .line 7
    move v7, p5

    .line 8
    move-object v4, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lio/netty/handler/codec/http2/s;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Use the Http2[Inbound|Outbound]FlowController objects to control window sizes"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 8

    .line 1
    const-string p1, "Stream "

    .line 2
    .line 3
    invoke-interface {p6}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    :try_start_0
    iget-object p6, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p6, p2}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p6, p2}, Lio/netty/handler/codec/http2/i;->h(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "Stream no longer exists: "

    .line 22
    .line 23
    :goto_0
    invoke-static {p2, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p0, "Stream does not exist: "

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :cond_1
    :try_start_2
    sget-object p2, Lio/netty/handler/codec/http2/o;->a:[I

    .line 38
    .line 39
    iget-object p6, v3, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    aget p2, p2, p6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    const/4 p6, 0x1

    .line 48
    if-eq p2, p6, :cond_3

    .line 49
    .line 50
    const/4 p6, 0x2

    .line 51
    if-ne p2, p6, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p1, v3, Lio/netty/handler/codec/http2/g;->a:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " in unexpected state "

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v4, p3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lio/netty/handler/codec/http2/q;

    .line 93
    .line 94
    move-object v2, p0

    .line 95
    move-object v4, p3

    .line 96
    move v5, p4

    .line 97
    move v6, p5

    .line 98
    invoke-direct/range {v1 .. v7}, Lio/netty/handler/codec/http2/q;-><init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;Lio/netty/buffer/f0;IZLio/netty/channel/m0;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lio/netty/handler/codec/http2/h0;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :try_start_4
    iget-object p0, p1, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 107
    .line 108
    iget-object p2, p1, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 109
    .line 110
    invoke-virtual {v3, p2}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lio/netty/handler/codec/http2/f0;

    .line 115
    .line 116
    invoke-virtual {p0, p2, v1}, Lio/netty/handler/codec/http2/g0;->b(Lio/netty/handler/codec/http2/f0;Lio/netty/handler/codec/http2/p;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    iget-object p1, p1, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p0}, Lio/netty/handler/codec/http2/q;->a(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object v4, p3

    .line 130
    move-object p0, v0

    .line 131
    :goto_3
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lio/netty/handler/codec/http2/p1;->s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
