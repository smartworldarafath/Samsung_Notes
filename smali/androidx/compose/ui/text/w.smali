.class public final synthetic Landroidx/compose/ui/text/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/w;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/text/w;->a:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 15
    .line 16
    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 17
    .line 18
    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lu1/q;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lu1/q;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lu1/r;

    .line 48
    .line 49
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sget-object v4, Landroidx/compose/ui/text/d0;->e:Lkotlin/reflect/jvm/internal/d;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object v3, v4, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lro0/k;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lu1/q;

    .line 76
    .line 77
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v2, v2, Lu1/q;->a:I

    .line 81
    .line 82
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move-object v13, v0

    .line 89
    check-cast v13, Ljava/lang/Boolean;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v13, 0x0

    .line 93
    :goto_1
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {v1, v2, v0}, Lu1/r;-><init>(IZ)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_1
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Lu1/e;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lu1/e;-><init>(I)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_2
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v1, Landroidx/compose/ui/text/h;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/h;-><init>(I)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_3
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v1

    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sget-object v3, Landroidx/compose/ui/text/d0;->b:Lkotlin/reflect/jvm/internal/d;

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    :cond_4
    const/4 v13, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget-object v2, v3, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lro0/k;

    .line 180
    .line 181
    invoke-interface {v2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v13, v0

    .line 186
    check-cast v13, Landroidx/compose/ui/text/h;

    .line 187
    .line 188
    :goto_3
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget v0, v13, Landroidx/compose/ui/text/h;->a:I

    .line 192
    .line 193
    new-instance v2, Landroidx/compose/ui/text/s;

    .line 194
    .line 195
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/s;-><init>(IZ)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v1

    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    new-instance v14, Landroidx/compose/ui/text/e0;

    .line 206
    .line 207
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget v8, Landroidx/compose/ui/graphics/u;->i:I

    .line 212
    .line 213
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    sget-wide v9, Landroidx/compose/ui/graphics/u;->h:J

    .line 227
    .line 228
    new-instance v1, Landroidx/compose/ui/graphics/u;

    .line 229
    .line 230
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    new-instance v1, Landroidx/compose/ui/graphics/u;

    .line 245
    .line 246
    invoke-direct {v1, v9, v10}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const/4 v1, 0x0

    .line 251
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-wide v9, v1, Landroidx/compose/ui/graphics/u;->a:J

    .line 255
    .line 256
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v11, Lv1/n;->b:[Lv1/o;

    .line 261
    .line 262
    sget-object v11, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 263
    .line 264
    iget-object v11, v11, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 265
    .line 266
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lv1/n;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    const/4 v1, 0x0

    .line 279
    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 p1, v14

    .line 283
    .line 284
    iget-wide v13, v1, Lv1/n;->a:J

    .line 285
    .line 286
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v7, Landroidx/compose/ui/text/font/x;->b:Landroidx/compose/ui/text/font/x;

    .line 291
    .line 292
    sget-object v7, Landroidx/compose/ui/text/c0;->m:Lkotlin/reflect/jvm/internal/d;

    .line 293
    .line 294
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_a

    .line 299
    .line 300
    :cond_9
    const/16 v19, 0x0

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    if-eqz v1, :cond_9

    .line 304
    .line 305
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lro0/k;

    .line 308
    .line 309
    invoke-interface {v7, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroidx/compose/ui/text/font/x;

    .line 314
    .line 315
    move-object/from16 v19, v1

    .line 316
    .line 317
    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v6, Landroidx/compose/ui/text/c0;->t:Lkotlin/reflect/jvm/internal/d;

    .line 322
    .line 323
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    :cond_b
    const/16 v20, 0x0

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    if-eqz v1, :cond_b

    .line 333
    .line 334
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v6, Lro0/k;

    .line 337
    .line 338
    invoke-interface {v6, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Landroidx/compose/ui/text/font/t;

    .line 343
    .line 344
    move-object/from16 v20, v1

    .line 345
    .line 346
    :goto_7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v5, Landroidx/compose/ui/text/c0;->u:Lkotlin/reflect/jvm/internal/d;

    .line 351
    .line 352
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_e

    .line 357
    .line 358
    :cond_d
    const/16 v21, 0x0

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    if-eqz v1, :cond_d

    .line 362
    .line 363
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Lro0/k;

    .line 366
    .line 367
    invoke-interface {v5, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroidx/compose/ui/text/font/u;

    .line 372
    .line 373
    move-object/from16 v21, v1

    .line 374
    .line 375
    :goto_8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v23, v1

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_f
    const/16 v23, 0x0

    .line 387
    .line 388
    :goto_9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lv1/n;

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    const/4 v1, 0x0

    .line 405
    :goto_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-wide v3, v1, Lv1/n;->a:J

    .line 409
    .line 410
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Landroidx/compose/ui/text/c0;->n:Lkotlin/reflect/jvm/internal/d;

    .line 415
    .line 416
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_12

    .line 421
    .line 422
    :cond_11
    const/16 v26, 0x0

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_12
    if-eqz v1, :cond_11

    .line 426
    .line 427
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lro0/k;

    .line 430
    .line 431
    invoke-interface {v2, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lu1/a;

    .line 436
    .line 437
    move-object/from16 v26, v1

    .line 438
    .line 439
    :goto_b
    const/16 v1, 0x9

    .line 440
    .line 441
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Landroidx/compose/ui/text/c0;->k:Lkotlin/reflect/jvm/internal/d;

    .line 446
    .line 447
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_14

    .line 452
    .line 453
    :cond_13
    const/16 v27, 0x0

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_14
    if-eqz v1, :cond_13

    .line 457
    .line 458
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lro0/k;

    .line 461
    .line 462
    invoke-interface {v2, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lu1/o;

    .line 467
    .line 468
    move-object/from16 v27, v1

    .line 469
    .line 470
    :goto_c
    const/16 v1, 0xa

    .line 471
    .line 472
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget-object v2, Lq1/b;->c:Lq1/b;

    .line 477
    .line 478
    sget-object v2, Landroidx/compose/ui/text/c0;->y:Lkotlin/reflect/jvm/internal/d;

    .line 479
    .line 480
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_16

    .line 485
    .line 486
    :cond_15
    const/16 v28, 0x0

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_16
    if-eqz v1, :cond_15

    .line 490
    .line 491
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lro0/k;

    .line 494
    .line 495
    invoke-interface {v2, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lq1/b;

    .line 500
    .line 501
    move-object/from16 v28, v1

    .line 502
    .line 503
    :goto_d
    const/16 v1, 0xb

    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    if-eqz v1, :cond_18

    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_17

    .line 519
    .line 520
    sget-wide v1, Landroidx/compose/ui/graphics/u;->h:J

    .line 521
    .line 522
    new-instance v5, Landroidx/compose/ui/graphics/u;

    .line 523
    .line 524
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_17
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    new-instance v5, Landroidx/compose/ui/graphics/u;

    .line 539
    .line 540
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_18
    const/4 v5, 0x0

    .line 545
    :goto_e
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-wide v1, v5, Landroidx/compose/ui/graphics/u;->a:J

    .line 549
    .line 550
    const/16 v5, 0xc

    .line 551
    .line 552
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    sget-object v6, Landroidx/compose/ui/text/c0;->j:Lkotlin/reflect/jvm/internal/d;

    .line 557
    .line 558
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_1a

    .line 563
    .line 564
    :cond_19
    const/16 v31, 0x0

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_1a
    if-eqz v5, :cond_19

    .line 568
    .line 569
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v6, Lro0/k;

    .line 572
    .line 573
    invoke-interface {v6, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lu1/k;

    .line 578
    .line 579
    move-object/from16 v31, v5

    .line 580
    .line 581
    :goto_f
    const/16 v5, 0xd

    .line 582
    .line 583
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v5, Landroidx/compose/ui/graphics/r0;->d:Landroidx/compose/ui/graphics/r0;

    .line 588
    .line 589
    sget-object v5, Landroidx/compose/ui/text/c0;->o:Lkotlin/reflect/jvm/internal/d;

    .line 590
    .line 591
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_1c

    .line 596
    .line 597
    :cond_1b
    const/16 v32, 0x0

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1c
    if-eqz v0, :cond_1b

    .line 601
    .line 602
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v5, Lro0/k;

    .line 605
    .line 606
    invoke-interface {v5, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Landroidx/compose/ui/graphics/r0;

    .line 611
    .line 612
    move-object/from16 v32, v0

    .line 613
    .line 614
    :goto_10
    const v33, 0xc020

    .line 615
    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    move-wide/from16 v29, v1

    .line 620
    .line 621
    move-wide/from16 v24, v3

    .line 622
    .line 623
    move-wide v15, v9

    .line 624
    move-wide/from16 v17, v13

    .line 625
    .line 626
    move-object/from16 v14, p1

    .line 627
    .line 628
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/e0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;I)V

    .line 629
    .line 630
    .line 631
    return-object v14

    .line 632
    :pswitch_5
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object v0, v1

    .line 636
    check-cast v0, Ljava/util/List;

    .line 637
    .line 638
    new-instance v13, Landroidx/compose/ui/text/q;

    .line 639
    .line 640
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sget-object v8, Landroidx/compose/ui/text/c0;->q:Landroidx/compose/ui/text/a0;

    .line 645
    .line 646
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    if-eqz v1, :cond_1d

    .line 652
    .line 653
    iget-object v8, v8, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 654
    .line 655
    invoke-interface {v8, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lu1/j;

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1d
    const/4 v1, 0x0

    .line 663
    :goto_11
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget v14, v1, Lu1/j;->a:I

    .line 667
    .line 668
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    sget-object v8, Landroidx/compose/ui/text/c0;->r:Landroidx/compose/ui/text/a0;

    .line 673
    .line 674
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    if-eqz v1, :cond_1e

    .line 678
    .line 679
    iget-object v8, v8, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 680
    .line 681
    invoke-interface {v8, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lu1/l;

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_1e
    const/4 v1, 0x0

    .line 689
    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget v15, v1, Lu1/l;->a:I

    .line 693
    .line 694
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v7, Lv1/n;->b:[Lv1/o;

    .line 699
    .line 700
    sget-object v7, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 701
    .line 702
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    if-eqz v1, :cond_1f

    .line 706
    .line 707
    iget-object v7, v7, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 708
    .line 709
    invoke-interface {v7, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lv1/n;

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_1f
    const/4 v1, 0x0

    .line 717
    :goto_13
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget-wide v7, v1, Lv1/n;->a:J

    .line 721
    .line 722
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    sget-object v6, Lu1/p;->c:Lu1/p;

    .line 727
    .line 728
    sget-object v6, Landroidx/compose/ui/text/c0;->l:Lkotlin/reflect/jvm/internal/d;

    .line 729
    .line 730
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-eqz v10, :cond_21

    .line 735
    .line 736
    :cond_20
    const/16 v18, 0x0

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_21
    if-eqz v1, :cond_20

    .line 740
    .line 741
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v6, Lro0/k;

    .line 744
    .line 745
    invoke-interface {v6, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lu1/p;

    .line 750
    .line 751
    move-object/from16 v18, v1

    .line 752
    .line 753
    :goto_14
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    sget-object v6, Landroidx/compose/ui/text/d0;->a:Lkotlin/reflect/jvm/internal/d;

    .line 762
    .line 763
    if-eqz v5, :cond_23

    .line 764
    .line 765
    :cond_22
    const/16 v19, 0x0

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_23
    if-eqz v1, :cond_22

    .line 769
    .line 770
    iget-object v5, v6, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v5, Lro0/k;

    .line 773
    .line 774
    invoke-interface {v5, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Landroidx/compose/ui/text/s;

    .line 779
    .line 780
    move-object/from16 v19, v1

    .line 781
    .line 782
    :goto_15
    const/4 v1, 0x5

    .line 783
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v5, Lu1/i;->d:Lu1/i;

    .line 788
    .line 789
    sget-object v5, Landroidx/compose/ui/text/c0;->A:Lkotlin/reflect/jvm/internal/d;

    .line 790
    .line 791
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eqz v6, :cond_25

    .line 796
    .line 797
    :cond_24
    const/16 v20, 0x0

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_25
    if-eqz v1, :cond_24

    .line 801
    .line 802
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v5, Lro0/k;

    .line 805
    .line 806
    invoke-interface {v5, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lu1/i;

    .line 811
    .line 812
    move-object/from16 v20, v1

    .line 813
    .line 814
    :goto_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    sget-object v5, Landroidx/compose/ui/text/d0;->c:Lkotlin/reflect/jvm/internal/d;

    .line 823
    .line 824
    if-eqz v4, :cond_27

    .line 825
    .line 826
    :cond_26
    const/4 v1, 0x0

    .line 827
    goto :goto_17

    .line 828
    :cond_27
    if-eqz v1, :cond_26

    .line 829
    .line 830
    iget-object v4, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Lro0/k;

    .line 833
    .line 834
    invoke-interface {v4, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lu1/e;

    .line 839
    .line 840
    :goto_17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget v1, v1, Lu1/e;->a:I

    .line 844
    .line 845
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    sget-object v4, Landroidx/compose/ui/text/c0;->s:Landroidx/compose/ui/text/a0;

    .line 850
    .line 851
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    if-eqz v3, :cond_28

    .line 855
    .line 856
    iget-object v4, v4, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 857
    .line 858
    invoke-interface {v4, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lu1/d;

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_28
    const/4 v3, 0x0

    .line 866
    :goto_18
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget v3, v3, Lu1/d;->a:I

    .line 870
    .line 871
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    sget-object v4, Landroidx/compose/ui/text/d0;->d:Lkotlin/reflect/jvm/internal/d;

    .line 880
    .line 881
    if-eqz v2, :cond_2a

    .line 882
    .line 883
    :cond_29
    move/from16 v21, v1

    .line 884
    .line 885
    move/from16 v22, v3

    .line 886
    .line 887
    move-wide/from16 v16, v7

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_2a
    if-eqz v0, :cond_29

    .line 893
    .line 894
    iget-object v2, v4, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Lro0/k;

    .line 897
    .line 898
    invoke-interface {v2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lu1/r;

    .line 903
    .line 904
    move-object/from16 v23, v0

    .line 905
    .line 906
    move/from16 v21, v1

    .line 907
    .line 908
    move/from16 v22, v3

    .line 909
    .line 910
    move-wide/from16 v16, v7

    .line 911
    .line 912
    :goto_19
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/text/q;-><init>(IIJLu1/p;Landroidx/compose/ui/text/s;Lu1/i;IILu1/r;)V

    .line 913
    .line 914
    .line 915
    return-object v13

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
