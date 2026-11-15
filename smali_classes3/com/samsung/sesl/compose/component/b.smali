.class public final synthetic Lcom/samsung/sesl/compose/component/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/samsung/sesl/compose/component/c1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/runtime/internal/e;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FLcom/samsung/sesl/compose/component/c1;ZZLjava/lang/String;Landroidx/compose/runtime/internal/e;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/sesl/compose/component/b;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/b;->b:Lcom/samsung/sesl/compose/component/c1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/sesl/compose/component/b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/sesl/compose/component/b;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/b;->g:Landroidx/compose/runtime/internal/e;

    .line 15
    .line 16
    iput p7, p0, Lcom/samsung/sesl/compose/component/b;->i:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/l;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 28
    .line 29
    iget-object v7, v4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 38
    .line 39
    iget v3, v0, Lcom/samsung/sesl/compose/component/b;->a:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v7, Lcom/samsung/sesl/compose/component/y0;->h:F

    .line 46
    .line 47
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v7, Lcom/samsung/sesl/compose/foundation/b;->c:Landroidx/compose/runtime/w;

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, v0, Lcom/samsung/sesl/compose/component/b;->b:Lcom/samsung/sesl/compose/component/c1;

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-wide v7, v8, Lcom/samsung/sesl/compose/component/c1;->c:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-wide v7, v8, Lcom/samsung/sesl/compose/component/c1;->a:J

    .line 71
    .line 72
    :goto_1
    sget-object v9, Lcom/samsung/sesl/compose/component/y0;->a:Li0/g;

    .line 73
    .line 74
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget v7, Lcom/samsung/sesl/compose/component/y0;->o:F

    .line 79
    .line 80
    int-to-float v8, v6

    .line 81
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/layout/f0;->i(Landroidx/compose/ui/o;FF)Landroidx/compose/ui/o;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/b;->c:Z

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const v7, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/d;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/b;->d:Z

    .line 100
    .line 101
    iget-object v8, v0, Lcom/samsung/sesl/compose/component/b;->f:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const v10, 0x3140747e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    if-ne v11, v9, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v11, Lcom/samsung/sesl/compose/component/d;

    .line 126
    .line 127
    invoke-direct {v11, v8, v6}, Lcom/samsung/sesl/compose/component/d;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v11, Lro0/k;

    .line 134
    .line 135
    invoke-static {v2, v11}, Landroidx/compose/ui/semantics/p;->a(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const v10, 0x31407c9e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 150
    .line 151
    .line 152
    move-object v10, v2

    .line 153
    :goto_3
    invoke-interface {v3, v10}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    sget-object v10, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 160
    .line 161
    sget v10, Lcom/samsung/sesl/compose/component/y0;->p:F

    .line 162
    .line 163
    new-instance v11, Landroidx/compose/foundation/layout/e;

    .line 164
    .line 165
    new-instance v12, Landroidx/compose/foundation/layout/a;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v11, v10, v12}, Landroidx/compose/foundation/layout/e;-><init>(FLandroidx/compose/foundation/layout/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    sget-object v11, Landroidx/compose/foundation/layout/h;->d:Landroidx/compose/foundation/layout/c;

    .line 175
    .line 176
    :goto_4
    sget-object v10, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 177
    .line 178
    const/16 v12, 0x30

    .line 179
    .line 180
    invoke-static {v11, v10, v1, v12}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-wide v13, v4, Landroidx/compose/runtime/i0;->T:J

    .line 185
    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v1, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v14, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v14, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v15, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 209
    .line 210
    if-eqz v15, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 217
    .line 218
    .line 219
    :goto_5
    sget-object v15, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 220
    .line 221
    invoke-static {v1, v10, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 225
    .line 226
    invoke-static {v1, v13, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    sget-object v13, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 234
    .line 235
    invoke-static {v1, v11, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 236
    .line 237
    .line 238
    sget-object v11, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 239
    .line 240
    invoke-static {v1, v11}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 241
    .line 242
    .line 243
    sget-object v12, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 244
    .line 245
    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 246
    .line 247
    .line 248
    sget v3, Lcom/samsung/sesl/compose/component/y0;->i:F

    .line 249
    .line 250
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/4 v5, 0x3

    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    const v2, 0x4ee04f51

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v9, :cond_8

    .line 268
    .line 269
    new-instance v2, Lcom/samsung/sesl/compose/component/o1;

    .line 270
    .line 271
    invoke-direct {v2, v5}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v2, Lro0/k;

    .line 278
    .line 279
    sget-object v9, Landroidx/compose/ui/semantics/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 280
    .line 281
    new-instance v9, Landroidx/compose/ui/semantics/c;

    .line 282
    .line 283
    invoke-direct {v9, v2}, Landroidx/compose/ui/semantics/c;-><init>(Lro0/k;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 287
    .line 288
    .line 289
    move-object v2, v9

    .line 290
    goto :goto_6

    .line 291
    :cond_9
    const v9, 0x4ee052e2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-interface {v3, v2}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v3, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 305
    .line 306
    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move v9, v6

    .line 311
    move/from16 v16, v7

    .line 312
    .line 313
    iget-wide v6, v4, Landroidx/compose/runtime/i0;->T:J

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v1, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 328
    .line 329
    .line 330
    move/from16 v17, v9

    .line 331
    .line 332
    iget-boolean v9, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 333
    .line 334
    if-eqz v9, :cond_a

    .line 335
    .line 336
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v7, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v1, v3, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v11}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v3, v0, Lcom/samsung/sesl/compose/component/b;->g:Landroidx/compose/runtime/internal/e;

    .line 367
    .line 368
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 373
    .line 374
    .line 375
    if-eqz v16, :cond_b

    .line 376
    .line 377
    const v2, -0x72d408ce

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lcom/samsung/sesl/compose/component/y0;->r:Landroidx/compose/ui/text/m0;

    .line 384
    .line 385
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/b;

    .line 386
    .line 387
    iget v0, v0, Lcom/samsung/sesl/compose/component/b;->i:F

    .line 388
    .line 389
    invoke-direct {v3, v0, v5, v8}, Lcom/samsung/android/app/notes/widget/glance/list/b;-><init>(FILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const v0, 0x4b90cf26    # 1.8980428E7f

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v3, 0x30

    .line 400
    .line 401
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/text/m0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 402
    .line 403
    .line 404
    move/from16 v9, v17

    .line 405
    .line 406
    :goto_8
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    goto :goto_9

    .line 411
    :cond_b
    move/from16 v9, v17

    .line 412
    .line 413
    const v0, -0x73b5f1f8

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :goto_9
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 425
    .line 426
    .line 427
    :goto_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 428
    .line 429
    return-object v0
.end method
