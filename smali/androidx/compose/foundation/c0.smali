.class public final Landroidx/compose/foundation/c0;
.super Landroidx/compose/foundation/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h0:Lkotlin/jvm/functions/Function0;

.field public final i0:Landroidx/collection/f0;

.field public final j0:Landroidx/collection/f0;

.field public k0:Landroidx/compose/ui/input/pointer/m;

.field public l0:Lkotlinx/coroutines/t1;

.field public m0:Lkotlinx/coroutines/t1;

.field public n0:Z

.field public o0:Z

.field public p0:J

.field public q0:Z

.field public r0:Lf1/b;

.field public s0:Lkotlinx/coroutines/t1;

.field public t0:Lkotlinx/coroutines/t1;

.field public u0:Z

.field public v0:Z

.field public w0:J

.field public x0:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5, p2, p3}, Landroidx/compose/foundation/b;-><init>(Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    sget p1, Landroidx/collection/q;->a:I

    .line 7
    .line 8
    new-instance p1, Landroidx/collection/f0;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    invoke-direct {p1, p2}, Landroidx/collection/f0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/foundation/c0;->i0:Landroidx/collection/f0;

    .line 15
    .line 16
    new-instance p1, Landroidx/collection/f0;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/collection/f0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/foundation/c0;->j0:Landroidx/collection/f0;

    .line 22
    .line 23
    const-wide/16 p1, -0x1

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/compose/foundation/c0;->p0:J

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/foundation/c0;->w0:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/b;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/c0;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0(Landroidx/compose/ui/semantics/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lak/c;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/x;

    .line 14
    .line 15
    new-instance v1, Landroidx/compose/ui/semantics/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v1}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/foundation/l0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p2, v0, :cond_e

    .line 28
    .line 29
    iget-object p2, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 30
    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    move v0, v2

    .line 38
    :goto_0
    if-ge v0, p2, :cond_10

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lf1/b;

    .line 45
    .line 46
    invoke-static {v3}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lf1/b;

    .line 57
    .line 58
    iput-boolean v1, p1, Lf1/b;->i:Z

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 61
    .line 62
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 63
    .line 64
    if-eqz p2, :cond_10

    .line 65
    .line 66
    iget-object p2, p0, Landroidx/compose/foundation/c0;->t0:Lkotlinx/coroutines/t1;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lkotlinx/coroutines/k1;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    sget-object p2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 78
    .line 79
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroidx/compose/ui/platform/l2;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-wide v3, p1, Lf1/b;->b:J

    .line 89
    .line 90
    iget-wide v5, p0, Landroidx/compose/foundation/c0;->w0:J

    .line 91
    .line 92
    sub-long/2addr v3, v5

    .line 93
    const-wide/16 v5, 0x28

    .line 94
    .line 95
    cmp-long p2, v3, v5

    .line 96
    .line 97
    if-gez p2, :cond_1

    .line 98
    .line 99
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->x0:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->u0:Z

    .line 103
    .line 104
    iget-object p2, p0, Landroidx/compose/foundation/c0;->t0:Lkotlinx/coroutines/t1;

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/c0;->t0:Lkotlinx/coroutines/t1;

    .line 112
    .line 113
    :cond_3
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->V0(Lf1/b;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    if-eqz p1, :cond_10

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;

    .line 127
    .line 128
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;-><init>(Landroidx/compose/foundation/c0;Lkotlin/coroutines/c;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Landroidx/compose/foundation/c0;->s0:Lkotlinx/coroutines/t1;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-boolean p2, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    move v0, v2

    .line 151
    :goto_1
    if-ge v0, p2, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lf1/b;

    .line 158
    .line 159
    iget-boolean v4, v3, Lf1/b;->h:Z

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    iget-boolean v3, v3, Lf1/b;->d:Z

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    :goto_2
    if-ge v2, p0, :cond_10

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lf1/b;

    .line 181
    .line 182
    iput-boolean v1, p2, Lf1/b;->i:Z

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lf1/b;

    .line 192
    .line 193
    iput-boolean v1, p1, Lf1/b;->i:Z

    .line 194
    .line 195
    iget-wide p1, p1, Lf1/b;->b:J

    .line 196
    .line 197
    iget-object v0, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/c0;->c1(JLf1/b;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    move v0, v2

    .line 211
    :goto_3
    if-ge v0, p2, :cond_d

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lf1/b;

    .line 218
    .line 219
    iget-boolean v4, v3, Lf1/b;->i:Z

    .line 220
    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    iget-boolean v4, v3, Lf1/b;->h:Z

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    iget-boolean v3, v3, Lf1/b;->d:Z

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    sget-object p2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 235
    .line 236
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Landroidx/compose/ui/platform/l2;

    .line 241
    .line 242
    invoke-interface {p2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move v3, v2

    .line 251
    :goto_4
    if-ge v3, v0, :cond_10

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lf1/b;

    .line 258
    .line 259
    iget-wide v5, v4, Lf1/b;->c:J

    .line 260
    .line 261
    iget-object v7, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 262
    .line 263
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-wide v7, v7, Lf1/b;->c:J

    .line 267
    .line 268
    invoke-static {v5, v6, v7, v8}, La1/b;->e(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-static {v5, v6}, La1/b;->d(J)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    cmpl-float v5, v5, p2

    .line 281
    .line 282
    if-lez v5, :cond_a

    .line 283
    .line 284
    move v5, v1

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    move v5, v2

    .line 287
    :goto_5
    iget-boolean v4, v4, Lf1/b;->i:Z

    .line 288
    .line 289
    if-nez v4, :cond_c

    .line 290
    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lf1/b;

    .line 306
    .line 307
    iput-boolean v1, p1, Lf1/b;->i:Z

    .line 308
    .line 309
    iget-wide p1, p1, Lf1/b;->b:J

    .line 310
    .line 311
    iget-object v0, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/c0;->c1(JLf1/b;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 321
    .line 322
    if-ne p2, v0, :cond_10

    .line 323
    .line 324
    iget-object p2, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 325
    .line 326
    if-eqz p2, :cond_10

    .line 327
    .line 328
    iget-boolean p2, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 329
    .line 330
    if-nez p2, :cond_10

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    :goto_7
    if-ge v2, p2, :cond_10

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lf1/b;

    .line 343
    .line 344
    iget-boolean v3, v0, Lf1/b;->i:Z

    .line 345
    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    iget-object v3, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    return-void
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/b;->V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/gestures/n2;->f(Landroidx/compose/ui/input/pointer/i;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 33
    .line 34
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 35
    .line 36
    if-eqz p2, :cond_11

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/compose/foundation/c0;->m0:Lkotlinx/coroutines/t1;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lkotlinx/coroutines/k1;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 49
    .line 50
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/compose/ui/platform/l2;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-wide p2, p1, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 60
    .line 61
    iget-wide v3, p0, Landroidx/compose/foundation/c0;->p0:J

    .line 62
    .line 63
    sub-long/2addr p2, v3

    .line 64
    const-wide/16 v3, 0x28

    .line 65
    .line 66
    cmp-long p2, p2, v3

    .line 67
    .line 68
    if-gez p2, :cond_0

    .line 69
    .line 70
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->q0:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->n0:Z

    .line 74
    .line 75
    iget-object p2, p0, Landroidx/compose/foundation/c0;->m0:Lkotlinx/coroutines/t1;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/c0;->m0:Lkotlinx/coroutines/t1;

    .line 83
    .line 84
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->U0(Landroidx/compose/ui/input/pointer/m;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    if-eqz p1, :cond_11

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;

    .line 98
    .line 99
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;-><init>(Landroidx/compose/foundation/c0;Lkotlin/coroutines/c;)V

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x3

    .line 103
    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget p2, p1, Landroidx/compose/ui/input/pointer/i;->c:I

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    if-ne p2, v3, :cond_4

    .line 114
    .line 115
    move p2, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move p2, v1

    .line 118
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-boolean p2, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iget-object p2, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    iget-object p2, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iput-object v0, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 142
    .line 143
    iget-object p2, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 151
    .line 152
    :cond_7
    iget-boolean p2, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    move-object p2, p1

    .line 157
    check-cast p2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    move p3, v1

    .line 164
    :goto_1
    if-ge p3, p2, :cond_9

    .line 165
    .line 166
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    check-cast p4, Landroidx/compose/ui/input/pointer/m;

    .line 171
    .line 172
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-nez p4, :cond_8

    .line 177
    .line 178
    move-object p0, p1

    .line 179
    check-cast p0, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    :goto_2
    if-ge v1, p0, :cond_11

    .line 186
    .line 187
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 209
    .line 210
    .line 211
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 212
    .line 213
    iget-object p3, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 214
    .line 215
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/c0;->b1(JLandroidx/compose/ui/input/pointer/m;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    move-object p2, p1

    .line 223
    check-cast p2, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    move v0, v1

    .line 230
    :goto_3
    if-ge v0, p2, :cond_e

    .line 231
    .line 232
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 237
    .line 238
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_d

    .line 243
    .line 244
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/b;->R0(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    move-object p2, p1

    .line 249
    check-cast p2, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    move v0, v1

    .line 256
    :goto_4
    if-ge v0, p2, :cond_11

    .line 257
    .line 258
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_c

    .line 269
    .line 270
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/s;->f(Landroidx/compose/ui/input/pointer/m;JJ)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    :goto_5
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 294
    .line 295
    .line 296
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 297
    .line 298
    iget-object p3, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 299
    .line 300
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/c0;->b1(JLandroidx/compose/ui/input/pointer/m;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_f
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 308
    .line 309
    if-ne p2, p3, :cond_11

    .line 310
    .line 311
    iget-object p2, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 312
    .line 313
    if-eqz p2, :cond_11

    .line 314
    .line 315
    iget-boolean p2, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 316
    .line 317
    if-nez p2, :cond_11

    .line 318
    .line 319
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 320
    .line 321
    move-object p2, p1

    .line 322
    check-cast p2, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    move p3, v1

    .line 329
    :goto_6
    if-ge p3, p2, :cond_11

    .line 330
    .line 331
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p4

    .line 335
    check-cast p4, Landroidx/compose/ui/input/pointer/m;

    .line 336
    .line 337
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 344
    .line 345
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p4

    .line 349
    if-nez p4, :cond_10

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/c0;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lg1/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/foundation/c0;->i0:Landroidx/collection/f0;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroidx/collection/f0;->d(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, p0, v4}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;-><init>(Landroidx/compose/foundation/c0;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-static {v2, v4, v4, v3, v5}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/c0;->j0:Landroidx/collection/f0;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroidx/collection/f0;->d(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/foundation/b0;

    .line 45
    .line 46
    return p1
.end method

.method public final Y0(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lg1/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/c0;->i0:Landroidx/collection/f0;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/collection/f0;->d(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/collection/f0;->d(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lkotlinx/coroutines/d1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlinx/coroutines/d1;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/f0;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final a1(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/c0;->s0:Lkotlinx/coroutines/t1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Landroidx/compose/foundation/c0;->s0:Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/c0;->t0:Lkotlinx/coroutines/t1;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/c0;->t0:Lkotlinx/coroutines/t1;

    .line 26
    .line 27
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->u0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Landroidx/compose/foundation/c0;->w0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->x0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/compose/foundation/c0;->m0:Lkotlinx/coroutines/t1;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Landroidx/compose/foundation/c0;->m0:Lkotlinx/coroutines/t1;

    .line 55
    .line 56
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->n0:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 59
    .line 60
    iput-wide v0, p0, Landroidx/compose/foundation/c0;->p0:J

    .line 61
    .line 62
    iput-boolean v2, p0, Landroidx/compose/foundation/c0;->q0:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->S0(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b1(JLandroidx/compose/ui/input/pointer/m;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/c0;->q0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v1}, Landroidx/compose/foundation/b;->T0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/compose/foundation/c0;->p0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/compose/foundation/c0;->n0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/c0;->k0:Landroidx/compose/ui/input/pointer/m;

    .line 33
    .line 34
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->q0:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->n0:Z

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/c0;->l0:Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    iput-boolean v1, p0, Landroidx/compose/foundation/c0;->o0:Z

    .line 48
    .line 49
    return-void
.end method

.method public final c1(JLf1/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/c0;->x0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p3, Lf1/b;->c:J

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, p3}, Landroidx/compose/foundation/b;->T0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/compose/foundation/c0;->w0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/compose/foundation/c0;->u0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/c0;->r0:Lf1/b;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Landroidx/compose/foundation/c0;->x0:Z

    .line 36
    .line 37
    iput-boolean p2, p0, Landroidx/compose/foundation/c0;->u0:Z

    .line 38
    .line 39
    iget-object p3, p0, Landroidx/compose/foundation/c0;->s0:Lkotlinx/coroutines/t1;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/c0;->s0:Lkotlinx/coroutines/t1;

    .line 47
    .line 48
    iput-boolean p2, p0, Landroidx/compose/foundation/c0;->v0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final d1()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/c0;->i0:Landroidx/collection/f0;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/f0;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/f0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-ltz v4, :cond_3

    .line 22
    .line 23
    move v14, v13

    .line 24
    const-wide/16 v15, 0x80

    .line 25
    .line 26
    :goto_0
    aget-wide v5, v3, v14

    .line 27
    .line 28
    const-wide/16 v17, 0xff

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    shl-long/2addr v7, v9

    .line 32
    and-long/2addr v7, v5

    .line 33
    and-long/2addr v7, v10

    .line 34
    cmp-long v7, v7, v10

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    sub-int v7, v14, v4

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v8, v13

    .line 46
    :goto_1
    if-ge v8, v7, :cond_1

    .line 47
    .line 48
    and-long v19, v5, v17

    .line 49
    .line 50
    cmp-long v19, v19, v15

    .line 51
    .line 52
    if-gez v19, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v19, v14, 0x3

    .line 55
    .line 56
    add-int v19, v19, v8

    .line 57
    .line 58
    aget-object v19, v2, v19

    .line 59
    .line 60
    move/from16 v20, v9

    .line 61
    .line 62
    move-object/from16 v9, v19

    .line 63
    .line 64
    check-cast v9, Lkotlinx/coroutines/d1;

    .line 65
    .line 66
    move-wide/from16 v21, v10

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-interface {v9, v10}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    move/from16 v20, v9

    .line 74
    .line 75
    move-wide/from16 v21, v10

    .line 76
    .line 77
    :goto_2
    shr-long/2addr v5, v12

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    move/from16 v9, v20

    .line 81
    .line 82
    move-wide/from16 v10, v21

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move/from16 v20, v9

    .line 86
    .line 87
    move-wide/from16 v21, v10

    .line 88
    .line 89
    if-ne v7, v12, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move/from16 v20, v9

    .line 93
    .line 94
    move-wide/from16 v21, v10

    .line 95
    .line 96
    :goto_3
    if-eq v14, v4, :cond_4

    .line 97
    .line 98
    add-int/lit8 v14, v14, 0x1

    .line 99
    .line 100
    move/from16 v9, v20

    .line 101
    .line 102
    move-wide/from16 v10, v21

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move/from16 v20, v9

    .line 106
    .line 107
    move-wide/from16 v21, v10

    .line 108
    .line 109
    const-wide/16 v15, 0x80

    .line 110
    .line 111
    const-wide/16 v17, 0xff

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v1}, Landroidx/collection/f0;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Landroidx/compose/foundation/c0;->j0:Landroidx/collection/f0;

    .line 117
    .line 118
    iget-object v1, v0, Landroidx/collection/f0;->c:[Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v2, v0, Landroidx/collection/f0;->a:[J

    .line 121
    .line 122
    array-length v3, v2

    .line 123
    add-int/lit8 v3, v3, -0x2

    .line 124
    .line 125
    if-ltz v3, :cond_8

    .line 126
    .line 127
    move v4, v13

    .line 128
    :goto_4
    aget-wide v5, v2, v4

    .line 129
    .line 130
    not-long v7, v5

    .line 131
    shl-long v7, v7, v20

    .line 132
    .line 133
    and-long/2addr v7, v5

    .line 134
    and-long v7, v7, v21

    .line 135
    .line 136
    cmp-long v7, v7, v21

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    sub-int v7, v4, v3

    .line 141
    .line 142
    not-int v7, v7

    .line 143
    ushr-int/lit8 v7, v7, 0x1f

    .line 144
    .line 145
    rsub-int/lit8 v7, v7, 0x8

    .line 146
    .line 147
    move v8, v13

    .line 148
    :goto_5
    if-ge v8, v7, :cond_6

    .line 149
    .line 150
    and-long v9, v5, v17

    .line 151
    .line 152
    cmp-long v9, v9, v15

    .line 153
    .line 154
    if-ltz v9, :cond_5

    .line 155
    .line 156
    shr-long/2addr v5, v12

    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    shl-int/lit8 v0, v4, 0x3

    .line 161
    .line 162
    add-int/2addr v0, v8

    .line 163
    aget-object v0, v1, v0

    .line 164
    .line 165
    check-cast v0, Landroidx/compose/foundation/b0;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    throw v0

    .line 172
    :cond_6
    if-ne v7, v12, :cond_8

    .line 173
    .line 174
    :cond_7
    if-eq v4, v3, :cond_8

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v0}, Landroidx/collection/f0;->a()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
