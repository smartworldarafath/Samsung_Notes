.class public final synthetic Landroidx/compose/ui/text/v;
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
    iput p1, p0, Landroidx/compose/ui/text/v;->a:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/text/v;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 12
    .line 13
    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 14
    .line 15
    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/text/o0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/o0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    new-instance v0, Landroidx/compose/ui/text/p0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/p0;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Lu1/g;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lu1/g;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_2
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v1, Lu1/h;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lu1/h;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    check-cast v0, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Lu1/f;->a(F)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lu1/f;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lu1/f;-><init>(F)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    new-instance v1, Lu1/i;

    .line 109
    .line 110
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget v3, Lu1/f;->b:F

    .line 115
    .line 116
    sget-object v3, Landroidx/compose/ui/text/c0;->B:Landroidx/compose/ui/text/a0;

    .line 117
    .line 118
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-object v3, v3, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 126
    .line 127
    invoke-interface {v3, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lu1/f;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-object v2, v10

    .line 135
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v2, v2, Lu1/f;->a:F

    .line 139
    .line 140
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v6, Landroidx/compose/ui/text/c0;->C:Landroidx/compose/ui/text/a0;

    .line 145
    .line 146
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v6, v6, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 152
    .line 153
    invoke-interface {v6, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lu1/h;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v3, v10

    .line 161
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v3, v3, Lu1/h;->a:I

    .line 165
    .line 166
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v4, Landroidx/compose/ui/text/c0;->D:Landroidx/compose/ui/text/a0;

    .line 171
    .line 172
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget-object v4, v4, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 178
    .line 179
    invoke-interface {v4, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v10, v0

    .line 184
    check-cast v10, Lu1/g;

    .line 185
    .line 186
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget v0, v10, Lu1/g;->a:I

    .line 190
    .line 191
    invoke-direct {v1, v2, v3, v0}, Lu1/i;-><init>(FII)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v1

    .line 199
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move-object v1, v10

    .line 211
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v2, Landroidx/compose/ui/text/c0;->i:Lkotlin/reflect/jvm/internal/d;

    .line 219
    .line 220
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lro0/k;

    .line 234
    .line 235
    invoke-interface {v2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v10, v0

    .line 240
    check-cast v10, Landroidx/compose/ui/text/j0;

    .line 241
    .line 242
    :cond_7
    :goto_3
    new-instance v0, Landroidx/compose/ui/text/i;

    .line 243
    .line 244
    invoke-direct {v0, v1, v10}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/j0;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_6
    new-instance v0, Lq1/a;

    .line 249
    .line 250
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 251
    .line 252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v4, "und"

    .line 266
    .line 267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_8

    .line 272
    .line 273
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "The language tag "

    .line 278
    .line 279
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-direct {v0, v2}, Lq1/a;-><init>(Ljava/util/Locale;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v1

    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    move-object v2, v0

    .line 317
    check-cast v2, Ljava/util/Collection;

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_4
    if-ge v9, v2, :cond_b

    .line 324
    .line 325
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v4, Landroidx/compose/ui/text/c0;->z:Lkotlin/reflect/jvm/internal/d;

    .line 330
    .line 331
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_a

    .line 338
    .line 339
    :cond_9
    move-object v3, v10

    .line 340
    goto :goto_5

    .line 341
    :cond_a
    if-eqz v3, :cond_9

    .line 342
    .line 343
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Lro0/k;

    .line 346
    .line 347
    invoke-interface {v4, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lq1/a;

    .line 352
    .line 353
    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    new-instance v0, Lq1/b;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lq1/b;-><init>(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    new-instance v0, La1/b;

    .line 377
    .line 378
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v1, v2}, La1/b;-><init>(J)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_c
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v1

    .line 391
    check-cast v0, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Float;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    move-object v1, v10

    .line 403
    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    move-object v10, v0

    .line 417
    check-cast v10, Ljava/lang/Float;

    .line 418
    .line 419
    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    int-to-long v1, v1

    .line 431
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-long v3, v0

    .line 436
    const/16 v0, 0x20

    .line 437
    .line 438
    shl-long v0, v1, v0

    .line 439
    .line 440
    const-wide v5, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    and-long v2, v3, v5

    .line 446
    .line 447
    or-long/2addr v0, v2

    .line 448
    new-instance v2, La1/b;

    .line 449
    .line 450
    invoke-direct {v2, v0, v1}, La1/b;-><init>(J)V

    .line 451
    .line 452
    .line 453
    move-object v0, v2

    .line 454
    :goto_7
    return-object v0

    .line 455
    :pswitch_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_f

    .line 464
    .line 465
    new-instance v0, Lv1/o;

    .line 466
    .line 467
    const-wide v1, 0x200000000L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v1, v2}, Lv1/o;-><init>(J)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_10

    .line 485
    .line 486
    new-instance v0, Lv1/o;

    .line 487
    .line 488
    const-wide v1, 0x100000000L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v1, v2}, Lv1/o;-><init>(J)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    new-instance v0, Lv1/o;

    .line 498
    .line 499
    const-wide/16 v1, 0x0

    .line 500
    .line 501
    invoke-direct {v0, v1, v2}, Lv1/o;-><init>(J)V

    .line 502
    .line 503
    .line 504
    :goto_8
    return-object v0

    .line 505
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_11

    .line 512
    .line 513
    sget-wide v0, Lv1/n;->c:J

    .line 514
    .line 515
    new-instance v2, Lv1/n;

    .line 516
    .line 517
    invoke-direct {v2, v0, v1}, Lv1/n;-><init>(J)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    check-cast v1, Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-eqz v2, :cond_12

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Float;

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_12
    move-object v2, v10

    .line 536
    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v3, Landroidx/compose/ui/text/c0;->w:Landroidx/compose/ui/text/a0;

    .line 548
    .line 549
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    iget-object v0, v3, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 555
    .line 556
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v10, v0

    .line 561
    check-cast v10, Lv1/o;

    .line 562
    .line 563
    :cond_13
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-wide v0, v10, Lv1/o;->a:J

    .line 567
    .line 568
    invoke-static {v0, v1, v2}, Lyd0/e2;->D(JF)J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    new-instance v2, Lv1/n;

    .line 573
    .line 574
    invoke-direct {v2, v0, v1}, Lv1/n;-><init>(J)V

    .line 575
    .line 576
    .line 577
    :goto_a
    return-object v2

    .line 578
    :pswitch_b
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object v0, v1

    .line 582
    check-cast v0, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    new-instance v1, Landroidx/compose/ui/text/font/u;

    .line 589
    .line 590
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/u;-><init>(I)V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_c
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object v0, v1

    .line 598
    check-cast v0, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    new-instance v1, Landroidx/compose/ui/text/font/t;

    .line 605
    .line 606
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/t;-><init>(I)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v1

    .line 614
    check-cast v0, Ljava/util/List;

    .line 615
    .line 616
    new-instance v1, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    move-object v2, v0

    .line 626
    check-cast v2, Ljava/util/Collection;

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    :goto_b
    if-ge v9, v2, :cond_16

    .line 633
    .line 634
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    sget-object v4, Landroidx/compose/ui/text/c0;->b:Lkotlin/reflect/jvm/internal/d;

    .line 639
    .line 640
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_15

    .line 647
    .line 648
    :cond_14
    move-object v3, v10

    .line 649
    goto :goto_c

    .line 650
    :cond_15
    if-eqz v3, :cond_14

    .line 651
    .line 652
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Lro0/k;

    .line 655
    .line 656
    invoke-interface {v4, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Landroidx/compose/ui/text/c;

    .line 661
    .line 662
    :goto_c
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    add-int/lit8 v9, v9, 0x1

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_16
    return-object v1

    .line 672
    :pswitch_e
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object v0, v1

    .line 676
    check-cast v0, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    new-instance v1, Lu1/d;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Lu1/d;-><init>(I)V

    .line 685
    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_f
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v1

    .line 692
    check-cast v0, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    new-instance v1, Lu1/l;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lu1/l;-><init>(I)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_10
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v0, v1

    .line 708
    check-cast v0, Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_17

    .line 715
    .line 716
    check-cast v1, Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_17
    move-object v1, v10

    .line 720
    :goto_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v2, Landroidx/compose/ui/text/c0;->i:Lkotlin/reflect/jvm/internal/d;

    .line 728
    .line 729
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_18

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_18
    if-eqz v0, :cond_19

    .line 739
    .line 740
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lro0/k;

    .line 743
    .line 744
    invoke-interface {v2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v10, v0

    .line 749
    check-cast v10, Landroidx/compose/ui/text/j0;

    .line 750
    .line 751
    :cond_19
    :goto_e
    new-instance v0, Landroidx/compose/ui/text/j;

    .line 752
    .line 753
    invoke-direct {v0, v1, v10}, Landroidx/compose/ui/text/j;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/j0;)V

    .line 754
    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_11
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    move-object v0, v1

    .line 761
    check-cast v0, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    new-instance v1, Lu1/j;

    .line 768
    .line 769
    invoke-direct {v1, v0}, Lu1/j;-><init>(I)V

    .line 770
    .line 771
    .line 772
    return-object v1

    .line 773
    :pswitch_12
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    move-object v0, v1

    .line 777
    check-cast v0, Ljava/util/List;

    .line 778
    .line 779
    new-instance v11, Landroidx/compose/ui/graphics/r0;

    .line 780
    .line 781
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget v2, Landroidx/compose/ui/graphics/u;->i:I

    .line 786
    .line 787
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    if-eqz v1, :cond_1b

    .line 793
    .line 794
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_1a

    .line 801
    .line 802
    sget-wide v5, Landroidx/compose/ui/graphics/u;->h:J

    .line 803
    .line 804
    new-instance v1, Landroidx/compose/ui/graphics/u;

    .line 805
    .line 806
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_1a
    check-cast v1, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v5

    .line 820
    new-instance v1, Landroidx/compose/ui/graphics/u;

    .line 821
    .line 822
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1b
    move-object v1, v10

    .line 827
    :goto_f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget-wide v12, v1, Landroidx/compose/ui/graphics/u;->a:J

    .line 831
    .line 832
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    sget-object v3, Landroidx/compose/ui/text/c0;->x:Landroidx/compose/ui/text/a0;

    .line 837
    .line 838
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    if-eqz v1, :cond_1c

    .line 842
    .line 843
    iget-object v2, v3, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 844
    .line 845
    invoke-interface {v2, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, La1/b;

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_1c
    move-object v1, v10

    .line 853
    :goto_10
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-wide v14, v1, La1/b;->a:J

    .line 857
    .line 858
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1d

    .line 863
    .line 864
    move-object v10, v0

    .line 865
    check-cast v10, Ljava/lang/Float;

    .line 866
    .line 867
    :cond_1d
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v16

    .line 874
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/graphics/r0;-><init>(JJF)V

    .line 875
    .line 876
    .line 877
    return-object v11

    .line 878
    :pswitch_13
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    move-object v0, v1

    .line 882
    check-cast v0, Ljava/util/List;

    .line 883
    .line 884
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-eqz v1, :cond_1e

    .line 889
    .line 890
    check-cast v1, Ljava/lang/Integer;

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_1e
    move-object v1, v10

    .line 894
    :goto_11
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_1f

    .line 906
    .line 907
    move-object v10, v0

    .line 908
    check-cast v10, Ljava/lang/Integer;

    .line 909
    .line 910
    :cond_1f
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-static {v1, v0}, Landroidx/compose/ui/text/d0;->b(II)J

    .line 918
    .line 919
    .line 920
    move-result-wide v0

    .line 921
    new-instance v2, Landroidx/compose/ui/text/l0;

    .line 922
    .line 923
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/l0;-><init>(J)V

    .line 924
    .line 925
    .line 926
    return-object v2

    .line 927
    :pswitch_14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    move-object v0, v1

    .line 931
    check-cast v0, Ljava/lang/Float;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    new-instance v1, Lu1/a;

    .line 938
    .line 939
    invoke-direct {v1, v0}, Lu1/a;-><init>(F)V

    .line 940
    .line 941
    .line 942
    return-object v1

    .line 943
    :pswitch_15
    new-instance v0, Landroidx/compose/ui/text/font/x;

    .line 944
    .line 945
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    check-cast v1, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/x;-><init>(I)V

    .line 955
    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    move-object v0, v1

    .line 962
    check-cast v0, Ljava/util/List;

    .line 963
    .line 964
    new-instance v1, Lu1/p;

    .line 965
    .line 966
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    sget-object v3, Lv1/n;->b:[Lv1/o;

    .line 971
    .line 972
    sget-object v3, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 973
    .line 974
    iget-object v3, v3, Landroidx/compose/ui/text/a0;->b:Lro0/k;

    .line 975
    .line 976
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    if-eqz v2, :cond_20

    .line 982
    .line 983
    invoke-interface {v3, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lv1/n;

    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_20
    move-object v2, v10

    .line 991
    :goto_12
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    iget-wide v5, v2, Lv1/n;->a:J

    .line 995
    .line 996
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    if-eqz v0, :cond_21

    .line 1004
    .line 1005
    invoke-interface {v3, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object v10, v0

    .line 1010
    check-cast v10, Lv1/n;

    .line 1011
    .line 1012
    :cond_21
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iget-wide v2, v10, Lv1/n;->a:J

    .line 1016
    .line 1017
    invoke-direct {v1, v5, v6, v2, v3}, Lu1/p;-><init>(JJ)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_17
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    .line 1022
    .line 1023
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object v0, v1

    .line 1027
    check-cast v0, Ljava/util/List;

    .line 1028
    .line 1029
    new-instance v1, Lu1/o;

    .line 1030
    .line 1031
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ljava/lang/Number;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-direct {v1, v2, v0}, Lu1/o;-><init>(FF)V

    .line 1052
    .line 1053
    .line 1054
    return-object v1

    .line 1055
    :pswitch_18
    new-instance v0, Lu1/k;

    .line 1056
    .line 1057
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    check-cast v1, Ljava/lang/Integer;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-direct {v0, v1}, Lu1/k;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    move-object v0, v1

    .line 1074
    check-cast v0, Ljava/util/List;

    .line 1075
    .line 1076
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    sget-object v2, Landroidx/compose/ui/text/c0;->a:Lkotlin/reflect/jvm/internal/d;

    .line 1081
    .line 1082
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_23

    .line 1089
    .line 1090
    :cond_22
    move-object v1, v10

    .line 1091
    goto :goto_13

    .line 1092
    :cond_23
    if-eqz v1, :cond_22

    .line 1093
    .line 1094
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Lro0/k;

    .line 1097
    .line 1098
    invoke-interface {v2, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/util/List;

    .line 1103
    .line 1104
    :goto_13
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_24

    .line 1109
    .line 1110
    move-object v10, v0

    .line 1111
    check-cast v10, Ljava/lang/String;

    .line 1112
    .line 1113
    :cond_24
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Landroidx/compose/ui/text/e;

    .line 1117
    .line 1118
    invoke-direct {v0, v1, v10}, Landroidx/compose/ui/text/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_1a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    move-object v0, v1

    .line 1126
    check-cast v0, Ljava/util/List;

    .line 1127
    .line 1128
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    sget-object v3, Landroidx/compose/ui/text/c0;->h:Lkotlin/reflect/jvm/internal/d;

    .line 1133
    .line 1134
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v3, Lro0/k;

    .line 1137
    .line 1138
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_26

    .line 1145
    .line 1146
    :cond_25
    move-object v1, v10

    .line 1147
    goto :goto_14

    .line 1148
    :cond_26
    if-eqz v1, :cond_25

    .line 1149
    .line 1150
    invoke-interface {v3, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Landroidx/compose/ui/text/e0;

    .line 1155
    .line 1156
    :goto_14
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-eqz v7, :cond_28

    .line 1165
    .line 1166
    :cond_27
    move-object v6, v10

    .line 1167
    goto :goto_15

    .line 1168
    :cond_28
    if-eqz v6, :cond_27

    .line 1169
    .line 1170
    invoke-interface {v3, v6}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    check-cast v6, Landroidx/compose/ui/text/e0;

    .line 1175
    .line 1176
    :goto_15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    if-eqz v7, :cond_2a

    .line 1185
    .line 1186
    :cond_29
    move-object v4, v10

    .line 1187
    goto :goto_16

    .line 1188
    :cond_2a
    if-eqz v4, :cond_29

    .line 1189
    .line 1190
    invoke-interface {v3, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Landroidx/compose/ui/text/e0;

    .line 1195
    .line 1196
    :goto_16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_2b

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_2b
    if-eqz v0, :cond_2c

    .line 1208
    .line 1209
    invoke-interface {v3, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    move-object v10, v0

    .line 1214
    check-cast v10, Landroidx/compose/ui/text/e0;

    .line 1215
    .line 1216
    :cond_2c
    :goto_17
    new-instance v0, Landroidx/compose/ui/text/j0;

    .line 1217
    .line 1218
    invoke-direct {v0, v1, v6, v4, v10}, Landroidx/compose/ui/text/j0;-><init>(Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/e0;Landroidx/compose/ui/text/e0;)V

    .line 1219
    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_1b
    move-object v0, v1

    .line 1223
    check-cast v0, Landroidx/compose/ui/text/n;

    .line 1224
    .line 1225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    const-string v2, "["

    .line 1228
    .line 1229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    iget v2, v0, Landroidx/compose/ui/text/n;->b:I

    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const-string v2, ", "

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    iget v0, v0, Landroidx/compose/ui/text/n;->c:I

    .line 1243
    .line 1244
    const/16 v2, 0x29

    .line 1245
    .line 1246
    invoke-static {v1, v0, v2}, La4/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :pswitch_1c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    move-object v0, v1

    .line 1255
    check-cast v0, Ljava/util/List;

    .line 1256
    .line 1257
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    if-eqz v1, :cond_2d

    .line 1262
    .line 1263
    check-cast v1, Landroidx/compose/ui/text/AnnotationType;

    .line 1264
    .line 1265
    goto :goto_18

    .line 1266
    :cond_2d
    move-object v1, v10

    .line 1267
    :goto_18
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    if-eqz v3, :cond_2e

    .line 1275
    .line 1276
    check-cast v3, Ljava/lang/Integer;

    .line 1277
    .line 1278
    goto :goto_19

    .line 1279
    :cond_2e
    move-object v3, v10

    .line 1280
    :goto_19
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    if-eqz v2, :cond_2f

    .line 1292
    .line 1293
    check-cast v2, Ljava/lang/Integer;

    .line 1294
    .line 1295
    goto :goto_1a

    .line 1296
    :cond_2f
    move-object v2, v10

    .line 1297
    :goto_1a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    const/4 v4, 0x4

    .line 1305
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    if-eqz v4, :cond_30

    .line 1310
    .line 1311
    check-cast v4, Ljava/lang/String;

    .line 1312
    .line 1313
    goto :goto_1b

    .line 1314
    :cond_30
    move-object v4, v10

    .line 1315
    :goto_1b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v5, Landroidx/compose/ui/text/b0;->a:[I

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    aget v1, v5, v1

    .line 1325
    .line 1326
    packed-switch v1, :pswitch_data_1

    .line 1327
    .line 1328
    .line 1329
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1330
    .line 1331
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    throw v0

    .line 1335
    :pswitch_1d
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_31

    .line 1340
    .line 1341
    move-object v10, v0

    .line 1342
    check-cast v10, Ljava/lang/String;

    .line 1343
    .line 1344
    :cond_31
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1348
    .line 1349
    new-instance v1, Landroidx/compose/ui/text/g0;

    .line 1350
    .line 1351
    invoke-direct {v1, v10}, Landroidx/compose/ui/text/g0;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-direct {v0, v4, v1, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_22

    .line 1358
    .line 1359
    :pswitch_1e
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    sget-object v1, Landroidx/compose/ui/text/c0;->f:Lkotlin/reflect/jvm/internal/d;

    .line 1364
    .line 1365
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_32

    .line 1372
    .line 1373
    goto :goto_1c

    .line 1374
    :cond_32
    if-eqz v0, :cond_33

    .line 1375
    .line 1376
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lro0/k;

    .line 1379
    .line 1380
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    move-object v10, v0

    .line 1385
    check-cast v10, Landroidx/compose/ui/text/i;

    .line 1386
    .line 1387
    :cond_33
    :goto_1c
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1391
    .line 1392
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_22

    .line 1396
    .line 1397
    :pswitch_1f
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    sget-object v1, Landroidx/compose/ui/text/c0;->e:Lkotlin/reflect/jvm/internal/d;

    .line 1402
    .line 1403
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1404
    .line 1405
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-eqz v5, :cond_34

    .line 1410
    .line 1411
    goto :goto_1d

    .line 1412
    :cond_34
    if-eqz v0, :cond_35

    .line 1413
    .line 1414
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Lro0/k;

    .line 1417
    .line 1418
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    move-object v10, v0

    .line 1423
    check-cast v10, Landroidx/compose/ui/text/j;

    .line 1424
    .line 1425
    :cond_35
    :goto_1d
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1429
    .line 1430
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_22

    .line 1434
    .line 1435
    :pswitch_20
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    sget-object v1, Landroidx/compose/ui/text/c0;->d:Lkotlin/reflect/jvm/internal/d;

    .line 1440
    .line 1441
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442
    .line 1443
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-eqz v5, :cond_36

    .line 1448
    .line 1449
    goto :goto_1e

    .line 1450
    :cond_36
    if-eqz v0, :cond_37

    .line 1451
    .line 1452
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Lro0/k;

    .line 1455
    .line 1456
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    move-object v10, v0

    .line 1461
    check-cast v10, Landroidx/compose/ui/text/o0;

    .line 1462
    .line 1463
    :cond_37
    :goto_1e
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1467
    .line 1468
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_22

    .line 1472
    .line 1473
    :pswitch_21
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    sget-object v1, Landroidx/compose/ui/text/c0;->c:Lkotlin/reflect/jvm/internal/d;

    .line 1478
    .line 1479
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1480
    .line 1481
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_38

    .line 1486
    .line 1487
    goto :goto_1f

    .line 1488
    :cond_38
    if-eqz v0, :cond_39

    .line 1489
    .line 1490
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, Lro0/k;

    .line 1493
    .line 1494
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    move-object v10, v0

    .line 1499
    check-cast v10, Landroidx/compose/ui/text/p0;

    .line 1500
    .line 1501
    :cond_39
    :goto_1f
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1505
    .line 1506
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_22

    .line 1510
    :pswitch_22
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    sget-object v1, Landroidx/compose/ui/text/c0;->h:Lkotlin/reflect/jvm/internal/d;

    .line 1515
    .line 1516
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_3a

    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1526
    .line 1527
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v1, Lro0/k;

    .line 1530
    .line 1531
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    move-object v10, v0

    .line 1536
    check-cast v10, Landroidx/compose/ui/text/e0;

    .line 1537
    .line 1538
    :cond_3b
    :goto_20
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1542
    .line 1543
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_22

    .line 1547
    :pswitch_23
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    sget-object v1, Landroidx/compose/ui/text/c0;->g:Lkotlin/reflect/jvm/internal/d;

    .line 1552
    .line 1553
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1554
    .line 1555
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_3c

    .line 1560
    .line 1561
    goto :goto_21

    .line 1562
    :cond_3c
    if-eqz v0, :cond_3d

    .line 1563
    .line 1564
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lro0/k;

    .line 1567
    .line 1568
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    move-object v10, v0

    .line 1573
    check-cast v10, Landroidx/compose/ui/text/q;

    .line 1574
    .line 1575
    :cond_3d
    :goto_21
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v0, Landroidx/compose/ui/text/c;

    .line 1579
    .line 1580
    invoke-direct {v0, v4, v10, v3, v2}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1581
    .line 1582
    .line 1583
    :goto_22
    return-object v0

    .line 1584
    nop

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
