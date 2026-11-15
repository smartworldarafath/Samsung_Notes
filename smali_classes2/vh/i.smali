.class public final Lvh/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/q;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lvh/j;

.field public final synthetic d:J

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic i:Lwh/d;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLvh/j;JFILwh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh/i;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvh/i;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvh/i;->c:Lvh/j;

    .line 9
    .line 10
    iput-wide p4, p0, Lvh/i;->d:J

    .line 11
    .line 12
    iput p6, p0, Lvh/i;->f:F

    .line 13
    .line 14
    iput p7, p0, Lvh/i;->g:I

    .line 15
    .line 16
    iput-object p8, p0, Lvh/i;->i:Lwh/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/l;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v9, v0, Lvh/i;->i:Lwh/d;

    .line 28
    .line 29
    iget-object v11, v9, Lwh/d;->c:Landroid/content/Context;

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v10

    .line 36
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    const/16 v12, 0x30

    .line 51
    .line 52
    and-int/2addr v3, v12

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object v3, v10

    .line 56
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v3

    .line 70
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 71
    .line 72
    const/16 v4, 0x92

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v3, v4, :cond_4

    .line 77
    .line 78
    move v3, v13

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v3, v14

    .line 81
    :goto_3
    and-int/2addr v1, v13

    .line 82
    move-object v15, v10

    .line 83
    check-cast v15, Landroidx/compose/runtime/i0;

    .line 84
    .line 85
    iget-object v4, v15, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 86
    .line 87
    invoke-virtual {v15, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_19

    .line 92
    .line 93
    iget-object v1, v0, Lvh/i;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lsh/a;

    .line 100
    .line 101
    const v3, 0x5aae46a2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 105
    .line 106
    .line 107
    const v3, 0xb2ee981

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 118
    .line 119
    invoke-static {v3, v10, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v6, v15, Landroidx/compose/runtime/i0;->T:J

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 134
    .line 135
    invoke-static {v10, v8}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    sget-object v16, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v5, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v12, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 150
    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 161
    .line 162
    invoke-static {v10, v4, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 166
    .line 167
    invoke-static {v10, v7, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 175
    .line 176
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 180
    .line 181
    invoke-static {v10, v6}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 182
    .line 183
    .line 184
    sget-object v14, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 185
    .line 186
    invoke-static {v10, v13, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v13, v0, Lvh/i;->b:Z

    .line 190
    .line 191
    move/from16 v24, v13

    .line 192
    .line 193
    iget-object v13, v0, Lvh/i;->c:Lvh/j;

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    const v2, -0x666bfb02

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 201
    .line 202
    .line 203
    if-eqz v24, :cond_6

    .line 204
    .line 205
    const v2, -0x666b2f54

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v25, v3

    .line 212
    .line 213
    const/high16 v2, 0x40e00000    # 7.0f

    .line 214
    .line 215
    invoke-virtual {v13, v2}, Lvh/j;->l(F)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move-object/from16 v25, v3

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const v3, -0x66690154

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    move-object/from16 v25, v3

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    const v3, -0x67816eca

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_6
    const/high16 v2, 0x41700000    # 15.0f

    .line 272
    .line 273
    const/high16 v3, 0x41600000    # 14.0f

    .line 274
    .line 275
    if-eqz v24, :cond_8

    .line 276
    .line 277
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    :goto_7
    move/from16 v17, v16

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    invoke-virtual {v13, v2}, Lvh/j;->l(F)F

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    if-eqz v24, :cond_9

    .line 290
    .line 291
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_9
    move/from16 v19, v2

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_a

    .line 299
    :cond_9
    invoke-virtual {v13, v2}, Lvh/j;->l(F)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    int-to-float v3, v2

    .line 305
    const/16 v21, 0x2

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    move/from16 v20, v3

    .line 310
    .line 311
    move-object/from16 v16, v8

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v3, v16

    .line 318
    .line 319
    sget-object v8, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 320
    .line 321
    invoke-static {v8}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v26, v1

    .line 326
    .line 327
    iget-wide v0, v15, Landroidx/compose/runtime/i0;->T:J

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v10, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 342
    .line 343
    .line 344
    move/from16 v16, v0

    .line 345
    .line 346
    iget-boolean v0, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 355
    .line 356
    .line 357
    :goto_b
    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v6}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v2, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 377
    .line 378
    sget-object v1, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 379
    .line 380
    const/16 v2, 0x30

    .line 381
    .line 382
    invoke-static {v1, v0, v10, v2}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object/from16 v16, v3

    .line 387
    .line 388
    iget-wide v2, v15, Landroidx/compose/runtime/i0;->T:J

    .line 389
    .line 390
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object/from16 v27, v0

    .line 399
    .line 400
    move/from16 v17, v2

    .line 401
    .line 402
    move-object/from16 v2, v16

    .line 403
    .line 404
    invoke-static {v10, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v28, v1

    .line 412
    .line 413
    iget-boolean v1, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 414
    .line 415
    if-eqz v1, :cond_b

    .line 416
    .line 417
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v10, v1, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v10, v6}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v10, v0, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v26 .. v26}, Lsh/a;->a()Landroid/graphics/Bitmap;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 v1, v26

    .line 448
    .line 449
    iget-object v3, v1, Lsh/a;->a:Landroid/content/Context;

    .line 450
    .line 451
    iget-object v8, v1, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 452
    .line 453
    move-object/from16 v16, v8

    .line 454
    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    const v0, 0x24a4ad0f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Li0/i;->a:Li0/g;

    .line 464
    .line 465
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object/from16 v26, v1

    .line 470
    .line 471
    move-object/from16 v19, v2

    .line 472
    .line 473
    const/high16 v1, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-virtual {v13, v1}, Lvh/j;->l(F)F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    new-instance v1, Landroidx/compose/ui/graphics/u0;

    .line 480
    .line 481
    move-object/from16 v29, v6

    .line 482
    .line 483
    move-object/from16 v21, v7

    .line 484
    .line 485
    move-object/from16 v20, v11

    .line 486
    .line 487
    move-object/from16 v11, p0

    .line 488
    .line 489
    iget-wide v6, v11, Lvh/i;->d:J

    .line 490
    .line 491
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/graphics/u0;-><init>(J)V

    .line 492
    .line 493
    .line 494
    new-instance v6, Landroidx/compose/foundation/v;

    .line 495
    .line 496
    invoke-direct {v6, v2, v1, v0}, Landroidx/compose/foundation/v;-><init>(FLandroidx/compose/ui/graphics/u0;Landroidx/compose/ui/graphics/s0;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget v1, v11, Lvh/i;->f:F

    .line 504
    .line 505
    invoke-virtual {v13, v1}, Lvh/j;->l(F)F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/high16 v2, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-virtual {v13, v2}, Lvh/j;->l(F)F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/f0;->h(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v6, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 524
    .line 525
    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iget-wide v7, v15, Landroidx/compose/runtime/i0;->T:J

    .line 530
    .line 531
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v10, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v2, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 547
    .line 548
    if-eqz v2, :cond_c

    .line 549
    .line 550
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 555
    .line 556
    .line 557
    :goto_d
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10, v8, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object/from16 v6, v21

    .line 568
    .line 569
    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v2, v29

    .line 573
    .line 574
    invoke-static {v10, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v10, v0, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v26 .. v26}, Lsh/a;->a()Landroid/graphics/Bitmap;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_d

    .line 585
    .line 586
    new-instance v7, Landroidx/compose/ui/graphics/f;

    .line 587
    .line 588
    invoke-direct {v7, v0}, Landroidx/compose/ui/graphics/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_d
    const/4 v7, 0x0

    .line 593
    :goto_e
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 597
    .line 598
    const/4 v8, 0x2

    .line 599
    int-to-float v8, v8

    .line 600
    sub-float/2addr v1, v8

    .line 601
    div-float/2addr v1, v8

    .line 602
    invoke-static {v1}, Li0/i;->a(F)Li0/g;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object v1, v4

    .line 611
    const-string v4, "ds"

    .line 612
    .line 613
    const/16 v8, 0x6030

    .line 614
    .line 615
    move-object/from16 v21, v6

    .line 616
    .line 617
    sget-object v6, Landroidx/compose/ui/layout/k;->a:Landroidx/compose/ui/layout/s0;

    .line 618
    .line 619
    move-object/from16 v30, v3

    .line 620
    .line 621
    move-object v3, v7

    .line 622
    move-object v7, v10

    .line 623
    move-object/from16 p2, v14

    .line 624
    .line 625
    move-object/from16 v31, v16

    .line 626
    .line 627
    move-object/from16 v33, v19

    .line 628
    .line 629
    move-object/from16 v10, v21

    .line 630
    .line 631
    const/high16 v14, 0x40400000    # 3.0f

    .line 632
    .line 633
    move-object/from16 v16, v9

    .line 634
    .line 635
    move-object v9, v2

    .line 636
    move-object v2, v1

    .line 637
    move-object v1, v5

    .line 638
    move-object v5, v0

    .line 639
    move-object/from16 v0, v25

    .line 640
    .line 641
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/i;->b(Landroidx/compose/ui/graphics/f;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/layout/s0;Landroidx/compose/runtime/l;I)V

    .line 642
    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 646
    .line 647
    .line 648
    if-eqz v24, :cond_e

    .line 649
    .line 650
    const/high16 v3, 0x41000000    # 8.0f

    .line 651
    .line 652
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    :goto_f
    move-object/from16 v4, v33

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_e
    iget v3, v11, Lvh/i;->g:I

    .line 660
    .line 661
    const/4 v4, 0x3

    .line 662
    if-ge v3, v4, :cond_f

    .line 663
    .line 664
    const/high16 v3, 0x40800000    # 4.0f

    .line 665
    .line 666
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    goto :goto_f

    .line 671
    :cond_f
    invoke-virtual {v13, v14}, Lvh/j;->l(F)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    goto :goto_f

    .line 676
    :goto_10
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 681
    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    :goto_11
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_10
    move-object/from16 p2, v4

    .line 689
    .line 690
    move-object v4, v2

    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    move-object/from16 p2, v10

    .line 694
    .line 695
    move-object v10, v7

    .line 696
    move-object/from16 v7, p2

    .line 697
    .line 698
    move-object/from16 v26, v1

    .line 699
    .line 700
    move-object/from16 v30, v3

    .line 701
    .line 702
    move-object v1, v5

    .line 703
    move-object/from16 v20, v11

    .line 704
    .line 705
    move-object/from16 p2, v14

    .line 706
    .line 707
    move-object/from16 v31, v16

    .line 708
    .line 709
    move-object/from16 v0, v25

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    const/high16 v14, 0x40400000    # 3.0f

    .line 713
    .line 714
    move-object/from16 v16, v9

    .line 715
    .line 716
    move-object v9, v6

    .line 717
    const v5, 0x237a0160

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :goto_12
    sget-object v3, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 725
    .line 726
    invoke-static {v3}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 727
    .line 728
    .line 729
    move-result-object v33

    .line 730
    const/high16 v3, 0x40e00000    # 7.0f

    .line 731
    .line 732
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 733
    .line 734
    .line 735
    move-result v35

    .line 736
    if-eqz v24, :cond_11

    .line 737
    .line 738
    const v3, 0x40e66666    # 7.2f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    :goto_13
    move/from16 v37, v3

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_11
    const v3, 0x40a66666    # 5.2f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v3}, Lvh/j;->l(F)F

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    goto :goto_13

    .line 756
    :goto_14
    const/16 v38, 0x5

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const/16 v36, 0x0

    .line 761
    .line 762
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/4 v5, 0x0

    .line 767
    invoke-static {v0, v7, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-wide v5, v15, Landroidx/compose/runtime/i0;->T:J

    .line 772
    .line 773
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v7, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->c0()V

    .line 786
    .line 787
    .line 788
    iget-boolean v8, v15, Landroidx/compose/runtime/i0;->S:Z

    .line 789
    .line 790
    if-eqz v8, :cond_12

    .line 791
    .line 792
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->m0()V

    .line 797
    .line 798
    .line 799
    :goto_15
    invoke-static {v7, v0, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v7, v0, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v7, v9}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v0, p2

    .line 816
    .line 817
    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v3, v31

    .line 821
    .line 822
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 823
    .line 824
    const-string v6, "getTitle(...)"

    .line 825
    .line 826
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_13

    .line 834
    .line 835
    sget-object v5, Lni/g;->a:Ljava/lang/String;

    .line 836
    .line 837
    move-object/from16 v6, v30

    .line 838
    .line 839
    invoke-static {v6, v3}, Lni/f;->g(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    goto :goto_16

    .line 848
    :cond_13
    move-object/from16 v6, v30

    .line 849
    .line 850
    :goto_16
    const v8, 0x416b3333    # 14.7f

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v8}, Lvh/j;->l(F)F

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    invoke-static {v8, v7}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 858
    .line 859
    .line 860
    move-result-wide v36

    .line 861
    sget-object v38, Landroidx/compose/ui/text/font/x;->x:Landroidx/compose/ui/text/font/x;

    .line 862
    .line 863
    const-string v8, "sec"

    .line 864
    .line 865
    invoke-static {v8}, Lyd0/h;->k(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const/16 v11, 0xe

    .line 869
    .line 870
    move-object/from16 v19, v4

    .line 871
    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static {v8, v4, v11}, Lyd0/j;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroidx/compose/ui/text/font/h;

    .line 874
    .line 875
    .line 876
    move-result-object v17

    .line 877
    const/4 v4, 0x1

    .line 878
    new-array v11, v4, [Landroidx/compose/ui/text/font/j;

    .line 879
    .line 880
    const/16 v21, 0x0

    .line 881
    .line 882
    aput-object v17, v11, v21

    .line 883
    .line 884
    new-instance v4, Landroidx/compose/ui/text/font/q;

    .line 885
    .line 886
    invoke-static {v11}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-direct {v4, v11}, Landroidx/compose/ui/text/font/q;-><init>(Ljava/util/List;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v16 .. v16}, Lrh/d;->f()Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    move-object/from16 p2, v0

    .line 898
    .line 899
    move-object/from16 v14, v16

    .line 900
    .line 901
    iget-object v0, v14, Lrh/d;->b:[I

    .line 902
    .line 903
    move-object/from16 v16, v3

    .line 904
    .line 905
    move-object/from16 v3, v20

    .line 906
    .line 907
    invoke-static {v3, v11, v0}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v34

    .line 915
    new-instance v33, Landroidx/compose/ui/text/m0;

    .line 916
    .line 917
    const-wide/16 v45, 0x0

    .line 918
    .line 919
    const v47, 0xffffd8

    .line 920
    .line 921
    .line 922
    const-wide/16 v40, 0x0

    .line 923
    .line 924
    const-wide/16 v42, 0x0

    .line 925
    .line 926
    const/16 v44, 0x0

    .line 927
    .line 928
    move-object/from16 v39, v4

    .line 929
    .line 930
    invoke-direct/range {v33 .. v47}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 931
    .line 932
    .line 933
    const/16 v20, 0x6180

    .line 934
    .line 935
    move/from16 v0, v21

    .line 936
    .line 937
    const v21, 0x1affe

    .line 938
    .line 939
    .line 940
    const/4 v4, 0x0

    .line 941
    move-object v11, v3

    .line 942
    move-object v3, v5

    .line 943
    move-object/from16 v30, v6

    .line 944
    .line 945
    const-wide/16 v5, 0x0

    .line 946
    .line 947
    move-object/from16 v18, v7

    .line 948
    .line 949
    move-object/from16 v22, v8

    .line 950
    .line 951
    const/16 v32, 0x0

    .line 952
    .line 953
    const-wide/16 v7, 0x0

    .line 954
    .line 955
    move-object/from16 v29, v9

    .line 956
    .line 957
    move-object/from16 v24, v10

    .line 958
    .line 959
    const-wide/16 v9, 0x0

    .line 960
    .line 961
    move-object/from16 v25, v11

    .line 962
    .line 963
    move-object/from16 v31, v12

    .line 964
    .line 965
    const-wide/16 v11, 0x0

    .line 966
    .line 967
    move-object/from16 v34, v13

    .line 968
    .line 969
    const/4 v13, 0x2

    .line 970
    move-object/from16 v35, v14

    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    move-object/from16 v36, v15

    .line 974
    .line 975
    const/4 v15, 0x1

    .line 976
    move-object/from16 v37, v16

    .line 977
    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    move-object/from16 v38, v19

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    move-object/from16 v50, p2

    .line 985
    .line 986
    move-object/from16 v23, v1

    .line 987
    .line 988
    move-object/from16 p0, v22

    .line 989
    .line 990
    move-object/from16 v48, v24

    .line 991
    .line 992
    move-object/from16 v49, v29

    .line 993
    .line 994
    move-object/from16 v51, v30

    .line 995
    .line 996
    move-object/from16 v17, v33

    .line 997
    .line 998
    move-object/from16 v0, v36

    .line 999
    .line 1000
    move-object/from16 v52, v37

    .line 1001
    .line 1002
    move-object/from16 v1, v38

    .line 1003
    .line 1004
    move-object/from16 v22, v2

    .line 1005
    .line 1006
    move-object/from16 v2, v34

    .line 1007
    .line 1008
    invoke-static/range {v3 .. v21}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v7, v18

    .line 1012
    .line 1013
    const v3, 0x3f4ccccd    # 0.8f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Lvh/j;->l(F)F

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->g()Landroidx/compose/ui/o;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    move-object/from16 v4, v27

    .line 1032
    .line 1033
    move-object/from16 v5, v28

    .line 1034
    .line 1035
    const/16 v6, 0x30

    .line 1036
    .line 1037
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    iget-wide v5, v0, Landroidx/compose/runtime/i0;->T:J

    .line 1042
    .line 1043
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-static {v7, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 1056
    .line 1057
    .line 1058
    iget-boolean v8, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 1059
    .line 1060
    if-eqz v8, :cond_14

    .line 1061
    .line 1062
    move-object/from16 v8, v23

    .line 1063
    .line 1064
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_17
    move-object/from16 v8, v31

    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :goto_18
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v4, v22

    .line 1078
    .line 1079
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    move-object/from16 v6, v48

    .line 1087
    .line 1088
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v9, v49

    .line 1092
    .line 1093
    invoke-static {v7, v9}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v4, v50

    .line 1097
    .line 1098
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v3, v52

    .line 1102
    .line 1103
    iget-wide v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 1104
    .line 1105
    move-object/from16 v6, v51

    .line 1106
    .line 1107
    invoke-static {v6, v3, v4}, Lni/c;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    const v4, 0x4140f5c3    # 12.06f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v4}, Lvh/j;->l(F)F

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-static {v4, v7}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v11

    .line 1122
    sget-object v13, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    .line 1123
    .line 1124
    invoke-static/range {p0 .. p0}, Lyd0/h;->k(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v4, 0xe

    .line 1128
    .line 1129
    move-object/from16 v5, p0

    .line 1130
    .line 1131
    const/4 v6, 0x0

    .line 1132
    invoke-static {v5, v6, v4}, Lyd0/j;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroidx/compose/ui/text/font/h;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    const/4 v5, 0x1

    .line 1137
    new-array v6, v5, [Landroidx/compose/ui/text/font/j;

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    aput-object v4, v6, v21

    .line 1142
    .line 1143
    new-instance v14, Landroidx/compose/ui/text/font/q;

    .line 1144
    .line 1145
    invoke-static {v6}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-direct {v14, v4}, Landroidx/compose/ui/text/font/q;-><init>(Ljava/util/List;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v35 .. v35}, Lrh/d;->f()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    if-eqz v4, :cond_15

    .line 1157
    .line 1158
    const-wide v8, 0xffffffffL

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v8

    .line 1173
    :goto_19
    move-wide v9, v8

    .line 1174
    goto :goto_1a

    .line 1175
    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1176
    .line 1177
    const/high16 v6, 0x66000000

    .line 1178
    .line 1179
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v8

    .line 1183
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v8

    .line 1187
    goto :goto_19

    .line 1188
    :goto_1a
    new-instance v17, Landroidx/compose/ui/text/m0;

    .line 1189
    .line 1190
    move/from16 v54, v21

    .line 1191
    .line 1192
    const-wide/16 v20, 0x0

    .line 1193
    .line 1194
    const v22, 0xffffd8

    .line 1195
    .line 1196
    .line 1197
    const-wide/16 v15, 0x0

    .line 1198
    .line 1199
    move-object/from16 v8, v17

    .line 1200
    .line 1201
    const-wide/16 v17, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    invoke-direct/range {v8 .. v22}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v20, 0x6180

    .line 1209
    .line 1210
    const v21, 0x1affe

    .line 1211
    .line 1212
    .line 1213
    const/4 v4, 0x0

    .line 1214
    move/from16 v53, v5

    .line 1215
    .line 1216
    const-wide/16 v5, 0x0

    .line 1217
    .line 1218
    move-object/from16 v18, v7

    .line 1219
    .line 1220
    move-object/from16 v17, v8

    .line 1221
    .line 1222
    const-wide/16 v7, 0x0

    .line 1223
    .line 1224
    const-wide/16 v9, 0x0

    .line 1225
    .line 1226
    const-wide/16 v11, 0x0

    .line 1227
    .line 1228
    const/4 v13, 0x2

    .line 1229
    const/4 v14, 0x0

    .line 1230
    const/4 v15, 0x1

    .line 1231
    const/16 v16, 0x0

    .line 1232
    .line 1233
    invoke-static/range {v3 .. v21}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v7, v18

    .line 1237
    .line 1238
    const/high16 v14, 0x40400000    # 3.0f

    .line 1239
    .line 1240
    invoke-virtual {v2, v14}, Lvh/j;->l(F)F

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v26 .. v26}, Lsh/a;->b()Landroidx/glance/a;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    const v13, -0x71cb346

    .line 1256
    .line 1257
    .line 1258
    const/16 v14, 0xd

    .line 1259
    .line 1260
    sget-object v3, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/s0;

    .line 1261
    .line 1262
    if-eqz v2, :cond_16

    .line 1263
    .line 1264
    const v2, -0x5953807

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1268
    .line 1269
    .line 1270
    const v2, 0x7f080d00

    .line 1271
    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    invoke-static {v2, v7, v15}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    int-to-float v4, v14

    .line 1279
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    const/16 v11, 0x61b8

    .line 1288
    .line 1289
    const/16 v12, 0x68

    .line 1290
    .line 1291
    const-string v4, "favorite"

    .line 1292
    .line 1293
    const/4 v6, 0x0

    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/4 v9, 0x0

    .line 1296
    move-object v10, v7

    .line 1297
    move-object v7, v3

    .line 1298
    move-object v3, v2

    .line 1299
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 1300
    .line 1301
    .line 1302
    move-object v2, v7

    .line 1303
    move-object v7, v10

    .line 1304
    :goto_1b
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1c

    .line 1308
    :cond_16
    move-object v2, v3

    .line 1309
    const/4 v15, 0x0

    .line 1310
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1b

    .line 1314
    :goto_1c
    invoke-virtual/range {v26 .. v26}, Lsh/a;->b()Landroidx/glance/a;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    if-eqz v3, :cond_18

    .line 1319
    .line 1320
    const v3, -0x5898c86

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1324
    .line 1325
    .line 1326
    const v3, 0x7f080d02

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v3, v7, v15}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    int-to-float v4, v14

    .line 1334
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    const v1, 0x7f060c47

    .line 1343
    .line 1344
    .line 1345
    const v4, 0x7f060c46

    .line 1346
    .line 1347
    .line 1348
    filled-new-array {v1, v4}, [I

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-virtual/range {v35 .. v35}, Lrh/d;->f()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    move-object/from16 v11, v25

    .line 1357
    .line 1358
    invoke-static {v11, v4, v1}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    invoke-virtual/range {v35 .. v35}, Lrh/d;->f()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_17

    .line 1367
    .line 1368
    const v4, 0x3f19999a    # 0.6f

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1d

    .line 1372
    :cond_17
    const v4, 0x3f733333    # 0.95f

    .line 1373
    .line 1374
    .line 1375
    :goto_1d
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v8

    .line 1379
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v8

    .line 1383
    new-instance v1, Landroidx/compose/ui/graphics/n;

    .line 1384
    .line 1385
    const/4 v4, 0x5

    .line 1386
    invoke-direct {v1, v8, v9, v4}, Landroidx/compose/ui/graphics/n;-><init>(JI)V

    .line 1387
    .line 1388
    .line 1389
    const/16 v11, 0x61b8

    .line 1390
    .line 1391
    const/16 v12, 0x28

    .line 1392
    .line 1393
    const-string v4, "voice"

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    const/4 v8, 0x0

    .line 1397
    move-object v9, v1

    .line 1398
    move-object v10, v7

    .line 1399
    move-object v7, v2

    .line 1400
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 1401
    .line 1402
    .line 1403
    :goto_1e
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v3, 0x1

    .line 1407
    goto :goto_1f

    .line 1408
    :cond_18
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_1e

    .line 1412
    :goto_1f
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_20

    .line 1434
    :cond_19
    move-object v0, v15

    .line 1435
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 1436
    .line 1437
    .line 1438
    :goto_20
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1439
    .line 1440
    return-object v0
.end method
