.class public final Lkotlinx/coroutines/channels/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/d2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/k;

.field public final synthetic c:Lkotlinx/coroutines/channels/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/channels/c;->c:Lkotlinx/coroutines/channels/d;

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/channels/e;->p:Lp6/a;

    .line 7
    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/r;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/k;->a(Lkotlinx/coroutines/internal/r;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/e;->p:Lp6/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lkotlinx/coroutines/channels/e;->l:Lp6/a;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/d;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v6, p0, Lkotlinx/coroutines/channels/c;->c:Lkotlinx/coroutines/channels/d;

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/channels/l;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/d;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lkotlinx/coroutines/channels/e;->l:Lp6/a;

    .line 31
    .line 32
    iput-object v0, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/d;->s()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget v1, Lkotlinx/coroutines/internal/s;->a:I

    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/d;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lkotlinx/coroutines/channels/e;->b:I

    .line 53
    .line 54
    int-to-long v7, v1

    .line 55
    div-long v9, v3, v7

    .line 56
    .line 57
    rem-long v7, v3, v7

    .line 58
    .line 59
    long-to-int v8, v7

    .line 60
    iget-wide v11, v0, Lkotlinx/coroutines/internal/r;->c:J

    .line 61
    .line 62
    cmp-long v1, v11, v9

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v9, v10, v0}, Lkotlinx/coroutines/channels/d;->q(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    move-object v7, v1

    .line 76
    move-wide v9, v3

    .line 77
    invoke-virtual/range {v6 .. v11}, Lkotlinx/coroutines/channels/d;->M(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lkotlinx/coroutines/channels/e;->m:Lp6/a;

    .line 82
    .line 83
    if-eq v0, v7, :cond_13

    .line 84
    .line 85
    sget-object v9, Lkotlinx/coroutines/channels/e;->o:Lp6/a;

    .line 86
    .line 87
    if-ne v0, v9, :cond_6

    .line 88
    .line 89
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/d;->w()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v0, v3, v7

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    sget-object v10, Lkotlinx/coroutines/channels/e;->n:Lp6/a;

    .line 103
    .line 104
    if-ne v0, v10, :cond_12

    .line 105
    .line 106
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->c:Lkotlinx/coroutines/channels/d;

    .line 107
    .line 108
    invoke-static {p1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lkotlinx/coroutines/c0;->u(Lkotlin/coroutines/c;)Lkotlinx/coroutines/k;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :try_start_0
    iput-object v10, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    move v2, v8

    .line 120
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/d;->M(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/c;->a(Lkotlinx/coroutines/internal/r;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    const/4 v7, 0x0

    .line 135
    if-ne v8, v9, :cond_11

    .line 136
    .line 137
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/d;->w()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    cmp-long v2, v3, v8

    .line 142
    .line 143
    if-gez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 146
    .line 147
    .line 148
    :cond_8
    sget-object v1, Lkotlinx/coroutines/channels/d;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lkotlinx/coroutines/channels/l;

    .line 155
    .line 156
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/d;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;

    .line 168
    .line 169
    sget-object v1, Lkotlinx/coroutines/channels/e;->l:Lp6/a;

    .line 170
    .line 171
    iput-object v1, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/d;->s()Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    sget-object v2, Lkotlinx/coroutines/channels/d;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    sget v2, Lkotlinx/coroutines/channels/e;->b:I

    .line 208
    .line 209
    int-to-long v8, v2

    .line 210
    div-long v11, v3, v8

    .line 211
    .line 212
    rem-long v8, v3, v8

    .line 213
    .line 214
    long-to-int v2, v8

    .line 215
    iget-wide v8, v1, Lkotlinx/coroutines/internal/r;->c:J

    .line 216
    .line 217
    cmp-long v8, v8, v11

    .line 218
    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    invoke-virtual {v0, v11, v12, v1}, Lkotlinx/coroutines/channels/d;->q(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v8, :cond_c

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_c
    move-object v1, v8

    .line 229
    :cond_d
    move-object v5, p0

    .line 230
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/d;->M(Lkotlinx/coroutines/channels/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lkotlinx/coroutines/channels/e;->m:Lp6/a;

    .line 235
    .line 236
    if-ne v8, v9, :cond_e

    .line 237
    .line 238
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/c;->a(Lkotlinx/coroutines/internal/r;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    sget-object v2, Lkotlinx/coroutines/channels/e;->o:Lp6/a;

    .line 243
    .line 244
    if-ne v8, v2, :cond_f

    .line 245
    .line 246
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/d;->w()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    cmp-long v2, v3, v8

    .line 251
    .line 252
    if-gez v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_f
    sget-object v0, Lkotlinx/coroutines/channels/e;->n:Lp6/a;

    .line 259
    .line 260
    if-eq v8, v0, :cond_10

    .line 261
    .line 262
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 263
    .line 264
    .line 265
    iput-object v8, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;

    .line 268
    .line 269
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v10, v0, v7}, Lkotlinx/coroutines/k;->F(Ljava/lang/Object;Lro0/p;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v1, "unexpected"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_11
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 284
    .line 285
    .line 286
    iput-object v8, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v7, p0, Lkotlinx/coroutines/channels/c;->b:Lkotlinx/coroutines/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :goto_3
    invoke-virtual {v10}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 296
    .line 297
    return-object v0

    .line 298
    :goto_4
    invoke-virtual {v10}, Lkotlinx/coroutines/k;->y()V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/b;->a()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 306
    .line 307
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string v1, "unreachable"

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/e;->p:Lp6/a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/coroutines/channels/e;->l:Lp6/a;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->c:Lkotlinx/coroutines/channels/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/d;->u()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lkotlinx/coroutines/internal/s;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "`hasNext()` has not been invoked"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
